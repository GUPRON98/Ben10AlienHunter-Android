.class public Li;
.super Ljava/lang/Object;

# interfaces
.implements Lc;
.implements Ljava/lang/Runnable;


# instance fields
.field private b:Laj;

.field private fS:I

.field private volatile fT:Z

.field private fU:I

.field private fV:I

.field private fW:[I

.field private fX:[I

.field private fY:I

.field private fZ:I

.field private ga:I

.field private gb:[Ljavax/microedition/media/Player;

.field private gc:Ljavax/microedition/media/Player;


# direct methods
.method public constructor <init>(Laj;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Li;->fY:I

    const/4 v0, -0x1

    iput v0, p0, Li;->fZ:I

    iput v0, p0, Li;->ga:I

    iput-object p1, p0, Li;->b:Laj;

    iput v0, p0, Li;->fU:I

    iput v0, p0, Li;->fV:I

    iput p2, p0, Li;->fS:I

    new-array v0, p2, [I

    iput-object v0, p0, Li;->fW:[I

    new-array v0, p2, [I

    iput-object v0, p0, Li;->fX:[I

    new-array p2, p2, [Ljavax/microedition/media/Player;

    iput-object p2, p0, Li;->gb:[Ljavax/microedition/media/Player;

    move-object p2, p0

    check-cast p2, Li;

    iput-object p0, p1, Laj;->jc:Li;

    return-void
.end method

.method private static a([BIILjava/lang/String;)Ljavax/microedition/media/Player;
    .locals 0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1, p3}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a(B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "audio/x-wav"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "audio/mpeg"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "audio/amr"

    goto :goto_0

    :cond_2
    const-string p1, "audio/midi"

    :goto_0
    return-object p1
.end method

.method public a(II)V
    .locals 2

    invoke-virtual {p0}, Li;->br()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object p1, p1, p2

    if-eqz p1, :cond_2

    iget p1, p0, Li;->fU:I

    if-ltz p1, :cond_0

    iget-object p1, p0, Li;->fX:[I

    iget v0, p0, Li;->fU:I

    aget p1, p1, v0

    iget-object v0, p0, Li;->fX:[I

    aget v0, v0, p2

    if-gt p1, v0, :cond_2

    :cond_0
    iget p1, p0, Li;->fV:I

    iget-object v0, p0, Li;->gc:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li;->fX:[I

    aget p1, v0, p1

    iget-object v0, p0, Li;->fX:[I

    aget v0, v0, p2

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    iput p2, p0, Li;->fU:I

    :cond_2
    return-void
.end method

.method public declared-synchronized a(IIII)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li;->fT:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Li;->d(I)V

    :cond_0
    iget-object v0, p0, Li;->fW:[I

    aput p3, v0, p1

    iget-object p3, p0, Li;->fX:[I

    aput p4, p3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p2}, Lo;->Q(I)[B

    move-result-object p3

    array-length p4, p3

    iget-object v0, p0, Li;->gb:[Ljavax/microedition/media/Player;

    invoke-static {p2}, Lo;->S(I)B

    move-result p2

    invoke-virtual {p0, p2}, Li;->a(B)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p3, v1, p4, p2}, Li;->a([BIILjava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p2

    aput-object p2, v0, p1

    iget-object p2, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p1

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    iget-object p2, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object p1, p2, p1

    invoke-interface {p1}, Ljavax/microedition/media/Player;->prefetch()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public br()Z
    .locals 2

    iget-object v0, p0, Li;->b:Laj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laj;->h(Z)V

    iget-boolean v0, p0, Li;->fT:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Li;->b:Laj;

    iget-boolean v0, v0, Laj;->jm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :goto_0
    :try_start_0
    iget p1, p0, Li;->fS:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Li;->d(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Li;->fV:I

    if-eq v0, p1, :cond_2

    iget v0, p0, Li;->fU:I

    if-ne v0, p1, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Li;->e(I)V

    :cond_3
    iget-object v0, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    if-eqz v0, :cond_4

    iget-object v0, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    iget-object v0, p0, Li;->gb:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public declared-synchronized e(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Li;->gc:Ljavax/microedition/media/Player;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Li;->gc:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->getState()I

    move-result p1

    const/16 v0, 0x190

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Li;->gc:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    :try_start_2
    iput-object p1, p0, Li;->gc:Ljavax/microedition/media/Player;

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Li;->fU:I

    iput p1, p0, Li;->fV:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Li;->br()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li;->fU:I

    if-ltz v0, :cond_1

    iget v1, p0, Li;->fV:I

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Li;->e(I)V

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Li;->fU:I

    iget-object v1, p0, Li;->gb:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v1}, Ljavax/microedition/media/Player;->prefetch()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-wide/16 v2, 0x0

    :try_start_2
    invoke-interface {v1, v2, v3}, Ljavax/microedition/media/Player;->setMediaTime(J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    :try_start_3
    iget-object v2, p0, Li;->fW:[I

    aget v2, v2, v0

    invoke-interface {v1, v2}, Ljavax/microedition/media/Player;->setLoopCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    :try_start_4
    invoke-interface {v1}, Ljavax/microedition/media/Player;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput v0, p0, Li;->fV:I

    iput-object v1, p0, Li;->gc:Ljavax/microedition/media/Player;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    return-void

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0
.end method

.method public declared-synchronized shutdown()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li;->fT:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li;->fT:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Li;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
