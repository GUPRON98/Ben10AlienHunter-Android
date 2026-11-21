.class public final Lak;
.super Ljava/lang/Object;


# instance fields
.field private kA:[Z

.field private kB:I

.field private kC:[Lab;

.field private kD:[S

.field private kE:[S

.field private kF:[S

.field private kG:[S

.field private kH:[S

.field private kI:[S

.field private kJ:[B

.field private kK:[I

.field private kL:I

.field private kM:Z

.field private kN:Z

.field private kO:[I

.field private kP:Z

.field private final kf:Z

.field private final kg:I

.field private final kh:I

.field private final ki:Z

.field private final kj:Z

.field private kk:I

.field private kl:I

.field private km:Ljavax/microedition/lcdui/Image;

.field private kn:Ljavax/microedition/lcdui/Graphics;

.field private ko:I

.field private kp:I

.field private kq:Z

.field private kr:I

.field private ks:I

.field private kt:[S

.field private ku:[C

.field private kv:Ljavax/microedition/lcdui/Image;

.field private kw:[C

.field private kx:[C

.field private ky:I

.field private kz:I


# direct methods
.method private constructor <init>(ZZZII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lak;->kf:Z

    iput p4, p0, Lak;->kg:I

    iput p5, p0, Lak;->kh:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lak;->km:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_0

    sget-object v1, Laj;->iW:Laj;

    invoke-virtual {v1, p4, p5, p3, v0}, Laj;->a(IIZI)Ljavax/microedition/lcdui/Image;

    move-result-object p4

    iput-object p4, p0, Lak;->km:Ljavax/microedition/lcdui/Image;

    iget-object p4, p0, Lak;->km:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p4

    iput-object p4, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lak;->ki:Z

    iput-boolean p2, p0, Lak;->kj:Z

    return-void
.end method

.method private Z(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    invoke-direct {p0}, Lak;->dc()V

    invoke-direct {p0, p1}, Lak;->aa(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method private a(IIIIIILjavax/microedition/lcdui/Graphics;)V
    .locals 8

    iget-boolean v0, p0, Lak;->kM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lak;->kK:[I

    iget v2, p0, Lak;->kB:I

    invoke-static {v0, v2}, Laj;->a([II)V

    iput-boolean v1, p0, Lak;->kM:Z

    :cond_0
    add-int/2addr p5, p1

    add-int/2addr p6, p2

    iget-boolean v0, p0, Lak;->kN:Z

    if-eqz v0, :cond_1

    move v0, p6

    goto :goto_0

    :cond_1
    move v0, p5

    :goto_0
    iget-boolean v2, p0, Lak;->kN:Z

    if-eqz v2, :cond_2

    move v2, p2

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    iget v3, p0, Lak;->kL:I

    sub-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x10

    iget-object v3, p0, Lak;->kK:[I

    iget v4, p0, Lak;->kB:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, v4, v2}, Laj;->d([III)I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    iget v4, p0, Lak;->kB:I

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Lak;->kK:[I

    aget v4, v4, v2

    shr-int/lit8 v5, v4, 0x10

    if-lt v5, v0, :cond_3

    goto :goto_3

    :cond_3
    const v5, 0xffff

    and-int/2addr v4, v5

    iget-object v5, p0, Lak;->kH:[S

    aget-short v5, v5, v4

    iget-object v6, p0, Lak;->kI:[S

    aget-short v6, v6, v4

    if-ge v5, p5, :cond_4

    if-ge v6, p6, :cond_4

    iget-object v7, p0, Lak;->kF:[S

    aget-short v7, v7, v4

    add-int/2addr v5, v7

    if-ge p1, v5, :cond_4

    iget-object v5, p0, Lak;->kG:[S

    aget-short v5, v5, v4

    add-int/2addr v6, v5

    if-ge p2, v6, :cond_4

    iget-object v5, p0, Lak;->kO:[I

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p5, p0, Lak;->kO:[I

    invoke-static {p5, v3}, Laj;->a([II)V

    sub-int/2addr p1, p3

    sub-int/2addr p2, p4

    :goto_4
    if-lt v1, v3, :cond_6

    return-void

    :cond_6
    iget-object p3, p0, Lak;->kO:[I

    aget p3, p3, v1

    iget-object p4, p0, Lak;->kC:[Lab;

    aget-object p4, p4, p3

    iget-object p5, p0, Lak;->kH:[S

    aget-short p5, p5, p3

    iget-object p6, p0, Lak;->kD:[S

    aget-short p6, p6, p3

    sub-int/2addr p5, p6

    sub-int/2addr p5, p1

    iget-object p6, p0, Lak;->kI:[S

    aget-short p6, p6, p3

    iget-object v0, p0, Lak;->kE:[S

    aget-short v0, v0, p3

    sub-int/2addr p6, v0

    sub-int/2addr p6, p2

    iget-object v0, p0, Lak;->kJ:[B

    aget-byte p3, v0, p3

    invoke-virtual {p4, p7, p5, p6, p3}, Lab;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method private aa(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lak;->kk:I

    iget v2, v0, Lak;->kg:I

    rem-int v4, v1, v2

    iget v1, v0, Lak;->kl:I

    iget v2, v0, Lak;->kh:I

    rem-int v7, v1, v2

    if-nez v4, :cond_1

    if-nez v7, :cond_0

    iget-object v8, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    iget v11, v0, Lak;->kg:I

    iget v12, v0, Lak;->kh:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v8 .. v15}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    goto/16 :goto_1

    :cond_0
    iget v1, v0, Lak;->kh:I

    sub-int v9, v1, v7

    iget-object v5, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    iget v8, v0, Lak;->kg:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v5 .. v12}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    iget-object v5, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    iget v8, v0, Lak;->kg:I

    move v1, v7

    const/4 v7, 0x0

    move v12, v9

    move v9, v1

    invoke-static/range {v5 .. v12}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    goto :goto_1

    :cond_1
    if-nez v7, :cond_2

    iget v1, v0, Lak;->kg:I

    sub-int v6, v1, v4

    iget-object v3, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    iget v7, v0, Lak;->kh:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v10}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    iget-object v3, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    iget v7, v0, Lak;->kh:I

    goto :goto_0

    :cond_2
    iget v1, v0, Lak;->kh:I

    sub-int v10, v1, v7

    iget v1, v0, Lak;->kg:I

    sub-int v6, v1, v4

    iget-object v3, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    const/4 v9, 0x0

    move v1, v10

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move v5, v7

    move v7, v1

    invoke-static/range {v3 .. v10}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    move v10, v7

    move v7, v5

    iget-object v3, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    move v1, v4

    const/4 v4, 0x0

    move v7, v10

    const/4 v10, 0x0

    move v9, v6

    move v6, v1

    invoke-static/range {v3 .. v10}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    move v4, v6

    move v10, v7

    move v6, v9

    move v7, v5

    iget-object v3, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    iget-object v3, v0, Lak;->km:Ljavax/microedition/lcdui/Image;

    :goto_0
    move v1, v4

    const/4 v4, 0x0

    move v9, v6

    move v6, v1

    invoke-static/range {v3 .. v10}, Laj;->a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V

    :goto_1
    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    invoke-virtual {p1, p4, p5, p6, p7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-boolean v6, p0, Lak;->kP:Z

    if-nez v6, :cond_2

    iget-boolean v6, p0, Lak;->ki:Z

    if-eqz v6, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, Lak;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    iget-object v1, p0, Lak;->kt:[S

    if-eqz v1, :cond_1

    invoke-direct/range {p0 .. p7}, Lak;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_1
    iget v1, p0, Lak;->kB:I

    if-lez v1, :cond_2

    move-object v0, p0

    move-object v7, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lak;->a(IIIIIILjavax/microedition/lcdui/Graphics;)V

    :cond_2
    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 27

    move-object/from16 v0, p0

    add-int v1, p2, p6

    add-int/lit8 v1, v1, -0x1

    iget v2, v0, Lak;->ky:I

    div-int/2addr v1, v2

    iget v2, v0, Lak;->ky:I

    div-int v2, p2, v2

    sub-int v2, v1, v2

    add-int v3, p3, p7

    add-int/lit8 v3, v3, -0x1

    iget v4, v0, Lak;->kz:I

    div-int/2addr v3, v4

    iget v4, v0, Lak;->kr:I

    mul-int v4, v4, v3

    add-int/2addr v1, v4

    iget v4, v0, Lak;->kz:I

    div-int v4, p3, v4

    sub-int/2addr v3, v4

    iget v4, v0, Lak;->ky:I

    rem-int v4, p2, v4

    iget v5, v0, Lak;->kz:I

    rem-int v5, p3, v5

    add-int v6, v4, p6

    neg-int v6, v6

    iget v7, v0, Lak;->ky:I

    rem-int/2addr v6, v7

    if-gez v6, :cond_0

    iget v7, v0, Lak;->ky:I

    add-int/2addr v6, v7

    :cond_0
    add-int v7, v5, p7

    neg-int v7, v7

    iget v8, v0, Lak;->kz:I

    rem-int/2addr v7, v8

    if-gez v7, :cond_1

    iget v8, v0, Lak;->kz:I

    add-int/2addr v7, v8

    :cond_1
    sub-int v8, p4, v4

    iget v9, v0, Lak;->ky:I

    mul-int v9, v9, v2

    add-int/2addr v8, v9

    sub-int v9, p5, v5

    iget v10, v0, Lak;->kz:I

    mul-int v10, v10, v3

    add-int/2addr v9, v10

    move v10, v3

    :goto_0
    if-gez v10, :cond_2

    return-void

    :cond_2
    move v11, v2

    :goto_1
    if-gez v11, :cond_3

    add-int/lit8 v11, v2, 0x1

    iget v12, v0, Lak;->kr:I

    sub-int v12, v11, v12

    add-int/2addr v1, v12

    iget v12, v0, Lak;->ky:I

    mul-int v12, v12, v11

    add-int/2addr v8, v12

    iget v11, v0, Lak;->kz:I

    sub-int/2addr v9, v11

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_3
    iget-object v12, v0, Lak;->kt:[S

    add-int/lit8 v13, v1, -0x1

    aget-short v1, v12, v1

    and-int/lit16 v1, v1, 0xfff

    if-lez v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    const/4 v12, 0x0

    if-nez v11, :cond_4

    move v14, v4

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    if-ne v11, v2, :cond_5

    move v15, v6

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    if-nez v10, :cond_6

    move/from16 v16, v5

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    if-ne v10, v3, :cond_7

    move v12, v7

    :cond_7
    move/from16 p2, v1

    iget-boolean v1, v0, Lak;->kj:Z

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lak;->kv:Ljavax/microedition/lcdui/Image;

    move-object/from16 v18, v1

    iget-object v1, v0, Lak;->kw:[C

    aget-char v1, v1, p2

    add-int v19, v1, v14

    iget-object v1, v0, Lak;->kx:[C

    aget-char v1, v1, p2

    add-int v20, v1, v16

    iget v1, v0, Lak;->ky:I

    sub-int/2addr v1, v14

    sub-int v21, v1, v15

    iget v1, v0, Lak;->kz:I

    sub-int v1, v1, v16

    sub-int v22, v1, v12

    add-int v24, v8, v14

    add-int v25, v9, v16

    const/16 v26, 0x14

    const/16 v23, 0x0

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v26}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_9
    :goto_5
    iget v1, v0, Lak;->ky:I

    sub-int/2addr v8, v1

    add-int/lit8 v11, v11, -0x1

    move v1, v13

    goto :goto_1
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    return-void
.end method

.method private dc()V
    .locals 6

    iget-boolean v0, p0, Lak;->kq:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lak;->kq:Z

    iget v0, p0, Lak;->kk:I

    iget v1, p0, Lak;->kg:I

    sub-int/2addr v0, v1

    iput v0, p0, Lak;->ko:I

    iget v0, p0, Lak;->kl:I

    iget v1, p0, Lak;->kh:I

    sub-int/2addr v0, v1

    iput v0, p0, Lak;->kp:I

    :cond_0
    iget v0, p0, Lak;->ko:I

    iget v1, p0, Lak;->kk:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lak;->kp:I

    iget v1, p0, Lak;->kl:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lak;->kk:I

    iget v1, p0, Lak;->kg:I

    iget v2, p0, Lak;->ko:I

    iget v3, p0, Lak;->kk:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lak;->ko:I

    iget v3, p0, Lak;->kk:I

    if-ge v2, v3, :cond_2

    iget v2, p0, Lak;->kg:I

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    :cond_2
    iget v2, p0, Lak;->kk:I

    iput v2, p0, Lak;->ko:I

    iget v2, p0, Lak;->kl:I

    iget v3, p0, Lak;->kh:I

    iget v4, p0, Lak;->kp:I

    iget v5, p0, Lak;->kl:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, p0, Lak;->kp:I

    iget v5, p0, Lak;->kl:I

    if-ge v4, v5, :cond_3

    iget v4, p0, Lak;->kh:I

    sub-int/2addr v4, v3

    add-int/2addr v2, v4

    :cond_3
    iget v4, p0, Lak;->kl:I

    iput v4, p0, Lak;->kp:I

    iget v4, p0, Lak;->kg:I

    if-ne v1, v4, :cond_4

    iget v4, p0, Lak;->kh:I

    if-ne v3, v4, :cond_4

    iget v0, p0, Lak;->kk:I

    iget v2, p0, Lak;->kl:I

    :goto_0
    invoke-direct {p0, v0, v2, v1, v3}, Lak;->e(IIII)V

    goto :goto_1

    :cond_4
    if-lez v1, :cond_5

    iget v4, p0, Lak;->kl:I

    iget v5, p0, Lak;->kh:I

    invoke-direct {p0, v0, v4, v1, v5}, Lak;->e(IIII)V

    :cond_5
    if-lez v3, :cond_6

    iget v0, p0, Lak;->kk:I

    iget v1, p0, Lak;->kg:I

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method private e(IIII)V
    .locals 12

    iget v1, p0, Lak;->kg:I

    rem-int v4, p1, v1

    iget v1, p0, Lak;->kh:I

    rem-int v5, p2, v1

    add-int v1, v4, p3

    iget v2, p0, Lak;->kg:I

    sub-int v8, v1, v2

    add-int v1, v5, p4

    iget v2, p0, Lak;->kh:I

    sub-int v9, v1, v2

    if-gtz v8, :cond_1

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    if-gtz v9, :cond_0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v6, p3

    move/from16 v7, p4

    goto :goto_0

    :cond_0
    sub-int v7, p4, v9

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lak;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int v3, p2, v7

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    move v7, v9

    goto :goto_0

    :cond_1
    sub-int v6, p3, v8

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    if-gtz v9, :cond_2

    move-object v0, p0

    move v2, p1

    move v3, p2

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lak;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int v2, p1, v6

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    const/4 v4, 0x0

    move v6, v8

    goto :goto_0

    :cond_2
    sub-int v7, p4, v9

    move-object v0, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Lak;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v10, v5

    move v11, v7

    add-int v3, p2, v11

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lak;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int v2, p1, v6

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    const/4 v4, 0x0

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lak;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sub-int/2addr v3, v11

    iget-object v1, p0, Lak;->kn:Ljavax/microedition/lcdui/Graphics;

    move v5, v10

    move v7, v11

    :goto_0
    invoke-direct/range {v0 .. v7}, Lak;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method public static w(II)Lak;
    .locals 6

    new-instance v0, Lak;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move v4, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lak;-><init>(ZZZII)V

    return-object v0
.end method


# virtual methods
.method public Y(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    iget-boolean v0, p0, Lak;->kf:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lak;->Z(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    return-void
.end method

.method public a(IILjavax/microedition/lcdui/Image;II)V
    .locals 3

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lak;->dd()V

    iput p1, p0, Lak;->kr:I

    iput p2, p0, Lak;->ks:I

    mul-int p1, p1, p2

    new-array p1, p1, [S

    iput-object p1, p0, Lak;->kt:[S

    const/4 p1, 0x0

    new-array p2, p1, [C

    iput-object p2, p0, Lak;->ku:[C

    iput p4, p0, Lak;->ky:I

    iput p5, p0, Lak;->kz:I

    iget p2, p0, Lak;->ky:I

    div-int p2, v0, p2

    iget p4, p0, Lak;->kz:I

    div-int p4, v1, p4

    mul-int p2, p2, p4

    iget p4, p0, Lak;->ky:I

    sub-int/2addr v0, p4

    iget p4, p0, Lak;->kz:I

    sub-int/2addr v1, p4

    iget-boolean p4, p0, Lak;->kj:Z

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iput-object p3, p0, Lak;->kv:Ljavax/microedition/lcdui/Image;

    new-array p3, p2, [C

    iput-object p3, p0, Lak;->kw:[C

    new-array p2, p2, [C

    iput-object p2, p0, Lak;->kx:[C

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    if-le p2, v1, :cond_1

    :goto_1
    new-array p1, p1, [Z

    iput-object p1, p0, Lak;->kA:[Z

    return-void

    :cond_1
    const/4 p4, 0x0

    :goto_2
    if-le p4, v0, :cond_2

    iget p4, p0, Lak;->kz:I

    add-int/2addr p2, p4

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lak;->kw:[C

    add-int v2, p1, p4

    int-to-char v2, v2

    aput-char v2, p5, p3

    iget-object p5, p0, Lak;->kx:[C

    add-int v2, p1, p2

    int-to-char v2, v2

    aput-char v2, p5, p3

    add-int/lit8 p3, p3, 0x1

    iget p5, p0, Lak;->ky:I

    add-int/2addr p4, p5

    goto :goto_2
.end method

.method public a(Lab;III)V
    .locals 6

    invoke-virtual {p1, p4}, Lab;->X(I)I

    move-result v0

    invoke-virtual {p1, p4}, Lab;->Y(I)I

    move-result v1

    invoke-virtual {p1, p4}, Lab;->Z(I)I

    move-result v2

    invoke-virtual {p1, p4}, Lab;->aa(I)I

    move-result v3

    add-int/2addr p2, v0

    add-int/2addr p3, v1

    iget-object v4, p0, Lak;->kC:[Lab;

    iget v5, p0, Lak;->kB:I

    aput-object p1, v4, v5

    iget-object p1, p0, Lak;->kD:[S

    iget v4, p0, Lak;->kB:I

    int-to-short v0, v0

    aput-short v0, p1, v4

    iget-object p1, p0, Lak;->kE:[S

    iget v0, p0, Lak;->kB:I

    int-to-short v1, v1

    aput-short v1, p1, v0

    iget-object p1, p0, Lak;->kF:[S

    iget v0, p0, Lak;->kB:I

    int-to-short v1, v2

    aput-short v1, p1, v0

    iget-object p1, p0, Lak;->kG:[S

    iget v0, p0, Lak;->kB:I

    int-to-short v1, v3

    aput-short v1, p1, v0

    iget-object p1, p0, Lak;->kH:[S

    iget v0, p0, Lak;->kB:I

    int-to-short v1, p2

    aput-short v1, p1, v0

    iget-object p1, p0, Lak;->kI:[S

    iget v0, p0, Lak;->kB:I

    int-to-short v1, p3

    aput-short v1, p1, v0

    iget-object p1, p0, Lak;->kJ:[B

    iget v0, p0, Lak;->kB:I

    and-int/lit8 p4, p4, 0x3

    int-to-byte p4, p4

    aput-byte p4, p1, v0

    iget-object p1, p0, Lak;->kK:[I

    iget p4, p0, Lak;->kB:I

    iget-boolean v0, p0, Lak;->kN:Z

    if-eqz v0, :cond_0

    move p2, p3

    :cond_0
    shl-int/lit8 p2, p2, 0x10

    iget p3, p0, Lak;->kB:I

    or-int/2addr p2, p3

    aput p2, p1, p4

    iget p1, p0, Lak;->kL:I

    iget-boolean p2, p0, Lak;->kN:Z

    if-eqz p2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lak;->kL:I

    iget p1, p0, Lak;->kB:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lak;->kB:I

    return-void
.end method

.method public d(IZ)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lak;->kB:I

    const/4 v1, 0x0

    iput-object v1, p0, Lak;->kC:[Lab;

    iput-object v1, p0, Lak;->kD:[S

    iput-object v1, p0, Lak;->kE:[S

    iput-object v1, p0, Lak;->kF:[S

    iput-object v1, p0, Lak;->kG:[S

    iput-object v1, p0, Lak;->kH:[S

    iput-object v1, p0, Lak;->kI:[S

    iput-object v1, p0, Lak;->kJ:[B

    iput-object v1, p0, Lak;->kK:[I

    iput v0, p0, Lak;->kL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lak;->kM:Z

    iput-object v1, p0, Lak;->kO:[I

    iput-boolean v0, p0, Lak;->kq:Z

    if-lez p1, :cond_0

    iput-boolean p2, p0, Lak;->kN:Z

    new-array p2, p1, [Lab;

    iput-object p2, p0, Lak;->kC:[Lab;

    new-array p2, p1, [S

    iput-object p2, p0, Lak;->kD:[S

    new-array p2, p1, [S

    iput-object p2, p0, Lak;->kE:[S

    new-array p2, p1, [S

    iput-object p2, p0, Lak;->kF:[S

    new-array p2, p1, [S

    iput-object p2, p0, Lak;->kG:[S

    new-array p2, p1, [S

    iput-object p2, p0, Lak;->kH:[S

    new-array p2, p1, [S

    iput-object p2, p0, Lak;->kI:[S

    new-array p2, p1, [B

    iput-object p2, p0, Lak;->kJ:[B

    new-array p2, p1, [I

    iput-object p2, p0, Lak;->kK:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lak;->kO:[I

    :cond_0
    return-void
.end method

.method public dd()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lak;->kt:[S

    iget-boolean v1, p0, Lak;->kj:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lak;->kv:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lak;->kw:[C

    iput-object v0, p0, Lak;->kx:[C

    :goto_0
    iput-object v0, p0, Lak;->kA:[Z

    return-void
.end method

.method public f(III)V
    .locals 2

    iget-object v0, p0, Lak;->kt:[S

    iget v1, p0, Lak;->kr:I

    mul-int p2, p2, v1

    add-int/2addr p2, p1

    int-to-short p1, p3

    aput-short p1, v0, p2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lak;->kq:Z

    return-void
.end method

.method public x(II)V
    .locals 0

    iput p1, p0, Lak;->kk:I

    iput p2, p0, Lak;->kl:I

    return-void
.end method
