.class Lh;
.super Ljava/lang/Thread;


# instance fields
.field b:Laj;

.field fJ:Ljava/lang/String;

.field fK:Ljava/lang/String;

.field volatile fL:[B

.field volatile fM:I

.field volatile fN:I

.field volatile fO:Ljavax/microedition/io/HttpConnection;

.field volatile fP:Ljava/io/InputStream;

.field volatile fQ:Ljava/io/OutputStream;

.field private fR:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lh;->fM:I

    return-void
.end method

.method private bp()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lh;->fP:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_0

    const/16 v0, 0x400

    :cond_0
    iget v1, p0, Lh;->fM:I

    iget v2, p0, Lh;->fN:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private bq()V
    .locals 1

    iget-boolean v0, p0, Lh;->fR:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh;->fR:Z

    iget-object v0, p0, Lh;->b:Laj;

    invoke-virtual {v0}, Laj;->db()V

    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lh;->fQ:Ljava/io/OutputStream;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh;->fQ:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iput-object v0, p0, Lh;->fQ:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lh;->fP:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh;->fP:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, Lh;->fP:Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v1}, Ljavax/microedition/io/Connection;->close()V

    iput-object v0, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :cond_2
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public run()V
    .locals 11

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, [B

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lh;->b:Laj;

    iget-object v2, v2, Laj;->ke:Lh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-ne v2, p0, :cond_17

    :try_start_1
    iget-object v2, p0, Lh;->fL:[B

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    iget-object v4, p0, Lh;->fJ:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v2

    check-cast v2, Ljavax/microedition/io/HttpConnection;

    iput-object v2, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-direct {p0}, Lh;->bq()V

    iget-object v2, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    iget-object v4, p0, Lh;->fL:[B

    if-nez v4, :cond_1

    const-string v4, "GET"

    goto :goto_1

    :cond_1
    const-string v4, "POST"

    :goto_1
    invoke-interface {v2, v4}, Ljavax/microedition/io/HttpConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/16 v2, -0xb

    :try_start_3
    iget-object v4, p0, Lh;->fL:[B

    if-eqz v4, :cond_2

    iget-object v4, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    const-string v5, "Content-Type"

    const-string v6, "application/octet-stream"

    invoke-interface {v4, v5, v6}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lh;->fK:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    :goto_2
    iget-object v6, p0, Lh;->fK:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v4, v6, :cond_3

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lh;->fK:Ljava/lang/String;

    const/16 v7, 0x3a

    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-gez v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object v7, p0, Lh;->fK:Ljava/lang/String;

    const/16 v8, 0xa

    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-gez v7, :cond_5

    iget-object v7, p0, Lh;->fK:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :cond_5
    iget-object v8, p0, Lh;->fK:Ljava/lang/String;

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lh;->fK:Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v8, v4, v6}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v7, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v4, p0, Lh;->fL:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v6, "Content-Length"

    if-eqz v4, :cond_8

    :try_start_4
    iget-object v4, p0, Lh;->b:Laj;

    iget-object v4, v4, Laj;->ke:Lh;

    if-ne v4, p0, :cond_7

    const/16 v2, -0xd

    iget-object v4, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    iget-object v7, p0, Lh;->fL:[B

    array-length v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v4}, Ljavax/microedition/io/OutputConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    iput-object v4, p0, Lh;->fQ:Ljava/io/OutputStream;

    iget-object v4, p0, Lh;->fQ:Ljava/io/OutputStream;

    iget-object v7, p0, Lh;->fL:[B

    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, p0, Lh;->fQ:Ljava/io/OutputStream;

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    :goto_4
    :try_start_6
    iput-object v0, p0, Lh;->fQ:Ljava/io/OutputStream;

    iput-object v0, p0, Lh;->fL:[B

    goto :goto_5

    :catchall_1
    move-exception v3

    goto/16 :goto_11

    :cond_7
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :goto_5
    const/16 v4, 0xc8

    :try_start_7
    iget-object v7, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v7}, Ljavax/microedition/io/HttpConnection;->getResponseCode()I

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catch_0
    move-exception v2

    const/16 v2, 0xc8

    :goto_6
    if-eq v2, v4, :cond_9

    move v4, v2

    goto :goto_7

    :cond_9
    const/16 v4, -0xc

    :goto_7
    :try_start_8
    iget-object v7, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v7}, Ljavax/microedition/io/InputConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v7

    iput-object v7, p0, Lh;->fP:Ljava/io/InputStream;

    iput v1, p0, Lh;->fM:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v7, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v7}, Ljavax/microedition/io/ContentConnection;->getEncoding()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v7, :cond_a

    goto :goto_d

    :catchall_2
    move-exception v7

    :cond_a
    :try_start_a
    iget-object v7, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v7, v6, v1}, Ljavax/microedition/io/HttpConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lh;->fM:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v7

    :goto_8
    :try_start_b
    iget v7, p0, Lh;->fM:I

    if-gez v7, :cond_f

    iget-object v7, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v7, v6}, Ljavax/microedition/io/HttpConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-nez v7, :cond_e

    :try_start_c
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v8, 0x0

    :goto_9
    const/16 v9, 0x32

    if-lt v8, v9, :cond_b

    goto :goto_b

    :cond_b
    :try_start_d
    iget-object v10, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v10, v8}, Ljavax/microedition/io/HttpConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v10, v8}, Ljavax/microedition/io/HttpConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v7, :cond_d

    const/16 v8, 0x32

    goto :goto_a

    :catchall_4
    move-exception v9

    :cond_d
    :goto_a
    add-int/2addr v8, v3

    goto :goto_9

    :cond_e
    :goto_b
    if-eqz v7, :cond_f

    :try_start_e
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lh;->fM:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v3

    :cond_f
    :goto_c
    :try_start_f
    iget v3, p0, Lh;->fM:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-gez v3, :cond_10

    :try_start_10
    iget-object v3, p0, Lh;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v3}, Ljavax/microedition/io/ContentConnection;->getLength()J

    move-result-wide v6

    long-to-int v3, v6

    iput v3, p0, Lh;->fM:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v3

    :cond_10
    :goto_d
    :try_start_11
    iget-object v3, p0, Lh;->b:Laj;

    iget-object v3, v3, Laj;->ke:Lh;

    if-ne v3, p0, :cond_16

    iget v3, p0, Lh;->fM:I

    const/16 v6, 0x19

    if-lez v3, :cond_13

    invoke-static {v6}, Laj;->aq(I)V

    iget v3, p0, Lh;->fM:I

    new-array v0, v3, [B

    :goto_e
    iget-object v3, p0, Lh;->b:Laj;

    iget-object v3, v3, Laj;->ke:Lh;

    if-ne v3, p0, :cond_18

    iget v3, p0, Lh;->fN:I

    iget v7, p0, Lh;->fM:I

    if-lt v3, v7, :cond_11

    goto/16 :goto_12

    :cond_11
    iget-object v3, p0, Lh;->fP:Ljava/io/InputStream;

    iget v7, p0, Lh;->fN:I

    invoke-direct {p0}, Lh;->bp()I

    move-result v8

    invoke-virtual {v3, v0, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    iget v7, p0, Lh;->fN:I

    if-ne v3, v1, :cond_12

    :try_start_12
    new-array v3, v7, [B

    iget v6, p0, Lh;->fN:I

    invoke-static {v0, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    goto :goto_12

    :cond_12
    add-int/2addr v7, v3

    iput v7, p0, Lh;->fN:I

    invoke-static {v6}, Laj;->aq(I)V

    goto :goto_e

    :cond_13
    iput v5, p0, Lh;->fN:I

    new-instance v3, Lj;

    iget-object v5, p0, Lh;->fP:Ljava/io/InputStream;

    invoke-direct {v3, v5}, Lj;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v7, 0x400

    invoke-direct {v5, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_f
    iget-object v7, p0, Lh;->b:Laj;

    iget-object v7, v7, Laj;->ke:Lh;

    if-ne v7, p0, :cond_15

    invoke-virtual {v3, v5}, Lj;->a(Ljava/io/OutputStream;)I

    move-result v7

    if-ne v7, v1, :cond_14

    goto :goto_10

    :cond_14
    iget v8, p0, Lh;->fN:I

    add-int/2addr v8, v7

    iput v8, p0, Lh;->fN:I

    invoke-static {v6}, Laj;->aq(I)V

    goto :goto_f

    :cond_15
    :goto_10
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    iput v3, p0, Lh;->fN:I

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_12

    :cond_16
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v2

    move v2, v4

    goto :goto_11

    :catchall_8
    move-exception v2

    :try_start_13
    invoke-direct {p0}, Lh;->bq()V

    throw v2

    :cond_17
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v2

    const/16 v2, -0x9

    :goto_11
    iput v1, p0, Lh;->fN:I

    :cond_18
    :goto_12
    :try_start_14
    iget-object v1, p0, Lh;->b:Laj;

    iget-object v1, v1, Laj;->ke:Lh;

    if-ne v1, p0, :cond_19

    iget-object v1, p0, Lh;->b:Laj;

    invoke-static {v1, v2, v0}, Laj;->a(Laj;I[B)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    :cond_19
    :goto_13
    invoke-virtual {p0}, Lh;->close()V

    return-void
.end method
