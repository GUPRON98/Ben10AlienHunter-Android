.class Lx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final hY:Ls;


# direct methods
.method constructor <init>(Ls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->hY:Ls;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx;->hY:Ls;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls;->hy:Z

    iget-object v0, p0, Lx;->hY:Ls;

    invoke-static {v0}, Ls;->b(Ls;)Lp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx;->hY:Ls;

    invoke-static {v0}, Ls;->b(Ls;)Lp;

    move-result-object v0

    iget-object v1, p0, Lx;->hY:Ls;

    invoke-interface {v0, v1}, Lp;->a(Ls;)V

    :cond_0
    return-void
.end method
