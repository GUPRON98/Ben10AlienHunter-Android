.class public Lu;
.super Ljava/lang/Object;


# static fields
.field protected static hG:I

.field private static hM:Ljava/lang/StringBuffer;


# instance fields
.field protected hH:Z

.field protected hI:Z

.field protected hJ:[I

.field protected hK:[B

.field protected hL:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    sput v0, Lu;->hG:I

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    sput-object v0, Lu;->hM:Ljava/lang/StringBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q(I)[B
    .locals 4

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    and-int/lit16 p1, p1, 0x3ff

    invoke-static {}, Lo;->bN()V

    iget-object v0, p0, Lu;->hJ:[I

    aget v0, v0, p1

    new-array v1, v0, [B

    iget-boolean v2, p0, Lu;->hI:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu;->hK:[B

    invoke-virtual {p0, p1}, Lu;->ab(I)I

    move-result p1

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lu;->e(I[B)V

    :goto_0
    return-object v1
.end method

.method public R(I)Ljava/io/DataInputStream;
    .locals 3

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    and-int/lit16 p1, p1, 0x3ff

    invoke-virtual {p0, p1}, Lu;->ac(I)[B

    move-result-object v0

    invoke-virtual {p0, p1}, Lu;->ab(I)I

    move-result v1

    iget-object v2, p0, Lu;->hJ:[I

    aget p1, v2, p1

    invoke-static {v0, v1, p1}, Lo;->b([BII)Ljava/io/DataInputStream;

    move-result-object p1

    return-object p1
.end method

.method public S(I)B
    .locals 1

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    and-int/lit16 p1, p1, 0x3ff

    iget-object v0, p0, Lu;->hL:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public T(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    and-int/lit16 p1, p1, 0x3ff

    iget-object v0, p0, Lu;->hJ:[I

    aget p1, v0, p1

    return p1
.end method

.method protected a(IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lu;->hM:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    sget-object v0, Lu;->hM:Ljava/lang/StringBuffer;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v0, Lu;->hM:Ljava/lang/StringBuffer;

    const-string v1, "RP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, Lu;->hM:Ljava/lang/StringBuffer;

    invoke-static {v0, p1}, Laj;->a(Ljava/lang/StringBuffer;I)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    sget-object p1, Lu;->hM:Ljava/lang/StringBuffer;

    const-string v0, "part"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p1, Lu;->hM:Ljava/lang/StringBuffer;

    invoke-static {p1, p2}, Laj;->a(Ljava/lang/StringBuffer;I)V

    :cond_0
    sget-object p1, Lu;->hM:Ljava/lang/StringBuffer;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-nez p3, :cond_1

    const-string p3, "rp"

    :cond_1
    sget-object p1, Lu;->hM:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object p1, Lu;->hM:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ab(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    and-int/lit16 p1, p1, 0x3ff

    iget-boolean v0, p0, Lu;->hI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu;->hJ:[I

    aget v0, v0, p1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public ac(I)[B
    .locals 1

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    iget-boolean v0, p0, Lu;->hI:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lu;->hK:[B

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lu;->Q(I)[B

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public ad(I)V
    .locals 1

    shr-int/lit8 p1, p1, 0xa

    if-eqz p1, :cond_2

    sget v0, Lu;->hG:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu;->cb()V

    if-lez p1, :cond_2

    :try_start_0
    invoke-static {}, Lo;->bN()V

    invoke-virtual {p0, p1}, Lu;->ae(I)Ljava/io/DataInputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lu;->b(Ljava/io/DataInputStream;)Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    :cond_1
    invoke-static {}, Lo;->bN()V

    invoke-static {}, Lo;->bN()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    sput p1, Lu;->hG:I

    :cond_2
    :goto_1
    return-void
.end method

.method public ae(I)Ljava/io/DataInputStream;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu;->hI:Z

    iput-boolean v0, p0, Lu;->hH:Z

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lu;->t(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu;->h(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/io/DataInputStream;)Z
    .locals 12

    invoke-virtual {p0}, Lu;->cb()V

    const/4 v0, 0x0

    sput v0, Lu;->hG:I

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    add-int/2addr v1, v2

    shl-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v3

    mul-int v4, v1, v3

    new-array v4, v4, [B

    invoke-virtual {p1, v4}, Ljava/io/DataInputStream;->readFully([B)V

    new-array v5, v3, [I

    iput-object v5, p0, Lu;->hJ:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-lt v5, v3, :cond_1

    new-array v1, v3, [B

    iput-object v1, p0, Lu;->hL:[B

    iget-object v1, p0, Lu;->hL:[B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iget-boolean v1, p0, Lu;->hH:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Lu;->hK:[B

    iget-object v1, p0, Lu;->hK:[B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v1, -0x1

    :goto_1
    iget-object v8, p0, Lu;->hJ:[I

    if-gez v7, :cond_2

    :try_start_1
    aget v7, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    aget v9, v8, v5

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v11, v7, 0x3

    shl-int/2addr v6, v11

    or-int/2addr v6, v9

    aput v6, v8, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v7, v7, -0x1

    move v6, v10

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lu;->cb()V

    :goto_2
    return v0
.end method

.method ca()V
    .locals 0

    return-void
.end method

.method public cb()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu;->hJ:[I

    iput-object v0, p0, Lu;->hL:[B

    iput-object v0, p0, Lu;->hK:[B

    const/4 v0, -0x1

    sput v0, Lu;->hG:I

    invoke-virtual {p0}, Lu;->ca()V

    invoke-static {}, Lo;->bN()V

    return-void
.end method

.method public d(I[B)Ljavax/microedition/lcdui/Image;
    .locals 3

    invoke-virtual {p0, p1}, Lu;->ad(I)V

    and-int/lit16 p1, p1, 0x3ff

    invoke-virtual {p0, p1}, Lu;->ac(I)[B

    move-result-object v0

    invoke-virtual {p0, p1}, Lu;->ab(I)I

    move-result v1

    invoke-static {v0, v1, p2}, Lo;->a([BI[B)V

    iget-object v2, p0, Lu;->hJ:[I

    aget p1, v2, p1

    invoke-static {v0, v1, p1}, Lo;->a([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    invoke-static {v0, v1, p2}, Lo;->a([BI[B)V

    return-object p1
.end method

.method protected e(I[B)V
    .locals 2

    sget v0, Lu;->hG:I

    invoke-virtual {p0, v0, p1}, Lu;->t(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu;->h(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object p1

    :try_start_0
    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    :goto_2
    throw p2
.end method

.method public h(Ljava/lang/String;)Ljava/io/DataInputStream;
    .locals 1

    invoke-static {p1}, Ljavax/microedition/lcdui/ResourceLoader;->openStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected t(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lu;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
