.class public Lq;
.super Ljava/lang/Object;


# static fields
.field private static final hi:[C


# instance fields
.field private b:Laj;

.field private hj:I

.field private hk:Ljava/lang/String;

.field private hl:[S

.field private hm:[C

.field private hn:I

.field private ho:Ly;

.field private hp:I

.field private hq:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lq;->hi:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x20s
        0x40s
        0x2ds
    .end array-data
.end method

.method public constructor <init>(Laj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lq;->hq:I

    iput-object p1, p0, Lq;->b:Laj;

    invoke-virtual {p0}, Lq;->reset()V

    return-void
.end method

.method private static a([Lac;I)V
    .locals 2

    invoke-static {p0}, Lac;->d([Lac;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    aget-object v1, p0, v0

    invoke-virtual {v1, p1}, Lac;->J(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public W(I)V
    .locals 0

    iput p1, p0, Lq;->hj:I

    return-void
.end method

.method public a(Ly;Ljava/lang/String;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iput-object v1, v0, Lq;->hk:Ljava/lang/String;

    iput v2, v0, Lq;->hn:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v4, p1

    iput-object v4, v0, Lq;->ho:Ly;

    iget-object v4, v0, Lq;->ho:Ly;

    invoke-virtual {v4}, Ly;->getHeight()I

    move-result v4

    iput v4, v0, Lq;->hp:I

    const/4 v4, 0x0

    move-object v5, v4

    check-cast v5, [S

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x2

    if-lt v6, v7, :cond_0

    iput-object v4, v0, Lq;->hl:[S

    invoke-virtual {v0}, Lq;->bO()I

    move-result v1

    return v1

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-lt v8, v3, :cond_2

    if-nez v4, :cond_1

    new-array v4, v9, [S

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v10, v8

    const/4 v11, 0x0

    :goto_2
    const/16 v12, 0x20

    if-gt v11, v2, :cond_9

    if-lt v8, v3, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v10, v8, :cond_4

    if-ne v14, v12, :cond_4

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v3, :cond_9

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :cond_4
    const/16 v15, 0xd

    const/16 v5, 0xa

    if-eq v14, v5, :cond_7

    if-ne v14, v15, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, v0, Lq;->ho:Ly;

    invoke-virtual {v5, v14}, Ly;->b(C)I

    move-result v5

    add-int/2addr v11, v5

    if-le v11, v2, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-ne v14, v15, :cond_8

    add-int/lit8 v11, v8, 0x1

    if-ge v11, v3, :cond_8

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_8

    const/4 v5, 0x2

    goto :goto_4

    :cond_8
    const/4 v5, 0x1

    :goto_4
    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v5, 0x1

    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_e

    if-ge v8, v3, :cond_e

    const/4 v14, -0x1

    const/4 v7, -0x1

    const/4 v15, 0x0

    :goto_7
    iget-object v13, v0, Lq;->hm:[C

    array-length v13, v13

    if-lt v15, v13, :cond_b

    if-eq v7, v14, :cond_e

    if-le v7, v10, :cond_e

    if-ge v7, v8, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_a

    move v8, v7

    const/4 v13, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v8, v7, 0x1

    const/4 v13, 0x0

    goto :goto_8

    :cond_b
    iget-object v13, v0, Lq;->hm:[C

    aget-char v13, v13, v15

    add-int/lit8 v12, v10, 0x1

    invoke-static {v1, v13, v12, v8}, Lt;->a(Ljava/lang/String;CII)I

    move-result v12

    if-ge v7, v12, :cond_d

    const/16 v14, 0x2d

    if-ne v13, v14, :cond_c

    add-int/lit8 v13, v12, 0x1

    if-ge v13, v3, :cond_c

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    move v7, v12

    :cond_d
    add-int/lit8 v15, v15, 0x1

    const/16 v12, 0x20

    const/4 v14, -0x1

    goto :goto_7

    :cond_e
    move v13, v11

    :goto_8
    if-eqz v4, :cond_f

    int-to-short v7, v10

    aput-short v7, v4, v9

    add-int/lit8 v7, v9, 0x1

    sub-int v10, v8, v10

    int-to-short v10, v10

    aput-short v10, v4, v7

    :cond_f
    add-int/lit8 v9, v9, 0x2

    if-eqz v13, :cond_10

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    add-int/2addr v8, v5

    const/4 v7, 0x2

    goto/16 :goto_1
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 11

    iget-object v0, p0, Lq;->hk:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lq;->ho:Ly;

    invoke-virtual {v0}, Ly;->cc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq;->hq:I

    const/16 v1, 0xff

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lq;->ho:Ly;

    invoke-virtual {v0}, Ly;->cd()[Lac;

    move-result-object v0

    iget v1, p0, Lq;->hq:I

    invoke-static {v0, v1}, Lq;->a([Lac;I)V

    :cond_0
    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lq;->hn:I

    shr-int/2addr v0, v1

    :goto_0
    add-int/2addr p2, v0

    :cond_1
    move v7, p2

    goto :goto_1

    :cond_2
    and-int/lit8 v0, p4, 0x8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    iget v0, p0, Lq;->hn:I

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v0

    invoke-virtual {p0}, Lq;->bP()I

    move-result v10

    add-int/2addr v0, p2

    if-ge p3, p2, :cond_3

    sub-int/2addr p2, p3

    div-int/2addr p2, v10

    mul-int v2, p2, v10

    add-int/2addr p3, v2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    shl-int/2addr p2, v1

    iget-object v1, p0, Lq;->hl:[S

    array-length v1, v1

    move v8, p3

    :goto_3
    if-ge p2, v1, :cond_6

    if-le v8, v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object p3, p0, Lq;->hl:[S

    aget-short v5, p3, p2

    iget-object p3, p0, Lq;->hl:[S

    add-int/lit8 v2, p2, 0x1

    aget-short v6, p3, v2

    if-lez v6, :cond_5

    iget-object v2, p0, Lq;->ho:Ly;

    iget-object v4, p0, Lq;->hk:Ljava/lang/String;

    move-object v3, p1

    move v9, p4

    invoke-virtual/range {v2 .. v9}, Ly;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)V

    goto :goto_4

    :cond_5
    move-object v3, p1

    move v9, p4

    :goto_4
    add-int/2addr v8, v10

    add-int/lit8 p2, p2, 0x2

    move-object p1, v3

    move p4, v9

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public bO()I
    .locals 1

    iget-object v0, p0, Lq;->hl:[S

    array-length v0, v0

    shr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bP()I
    .locals 2

    iget v0, p0, Lq;->hp:I

    iget v1, p0, Lq;->hj:I

    add-int/2addr v0, v1

    return v0
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lq;->hk:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lq;->hj:I

    iput v1, p0, Lq;->hp:I

    iput v1, p0, Lq;->hn:I

    iput-object v0, p0, Lq;->ho:Ly;

    new-array v0, v1, [S

    iput-object v0, p0, Lq;->hl:[S

    sget-object v0, Lq;->hi:[C

    iput-object v0, p0, Lq;->hm:[C

    return-void
.end method
