.class public Le;
.super Ljava/lang/Object;


# instance fields
.field private K:Z

.field private L:Z

.field private M:Ljava/lang/String;

.field private domain:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Le;->K:Z

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "http://"

    invoke-static {p0, v0}, Le;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    invoke-static {p0, v0}, Le;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()V
    .locals 6

    iget-boolean v0, p0, Le;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le;->url:Ljava/lang/String;

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Le;->L:Z

    invoke-static {v0}, Le;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "www"

    invoke-static {v0, v1}, Le;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Le;->M:Ljava/lang/String;

    if-lez v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iput-object v5, p0, Le;->domain:Ljava/lang/String;

    if-lez v3, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const/4 v5, 0x1

    if-ne v3, v4, :cond_5

    :goto_2
    iput-object v1, p0, Le;->path:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/16 v4, 0x2f

    invoke-static {v0, v4, v2, v3}, Lt;->a(Ljava/lang/String;CII)I

    move-result v3

    if-gtz v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/2addr v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    iput-boolean v5, p0, Le;->K:Z

    return-void
.end method


# virtual methods
.method public getDomain()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le;->i()V

    iget-object v0, p0, Le;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le;->i()V

    iget-object v0, p0, Le;->path:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    invoke-direct {p0}, Le;->i()V

    iget-boolean v0, p0, Le;->L:Z

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le;->i()V

    iget-object v0, p0, Le;->M:Ljava/lang/String;

    return-object v0
.end method
