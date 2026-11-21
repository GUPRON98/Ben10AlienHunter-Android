.class public Lac;
.super Lab;


# static fields
.field private static iy:I


# instance fields
.field public in:S

.field public io:S

.field public ip:S

.field public iq:S

.field public ir:S

.field public is:S

.field public it:S

.field public iu:S

.field public iv:B

.field iw:S

.field ix:S

.field iz:Ljavax/microedition/lcdui/Image;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xd8e4

    sput v0, Lac;->iy:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lab;-><init>()V

    return-void
.end method

.method static a([BIII)V
    .locals 1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    invoke-static {p0, p1, p2}, Lac;->c([BII)V

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lac;->d([BII)V

    :cond_1
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_2

    invoke-static {p0, p1, p2}, Lac;->e([BII)V

    :cond_2
    :goto_0
    return-void
.end method

.method static a([III)V
    .locals 2

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    :goto_0
    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    aget v0, p0, p2

    aget v1, p0, p1

    aput v1, p0, p2

    aput v0, p0, p1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method

.method static a([IIII)V
    .locals 1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    invoke-static {p0, p1, p2}, Lac;->a([III)V

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lac;->b([III)V

    :cond_1
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_2

    invoke-static {p0, p1, p2}, Lac;->c([III)V

    :cond_2
    :goto_0
    return-void
.end method

.method static a([Lac;I[BLjava/io/DataInputStream;)V
    .locals 0

    invoke-static {p1, p2}, Lo;->d(I[B)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    array-length p3, p0

    if-lt p2, p3, :cond_0

    return-void

    :cond_0
    aget-object p3, p0, p2

    iput-object p1, p3, Lac;->iz:Ljavax/microedition/lcdui/Image;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method static b([III)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    add-int v3, v2, p1

    add-int/lit8 v4, v3, -0x1

    ushr-int/lit8 v5, p1, 0x1

    const/4 v6, 0x0

    :goto_1
    if-lt v6, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    aget v7, p0, v2

    aget v8, p0, v4

    aput v8, p0, v2

    aput v7, p0, v4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method static c([BII)V
    .locals 2

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    :goto_0
    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    aget-byte v0, p0, p2

    aget-byte v1, p0, p1

    aput-byte v1, p0, p2

    aput-byte v0, p0, p1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method

.method static c([III)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, p2, -0x1

    mul-int v2, v2, p1

    add-int/2addr v2, v1

    ushr-int/lit8 v3, p2, 0x1

    move v5, v1

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget v6, p0, v5

    aget v7, p0, v2

    aput v7, p0, v5

    aput v6, p0, v2

    add-int/2addr v5, p1

    sub-int/2addr v2, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method static d([BII)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    add-int v3, v2, p1

    add-int/lit8 v4, v3, -0x1

    ushr-int/lit8 v5, p1, 0x1

    const/4 v6, 0x0

    :goto_1
    if-lt v6, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    aget-byte v7, p0, v2

    aget-byte v8, p0, v4

    aput-byte v8, p0, v2

    aput-byte v7, p0, v4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method public static d([Lac;)V
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lac;->bw()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    array-length v1, p0

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    aget-object v1, p0, v0

    invoke-virtual {v1}, Lac;->bv()Lac;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static e([BII)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, p2, -0x1

    mul-int v2, v2, p1

    add-int/2addr v2, v1

    ushr-int/lit8 v3, p2, 0x1

    move v5, v1

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget-byte v6, p0, v5

    aget-byte v7, p0, v2

    aput-byte v7, p0, v5

    aput-byte v6, p0, v2

    add-int/2addr v5, p1

    sub-int/2addr v2, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public J(I)V
    .locals 0

    return-void
.end method

.method public X(I)I
    .locals 1

    and-int/lit8 p1, p1, 0x2

    iget-short v0, p0, Lac;->in:S

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lac;->ip:S

    add-int/2addr v0, p1

    neg-int v0, v0

    :goto_0
    return v0
.end method

.method public Y(I)I
    .locals 1

    and-int/lit8 p1, p1, 0x1

    iget-short v0, p0, Lac;->io:S

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lac;->iq:S

    add-int/2addr v0, p1

    neg-int v0, v0

    :goto_0
    return v0
.end method

.method public Z(I)I
    .locals 0

    iget-short p1, p0, Lac;->ip:S

    return p1
.end method

.method public a(I[Lr;I)I
    .locals 3

    iget-short p3, p0, Lac;->it:S

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_1

    iget-short p3, p0, Lac;->iu:S

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    :goto_1
    if-ne p3, v0, :cond_2

    array-length v2, p2

    if-lt v2, v0, :cond_2

    aget-object p2, p2, v1

    invoke-virtual {p0, p2, v1, v1, p1}, Lac;->a(Lr;III)Z

    :cond_2
    return p3
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 12

    and-int/lit8 v0, p4, 0x2

    iget-short v1, p0, Lac;->in:S

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-short v0, p0, Lac;->ip:S

    add-int/2addr v1, v0

    neg-int v1, v1

    :goto_0
    add-int v9, p2, v1

    and-int/lit8 p2, p4, 0x1

    iget-short v0, p0, Lac;->io:S

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-short p2, p0, Lac;->iq:S

    add-int/2addr v0, p2

    neg-int v0, v0

    :goto_1
    add-int v10, p3, v0

    iget-short v6, p0, Lac;->ip:S

    iget-short v7, p0, Lac;->iq:S

    iget-short v4, p0, Lac;->iw:S

    iget-short v5, p0, Lac;->ix:S

    if-lez v6, :cond_2

    if-lez v7, :cond_2

    iget-object v3, p0, Lac;->iz:Ljavax/microedition/lcdui/Image;

    const/16 v11, 0x14

    move-object v2, p1

    move/from16 v8, p4

    invoke-virtual/range {v2 .. v11}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_2
    return-void
.end method

.method a([S)V
    .locals 2

    const/4 v0, 0x0

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->in:S

    const/4 v0, 0x1

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->io:S

    const/4 v0, 0x2

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->iw:S

    const/4 v0, 0x3

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->ix:S

    const/4 v0, 0x4

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->ip:S

    const/4 v0, 0x5

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->iq:S

    const/4 v0, 0x6

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->ir:S

    const/4 v0, 0x7

    aget-short v0, p1, v0

    iput-short v0, p0, Lac;->is:S

    const/16 v0, 0x8

    aget-short v1, p1, v0

    and-int/lit16 v1, v1, 0x7fff

    int-to-short v1, v1

    iput-short v1, p0, Lac;->it:S

    const/16 v1, 0x9

    aget-short v1, p1, v1

    iput-short v1, p0, Lac;->iu:S

    aget-short p1, p1, v0

    ushr-int/lit8 p1, p1, 0xf

    int-to-byte p1, p1

    iput-byte p1, p0, Lac;->iv:B

    return-void
.end method

.method public a(Lr;III)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p4, :cond_0

    iget-short p4, p0, Lac;->in:S

    iget-short v1, p0, Lac;->ir:S

    add-int/2addr p4, v1

    iput p4, p1, Lr;->x:I

    iget-short p4, p0, Lac;->io:S

    iget-short v1, p0, Lac;->is:S

    add-int/2addr p4, v1

    iput p4, p1, Lr;->y:I

    :goto_0
    iget-short p4, p0, Lac;->it:S

    iput p4, p1, Lr;->width:I

    iget-short p4, p0, Lac;->iu:S

    :goto_1
    iput p4, p1, Lr;->height:I

    goto :goto_6

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x2

    iget-short v2, p0, Lac;->in:S

    if-nez v1, :cond_1

    iget-short v1, p0, Lac;->ir:S

    add-int/2addr v2, v1

    goto :goto_2

    :cond_1
    iget-short v1, p0, Lac;->ir:S

    add-int/2addr v2, v1

    iget-short v1, p0, Lac;->it:S

    add-int/2addr v2, v1

    neg-int v2, v2

    :goto_2
    iput v2, p1, Lr;->x:I

    and-int/2addr p4, v0

    iget-short v1, p0, Lac;->io:S

    if-nez p4, :cond_2

    iget-short p4, p0, Lac;->is:S

    add-int/2addr v1, p4

    goto :goto_3

    :cond_2
    iget-short p4, p0, Lac;->is:S

    add-int/2addr v1, p4

    iget-short p4, p0, Lac;->iu:S

    add-int/2addr v1, p4

    neg-int v1, v1

    :goto_3
    iput v1, p1, Lr;->y:I

    goto :goto_0

    :cond_3
    and-int/lit8 v1, p4, 0x1

    iget-short v2, p0, Lac;->io:S

    if-nez v1, :cond_4

    iget-short v1, p0, Lac;->is:S

    add-int/2addr v2, v1

    goto :goto_4

    :cond_4
    iget-short v1, p0, Lac;->is:S

    add-int/2addr v2, v1

    iget-short v1, p0, Lac;->iu:S

    add-int/2addr v2, v1

    neg-int v2, v2

    :goto_4
    iput v2, p1, Lr;->x:I

    and-int/lit8 p4, p4, 0x2

    iget-short v1, p0, Lac;->in:S

    if-nez p4, :cond_5

    iget-short p4, p0, Lac;->ir:S

    add-int/2addr v1, p4

    goto :goto_5

    :cond_5
    iget-short p4, p0, Lac;->ir:S

    add-int/2addr v1, p4

    iget-short p4, p0, Lac;->it:S

    add-int/2addr v1, p4

    neg-int v1, v1

    :goto_5
    iput v1, p1, Lr;->y:I

    iget-short p4, p0, Lac;->iu:S

    iput p4, p1, Lr;->width:I

    iget-short p4, p0, Lac;->it:S

    goto :goto_1

    :goto_6
    const/4 p4, -0x1

    iput p4, p1, Lr;->hs:I

    iget-byte p4, p0, Lac;->iv:B

    if-nez p4, :cond_6

    const/4 p4, 0x3

    goto :goto_7

    :cond_6
    const/4 p4, 0x4

    :goto_7
    iput p4, p1, Lr;->hr:I

    iget p4, p1, Lr;->x:I

    add-int/2addr p4, p2

    iput p4, p1, Lr;->x:I

    iget p2, p1, Lr;->y:I

    add-int/2addr p2, p3

    iput p2, p1, Lr;->y:I

    iget-short p1, p0, Lac;->it:S

    if-lez p1, :cond_7

    iget-short p1, p0, Lac;->iu:S

    if-lez p1, :cond_7

    return v0

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public aa(I)I
    .locals 0

    iget-short p1, p0, Lac;->iq:S

    return p1
.end method

.method b(Lac;)V
    .locals 1

    iget-short v0, p0, Lac;->in:S

    iput-short v0, p1, Lac;->in:S

    iget-short v0, p0, Lac;->io:S

    iput-short v0, p1, Lac;->io:S

    iget-short v0, p0, Lac;->ip:S

    iput-short v0, p1, Lac;->ip:S

    iget-short v0, p0, Lac;->iq:S

    iput-short v0, p1, Lac;->iq:S

    iget-short v0, p0, Lac;->ir:S

    iput-short v0, p1, Lac;->ir:S

    iget-short v0, p0, Lac;->is:S

    iput-short v0, p1, Lac;->is:S

    iget-short v0, p0, Lac;->it:S

    iput-short v0, p1, Lac;->it:S

    iget-short v0, p0, Lac;->iu:S

    iput-short v0, p1, Lac;->iu:S

    iget-byte v0, p0, Lac;->iv:B

    iput-byte v0, p1, Lac;->iv:B

    return-void
.end method

.method public bQ()I
    .locals 1

    iget-short v0, p0, Lac;->it:S

    if-lez v0, :cond_1

    iget-short v0, p0, Lac;->iu:S

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public bv()Lac;
    .locals 1

    invoke-static {}, Lo;->bN()V

    new-instance v0, Lk;

    invoke-direct {v0, p0}, Lk;-><init>(Lac;)V

    return-object v0
.end method

.method public bw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
