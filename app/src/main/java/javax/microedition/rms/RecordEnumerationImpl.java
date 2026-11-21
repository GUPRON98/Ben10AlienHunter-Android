package javax.microedition.rms;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

public class RecordEnumerationImpl implements RecordEnumeration {
    private RecordStore store;
    private RecordFilter filter;
    private RecordComparator comparator;
    private boolean keepUpdated;
    private List<Integer> recordIds = new ArrayList<>();
    private int currentIndex = 0;

    public RecordEnumerationImpl(RecordStore store, RecordFilter filter, RecordComparator comparator, boolean keepUpdated) {
        this.store = store;
        this.filter = filter;
        this.comparator = comparator;
        this.keepUpdated = keepUpdated;
        rebuild();
    }

    @Override
    public void rebuild() {
        recordIds.clear();
        int count = store.getNumRecords();
        for (int id = 1; id <= count; id++) {
            try {
                byte[] data = store.getRecord(id);
                if (filter == null || filter.matches(data)) {
                    recordIds.add(id);
                }
            } catch (Exception ignored) {}
        }

        if (comparator != null && recordIds.size() > 1) {
            Collections.sort(recordIds, new Comparator<Integer>() {
                @Override
                public int compare(Integer id1, Integer id2) {
                    try {
                        byte[] r1 = store.getRecord(id1);
                        byte[] r2 = store.getRecord(id2);
                        int res = comparator.compare(r1, r2);
                        if (res == RecordComparator.PRECEDES) return -1;
                        if (res == RecordComparator.FOLLOWS) return 1;
                        return 0;
                    } catch (Exception e) {
                        return 0;
                    }
                }
            });
        }
        currentIndex = 0;
    }

    @Override
    public void reset() {
        currentIndex = 0;
    }

    @Override
    public boolean hasNextElement() {
        return currentIndex < recordIds.size();
    }

    @Override
    public boolean hasPreviousElement() {
        return currentIndex > 0;
    }

    @Override
    public int nextRecordId() throws RecordStoreException {
        if (!hasNextElement()) {
            throw new InvalidRecordIDException("No more records in enumeration");
        }
        return recordIds.get(currentIndex++);
    }

    @Override
    public byte[] nextRecord() throws RecordStoreException {
        int id = nextRecordId();
        return store.getRecord(id);
    }

    @Override
    public int previousRecordId() throws RecordStoreException {
        if (!hasPreviousElement()) {
            throw new InvalidRecordIDException("No previous records in enumeration");
        }
        return recordIds.get(--currentIndex);
    }

    @Override
    public byte[] previousRecord() throws RecordStoreException {
        int id = previousRecordId();
        return store.getRecord(id);
    }

    @Override
    public int numRecords() {
        return recordIds.size();
    }

    @Override
    public boolean isKeptUpdated() {
        return keepUpdated;
    }

    @Override
    public void keepUpdated(boolean keepUpdated) {
        this.keepUpdated = keepUpdated;
    }

    @Override
    public void destroy() {
        recordIds.clear();
        store = null;
    }
}
