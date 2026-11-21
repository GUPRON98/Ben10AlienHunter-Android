.class public Lag;
.super Ljava/lang/Object;


# instance fields
.field private iT:[Lal;


# virtual methods
.method public ap(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lag;->iT:[Lal;

    const v1, 0x7fffffff

    and-int/2addr v1, p1

    array-length v2, v0

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, Lal;->kQ:I

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lal;->kR:Ljava/lang/Object;

    return-object p1

    :cond_1
    iget-object v0, v0, Lal;->kS:Lal;

    goto :goto_0
.end method
