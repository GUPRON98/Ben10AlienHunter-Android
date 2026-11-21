.class public Lm;
.super Ljava/lang/Object;


# instance fields
.field gQ:S

.field gR:S

.field gS:B

.field t:[Lac;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lm;->gQ:S

    return-void
.end method

.method public M(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lm;->gR:S

    return-void
.end method

.method public N(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lm;->gS:B

    return-void
.end method

.method public a([Lac;)V
    .locals 0

    iput-object p1, p0, Lm;->t:[Lac;

    return-void
.end method

.method public bH()[Lac;
    .locals 1

    iget-object v0, p0, Lm;->t:[Lac;

    return-object v0
.end method
