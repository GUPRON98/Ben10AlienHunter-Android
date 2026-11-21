package com.jumpgames.ben10alienhunter;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

import javax.microedition.lcdui.ResourceLoader;

public class MainActivity extends Activity {
    private static final String TAG = "Ben10AlienHunter";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;

    // Orientation: 0 = Landscape, 1 = Portrait (Default), 2 = Auto Sensor
    private int orientationMode = 1;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences("BEN10_PREFS", MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 1);
        applyOrientation(orientationMode);

        // Fullscreen & Keep Screen On
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");

        // Clear RMS storage if clean flag or initialize
        File rmsDir = new File(getFilesDir(), "rms");
        if (!rmsDir.exists()) rmsDir.mkdirs();

        // Initialize persistent canvas buffers for 240x400
        javax.microedition.lcdui.Canvas.clearBuffers();

        gameView = new GameView(this);
        setContentView(gameView);

        // Start MIDlet in background thread
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(150);
                    Log.i(TAG, "Starting Ben10_AlienHunterMIDlet...");
                    Class<?> midletClass = Class.forName("Ben10_AlienHunterMIDlet");
                    midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
                    java.lang.reflect.Method startAppMethod = midletClass.getMethod("startApp");
                    startAppMethod.setAccessible(true);
                    startAppMethod.invoke(midlet);
                    Log.i(TAG, "Ben10_AlienHunterMIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Failed to start MIDlet", t);
                }
            }
        }).start();
    }

    private void applyOrientation(int mode) {
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR);
        }
    }

    public void setOrientationMode(int mode) {
        this.orientationMode = mode;
        applyOrientation(mode);
        getSharedPreferences("BEN10_PREFS", MODE_PRIVATE)
                .edit().putInt("orientation_mode", mode).apply();
    }

    public int getOrientationMode() {
        return orientationMode;
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
    }

    private void hideSystemUI() {
        View decorView = getWindow().getDecorView();
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            decorView.setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                            | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try {
                java.lang.reflect.Method destroyAppMethod = midlet.getClass().getMethod("destroyApp", boolean.class);
                destroyAppMethod.setAccessible(true);
                destroyAppMethod.invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            if (gameView != null) {
                gameView.toggleSettingModal();
                return true;
            }
        }

        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            dispatchKeyEvent(j2meKey, true);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            return true;
        }

        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            dispatchKeyEvent(j2meKey, false);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int translateKeyCode(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP:
            case KeyEvent.KEYCODE_W:
                return -1; // UP
            case KeyEvent.KEYCODE_DPAD_DOWN:
            case KeyEvent.KEYCODE_S:
                return -2; // DOWN
            case KeyEvent.KEYCODE_DPAD_LEFT:
            case KeyEvent.KEYCODE_A:
                return -3; // LEFT
            case KeyEvent.KEYCODE_DPAD_RIGHT:
            case KeyEvent.KEYCODE_D:
                return -4; // RIGHT
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE:
            case KeyEvent.KEYCODE_BUTTON_A:
                return -5; // FIRE / SELECT
            case KeyEvent.KEYCODE_Q:
            case KeyEvent.KEYCODE_MENU:
            case KeyEvent.KEYCODE_BUTTON_X:
                return -6; // LSK
            case KeyEvent.KEYCODE_E:
            case KeyEvent.KEYCODE_BUTTON_B:
                return -7; // RSK
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    public void dispatchKeyEvent(final int keyCode, final boolean isDown) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) {
            new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        if (isDown) {
                            c.keyPressed(keyCode);
                        } else {
                            c.keyReleased(keyCode);
                        }
                    } catch (Throwable t) {
                        Log.e(TAG, "Error dispatching key " + keyCode, t);
                    }
                }
            }).start();
        }
    }

    // =========================================================================
    // GameView: Fast SurfaceView Rendering + Touch & Overlay Controls
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;
        private Vibrator vibrator;

        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();

        // Control flags
        private boolean showSettingModal = false;
        private boolean hideFloatingBtn = false;
        private boolean showVirtualKeypad = false; // Default off because game has native touch!
        private int displayMode = 1; // 1 = Fullscreen Stretch, 0 = Fit Aspect Centered
        private int gameTouchPointerId = -1;

        // Rectangles
        private final RectF rectSettingBtn = new RectF();
        private final RectF rectModalBox = new RectF();
        private final RectF rectToggleKeypad = new RectF();
        private final RectF rectFpsCycle = new RectF();
        private final RectF rectOrientationCycle = new RectF();
        private final RectF rectToggleStretch = new RectF();
        private final RectF rectToggleBtnVisibility = new RectF();
        private final RectF rectModalClose = new RectF();

        // Virtual Keypad Buttons
        public static class VKey {
            int keyCode;
            String label;
            String subLabel;
            RectF bounds = new RectF();
            boolean pressed = false;
            int color;
            boolean isCircle = false;

            public VKey(int keyCode, String label, String subLabel, int color, boolean isCircle) {
                this.keyCode = keyCode;
                this.label = label;
                this.subLabel = subLabel;
                this.color = color;
                this.isCircle = isCircle;
            }
        }

        private final VKey keyUp = new VKey(-1, "▲", "ATAS", 0xFF00ADB5, false);
        private final VKey keyDown = new VKey(-2, "▼", "BAWAH", 0xFF00ADB5, false);
        private final VKey keyLeft = new VKey(-3, "◀", "KIRI", 0xFF00ADB5, false);
        private final VKey keyRight = new VKey(-4, "▶", "KANAN", 0xFF00ADB5, false);
        private final VKey keyFire = new VKey(-5, "OK", "AKSI", 0xFFE74C3C, true);
        private final VKey keyLSK = new VKey(-6, "OPSI", "LSK", 0xFF27AE60, false);
        private final VKey keyRSK = new VKey(-7, "KEMBALI", "RSK", 0xFFC0392B, false);

        private final ArrayList<VKey> vKeys = new ArrayList<>();
        private final Map<Integer, VKey> activeVKeyPointers = new HashMap<>();

        // Notification
        private String toastMessage = null;
        private long toastTime = 0;

        // Paints
        private Paint blackPaint;
        private Paint bitmapPaint;
        private Paint settingBtnPaint;
        private Paint settingBorderPaint;
        private Paint textPaint;
        private Paint modalBgPaint;
        private Paint modalBoxPaint;
        private Paint modalItemPaint;
        private Paint toastBgPaint;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            SharedPreferences sp = activity.getSharedPreferences("BEN10_PREFS", Context.MODE_PRIVATE);
            this.displayMode = sp.getInt("display_mode", 1); // Fullscreen Stretch default
            this.showVirtualKeypad = sp.getBoolean("show_vkeypad", false);

            try {
                this.vibrator = (Vibrator) activity.getSystemService(Context.VIBRATOR_SERVICE);
            } catch (Throwable ignored) {}

            vKeys.add(keyUp);
            vKeys.add(keyDown);
            vKeys.add(keyLeft);
            vKeys.add(keyRight);
            vKeys.add(keyFire);
            vKeys.add(keyLSK);
            vKeys.add(keyRSK);

            initPaints();
        }

        private void initPaints() {
            blackPaint = new Paint();
            blackPaint.setColor(Color.BLACK);

            bitmapPaint = new Paint();
            bitmapPaint.setFilterBitmap(true);
            bitmapPaint.setAntiAlias(true);

            settingBtnPaint = new Paint();
            settingBtnPaint.setColor(0xDD00ADB5);

            settingBorderPaint = new Paint();
            settingBorderPaint.setColor(Color.WHITE);
            settingBorderPaint.setStyle(Paint.Style.STROKE);
            settingBorderPaint.setStrokeWidth(2f);
            settingBorderPaint.setAntiAlias(true);

            textPaint = new Paint();
            textPaint.setColor(Color.WHITE);
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setFakeBoldText(true);
            textPaint.setAntiAlias(true);

            modalBgPaint = new Paint();
            modalBgPaint.setColor(0x99000000);

            modalBoxPaint = new Paint();
            modalBoxPaint.setColor(0xFF222831);

            modalItemPaint = new Paint();
            modalItemPaint.setColor(0xFF393E46);

            toastBgPaint = new Paint();
            toastBgPaint.setColor(0xEE00ADB5);
        }

        public void toggleSettingModal() {
            showSettingModal = !showSettingModal;
        }

        public void showToast(String message) {
            this.toastMessage = message;
            this.toastTime = System.currentTimeMillis() + 2000;
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "GameViewRenderer");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            layoutControls(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            try {
                if (renderThread != null) {
                    renderThread.join(500);
                }
            } catch (InterruptedException ignored) {}
        }

        public void layoutControls(int w, int h) {
            drawMatrix.reset();

            if (displayMode == 1) { // Stretch Fullscreen
                float sx = (float) w / 240f;
                float sy = (float) h / 400f;
                drawMatrix.setScale(sx, sy);
                rectGame.set(0, 0, w, h);
            } else { // Fit Aspect Ratio
                float scale = Math.min((float) w / 240f, (float) h / 400f);
                float dx = (w - (240f * scale)) / 2f;
                float dy = (h - (400f * scale)) / 2f;
                drawMatrix.setScale(scale, scale);
                drawMatrix.postTranslate(dx, dy);
                rectGame.set(dx, dy, dx + (240f * scale), dy + (400f * scale));
            }

            // Layout Virtual Buttons
            float bSize = Math.min(w, h) * 0.14f;
            float padX = 20f;
            float bottomY = h - bSize * 2.2f;

            // D-Pad on bottom-left
            keyUp.bounds.set(padX + bSize, bottomY - bSize * 0.9f, padX + bSize * 2f, bottomY + bSize * 0.1f);
            keyDown.bounds.set(padX + bSize, bottomY + bSize * 0.9f, padX + bSize * 2f, bottomY + bSize * 1.9f);
            keyLeft.bounds.set(padX, bottomY, padX + bSize, bottomY + bSize);
            keyRight.bounds.set(padX + bSize * 2f, bottomY, padX + bSize * 3f, bottomY + bSize);

            // Action / Fire on bottom-right
            keyFire.bounds.set(w - bSize * 1.6f - padX, bottomY, w - padX, bottomY + bSize * 1.6f);

            // Softkeys
            float softY = Math.max(30f, h * 0.05f);
            float softW = Math.min(100f, w * 0.22f);
            float softH = 36f;
            keyLSK.bounds.set(16f, softY, 16f + softW, softY + softH);
            keyRSK.bounds.set(w - 16f - softW, softY, w - 16f, softY + softH);

            // Floating Settings Gear Button (Top Right)
            float sBtnW = 86f;
            float sBtnH = 34f;
            float sMargin = 16f;
            rectSettingBtn.set(w - sBtnW - sMargin, sMargin + 2f, w - sMargin, sMargin + sBtnH + 2f);

            // Settings Modal Box
            float mw = Math.min(w * 0.90f, 440f);
            float mh = Math.min(h * 0.65f, 420f);
            float mx = (w - mw) / 2f;
            float my = (h - mh) / 2f;
            rectModalBox.set(mx, my, mx + mw, my + mh);

            float itemH = 42f;
            float gap = 12f;
            float padM = 16f;
            float curY = my + 54f;

            rectToggleKeypad.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectFpsCycle.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectOrientationCycle.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectToggleStretch.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectToggleBtnVisibility.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;

            curY += 10f;
            rectModalClose.set(mx + padM, curY, mx + mw - padM, curY + itemH + 6f);
        }

        @Override
        public void run() {
            while (running) {
                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        renderFrame(c);
                    }
                } catch (Exception e) {
                    Log.e(TAG, "Error in render loop", e);
                } finally {
                    if (c != null) {
                        try {
                            holder.unlockCanvasAndPost(c);
                        } catch (Exception ignored) {}
                    }
                }

                try {
                    Thread.sleep(12); // ~80 FPS display sync
                } catch (InterruptedException ignored) {}
            }
        }

        private void renderFrame(Canvas c) {
            c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);

            // Draw Persistent Framebuffer
            Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
            if (bm != null) {
                synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                    c.drawBitmap(bm, drawMatrix, bitmapPaint);
                }
            }

            // Draw Virtual Keypad Overlay if enabled
            if (showVirtualKeypad) {
                drawVirtualKeypad(c);
            }

            // Draw Floating Settings Button
            if (!hideFloatingBtn) {
                drawSettingButton(c);
            }

            // Draw Settings Modal if opened
            if (showSettingModal) {
                drawSettingsModal(c);
            }

            // Draw Active Toast
            if (toastMessage != null && System.currentTimeMillis() < toastTime) {
                drawToast(c);
            }
        }

        private void drawVirtualKeypad(Canvas c) {
            for (VKey vk : vKeys) {
                Paint p = new Paint();
                p.setColor(vk.pressed ? 0xEEFFFFFF : (vk.color & 0x99FFFFFF));
                p.setStyle(Paint.Style.FILL);
                p.setAntiAlias(true);

                Paint borderP = new Paint();
                borderP.setColor(vk.pressed ? 0xFF00ADB5 : 0xAAEEEEEE);
                borderP.setStyle(Paint.Style.STROKE);
                borderP.setStrokeWidth(2.5f);
                borderP.setAntiAlias(true);

                if (vk.isCircle) {
                    float cx = vk.bounds.centerX();
                    float cy = vk.bounds.centerY();
                    float radius = Math.min(vk.bounds.width(), vk.bounds.height()) / 2f;
                    c.drawCircle(cx, cy, radius, p);
                    c.drawCircle(cx, cy, radius, borderP);
                } else {
                    c.drawRoundRect(vk.bounds, 14f, 14f, p);
                    c.drawRoundRect(vk.bounds, 14f, 14f, borderP);
                }

                Paint textP = new Paint();
                textP.setColor(vk.pressed ? Color.BLACK : Color.WHITE);
                textP.setTextAlign(Paint.Align.CENTER);
                textP.setFakeBoldText(true);
                textP.setTextSize(vk.bounds.height() * 0.45f);
                textP.setAntiAlias(true);

                float ty = vk.bounds.centerY() - ((textP.descent() + textP.ascent()) / 2f);
                c.drawText(vk.label, vk.bounds.centerX(), ty, textP);
            }
        }

        private void drawSettingButton(Canvas c) {
            c.drawRoundRect(rectSettingBtn, 12f, 12f, settingBtnPaint);
            c.drawRoundRect(rectSettingBtn, 12f, 12f, settingBorderPaint);
            textPaint.setTextSize(18f);
            float ty = rectSettingBtn.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText("⚙ OPSI", rectSettingBtn.centerX(), ty, textPaint);
        }

        private void drawSettingsModal(Canvas c) {
            c.drawRect(0, 0, getWidth(), getHeight(), modalBgPaint);

            Paint boxBorder = new Paint();
            boxBorder.setColor(0xFF00ADB5);
            boxBorder.setStyle(Paint.Style.STROKE);
            boxBorder.setStrokeWidth(3f);
            boxBorder.setAntiAlias(true);

            c.drawRoundRect(rectModalBox, 18f, 18f, modalBoxPaint);
            c.drawRoundRect(rectModalBox, 18f, 18f, boxBorder);

            textPaint.setTextSize(22f);
            textPaint.setColor(0xFF00ADB5);
            c.drawText("PENGATURAN BEN 10 ALIEN HUNTER", rectModalBox.centerX(), rectModalBox.top + 38f, textPaint);

            drawModalItem(c, rectToggleKeypad, "Tombol Virtual D-Pad", showVirtualKeypad ? "NYALA" : "MATI (SENTUH NATIVE)");
            drawModalItem(c, rectFpsCycle, "Kecepatan FPS", javax.microedition.lcdui.Canvas.getFpsDescription());

            String oriStr = (activity.getOrientationMode() == 1) ? "Tegak (Portrait)" :
                    (activity.getOrientationMode() == 0) ? "Mendatar (Landscape)" : "Otomatis (Sensor)";
            drawModalItem(c, rectOrientationCycle, "Orientasi Layar", oriStr);

            String stretchStr = (displayMode == 1) ? "Layar Penuh (Stretch)" : "Aspek Asli (Fit 240x400)";
            drawModalItem(c, rectToggleStretch, "Mode Tampilan", stretchStr);

            drawModalItem(c, rectToggleBtnVisibility, "Tombol 'OPSI' Mengambang", hideFloatingBtn ? "SEMBUNYI (Pake Back)" : "MUNCUL");

            // Close Button
            Paint closePaint = new Paint();
            closePaint.setColor(0xFFE74C3C);
            c.drawRoundRect(rectModalClose, 14f, 14f, closePaint);
            textPaint.setTextSize(20f);
            textPaint.setColor(Color.WHITE);
            float cty = rectModalClose.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText("TUTUP", rectModalClose.centerX(), cty, textPaint);
        }

        private void drawModalItem(Canvas c, RectF r, String title, String val) {
            c.drawRoundRect(r, 12f, 12f, modalItemPaint);
            Paint pTitle = new Paint();
            pTitle.setColor(0xFFEEEEEE);
            pTitle.setTextSize(17f);
            pTitle.setAntiAlias(true);
            float ty = r.centerY() - ((pTitle.descent() + pTitle.ascent()) / 2f);
            c.drawText(title, r.left + 16f, ty, pTitle);

            Paint pVal = new Paint();
            pVal.setColor(0xFF00ADB5);
            pVal.setTextSize(17f);
            pVal.setTextAlign(Paint.Align.RIGHT);
            pVal.setFakeBoldText(true);
            pVal.setAntiAlias(true);
            c.drawText(val, r.right - 16f, ty, pVal);
        }

        private void drawToast(Canvas c) {
            RectF r = new RectF(getWidth() * 0.15f, getHeight() * 0.82f, getWidth() * 0.85f, getHeight() * 0.82f + 50f);
            c.drawRoundRect(r, 16f, 16f, toastBgPaint);
            textPaint.setTextSize(19f);
            textPaint.setColor(Color.WHITE);
            float ty = r.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText(toastMessage, r.centerX(), ty, textPaint);
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int actionIndex = event.getActionIndex();
            int pointerId = event.getPointerId(actionIndex);
            int actionMasked = event.getActionMasked();

            float x = event.getX(actionIndex);
            float y = event.getY(actionIndex);

            // Handle Settings Modal Clicks
            if (showSettingModal) {
                if (actionMasked == MotionEvent.ACTION_DOWN) {
                    if (rectToggleKeypad.contains(x, y)) {
                        showVirtualKeypad = !showVirtualKeypad;
                        activity.getSharedPreferences("BEN10_PREFS", Context.MODE_PRIVATE)
                                .edit().putBoolean("show_vkeypad", showVirtualKeypad).apply();
                        showToast(showVirtualKeypad ? "D-Pad Virtual Dinyalakan" : "D-Pad Virtual Dimatikan");
                        vibrate(30);
                    } else if (rectFpsCycle.contains(x, y)) {
                        int nextFps = javax.microedition.lcdui.Canvas.cycleFps();
                        showToast("FPS Diubah: " + nextFps + " FPS");
                        vibrate(30);
                    } else if (rectOrientationCycle.contains(x, y)) {
                        int cur = activity.getOrientationMode();
                        int next = (cur + 1) % 3;
                        activity.setOrientationMode(next);
                        showToast((next == 1) ? "Orientasi: Portrait" : (next == 0) ? "Orientasi: Landscape" : "Orientasi: Auto");
                        vibrate(30);
                    } else if (rectToggleStretch.contains(x, y)) {
                        displayMode = (displayMode == 1) ? 0 : 1;
                        activity.getSharedPreferences("BEN10_PREFS", Context.MODE_PRIVATE)
                                .edit().putInt("display_mode", displayMode).apply();
                        layoutControls(getWidth(), getHeight());
                        showToast((displayMode == 1) ? "Tampilan: Layar Penuh (Stretch)" : "Tampilan: Aspek Asli (Fit)");
                        vibrate(30);
                    } else if (rectToggleBtnVisibility.contains(x, y)) {
                        hideFloatingBtn = !hideFloatingBtn;
                        showToast(hideFloatingBtn ? "Tombol OPSI Disembunyikan (Gunakan Tombol Back HP)" : "Tombol OPSI Dimunculkan");
                        vibrate(30);
                    } else if (rectModalClose.contains(x, y) || !rectModalBox.contains(x, y)) {
                        showSettingModal = false;
                        vibrate(20);
                    }
                }
                return true;
            }

            // Check Floating Settings Button
            if (!hideFloatingBtn && rectSettingBtn.contains(x, y) && actionMasked == MotionEvent.ACTION_DOWN) {
                toggleSettingModal();
                vibrate(30);
                return true;
            }

            // Check Virtual Keypad Buttons if enabled
            if (showVirtualKeypad) {
                if (actionMasked == MotionEvent.ACTION_DOWN || actionMasked == MotionEvent.ACTION_POINTER_DOWN) {
                    for (VKey vk : vKeys) {
                        if (vk.bounds.contains(x, y)) {
                            vk.pressed = true;
                            activeVKeyPointers.put(pointerId, vk);
                            activity.dispatchKeyEvent(vk.keyCode, true);
                            vibrate(25);
                            return true;
                        }
                    }
                } else if (actionMasked == MotionEvent.ACTION_UP || actionMasked == MotionEvent.ACTION_POINTER_UP) {
                    VKey vk = activeVKeyPointers.remove(pointerId);
                    if (vk != null) {
                        vk.pressed = false;
                        activity.dispatchKeyEvent(vk.keyCode, false);
                        return true;
                    }
                }
            }

            // Direct Touch Handling: Pass pointer events to GameCanvas
            if (rectGame.contains(x, y)) {
                float gx = (x - rectGame.left) * (240f / rectGame.width());
                float gy = (y - rectGame.top) * (400f / rectGame.height());
                int gameX = Math.round(gx);
                int gameY = Math.round(gy);

                final javax.microedition.lcdui.Canvas currentCanvas =
                        javax.microedition.lcdui.Canvas.currentInstance;
                if (currentCanvas != null) {
                    final int fx = gameX;
                    final int fy = gameY;
                    final int a = actionMasked;

                    new Thread(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                if (a == MotionEvent.ACTION_DOWN || a == MotionEvent.ACTION_POINTER_DOWN) {
                                    currentCanvas.pointerPressed(fx, fy);
                                } else if (a == MotionEvent.ACTION_MOVE) {
                                    currentCanvas.pointerDragged(fx, fy);
                                } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_POINTER_UP || a == MotionEvent.ACTION_CANCEL) {
                                    currentCanvas.pointerReleased(fx, fy);
                                }
                            } catch (Throwable t) {
                                Log.e(TAG, "Pointer error", t);
                            }
                        }
                    }).start();
                }
                return true;
            }

            return true;
        }

        private void vibrate(long ms) {
            if (vibrator != null) {
                try {
                    vibrator.vibrate(ms);
                } catch (Throwable ignored) {}
            }
        }
    }
}
