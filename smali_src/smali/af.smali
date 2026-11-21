.class public Laf;
.super Ljava/lang/Object;


# instance fields
.field b:Laj;


# direct methods
.method public constructor <init>(Laj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf;->b:Laj;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Laf;->b:Laj;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Laj;->g(I[B)Z

    move-result p1

    return p1
.end method

.method public an(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laf;->b:Laj;

    invoke-virtual {v0, p1}, Laj;->as(I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_0
    const-string v0, "NULL"

    :goto_0
    return-object v0
.end method

.method public ao(I)Z
    .locals 1

    iget-object v0, p0, Laf;->b:Laj;

    invoke-virtual {v0, p1}, Laj;->ar(I)Z

    move-result p1

    return p1
.end method
