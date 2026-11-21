.class public La;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:I


# instance fields
.field private final b:Laj;

.field private final c:I

.field private d:I

.field private e:I

.field private f:Z

.field private volatile g:Ljava/util/Vector;

.field private h:Ljava/util/Vector;

.field private volatile i:Ljava/util/Vector;

.field private volatile j:Ljava/util/Vector;

.field private volatile k:[B

.field private volatile l:I

.field private volatile url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laj;->iW:Laj;

    iput-object v0, p0, La;->b:Laj;

    const/4 v0, 0x1

    iput v0, p0, La;->e:I

    iput-boolean v0, p0, La;->f:Z

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, La;->g:Ljava/util/Vector;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, La;->h:Ljava/util/Vector;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, La;->i:Ljava/util/Vector;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, La;->j:Ljava/util/Vector;

    const/16 v1, 0xa

    iput v1, p0, La;->l:I

    invoke-static {}, Lz;->cg()V

    sget v1, La;->a:I

    add-int/2addr v1, v0

    sput v1, La;->a:I

    iput v1, p0, La;->c:I

    return-void
.end method

.method private declared-synchronized c()Ls;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La;->g:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La;->g:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls;

    iget-object v1, p0, La;->g:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Vector;->removeElementAt(I)V

    iget-object v1, p0, La;->h:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Lp;)Ls;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v0, p0, La;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La;->d:I

    new-instance v1, Ls;

    iget-object v3, p0, La;->url:Ljava/lang/String;

    iget-object v4, p0, La;->j:Ljava/util/Vector;

    iget-object v5, p0, La;->k:[B

    iget v7, p0, La;->d:I

    iget v8, p0, La;->l:I

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Ls;-><init>(La;Ljava/lang/String;Ljava/util/Vector;[BLp;II)V

    iget-object p1, p0, La;->g:Ljava/util/Vector;

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object p1, p0, La;->i:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    iget v0, p0, La;->e:I

    if-ge p1, v0, :cond_0

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, La;->i:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La;->k:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La;->url:Ljava/lang/String;

    return-void
.end method

.method public a([B)V
    .locals 0

    iput-object p1, p0, La;->k:[B

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, La;->f:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, La;->c:I

    return v0
.end method

.method public declared-synchronized cancel()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, La;->g:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, La;->g:Ljava/util/Vector;

    if-lt v1, v2, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    :goto_1
    iget-object v1, p0, La;->i:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, La;->i:Ljava/util/Vector;

    if-lt v0, v1, :cond_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls;

    invoke-virtual {v2}, Ls;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public final run()V
    .locals 2

    :goto_0
    invoke-direct {p0}, La;->c()Ls;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, La;->i:Ljava/util/Vector;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ls;->run()V

    iget-object v1, p0, La;->h:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
