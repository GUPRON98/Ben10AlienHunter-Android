.class Lk;
.super Lac;


# instance fields
.field private gh:B

.field private gi:B

.field private gj:B

.field private gk:[I

.field private gl:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lac;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lk;->gh:B

    return-void
.end method

.method constructor <init>(Lac;)V
    .locals 1

    invoke-direct {p0}, Lac;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lk;->gh:B

    invoke-virtual {p1, p0}, Lac;->b(Lac;)V

    invoke-direct {p0, p1}, Lk;->a(Lac;)V

    return-void
.end method

.method private K(I)V
    .locals 4

    iget-object v0, p0, Lk;->gk:[I

    iget-short v1, p0, Lac;->ip:S

    iget-short v2, p0, Lac;->iq:S

    iget-byte v3, p0, Lk;->gj:B

    xor-int/2addr v3, p1

    invoke-static {v0, v1, v2, v3}, Lac;->a([IIII)V

    iget-object v0, p0, Lk;->gl:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk;->gl:[B

    iget-short v1, p0, Lac;->ip:S

    iget-short v2, p0, Lac;->iq:S

    iget-byte v3, p0, Lk;->gj:B

    xor-int/2addr v3, p1

    invoke-static {v0, v1, v2, v3}, Lac;->a([BIII)V

    :cond_0
    int-to-byte p1, p1

    iput-byte p1, p0, Lk;->gj:B

    return-void
.end method

.method private a(Lac;)V
    .locals 9

    invoke-static {}, Lo;->bN()V

    iget-short v0, p0, Lac;->ip:S

    iget-short v1, p0, Lac;->iq:S

    mul-int v0, v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lk;->gk:[I

    iget-object v1, p1, Lac;->iz:Ljavax/microedition/lcdui/Image;

    iget-object v2, p0, Lk;->gk:[I

    iget-short v4, p0, Lac;->ip:S

    iget-short v5, p1, Lac;->iw:S

    iget-short v6, p1, Lac;->ix:S

    iget-short v7, p0, Lac;->ip:S

    iget-short v8, p0, Lac;->iq:S

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Laj;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 10

    iget-byte v0, p0, Lk;->gj:B

    if-eq v0, p4, :cond_0

    invoke-direct {p0, p4}, Lk;->K(I)V

    :cond_0
    iget-byte p4, p0, Lk;->gh:B

    iget-byte v0, p0, Lk;->gi:B

    if-eq p4, v0, :cond_1

    invoke-direct {p0}, Lk;->bt()V

    :cond_1
    iget-object v2, p0, Lk;->gk:[I

    iget-short v4, p0, Lac;->ip:S

    iget-short v7, p0, Lac;->ip:S

    iget-short v8, p0, Lac;->iq:S

    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object v1, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v9}, Laj;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    return-void
.end method

.method private bt()V
    .locals 7

    iget-byte v0, p0, Lk;->gh:B

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lk;->gi:B

    const/16 v1, 0xff

    if-nez v0, :cond_2

    iget-byte v0, p0, Lk;->gh:B

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lk;->bu()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lk;->gi:B

    :cond_2
    iget-object v0, p0, Lk;->gl:[B

    iget-byte v2, p0, Lk;->gh:B

    if-eqz v0, :cond_4

    and-int/lit16 v0, v2, 0xff

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x10

    iget-object v2, p0, Lk;->gk:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lk;->gk:[I

    iget-object v4, p0, Lk;->gl:[B

    aget-byte v4, v4, v2

    and-int/2addr v4, v1

    mul-int v4, v4, v0

    const/high16 v5, -0x1000000

    and-int/2addr v4, v5

    iget-object v5, p0, Lk;->gk:[I

    aget v5, v5, v2

    const v6, 0xffffff

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    iget-byte v0, p0, Lk;->gi:B

    xor-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lk;->gk:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-gez v1, :cond_5

    :goto_2
    iget-byte v0, p0, Lk;->gh:B

    iput-byte v0, p0, Lk;->gi:B

    return-void

    :cond_5
    iget-object v2, p0, Lk;->gk:[I

    aget v2, v2, v1

    const v3, 0xff00ff

    if-eq v2, v3, :cond_6

    iget-object v2, p0, Lk;->gk:[I

    aget v3, v2, v1

    xor-int/2addr v3, v0

    aput v3, v2, v1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1
.end method

.method private bu()V
    .locals 5

    iget-object v0, p0, Lk;->gk:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v1, p0, Lk;->gk:[I

    if-gez v0, :cond_2

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-gez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lk;->gk:[I

    aget v1, v1, v0

    const/high16 v2, -0x1000000

    and-int v3, v1, v2

    iget-object v4, p0, Lk;->gk:[I

    if-eqz v3, :cond_1

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    aput v1, v4, v0

    goto :goto_2

    :cond_1
    const v1, 0xff00ff

    aput v1, v4, v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x18

    if-eqz v1, :cond_4

    const/16 v2, 0xff

    if-eq v1, v2, :cond_4

    iget-object v0, p0, Lk;->gk:[I

    array-length v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lk;->gl:[B

    iget-object v0, p0, Lk;->gk:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-gez v0, :cond_3

    :goto_4
    return-void

    :cond_3
    iget-object v1, p0, Lk;->gl:[B

    iget-object v2, p0, Lk;->gk:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public J(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lk;->gh:B

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 1

    iget-byte v0, p0, Lk;->gh:B

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lac;->X(I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p4}, Lac;->Y(I)I

    move-result v0

    add-int/2addr p3, v0

    invoke-direct {p0, p1, p2, p3, p4}, Lk;->b(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method

.method public bv()Lac;
    .locals 0

    return-object p0
.end method

.method public final bw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
