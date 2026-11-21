.class public Lg;
.super Ljava/lang/Object;


# static fields
.field private static fI:[[I


# instance fields
.field b:Laj;

.field private fF:Lv;

.field private fG:Z

.field private fH:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [[I

    const v1, 0xb800

    const/4 v2, 0x1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0xbc00

    filled-new-array {v1, v2}, [I

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0xb801

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const v1, 0xbc01

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa400

    const/4 v2, -0x1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const v1, 0xa800

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const v1, 0xac00

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const v1, 0xb000

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const v1, 0xb400

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const v1, 0xc000

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lg;->fI:[[I

    return-void
.end method

.method public constructor <init>(Laj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg;->fG:Z

    iput-boolean v0, p0, Lg;->fH:Z

    iput-object p1, p0, Lg;->b:Laj;

    new-instance v0, Lv;

    invoke-direct {v0, p1}, Lv;-><init>(Laj;)V

    iput-object v0, p0, Lg;->fF:Lv;

    return-void
.end method


# virtual methods
.method public G(I)V
    .locals 4

    iget-object v0, p0, Lg;->fF:Lv;

    sget-object v1, Lg;->fI:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x0

    aget v1, v1, v2

    sget-object v2, Lg;->fI:[[I

    aget-object v2, v2, p1

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, p1, v1, v2}, Lv;->d(III)V

    return-void
.end method

.method public H(I)V
    .locals 1

    iget-boolean v0, p0, Lg;->fG:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lg;->fH:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lg;->fF:Lv;

    invoke-virtual {v0, p1}, Lv;->H(I)V

    :cond_1
    return-void
.end method

.method public I(I)V
    .locals 1

    iget-object v0, p0, Lg;->fF:Lv;

    invoke-virtual {v0, p1}, Lv;->I(I)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lg;->fG:Z

    return-void
.end method

.method public bl()V
    .locals 2

    iget-object v0, p0, Lg;->fF:Lv;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lv;->af(I)V

    return-void
.end method

.method public bm()V
    .locals 1

    iget-object v0, p0, Lg;->fF:Lv;

    invoke-virtual {v0}, Lv;->bm()V

    return-void
.end method

.method public bn()Z
    .locals 1

    iget-boolean v0, p0, Lg;->fG:Z

    return v0
.end method

.method public bo()Z
    .locals 1

    iget-boolean v0, p0, Lg;->fH:Z

    return v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lg;->fH:Z

    return-void
.end method
