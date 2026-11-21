.class public Lah;
.super Lab;


# instance fields
.field private final iB:Ld;

.field private final iU:S

.field public final in:S

.field public final io:S

.field public final ip:S

.field public final iq:S


# direct methods
.method constructor <init>(Ld;I[I)V
    .locals 0

    invoke-direct {p0}, Lab;-><init>()V

    iput-object p1, p0, Lah;->iB:Ld;

    int-to-short p1, p2

    iput-short p1, p0, Lah;->iU:S

    const/4 p1, 0x0

    aget p1, p3, p1

    int-to-short p1, p1

    iput-short p1, p0, Lah;->in:S

    const/4 p1, 0x1

    aget p1, p3, p1

    int-to-short p1, p1

    iput-short p1, p0, Lah;->io:S

    const/4 p1, 0x2

    aget p1, p3, p1

    int-to-short p1, p1

    iput-short p1, p0, Lah;->ip:S

    const/4 p1, 0x3

    aget p1, p3, p1

    int-to-short p1, p1

    iput-short p1, p0, Lah;->iq:S

    return-void
.end method


# virtual methods
.method public X(I)I
    .locals 1

    and-int/lit8 p1, p1, 0x2

    iget-short v0, p0, Lah;->in:S

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lah;->ip:S

    add-int/2addr v0, p1

    neg-int v0, v0

    :goto_0
    return v0
.end method

.method public Y(I)I
    .locals 1

    and-int/lit8 p1, p1, 0x1

    iget-short v0, p0, Lah;->io:S

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lah;->iq:S

    add-int/2addr v0, p1

    neg-int v0, v0

    :goto_0
    return v0
.end method

.method public Z(I)I
    .locals 0

    iget-short p1, p0, Lah;->ip:S

    return p1
.end method

.method public a(I[Lr;I)I
    .locals 2

    iget-object v0, p0, Lah;->iB:Ld;

    iget-short v1, p0, Lah;->iU:S

    invoke-virtual {v0, v1, p1, p2, p3}, Ld;->a(II[Lr;I)I

    move-result p1

    return p1
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 6

    iget-object v0, p0, Lah;->iB:Ld;

    iget-short v2, p0, Lah;->iU:S

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ld;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public aa(I)I
    .locals 0

    iget-short p1, p0, Lah;->iq:S

    return p1
.end method

.method public bQ()I
    .locals 2

    iget-short v0, p0, Lah;->iU:S

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lah;->iB:Ld;

    iget-short v1, p0, Lah;->iU:S

    invoke-virtual {v0, v1}, Ld;->h(I)I

    move-result v0

    :goto_0
    return v0
.end method
