.class Lad;
.super Ljava/lang/Object;

# interfaces
.implements Lp;


# instance fields
.field final iA:Ln;


# direct methods
.method constructor <init>(Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad;->iA:Ln;

    return-void
.end method


# virtual methods
.method public a(Ls;)V
    .locals 2

    iget-object v0, p0, Lad;->iA:Ln;

    invoke-virtual {p1}, Ls;->getResponseCode()I

    move-result v1

    iput v1, v0, Ln;->responseCode:I

    iget-object v0, p0, Lad;->iA:Ln;

    invoke-virtual {p1}, Ls;->getResponseCode()I

    move-result v1

    invoke-virtual {p1}, Ls;->getContent()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ln;->a(I[B)V

    return-void
.end method
