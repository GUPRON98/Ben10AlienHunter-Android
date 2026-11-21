.class public Lb;
.super Ljava/lang/Object;


# static fields
.field private static m:Ljava/lang/StringBuffer;


# instance fields
.field private n:I

.field private o:[B

.field private p:[I

.field private q:[C

.field private r:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb;->n:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lb;->n:I

    const v1, 0xffff

    if-gt p2, v1, :cond_0

    :try_start_1
    new-array v0, v0, [C

    iput-object v0, p0, Lb;->q:[C

    goto :goto_0

    :cond_0
    new-array v0, v0, [I

    iput-object v0, p0, Lb;->p:[I

    :goto_0
    iget v0, p0, Lb;->n:I

    shl-int/lit8 v0, v0, 0x1

    sub-int/2addr p2, v0

    new-array p2, p2, [B

    iput-object p2, p0, Lb;->o:[B

    iget p2, p0, Lb;->n:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lb;->n:I

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lb;->n:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, Lb;->q:[C

    if-lt p2, v1, :cond_2

    if-eqz v2, :cond_1

    :try_start_2
    iget-object p1, p0, Lb;->q:[C

    iget p2, p0, Lb;->n:I

    int-to-char v0, v0

    aput-char v0, p1, p2

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lb;->p:[I

    iget p2, p0, Lb;->n:I

    aput v0, p1, p2

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, Lb;->q:[C

    int-to-char v2, v0

    aput-char v2, v1, p2

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lb;->p:[I

    aput v0, v1, p2

    :goto_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    if-lez v1, :cond_4

    iget-object v2, p0, Lb;->o:[B

    invoke-virtual {p1, v2, v0, v1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_3
    return-void
.end method

.method public static a([BIILjava/lang/StringBuffer;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int v2, p1, v1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x7f

    if-le v2, v3, :cond_2

    :goto_1
    if-lt v1, p2, :cond_1

    return-void

    :cond_1
    add-int v2, p1, v1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v3, v2, 0x4

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1
    add-int v3, p1, v1

    aget-byte v3, p0, v3

    add-int/lit8 v1, v1, 0x1

    add-int v4, p1, v1

    aget-byte v4, p0, v4

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    and-int/lit8 v3, v4, 0x3f

    shl-int/2addr v3, v0

    goto :goto_2

    :pswitch_2
    add-int v3, p1, v1

    aget-byte v3, p0, v3

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v3, 0x3f

    :goto_2
    or-int/2addr v2, v3

    :pswitch_3
    int-to-char v2, v2

    :goto_3
    invoke-virtual {p3, p4, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    int-to-char v2, v2

    invoke-virtual {p3, p4, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private b(I)I
    .locals 1

    iget-object v0, p0, Lb;->q:[C

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb;->q:[C

    aget-char p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb;->p:[I

    aget p1, v0, p1

    :goto_0
    return p1
.end method

.method private c(I)I
    .locals 3

    iget-object v0, p0, Lb;->q:[C

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb;->q:[C

    add-int/lit8 v2, p1, 0x1

    aget-char v0, v0, v2

    iget-object v2, p0, Lb;->q:[C

    aget-char p1, v2, p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lb;->q:[C

    aget-char p1, p1, v1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb;->p:[I

    add-int/lit8 v2, p1, 0x1

    aget v0, v0, v2

    iget-object v2, p0, Lb;->p:[I

    aget p1, v2, p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lb;->p:[I

    aget p1, p1, v1

    if-eqz p1, :cond_1

    :goto_0
    add-int/lit8 v0, v0, -0x2

    :cond_1
    return v0
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lb;->r:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb;->r:[Ljava/lang/String;

    aget-object p1, v0, p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lb;->c(I)I

    move-result v0

    const/16 v1, 0x80

    if-gt v0, v1, :cond_2

    sget-object v0, Lb;->m:Ljava/lang/StringBuffer;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v0, Lb;->m:Ljava/lang/StringBuffer;

    :cond_1
    sget-object v0, Lb;->m:Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lb;->a(ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public a(ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual {p0, p1, p2, v0}, Lb;->a(ILjava/lang/StringBuffer;I)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/StringBuffer;I)Ljava/lang/StringBuffer;
    .locals 2

    iget-object v0, p0, Lb;->r:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb;->r:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p2, p3, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lb;->b(I)I

    move-result v0

    invoke-direct {p0, p1}, Lb;->c(I)I

    move-result p1

    :try_start_0
    iget-object v1, p0, Lb;->o:[B

    invoke-static {v1, v0, p1, p2, p3}, Lb;->a([BIILjava/lang/StringBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-object p2
.end method
