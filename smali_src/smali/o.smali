.class public Lo;
.super Ljava/lang/Object;


# static fields
.field private static final hc:Lu;

.field static hd:[Z

.field static he:[B

.field static hf:[S

.field private static hg:C

.field private static hh:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu;

    invoke-direct {v0}, Lu;-><init>()V

    sput-object v0, Lo;->hc:Lu;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O(I)[Lac;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo;->c(I[B)[Lac;

    move-result-object p0

    return-object p0
.end method

.method public static P(I)Lm;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo;->b(I[B)Lm;

    move-result-object p0

    return-object p0
.end method

.method public static Q(I)[B
    .locals 1

    sget-object v0, Lo;->hc:Lu;

    invoke-virtual {v0, p0}, Lu;->Q(I)[B

    move-result-object p0

    return-object p0
.end method

.method public static R(I)Ljava/io/DataInputStream;
    .locals 1

    sget-object v0, Lo;->hc:Lu;

    invoke-virtual {v0, p0}, Lu;->R(I)Ljava/io/DataInputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->mark(I)V

    :cond_0
    return-object p0
.end method

.method public static S(I)B
    .locals 1

    sget-object v0, Lo;->hc:Lu;

    invoke-virtual {v0, p0}, Lu;->S(I)B

    move-result p0

    return p0
.end method

.method public static T(I)I
    .locals 1

    sget-object v0, Lo;->hc:Lu;

    invoke-virtual {v0, p0}, Lu;->T(I)I

    move-result p0

    return p0
.end method

.method public static U(I)Ld;
    .locals 0

    invoke-static {p0}, Ld;->j(I)Ld;

    move-result-object p0

    return-object p0
.end method

.method public static V(I)Lb;
    .locals 2

    invoke-static {p0}, Lo;->R(I)Ljava/io/DataInputStream;

    move-result-object v0

    invoke-static {p0}, Lo;->T(I)I

    move-result p0

    new-instance v1, Lb;

    invoke-direct {v1, v0, p0}, Lb;-><init>(Ljava/io/DataInputStream;I)V

    return-object v1
.end method

.method private static a(Ljava/io/DataInputStream;)I
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    sput v0, Lo;->hh:I

    :goto_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sget v3, Lo;->hh:I

    add-int/2addr v3, v0

    sput v3, Lo;->hh:I

    const v3, 0x504c5445

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x49454e44    # 808164.25f

    if-ne v3, v2, :cond_1

    const/4 v1, -0x1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->skipBytes(I)I

    sget v2, Lo;->hh:I

    add-int/2addr v2, v1

    sput v2, Lo;->hh:I

    goto :goto_0
.end method

.method public static a([BII)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {}, Lo;->bN()V

    invoke-static {p0, p1, p2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    invoke-static {}, Lo;->bN()V

    return-object p0
.end method

.method public static a([BI[B)V
    .locals 4

    if-eqz p2, :cond_1

    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {p0, p1, v0}, Lo;->b([BII)Ljava/io/DataInputStream;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lo;->a(Ljava/io/DataInputStream;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget v0, Lo;->hh:I

    add-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v1, p0, p1

    add-int/lit8 v2, p1, 0x1

    aget-byte v3, p2, v0

    aput-byte v3, p0, p1

    add-int/lit8 p1, v0, 0x1

    aput-byte v1, p2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    move p1, v2

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    :goto_1
    return-void
.end method

.method private static a(I[BLjava/io/DataInputStream;Ljava/io/DataInputStream;)[Lac;
    .locals 12

    :try_start_0
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    const v1, 0xfc00

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    int-to-char p0, p0

    sput-char p0, Lo;->hg:C

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    const/4 v0, 0x4

    sub-int/2addr p0, v0

    new-array p0, p0, [B

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readChar()C

    move-result v1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readChar()C

    move-result v2

    invoke-virtual {p2, p0}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object p2, Lo;->hd:[Z

    if-nez p2, :cond_0

    invoke-static {}, Lo;->bN()V

    const/16 p2, 0x14

    new-array p2, p2, [Z

    sput-object p2, Lo;->hd:[Z

    const/16 p2, 0xa

    new-array v3, p2, [B

    sput-object v3, Lo;->he:[B

    new-array p2, p2, [S

    sput-object p2, Lo;->hf:[S

    :cond_0
    const/4 p2, 0x0

    const v3, 0x8000

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-lt v4, v0, :cond_e

    and-int/lit16 v2, v2, 0xfff

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x10

    if-lt v3, v4, :cond_c

    const/4 v1, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    const/4 v6, 0x3

    if-lt v3, v6, :cond_7

    invoke-static {}, Lo;->bN()V

    new-array v0, v2, [Lac;

    const/4 v1, 0x0

    :goto_3
    if-lt v1, v2, :cond_6

    sget-char v1, Lo;->hg:C

    invoke-static {v0, v1, p1, p3}, Lac;->a([Lac;I[BLjava/io/DataInputStream;)V

    const/4 p1, 0x0

    :goto_4
    if-lt p1, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_5
    sget-object v3, Lo;->hf:[S

    array-length v3, v3

    if-lt p3, v3, :cond_2

    aget-object p3, v0, p1

    sget-object v1, Lo;->hf:[S

    invoke-virtual {p3, v1}, Lac;->a([S)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_2
    sget-object v3, Lo;->he:[B

    aget-byte v3, v3, p3

    sub-int/2addr v3, v5

    if-ltz v3, :cond_5

    shl-int v4, p1, v3

    add-int/2addr v1, v4

    if-nez v3, :cond_3

    aget-byte v4, p0, v1

    if-le p3, v5, :cond_4

    const/4 v6, 0x6

    if-eq p3, v6, :cond_4

    const/4 v6, 0x7

    if-eq p3, v6, :cond_4

    and-int/lit16 v4, v4, 0xff

    goto :goto_6

    :cond_3
    aget-byte v4, p0, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    :cond_4
    :goto_6
    sub-int v6, v2, p1

    shl-int v3, v6, v3

    add-int/2addr v1, v3

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_7
    sget-object v3, Lo;->hf:[S

    int-to-short v4, v4

    aput-short v4, v3, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_6
    new-instance v3, Lac;

    invoke-direct {v3}, Lac;-><init>()V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_8
    const/4 v7, 0x2

    if-nez v3, :cond_8

    const/4 v8, 0x2

    goto :goto_9

    :cond_8
    const/4 v8, 0x4

    :goto_9
    if-lt v6, v8, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    sget-object v8, Lo;->he:[B

    add-int/lit8 v9, v4, 0x1

    sget-object v10, Lo;->hd:[Z

    aget-boolean v10, v10, v3

    if-eqz v10, :cond_b

    sget-object v10, Lo;->hd:[Z

    add-int/lit8 v11, v1, 0x1

    aget-boolean v1, v10, v1

    if-eqz v1, :cond_a

    move v1, v11

    goto :goto_a

    :cond_a
    move v1, v11

    const/4 v7, 0x1

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    aput-byte v7, v8, v4

    add-int/lit8 v6, v6, 0x1

    move v4, v9

    goto :goto_8

    :cond_c
    sget-object v4, Lo;->hd:[Z

    shr-int v6, v1, v3

    and-int/2addr v6, v5

    if-nez v6, :cond_d

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    aput-boolean v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_e
    sget-object v6, Lo;->hd:[Z

    add-int/lit8 v7, v4, 0x10

    and-int v8, v2, v3

    if-eqz v8, :cond_f

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    :goto_c
    aput-boolean v5, v6, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    move-object p0, v0

    check-cast p0, [Lac;

    :goto_d
    return-object v0
.end method

.method public static b([BII)Ljava/io/DataInputStream;
    .locals 2

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0, p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static b(I[B)Lm;
    .locals 1

    new-instance v0, Lm;

    invoke-direct {v0}, Lm;-><init>()V

    invoke-virtual {v0, p0}, Lm;->L(I)V

    invoke-static {p0, p1}, Lo;->c(I[B)[Lac;

    move-result-object p0

    invoke-virtual {v0, p0}, Lm;->a([Lac;)V

    sget-char p0, Lo;->hg:C

    invoke-virtual {v0, p0}, Lm;->M(I)V

    invoke-static {}, Lo;->bL()I

    move-result p0

    invoke-virtual {v0, p0}, Lm;->N(I)V

    return-object v0
.end method

.method public static bL()I
    .locals 3

    sget-object v0, Lo;->hd:[Z

    const/4 v1, 0x3

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lo;->hd:[Z

    const/4 v2, 0x4

    aget-boolean v1, v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public static bM()V
    .locals 1

    sget-object v0, Lo;->hc:Lu;

    invoke-virtual {v0}, Lu;->cb()V

    return-void
.end method

.method public static bN()V
    .locals 0

    return-void
.end method

.method public static c(I[B)[Lac;
    .locals 2

    invoke-static {p0}, Lo;->R(I)Ljava/io/DataInputStream;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lo;->a(I[BLjava/io/DataInputStream;Ljava/io/DataInputStream;)[Lac;

    move-result-object p0

    return-object p0
.end method

.method public static d(I[B)Ljavax/microedition/lcdui/Image;
    .locals 1

    sget-object v0, Lo;->hc:Lu;

    invoke-virtual {v0, p0, p1}, Lu;->d(I[B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static getImage(I)Ljavax/microedition/lcdui/Image;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo;->d(I[B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method
