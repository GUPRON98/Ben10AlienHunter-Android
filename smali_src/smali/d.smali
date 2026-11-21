.class public Ld;
.super Ljava/lang/Object;


# static fields
.field private static I:[I

.field private static J:Ljava/io/DataInputStream;


# instance fields
.field A:[C

.field B:[I

.field C:[I

.field D:[I

.field E:[C

.field F:[C

.field private G:[Lah;

.field private H:[Lah;

.field s:I

.field t:[Lac;

.field u:[I

.field v:[I

.field w:[B

.field z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Ld;->I:[I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIII)I
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    and-int/lit8 p0, p4, 0x1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr p1, p3

    neg-int p1, p1

    goto :goto_1

    :cond_1
    and-int/lit8 p1, p4, 0x2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p0, p2

    neg-int p0, p0

    :goto_0
    move p1, p0

    :goto_1
    return p1
.end method

.method private static a([I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ld;->f()I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    shl-int/lit8 v4, v1, 0x10

    or-int/2addr v4, v2

    aput v4, p0, v0

    add-int/2addr v1, v2

    move v0, v3

    goto :goto_0
.end method

.method public static b(IIIII)I
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    and-int/lit8 p1, p4, 0x2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr p0, p2

    neg-int p0, p0

    goto :goto_1

    :cond_1
    and-int/lit8 p0, p4, 0x1

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p1, p3

    neg-int p1, p1

    :goto_0
    move p0, p1

    :goto_1
    return p0
.end method

.method private static b([I)V
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-lt v2, v0, :cond_1

    :goto_2
    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v1, 0x1

    aget v3, p0, v1

    invoke-static {}, Ld;->g()I

    move-result v4

    shl-int/lit8 v4, v4, 0x16

    ushr-int/lit8 v4, v4, 0x14

    or-int/2addr v3, v4

    aput v3, p0, v1

    move v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v2, 0x1

    aget v4, p0, v2

    invoke-static {}, Ld;->g()I

    move-result v5

    shl-int/lit8 v5, v5, 0x16

    ushr-int/lit8 v5, v5, 0xa

    or-int/2addr v4, v5

    aput v4, p0, v2

    move v2, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v2, 0x1

    aget v4, p0, v2

    invoke-static {}, Ld;->f()I

    move-result v5

    shl-int/lit8 v5, v5, 0x16

    or-int/2addr v4, v5

    aput v4, p0, v2

    move v2, v3

    goto :goto_0
.end method

.method private static f()I
    .locals 2

    sget-object v0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    sget-object v0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    :cond_0
    return v0
.end method

.method private static g()I
    .locals 2

    sget-object v0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/16 v1, -0x80

    if-ne v0, v1, :cond_0

    sget-object v0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    :cond_0
    return v0
.end method

.method static j(I)Ld;
    .locals 8

    new-instance v0, Ld;

    invoke-direct {v0}, Ld;-><init>()V

    :try_start_0
    invoke-static {p0}, Lo;->R(I)Ljava/io/DataInputStream;

    move-result-object v1

    sput-object v1, Ld;->J:Ljava/io/DataInputStream;

    iput p0, v0, Ld;->s:I

    sget-object p0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->read()I

    sget-object p0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readChar()C

    move-result p0

    new-array v1, p0, [I

    iput-object v1, v0, Ld;->u:[I

    new-array v1, p0, [I

    iput-object v1, v0, Ld;->v:[I

    iget-object v1, v0, Ld;->u:[I

    invoke-static {v1}, Ld;->a([I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, p0, :cond_a

    new-array v3, v1, [B

    iput-object v3, v0, Ld;->w:[B

    new-array v3, v1, [I

    iput-object v3, v0, Ld;->z:[I

    const/4 v3, 0x0

    :goto_1
    if-lt v3, v1, :cond_9

    iget-object v1, v0, Ld;->z:[I

    invoke-static {v1}, Ld;->b([I)V

    sget-object v1, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readChar()C

    move-result v1

    new-array v3, v1, [C

    iput-object v3, v0, Ld;->A:[C

    new-array v3, v1, [I

    iput-object v3, v0, Ld;->B:[I

    iget-object v3, v0, Ld;->B:[I

    invoke-static {v3}, Ld;->a([I)I

    move-result v3

    new-array v4, v3, [I

    iput-object v4, v0, Ld;->C:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-lt v4, v3, :cond_7

    iget-object p0, v0, Ld;->C:[I

    invoke-static {p0}, Ld;->b([I)V

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_3
    if-lt p0, v1, :cond_6

    new-array p0, v3, [I

    iput-object p0, v0, Ld;->D:[I

    new-array p0, v3, [C

    iput-object p0, v0, Ld;->E:[C

    const/4 p0, 0x0

    :goto_4
    if-lt p0, v3, :cond_5

    const/4 p0, 0x0

    :goto_5
    if-lt p0, v3, :cond_4

    const/4 p0, 0x0

    :goto_6
    if-lt p0, v3, :cond_3

    const/4 p0, 0x0

    :goto_7
    if-lt p0, v3, :cond_2

    const/4 p0, 0x0

    :goto_8
    if-lt p0, v3, :cond_1

    sget-object p0, Ld;->J:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readChar()C

    move-result p0

    new-array v1, p0, [C

    iput-object v1, v0, Ld;->F:[C

    :goto_9
    if-lt v2, p0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, v0, Ld;->F:[C

    invoke-static {}, Ld;->f()I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1
    iget-object v1, v0, Ld;->E:[C

    add-int/lit8 v4, p0, 0x1

    aget-char v5, v1, p0

    invoke-static {}, Ld;->f()I

    move-result v6

    int-to-char v6, v6

    or-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v1, p0

    move p0, v4

    goto :goto_8

    :cond_2
    iget-object v1, v0, Ld;->E:[C

    add-int/lit8 v4, p0, 0x1

    invoke-static {}, Ld;->f()I

    move-result v5

    shl-int/lit8 v5, v5, 0x6

    int-to-char v5, v5

    aput-char v5, v1, p0

    move p0, v4

    goto :goto_7

    :cond_3
    iget-object v1, v0, Ld;->D:[I

    add-int/lit8 v4, p0, 0x1

    aget v5, v1, p0

    invoke-static {}, Ld;->f()I

    move-result v6

    or-int/2addr v5, v6

    aput v5, v1, p0

    move p0, v4

    goto :goto_6

    :cond_4
    iget-object v1, v0, Ld;->D:[I

    add-int/lit8 v4, p0, 0x1

    aget v5, v1, p0

    invoke-static {}, Ld;->g()I

    move-result v6

    shl-int/lit8 v6, v6, 0x15

    ushr-int/lit8 v6, v6, 0xb

    or-int/2addr v5, v6

    aput v5, v1, p0

    move p0, v4

    goto :goto_5

    :cond_5
    iget-object v1, v0, Ld;->D:[I

    add-int/lit8 v4, p0, 0x1

    invoke-static {}, Ld;->g()I

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    aput v5, v1, p0

    move p0, v4

    goto :goto_4

    :cond_6
    invoke-static {}, Ld;->f()I

    move-result v4

    iget-object v5, v0, Ld;->B:[I

    aget v6, v5, p0

    shl-int/lit8 v7, v4, 0x8

    or-int/2addr v6, v7

    aput v6, v5, p0

    iget-object v5, v0, Ld;->A:[C

    int-to-char v6, v3

    aput-char v6, v5, p0

    add-int/2addr v3, v4

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_3

    :cond_7
    if-nez v5, :cond_8

    invoke-static {}, Ld;->f()I

    move-result p0

    const/16 v5, 0x8

    :cond_8
    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Ld;->C:[I

    shr-int v7, p0, v5

    and-int/lit8 v7, v7, 0x3

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Ld;->f()I

    move-result p0

    iget-object v4, v0, Ld;->w:[B

    int-to-byte v5, p0

    aput-byte v5, v4, v3

    iget-object v4, v0, Ld;->z:[I

    shr-int/lit8 v5, p0, 0x8

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    iget-object v4, v0, Ld;->u:[I

    aget v5, v4, v3

    invoke-static {}, Ld;->g()I

    move-result v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    aput v5, v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p0

    :goto_a
    const/4 p0, 0x0

    sput-object p0, Ld;->J:Ljava/io/DataInputStream;

    return-object v0
.end method


# virtual methods
.method public a(II[Lr;I)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    iget-object v4, v0, Ld;->A:[C

    aget-char v4, v4, p1

    iget-object v5, v0, Ld;->B:[I

    aget v5, v5, p1

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v5, :cond_9

    array-length v8, v2

    if-lt v7, v8, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v8, v0, Ld;->D:[I

    aget v8, v8, v4

    shr-int/lit8 v9, v8, 0x15

    shl-int/lit8 v10, v8, 0xb

    shr-int/lit8 v10, v10, 0x15

    and-int/lit16 v8, v8, 0x3ff

    iget-object v11, v0, Ld;->E:[C

    add-int/lit8 v12, v4, 0x1

    aget-char v4, v11, v4

    shr-int/lit8 v11, v4, 0x6

    and-int/lit8 v13, v4, 0x1f

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-ltz v3, :cond_3

    if-ne v13, v3, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move v4, v12

    goto :goto_0

    :cond_3
    :goto_3
    aget-object v14, v2, v7

    if-eqz v1, :cond_7

    and-int/lit8 v15, v1, 0x4

    if-eqz v15, :cond_4

    invoke-static {v9, v10, v8, v11, v1}, Ld;->a(IIIII)I

    move-result v15

    iput v15, v14, Lr;->x:I

    invoke-static {v9, v10, v8, v11, v1}, Ld;->b(IIIII)I

    move-result v9

    iput v9, v14, Lr;->y:I

    move/from16 v16, v11

    move v11, v8

    move/from16 v8, v16

    goto :goto_6

    :cond_4
    and-int/lit8 v15, v1, 0x2

    if-nez v15, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v9, v8

    neg-int v9, v9

    :goto_4
    iput v9, v14, Lr;->x:I

    and-int/lit8 v9, v1, 0x1

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v10, v11

    neg-int v10, v10

    goto :goto_5

    :cond_7
    iput v9, v14, Lr;->x:I

    :goto_5
    iput v10, v14, Lr;->y:I

    :goto_6
    iput v8, v14, Lr;->width:I

    iput v11, v14, Lr;->height:I

    iput v13, v14, Lr;->hs:I

    if-eqz v4, :cond_8

    const/4 v4, 0x4

    goto :goto_7

    :cond_8
    const/4 v4, 0x3

    :goto_7
    iput v4, v14, Lr;->hr:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    :goto_8
    return v7
.end method

.method public a(II[I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Ld;->i(I)I

    move-result v2

    iget-object v3, v0, Ld;->u:[I

    aget v3, v3, p1

    ushr-int/lit8 v3, v3, 0x10

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const v9, 0x7fffffff

    const/high16 v10, -0x80000000

    const/high16 v11, -0x80000000

    :goto_0
    if-lt v7, v2, :cond_2

    aput v8, p3, v6

    const/4 v1, 0x1

    aput v9, p3, v1

    if-ne v8, v4, :cond_0

    if-ne v10, v5, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    sub-int/2addr v10, v8

    :goto_1
    const/4 v1, 0x2

    aput v10, p3, v1

    if-ne v9, v4, :cond_1

    if-ne v11, v5, :cond_1

    goto :goto_2

    :cond_1
    sub-int v6, v11, v9

    :goto_2
    const/4 v1, 0x3

    aput v6, p3, v1

    return-void

    :cond_2
    iget-object v12, v0, Ld;->z:[I

    add-int v13, v3, v7

    aget v12, v12, v13

    shr-int/lit8 v13, v12, 0x16

    shl-int/lit8 v14, v12, 0xa

    shr-int/lit8 v14, v14, 0x16

    shl-int/lit8 v12, v12, 0x14

    shr-int/lit8 v12, v12, 0x16

    invoke-virtual {v0, v13}, Ld;->g(I)Lah;

    move-result-object v13

    invoke-virtual {v13, v1}, Lah;->X(I)I

    move-result v15

    invoke-virtual {v13, v1}, Lah;->Y(I)I

    move-result v16

    if-eqz v1, :cond_3

    invoke-static {v14, v12, v6, v6, v1}, Ld;->a(IIIII)I

    move-result v17

    add-int v15, v15, v17

    invoke-static {v14, v12, v6, v6, v1}, Ld;->b(IIIII)I

    move-result v12

    goto :goto_3

    :cond_3
    add-int/2addr v15, v14

    :goto_3
    add-int v16, v16, v12

    move/from16 v12, v16

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v13, v1}, Lah;->Z(I)I

    move-result v14

    add-int/2addr v15, v14

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v13, v1}, Lah;->aa(I)I

    move-result v13

    add-int/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    iget-object v0, p0, Ld;->B:[I

    aget p2, v0, p2

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 p2, p2, 0xff

    add-int/2addr p2, v0

    :goto_0
    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld;->C:[I

    add-int/lit8 v2, v0, 0x1

    aget v0, v1, v0

    shl-int/lit8 v1, v0, 0xa

    shr-int/lit8 v1, v1, 0x16

    shl-int/lit8 v3, v0, 0x14

    shr-int/lit8 v3, v3, 0x16

    iget-object v4, p0, Ld;->t:[Lac;

    ushr-int/lit8 v5, v0, 0x16

    aget-object v4, v4, v5

    iget-short v5, v4, Lac;->in:S

    add-int/2addr v5, v1

    int-to-short v5, v5

    iput-short v5, v4, Lac;->in:S

    iget-short v5, v4, Lac;->io:S

    add-int/2addr v5, v3

    int-to-short v5, v5

    iput-short v5, v4, Lac;->io:S

    and-int/lit8 v0, v0, 0x3

    xor-int/2addr v0, p5

    invoke-virtual {v4, p1, p3, p4, v0}, Lac;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-short v0, v4, Lac;->in:S

    sub-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, v4, Lac;->in:S

    iget-short v0, v4, Lac;->io:S

    sub-int/2addr v0, v3

    int-to-short v0, v0

    iput-short v0, v4, Lac;->io:S

    move v0, v2

    goto :goto_0
.end method

.method public a([Lac;)V
    .locals 0

    iput-object p1, p0, Ld;->t:[Lac;

    return-void
.end method

.method public b(II[I)V
    .locals 12

    iget-object v0, p0, Ld;->B:[I

    aget p1, v0, p1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p1, v0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    :goto_0
    if-lt v0, p1, :cond_2

    const/4 p1, 0x0

    aput v3, p3, p1

    const/4 p2, 0x1

    aput v4, p3, p2

    if-ne v3, v1, :cond_0

    if-ne v5, v2, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    sub-int/2addr v5, v3

    :goto_1
    const/4 p2, 0x2

    aput v5, p3, p2

    if-ne v4, v1, :cond_1

    if-ne v6, v2, :cond_1

    goto :goto_2

    :cond_1
    sub-int p1, v6, v4

    :goto_2
    const/4 p2, 0x3

    aput p1, p3, p2

    return-void

    :cond_2
    iget-object v7, p0, Ld;->C:[I

    add-int/lit8 v8, v0, 0x1

    aget v0, v7, v0

    and-int/lit8 v7, v0, 0x3

    xor-int/2addr v7, p2

    iget-object v9, p0, Ld;->t:[Lac;

    ushr-int/lit8 v10, v0, 0x16

    aget-object v9, v9, v10

    iget-short v10, v9, Lac;->in:S

    shl-int/lit8 v11, v0, 0xa

    shr-int/lit8 v11, v11, 0x16

    add-int/2addr v10, v11

    iget-short v11, v9, Lac;->io:S

    shl-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x16

    add-int/2addr v11, v0

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_3

    iget-short v0, v9, Lac;->ip:S

    add-int/2addr v10, v0

    neg-int v10, v10

    :cond_3
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_4

    iget-short v0, v9, Lac;->iq:S

    add-int/2addr v11, v0

    neg-int v11, v11

    :cond_4
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-short v0, v9, Lac;->ip:S

    add-int/2addr v10, v0

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-short v0, v9, Lac;->iq:S

    add-int/2addr v11, v0

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v0, v8

    goto :goto_0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Ld;->u:[I

    array-length v0, v0

    return v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Ld;->B:[I

    array-length v0, v0

    return v0
.end method

.method f(I)Lah;
    .locals 3

    iget-object v0, p0, Ld;->H:[Lah;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld;->d()I

    move-result v0

    new-array v0, v0, [Lah;

    iput-object v0, p0, Ld;->H:[Lah;

    :cond_0
    iget-object v0, p0, Ld;->H:[Lah;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sget-object v1, Ld;->I:[I

    invoke-virtual {p0, p1, v0, v1}, Ld;->a(II[I)V

    new-instance v0, Lah;

    neg-int v1, p1

    sget-object v2, Ld;->I:[I

    invoke-direct {v0, p0, v1, v2}, Lah;-><init>(Ld;I[I)V

    iget-object v1, p0, Ld;->H:[Lah;

    aput-object v0, v1, p1

    :cond_1
    return-object v0
.end method

.method public g(I)Lah;
    .locals 2

    iget-object v0, p0, Ld;->G:[Lah;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld;->e()I

    move-result v0

    new-array v0, v0, [Lah;

    iput-object v0, p0, Ld;->G:[Lah;

    :cond_0
    iget-object v0, p0, Ld;->G:[Lah;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sget-object v1, Ld;->I:[I

    invoke-virtual {p0, p1, v0, v1}, Ld;->b(II[I)V

    new-instance v0, Lah;

    sget-object v1, Ld;->I:[I

    invoke-direct {v0, p0, p1, v1}, Lah;-><init>(Ld;I[I)V

    iget-object v1, p0, Ld;->G:[Lah;

    aput-object v0, v1, p1

    :cond_1
    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Ld;->s:I

    return v0
.end method

.method public h(I)I
    .locals 1

    iget-object v0, p0, Ld;->B:[I

    aget p1, v0, p1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public i(I)I
    .locals 1

    iget-object v0, p0, Ld;->u:[I

    aget p1, v0, p1

    and-int/lit16 p1, p1, 0x3ff

    return p1
.end method
