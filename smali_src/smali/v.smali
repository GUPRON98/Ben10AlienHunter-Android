.class public Lv;
.super Ljava/lang/Object;


# instance fields
.field b:Laj;

.field hN:Lc;


# direct methods
.method public constructor <init>(Laj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv;->b:Laj;

    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 2

    iget-object v0, p0, Lv;->hN:Lc;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lc;->a(II)V

    return-void
.end method

.method public I(I)V
    .locals 1

    iget-object v0, p0, Lv;->hN:Lc;

    invoke-interface {v0, p1}, Lc;->d(I)V

    return-void
.end method

.method public af(I)V
    .locals 2

    new-instance v0, Li;

    iget-object v1, p0, Lv;->b:Laj;

    invoke-direct {v0, v1, p1}, Li;-><init>(Laj;I)V

    iput-object v0, p0, Lv;->hN:Lc;

    return-void
.end method

.method public bm()V
    .locals 2

    iget-object v0, p0, Lv;->hN:Lc;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lc;->e(I)V

    return-void
.end method

.method public d(III)V
    .locals 2

    iget-object v0, p0, Lv;->hN:Lc;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v1}, Lc;->a(IIII)V

    return-void
.end method
