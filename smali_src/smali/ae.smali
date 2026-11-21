.class public Lae;
.super Lab;


# instance fields
.field private iB:Ld;

.field private iC:Lah;

.field private iD:S

.field private iE:C

.field private iF:C

.field private iG:C

.field private iH:S

.field private iI:S

.field private iJ:S

.field private iK:S

.field private iL:B

.field private iM:B

.field public iN:B

.field public iO:B

.field public iP:S

.field public iQ:S

.field public iR:S

.field public iS:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lab;-><init>()V

    const/4 v0, -0x1

    iput-short v0, p0, Lae;->iD:S

    iput-byte v0, p0, Lae;->iO:B

    return-void
.end method


# virtual methods
.method public X(I)I
    .locals 1

    invoke-virtual {p0}, Lae;->ci()Lah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah;->X(I)I

    move-result p1

    return p1
.end method

.method public Y(I)I
    .locals 1

    invoke-virtual {p0}, Lae;->ci()Lah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah;->Y(I)I

    move-result p1

    return p1
.end method

.method public Z(I)I
    .locals 1

    invoke-virtual {p0}, Lae;->ci()Lah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah;->Z(I)I

    move-result p1

    return p1
.end method

.method public a(I[Lr;I)I
    .locals 2

    iget-char v0, p0, Lae;->iE:C

    if-lez v0, :cond_0

    iget-object v0, p0, Lae;->iB:Ld;

    invoke-virtual {p0}, Lae;->cj()I

    move-result v1

    invoke-virtual {v0, v1, p1, p2, p3}, Ld;->a(II[Lr;I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Ld;)V
    .locals 0

    iput-object p1, p0, Lae;->iB:Ld;

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 1

    iget-short v0, p0, Lae;->iP:S

    add-int/2addr v0, p2

    int-to-short v0, v0

    iput-short v0, p0, Lae;->iP:S

    iget-short v0, p0, Lae;->iQ:S

    add-int/2addr v0, p3

    int-to-short v0, v0

    iput-short v0, p0, Lae;->iQ:S

    iget-byte v0, p0, Lae;->iN:B

    xor-int/2addr v0, p4

    int-to-byte v0, v0

    iput-byte v0, p0, Lae;->iN:B

    invoke-virtual {p0, p1}, Lae;->paint(Ljavax/microedition/lcdui/Graphics;)V

    iget-short p1, p0, Lae;->iP:S

    sub-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iP:S

    iget-short p1, p0, Lae;->iQ:S

    sub-int/2addr p1, p3

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iQ:S

    iget-byte p1, p0, Lae;->iN:B

    xor-int/2addr p1, p4

    int-to-byte p1, p1

    iput-byte p1, p0, Lae;->iN:B

    return-void
.end method

.method public aa(I)I
    .locals 1

    invoke-virtual {p0}, Lae;->ci()Lah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah;->aa(I)I

    move-result p1

    return p1
.end method

.method public ah(I)V
    .locals 1

    int-to-short v0, p1

    iput-short v0, p0, Lae;->iD:S

    iget-object v0, p0, Lae;->iB:Ld;

    iget-object v0, v0, Ld;->u:[I

    aget p1, v0, p1

    and-int/lit16 v0, p1, 0x3ff

    int-to-char v0, v0

    iput-char v0, p0, Lae;->iE:C

    ushr-int/lit8 v0, p1, 0x10

    int-to-char v0, v0

    iput-char v0, p0, Lae;->iF:C

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    iput-byte p1, p0, Lae;->iL:B

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lae;->ai(I)V

    iput-short p1, p0, Lae;->iJ:S

    iput-short p1, p0, Lae;->iK:S

    return-void
.end method

.method public ai(I)V
    .locals 3

    iget-object v0, p0, Lae;->iB:Ld;

    iget-object v0, v0, Ld;->z:[I

    iget-char v1, p0, Lae;->iF:C

    add-int/2addr v1, p1

    aget v0, v0, v1

    shl-int/lit8 v1, v0, 0xa

    shr-int/lit8 v1, v1, 0x16

    shl-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x16

    const/4 v2, 0x0

    iput-char v2, p0, Lae;->iG:C

    int-to-short v1, v1

    iput-short v1, p0, Lae;->iJ:S

    int-to-short v0, v0

    iput-short v0, p0, Lae;->iK:S

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iH:S

    iget-short p1, p0, Lae;->iH:S

    iput-short p1, p0, Lae;->iI:S

    iget-object p1, p0, Lae;->iB:Ld;

    iget-object p1, p1, Ld;->w:[B

    iget-char v0, p0, Lae;->iF:C

    iget-short v1, p0, Lae;->iI:S

    add-int/2addr v0, v1

    aget-byte p1, p1, v0

    shr-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x3

    int-to-byte p1, p1

    iput-byte p1, p0, Lae;->iM:B

    return-void
.end method

.method public aj(I)Z
    .locals 11

    iget-byte v0, p0, Lae;->iL:B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-short p1, p0, Lae;->iP:S

    iput-short p1, p0, Lae;->iR:S

    iget-short p1, p0, Lae;->iQ:S

    iput-short p1, p0, Lae;->iS:S

    return v1

    :cond_0
    iget-char v0, p0, Lae;->iE:C

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-char v0, p0, Lae;->iG:C

    add-int/2addr p1, v0

    iget-short v0, p0, Lae;->iH:S

    :cond_2
    iget-object v2, p0, Lae;->iB:Ld;

    iget-object v2, v2, Ld;->F:[C

    iget-object v3, p0, Lae;->iB:Ld;

    iget-object v3, v3, Ld;->w:[B

    iget-char v4, p0, Lae;->iF:C

    iget-short v5, p0, Lae;->iH:S

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    and-int/lit8 v3, v3, 0x3f

    aget-char v2, v2, v3

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ge p1, v2, :cond_3

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v2

    iget-short v5, p0, Lae;->iH:S

    add-int/2addr v5, v4

    int-to-short v5, v5

    iput-short v5, p0, Lae;->iH:S

    iget-char v6, p0, Lae;->iE:C

    if-ne v5, v6, :cond_5

    iget-byte v5, p0, Lae;->iL:B

    if-lez v5, :cond_4

    iget-byte v5, p0, Lae;->iL:B

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, p0, Lae;->iL:B

    if-nez v5, :cond_4

    iget-short p1, p0, Lae;->iH:S

    sub-int/2addr p1, v4

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iH:S

    move p1, v2

    goto :goto_0

    :cond_4
    iput-short v1, p0, Lae;->iH:S

    iget-object v5, p0, Lae;->iB:Ld;

    iget-object v5, v5, Ld;->z:[I

    iget-char v6, p0, Lae;->iF:C

    iget-char v7, p0, Lae;->iE:C

    sub-int/2addr v7, v4

    add-int/2addr v6, v7

    aget v5, v5, v6

    iget-short v6, p0, Lae;->iJ:S

    shl-int/lit8 v7, v5, 0xa

    shr-int/lit8 v7, v7, 0x16

    sub-int/2addr v6, v7

    int-to-short v6, v6

    iput-short v6, p0, Lae;->iJ:S

    iget-short v6, p0, Lae;->iK:S

    shl-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x16

    sub-int/2addr v6, v5

    int-to-short v5, v6

    iput-short v5, p0, Lae;->iK:S

    :cond_5
    iget-object v5, p0, Lae;->iB:Ld;

    iget-object v5, v5, Ld;->w:[B

    iget-char v6, p0, Lae;->iF:C

    iget-short v7, p0, Lae;->iH:S

    add-int/2addr v6, v7

    aget-byte v5, v5, v6

    shr-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v3

    iget-byte v6, p0, Lae;->iM:B

    if-gt v6, v5, :cond_2

    int-to-byte v0, v5

    iput-byte v0, p0, Lae;->iM:B

    iget-short v0, p0, Lae;->iH:S

    if-ne v5, v3, :cond_2

    :goto_0
    iget-object v5, p0, Lae;->iB:Ld;

    iget-object v5, v5, Ld;->z:[I

    iget-char v6, p0, Lae;->iF:C

    iget-short v7, p0, Lae;->iH:S

    add-int/2addr v6, v7

    aget v5, v5, v6

    shl-int/lit8 v6, v5, 0xa

    shr-int/lit8 v6, v6, 0x16

    shl-int/lit8 v7, v5, 0x14

    shr-int/lit8 v7, v7, 0x16

    and-int/2addr v3, v5

    if-lez v3, :cond_8

    iget-byte v3, p0, Lae;->iL:B

    if-eqz v3, :cond_8

    iget-short v3, p0, Lae;->iH:S

    add-int/2addr v3, v4

    iget-char v5, p0, Lae;->iE:C

    if-ne v3, v5, :cond_6

    iget-byte v3, p0, Lae;->iL:B

    if-eq v3, v4, :cond_8

    :cond_6
    iget-short v3, p0, Lae;->iH:S

    add-int/2addr v3, v4

    iget-char v5, p0, Lae;->iE:C

    if-ne v3, v5, :cond_7

    move v5, v6

    move v8, v7

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-short v3, p0, Lae;->iH:S

    add-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, p0, Lae;->iB:Ld;

    iget-object v9, v9, Ld;->z:[I

    iget-char v10, p0, Lae;->iF:C

    add-int/2addr v10, v3

    aget v3, v9, v10

    shl-int/lit8 v9, v3, 0xa

    shr-int/lit8 v9, v9, 0x16

    add-int/2addr v5, v9

    shl-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x16

    add-int/2addr v8, v3

    shl-int/lit8 v3, p1, 0xc

    div-int/2addr v3, v2

    sub-int/2addr v5, v6

    mul-int v5, v5, v3

    shr-int/lit8 v2, v5, 0xc

    add-int/2addr v6, v2

    sub-int/2addr v8, v7

    mul-int v8, v8, v3

    shr-int/lit8 v2, v8, 0xc

    add-int/2addr v7, v2

    :cond_8
    iget-short v2, p0, Lae;->iJ:S

    sub-int v2, v6, v2

    iget-short v3, p0, Lae;->iK:S

    sub-int v3, v7, v3

    int-to-char p1, p1

    iput-char p1, p0, Lae;->iG:C

    int-to-short p1, v6

    iput-short p1, p0, Lae;->iJ:S

    int-to-short p1, v7

    iput-short p1, p0, Lae;->iK:S

    int-to-short p1, v0

    iput-short p1, p0, Lae;->iI:S

    iget-short p1, p0, Lae;->iP:S

    iput-short p1, p0, Lae;->iR:S

    iget-short p1, p0, Lae;->iQ:S

    iput-short p1, p0, Lae;->iS:S

    iget-byte p1, p0, Lae;->iN:B

    if-nez p1, :cond_9

    iget-short p1, p0, Lae;->iP:S

    add-int/2addr p1, v2

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iP:S

    iget-short p1, p0, Lae;->iQ:S

    :goto_2
    add-int/2addr p1, v3

    :goto_3
    int-to-short p1, p1

    iput-short p1, p0, Lae;->iQ:S

    goto :goto_7

    :cond_9
    iget-byte p1, p0, Lae;->iN:B

    and-int/lit8 p1, p1, 0x4

    iget-short v0, p0, Lae;->iP:S

    if-nez p1, :cond_c

    iget-byte p1, p0, Lae;->iN:B

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    neg-int v2, v2

    :goto_4
    add-int/2addr v0, v2

    int-to-short p1, v0

    iput-short p1, p0, Lae;->iP:S

    iget-short p1, p0, Lae;->iQ:S

    iget-byte v0, p0, Lae;->iN:B

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    neg-int v3, v3

    goto :goto_2

    :cond_c
    iget-byte p1, p0, Lae;->iN:B

    and-int/2addr p1, v4

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    neg-int v3, v3

    :goto_5
    add-int/2addr v0, v3

    int-to-short p1, v0

    iput-short p1, p0, Lae;->iP:S

    iget-short p1, p0, Lae;->iQ:S

    iget-byte v0, p0, Lae;->iN:B

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    neg-int v2, v2

    :goto_6
    add-int/2addr p1, v2

    goto :goto_3

    :goto_7
    iget-byte p1, p0, Lae;->iL:B

    if-eqz p1, :cond_f

    return v4

    :cond_f
    return v1
.end method

.method public ak(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iP:S

    return-void
.end method

.method public al(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lae;->iQ:S

    return-void
.end method

.method public am(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lae;->iN:B

    return-void
.end method

.method public b([Lr;I)I
    .locals 1

    iget-byte v0, p0, Lae;->iN:B

    invoke-virtual {p0, v0, p1, p2}, Lae;->a(I[Lr;I)I

    move-result p1

    return p1
.end method

.method public bQ()I
    .locals 2

    iget-char v0, p0, Lae;->iE:C

    if-lez v0, :cond_0

    iget-object v0, p0, Lae;->iB:Ld;

    invoke-virtual {p0}, Lae;->cj()I

    move-result v1

    invoke-virtual {v0, v1}, Ld;->h(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ci()Lah;
    .locals 2

    iget-object v0, p0, Lae;->iC:Lah;

    if-nez v0, :cond_0

    iget-object v0, p0, Lae;->iB:Ld;

    iget-short v1, p0, Lae;->iD:S

    invoke-virtual {v0, v1}, Ld;->f(I)Lah;

    move-result-object v0

    iput-object v0, p0, Lae;->iC:Lah;

    :cond_0
    iget-object v0, p0, Lae;->iC:Lah;

    return-object v0
.end method

.method public cj()I
    .locals 3

    iget-object v0, p0, Lae;->iB:Ld;

    iget-object v0, v0, Ld;->z:[I

    iget-char v1, p0, Lae;->iF:C

    iget-short v2, p0, Lae;->iI:S

    add-int/2addr v1, v2

    aget v0, v0, v1

    ushr-int/lit8 v0, v0, 0x16

    return v0
.end method

.method public ck()Lah;
    .locals 2

    iget-object v0, p0, Lae;->iB:Ld;

    invoke-virtual {p0}, Lae;->cj()I

    move-result v1

    invoke-virtual {v0, v1}, Ld;->g(I)Lah;

    move-result-object v0

    return-object v0
.end method

.method public getX()I
    .locals 1

    iget-short v0, p0, Lae;->iP:S

    return v0
.end method

.method public getY()I
    .locals 1

    iget-short v0, p0, Lae;->iQ:S

    return v0
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    iget-object v0, p0, Lae;->iB:Ld;

    if-eqz v0, :cond_0

    iget-char v0, p0, Lae;->iE:C

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae;->iB:Ld;

    iget-object v0, v0, Ld;->z:[I

    iget-char v1, p0, Lae;->iF:C

    iget-short v2, p0, Lae;->iI:S

    add-int/2addr v1, v2

    aget v0, v0, v1

    ushr-int/lit8 v3, v0, 0x16

    iget-object v1, p0, Lae;->iB:Ld;

    iget-short v4, p0, Lae;->iP:S

    iget-short v5, p0, Lae;->iQ:S

    iget-byte v6, p0, Lae;->iN:B

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ld;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lae;->iM:B

    :cond_0
    return-void
.end method
