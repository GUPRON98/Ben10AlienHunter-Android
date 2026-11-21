.class public Ls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Laj;

.field private final d:I

.field private volatile fM:I

.field private volatile fO:Ljavax/microedition/io/HttpConnection;

.field private volatile fP:Ljava/io/InputStream;

.field private volatile fQ:Ljava/io/OutputStream;

.field private fR:Z

.field gW:[B

.field private final hA:Lp;

.field private volatile hB:I

.field private volatile hC:I

.field private volatile hD:I

.field private volatile hE:Z

.field private hF:I

.field final hb:La;

.field hx:Ljava/util/Vector;

.field hy:Z

.field private final hz:Ljava/util/Vector;

.field private k:[B

.field private l:I

.field responseCode:I

.field private url:Ljava/lang/String;


# direct methods
.method constructor <init>(La;Ljava/lang/String;Ljava/util/Vector;[BLp;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ls;->hx:Ljava/util/Vector;

    const/4 v0, -0x1

    iput v0, p0, Ls;->fM:I

    iput v0, p0, Ls;->hD:I

    sget-object v0, Laj;->iW:Laj;

    iput-object v0, p0, Ls;->b:Laj;

    iput-object p1, p0, Ls;->hb:La;

    iput-object p2, p0, Ls;->url:Ljava/lang/String;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/Vector;

    const/4 p1, 0x0

    invoke-direct {p3, p1}, Ljava/util/Vector;-><init>(I)V

    :cond_0
    iput-object p3, p0, Ls;->hz:Ljava/util/Vector;

    iput-object p4, p0, Ls;->k:[B

    iput-object p5, p0, Ls;->hA:Lp;

    iput p6, p0, Ls;->d:I

    iput p7, p0, Ls;->l:I

    return-void
.end method

.method private a(Le;)V
    .locals 5

    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    iget-object v1, p0, Ls;->k:[B

    if-nez v1, :cond_0

    const-string v1, "GET"

    goto :goto_0

    :cond_0
    const-string v1, "POST"

    :goto_0
    invoke-interface {v0, v1}, Ljavax/microedition/io/HttpConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Ls;->k:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls;->hz:Ljava/util/Vector;

    const-string v2, "Content-Type"

    const-string v3, "application/octet-stream"

    invoke-static {v0, v2, v3, v1}, Ls;->a(Ljava/util/Vector;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ls;->hz:Ljava/util/Vector;

    iget-object v2, p0, Ls;->k:[B

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v4}, Ls;->a(Ljava/util/Vector;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Ls;->hb:La;

    invoke-virtual {v0}, La;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls;->hz:Ljava/util/Vector;

    invoke-static {p1, v0}, Lz;->a(Le;Ljava/util/Vector;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Ls;->hz:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lt v1, p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Ls;->hz:Ljava/util/Vector;

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ls;->hz:Ljava/util/Vector;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v2, p1, v0}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_1
.end method

.method static a(Ljava/util/Vector;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p2, v1}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0
.end method

.method static b(Ls;)Lp;
    .locals 0

    iget-object p0, p0, Ls;->hA:Lp;

    return-object p0
.end method

.method private bS()V
    .locals 7

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Ls;->hE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "CANCELLED"

    if-nez v0, :cond_a

    :try_start_1
    invoke-direct {p0}, Ls;->bY()V

    new-instance v0, Le;

    iget-object v2, p0, Ls;->url:Ljava/lang/String;

    invoke-direct {v0, v2}, Le;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ls;->a(Le;)V

    iget-boolean v2, p0, Ls;->hE:Z

    if-nez v2, :cond_9

    iget-object v2, p0, Ls;->k:[B

    if-eqz v2, :cond_1

    invoke-direct {p0}, Ls;->bX()V

    :cond_1
    invoke-direct {p0}, Ls;->bW()V

    iget-object v2, p0, Ls;->hb:La;

    invoke-virtual {v2}, La;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-static {v0, v2}, Lz;->a(Le;Ljavax/microedition/io/HttpConnection;)V

    :cond_2
    invoke-direct {p0}, Ls;->bT()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/InputConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ls;->fP:Ljava/io/InputStream;

    invoke-direct {p0}, Ls;->bU()V

    invoke-direct {p0}, Ls;->bV()V

    iget-boolean v0, p0, Ls;->hE:Z

    if-nez v0, :cond_8

    iget v0, p0, Ls;->fM:I

    const/16 v1, 0x19

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-lez v0, :cond_5

    iget v0, p0, Ls;->fM:I

    new-array v0, v0, [B

    iput-object v0, p0, Ls;->gW:[B

    :goto_0
    iget-boolean v0, p0, Ls;->hE:Z

    if-nez v0, :cond_b

    iget v0, p0, Ls;->hB:I

    iget v4, p0, Ls;->fM:I

    if-lt v0, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Ls;->fP:Ljava/io/InputStream;

    iget-object v4, p0, Ls;->gW:[B

    iget v5, p0, Ls;->hB:I

    invoke-direct {p0}, Ls;->bp()I

    move-result v6

    invoke-virtual {v0, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v4, p0, Ls;->hB:I

    if-ne v0, v2, :cond_4

    :try_start_2
    new-array v0, v4, [B

    iget-object v1, p0, Ls;->gW:[B

    iget v2, p0, Ls;->hB:I

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ls;->gW:[B

    goto :goto_3

    :cond_4
    add-int/2addr v4, v0

    iput v4, p0, Ls;->hB:I

    invoke-static {v1}, Laj;->aq(I)V

    goto :goto_0

    :cond_5
    iput v3, p0, Ls;->hB:I

    new-instance v0, Lj;

    iget-object v3, p0, Ls;->fP:Ljava/io/InputStream;

    invoke-direct {v0, v3}, Lj;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x400

    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_1
    iget-boolean v4, p0, Ls;->hE:Z

    if-nez v4, :cond_7

    invoke-virtual {v0, v3}, Lj;->a(Ljava/io/OutputStream;)I

    move-result v4

    if-ne v4, v2, :cond_6

    goto :goto_2

    :cond_6
    iget v5, p0, Ls;->hB:I

    add-int/2addr v5, v4

    iput v5, p0, Ls;->hB:I

    invoke-static {v1}, Laj;->aq(I)V

    goto :goto_1

    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iput v0, p0, Ls;->hB:I

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Ls;->gW:[B

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_b

    const/16 v0, -0xf

    iput v0, p0, Ls;->hF:I

    :cond_b
    :goto_3
    return-void
.end method

.method private bT()Z
    .locals 3

    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->getResponseCode()I

    move-result v0

    iget v1, p0, Ls;->l:I

    if-lez v1, :cond_2

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_2

    const/16 v2, 0x18f

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x131

    if-eq v0, v1, :cond_1

    iput-object v2, p0, Ls;->k:[B

    :cond_1
    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    const-string v1, "location"

    invoke-interface {v0, v1}, Ljavax/microedition/io/HttpConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls;->url:Ljava/lang/String;

    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/Connection;->close()V

    iput-object v2, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    iget v0, p0, Ls;->l:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ls;->l:I

    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private bU()V
    .locals 3

    const-string v0, "Content-Length"

    const/4 v1, -0x1

    iput v1, p0, Ls;->fM:I

    :try_start_0
    iget-object v2, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v2}, Ljavax/microedition/io/ContentConnection;->getEncoding()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    return-void

    :catchall_0
    move-exception v2

    :cond_0
    :try_start_1
    iget-object v2, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/io/HttpConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ls;->fM:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    iget v1, p0, Ls;->fM:I

    if-gez v1, :cond_1

    iget-object v1, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v1, v0}, Ljavax/microedition/io/HttpConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ls;->fM:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :cond_1
    :goto_1
    iget v0, p0, Ls;->fM:I

    if-gez v0, :cond_2

    :try_start_3
    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/ContentConnection;->getLength()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Ls;->fM:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :cond_2
    :goto_2
    return-void
.end method

.method private bV()V
    .locals 3

    iget-object v0, p0, Ls;->hx:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x32

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v1, v0}, Ljavax/microedition/io/HttpConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Ls;->hx:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v1, p0, Ls;->hx:Ljava/util/Vector;

    iget-object v2, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v2, v0}, Ljavax/microedition/io/HttpConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private bW()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->getResponseCode()I

    move-result v0

    iput v0, p0, Ls;->responseCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v0, 0xc8

    iput v0, p0, Ls;->responseCode:I

    :goto_0
    return-void
.end method

.method private bX()V
    .locals 4

    iget-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v0}, Ljavax/microedition/io/OutputConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Ls;->fQ:Ljava/io/OutputStream;

    iget-object v0, p0, Ls;->fQ:Ljava/io/OutputStream;

    iget-object v1, p0, Ls;->k:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    iget-boolean v0, p0, Ls;->hE:Z

    if-nez v0, :cond_1

    iget v0, p0, Ls;->hC:I

    iget-object v1, p0, Ls;->k:[B

    array-length v1, v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ls;->k:[B

    array-length v0, v0

    iget v1, p0, Ls;->hC:I

    sub-int/2addr v0, v1

    const/16 v1, 0x400

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ls;->fQ:Ljava/io/OutputStream;

    iget-object v2, p0, Ls;->k:[B

    iget v3, p0, Ls;->hC:I

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iget v1, p0, Ls;->hC:I

    add-int/2addr v1, v0

    iput v1, p0, Ls;->hC:I

    const/16 v0, 0x19

    invoke-static {v0}, Laj;->aq(I)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ls;->k:[B

    return-void
.end method

.method private bY()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls;->k:[B

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v2, p0, Ls;->url:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v0

    check-cast v0, Ljavax/microedition/io/HttpConnection;

    iput-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Ls;->bq()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Ls;->bq()V

    throw v0
.end method

.method private bZ()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lx;

    invoke-direct {v0, p0}, Lx;-><init>(Ls;)V

    return-object v0
.end method

.method private bp()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls;->fP:Ljava/io/InputStream;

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
    iget v1, p0, Ls;->fM:I

    iget v2, p0, Ls;->hB:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private bq()V
    .locals 1

    iget-boolean v0, p0, Ls;->fR:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls;->fR:Z

    iget-object v0, p0, Ls;->b:Laj;

    invoke-virtual {v0}, Laj;->db()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bR()I
    .locals 1

    iget v0, p0, Ls;->d:I

    return v0
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ls;->hE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls;->fQ:Ljava/io/OutputStream;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls;->fQ:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iput-object v0, p0, Ls;->fQ:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Ls;->fP:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls;->fP:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, Ls;->fP:Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;

    invoke-interface {v1}, Ljavax/microedition/io/Connection;->close()V

    iput-object v0, p0, Ls;->fO:Ljavax/microedition/io/HttpConnection;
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

.method public getContent()[B
    .locals 1

    iget-object v0, p0, Ls;->gW:[B

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Ls;->responseCode:I

    return v0
.end method

.method public final run()V
    .locals 2

    invoke-direct {p0}, Ls;->bS()V

    :try_start_0
    iget-object v0, p0, Ls;->b:Laj;

    invoke-direct {p0}, Ls;->bZ()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Laj;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    invoke-virtual {p0}, Ls;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "session:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls;->hb:La;

    invoke-virtual {v1}, La;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ", transaction:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ls;->bR()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
