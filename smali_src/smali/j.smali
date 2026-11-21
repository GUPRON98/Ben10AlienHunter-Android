.class public Lj;
.super Ljava/io/InputStream;


# instance fields
.field private closed:Z

.field private eof:Z

.field private gd:Ljava/io/InputStream;

.field private ge:[B

.field private gf:I

.field private gg:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lj;->gd:Ljava/io/InputStream;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lj;->ge:[B

    return-void
.end method

.method private bs()V
    .locals 4

    iget-boolean v0, p0, Lj;->closed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj;->eof:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lj;->gf:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lj;->gg:I

    iget-object v1, p0, Lj;->gd:Ljava/io/InputStream;

    iget-object v2, p0, Lj;->ge:[B

    const/16 v3, 0x400

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lj;->gf:I

    iget v0, p0, Lj;->gf:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj;->eof:Z

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "InputStream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)I
    .locals 3

    invoke-direct {p0}, Lj;->bs()V

    iget-boolean v0, p0, Lj;->eof:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget v0, p0, Lj;->gf:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lj;->ge:[B

    iget v2, p0, Lj;->gg:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    const/4 p1, 0x0

    iput p1, p0, Lj;->gf:I

    iput p1, p0, Lj;->gg:I

    :cond_1
    return v0
.end method

.method public available()I
    .locals 1

    iget v0, p0, Lj;->gf:I

    return v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj;->closed:Z

    iget-object v0, p0, Lj;->gd:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj;->gd:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, Lj;->gd:Ljava/io/InputStream;

    :cond_0
    iput-object v1, p0, Lj;->ge:[B

    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3

    invoke-direct {p0}, Lj;->bs()V

    iget-boolean v0, p0, Lj;->eof:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lj;->gf:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj;->gf:I

    iget-object v0, p0, Lj;->ge:[B

    iget v1, p0, Lj;->gg:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj;->gg:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lj;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2

    invoke-direct {p0}, Lj;->bs()V

    iget-boolean v0, p0, Lj;->eof:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget v0, p0, Lj;->gf:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lj;->ge:[B

    iget v1, p0, Lj;->gg:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lj;->gf:I

    sub-int/2addr p1, p3

    iput p1, p0, Lj;->gf:I

    iget p1, p0, Lj;->gg:I

    add-int/2addr p1, p3

    iput p1, p0, Lj;->gg:I

    return p3
.end method

.method public declared-synchronized reset()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public skip(J)J
    .locals 4

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lj;->bs()V

    long-to-int v2, p1

    iget v3, p0, Lj;->gf:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Lj;->gf:I

    sub-int/2addr v3, v2

    iput v3, p0, Lj;->gf:I

    iget v3, p0, Lj;->gg:I

    add-int/2addr v3, v2

    iput v3, p0, Lj;->gg:I

    int-to-long v2, v2

    sub-long/2addr p1, v2

    iget-boolean v2, p0, Lj;->eof:Z

    if-eqz v2, :cond_0

    :goto_0
    return-wide v0
.end method
