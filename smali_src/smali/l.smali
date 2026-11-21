.class public final Ll;
.super Ljava/lang/Object;


# static fields
.field private static gA:[J

.field private static gB:[I

.field private static gC:[I

.field private static gD:[J

.field private static gE:[Z

.field private static gF:Z

.field private static gG:Z

.field private static gH:Z

.field private static gI:I

.field private static gJ:I

.field private static gK:I

.field private static gL:I

.field private static gM:I

.field private static gN:B

.field private static gO:J

.field private static gP:B

.field private static final gm:Ljava/lang/Object;

.field private static final gn:Ljava/lang/Object;

.field private static go:Z

.field private static gp:I

.field private static gq:I

.field private static gr:I

.field private static gs:I

.field private static gt:I

.field private static gu:I

.field private static final gv:J

.field private static gw:I

.field private static gx:I

.field private static gy:[Laa;

.field private static gz:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll;->gm:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll;->gn:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ll;->gv:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BIIBJ)V
    .locals 12

    sget-boolean v0, Ll;->gH:Z

    if-nez v0, :cond_a

    sget-boolean v0, Ll;->gF:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_a

    :cond_0
    sget v0, Ll;->gI:I

    sub-int/2addr p1, v0

    sget v0, Ll;->gJ:I

    sub-int/2addr p2, v0

    sget-object v1, Ll;->gn:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Ll;->gp:I

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    sget v0, Ll;->gq:I

    if-lt p2, v0, :cond_1

    sget v0, Ll;->gp:I

    sget v3, Ll;->gr:I

    add-int/2addr v0, v3

    if-ge p1, v0, :cond_1

    sget v0, Ll;->gq:I

    sget v3, Ll;->gs:I

    add-int/2addr v0, v3

    if-ge p2, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    if-nez v0, :cond_6

    sget-object v4, Ll;->gz:[Z

    aget-boolean v4, v4, p0

    if-eqz v4, :cond_6

    sget p3, Ll;->gp:I

    if-ge p1, p3, :cond_2

    sget p1, Ll;->gp:I

    goto :goto_1

    :cond_2
    sget p3, Ll;->gp:I

    sget v0, Ll;->gr:I

    add-int/2addr p3, v0

    if-lt p1, p3, :cond_3

    sget p1, Ll;->gp:I

    sget p3, Ll;->gr:I

    add-int/2addr p1, p3

    sub-int/2addr p1, v2

    :cond_3
    :goto_1
    sget p3, Ll;->gq:I

    if-ge p2, p3, :cond_4

    sget p2, Ll;->gq:I

    goto :goto_2

    :cond_4
    sget p3, Ll;->gq:I

    sget v0, Ll;->gs:I

    add-int/2addr p3, v0

    if-lt p2, p3, :cond_5

    sget p2, Ll;->gq:I

    sget p3, Ll;->gs:I

    add-int/2addr p2, p3

    sub-int/2addr p2, v2

    :cond_5
    :goto_2
    const/4 p3, 0x3

    const/4 v0, 0x1

    :cond_6
    move v4, p2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_a

    sget-object p2, Ll;->gz:[Z

    aget-boolean p2, p2, p0

    if-nez p2, :cond_8

    if-ne p3, v3, :cond_7

    return-void

    :cond_7
    const/4 p2, 0x2

    if-ne p3, p2, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    move v5, p3

    :goto_3
    if-ne v5, v2, :cond_9

    sget-object p2, Ll;->gz:[Z

    aget-boolean p2, p2, p0

    if-eqz p2, :cond_9

    sget-object p2, Ll;->gB:[I

    aget v7, p2, p0

    sget-object p2, Ll;->gC:[I

    aget v8, p2, p0

    sget-object p2, Ll;->gD:[J

    aget-wide v10, p2, p0

    const/4 v9, 0x3

    move v6, p0

    invoke-static/range {v6 .. v11}, Ll;->b(BIIBJ)V

    :cond_9
    move v2, p0

    move v3, p1

    move-wide/from16 v6, p4

    invoke-static/range {v2 .. v7}, Ll;->b(BIIBJ)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    :goto_4
    return-void
.end method

.method private static b(BIIBJ)V
    .locals 5

    sget-object v0, Ll;->gm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ll;->go:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Ll;->bG()V

    sget v1, Ll;->gK:I

    add-int/2addr v1, v2

    sput v1, Ll;->gK:I

    sget-object v1, Ll;->gy:[Laa;

    sget v3, Ll;->gx:I

    aget-object v1, v1, v3

    int-to-short v3, p1

    iput-short v3, v1, Laa;->ik:S

    int-to-short v3, p2

    iput-short v3, v1, Laa;->il:S

    iput-byte p3, v1, Laa;->ij:B

    iput-byte p0, v1, Laa;->gP:B

    sget-wide v3, Ll;->gv:J

    sub-long v3, p4, v3

    long-to-int v4, v3

    iput v4, v1, Laa;->im:I

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ll;->gz:[Z

    if-eq p3, v2, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    aput-boolean v2, v0, p0

    sget-object p3, Ll;->gB:[I

    aput p1, p3, p0

    sget-object p1, Ll;->gC:[I

    aput p2, p1, p0

    sget-object p1, Ll;->gD:[J

    aput-wide p4, p1, p0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static bA()V
    .locals 3

    sget-object v0, Ll;->gm:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput v1, Ll;->gK:I

    const/16 v2, 0x13

    sput v2, Ll;->gx:I

    sput v1, Ll;->gw:I

    sput v1, Ll;->gL:I

    sput v1, Ll;->gM:I

    sput-byte v1, Ll;->gN:B

    const-wide/16 v1, -0x1

    sput-wide v1, Ll;->gO:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static bB()I
    .locals 1

    sget v0, Ll;->gL:I

    return v0
.end method

.method public static bC()I
    .locals 1

    sget v0, Ll;->gM:I

    return v0
.end method

.method public static bD()B
    .locals 1

    sget-byte v0, Ll;->gN:B

    return v0
.end method

.method public static bE()V
    .locals 2

    const/4 v0, -0x1

    sput v0, Ll;->gt:I

    sput v0, Ll;->gu:I

    sget-object v0, Laj;->iW:Laj;

    invoke-virtual {v0}, Laj;->cP()I

    move-result v0

    sput v0, Ll;->gr:I

    sget-object v0, Laj;->iW:Laj;

    invoke-virtual {v0}, Laj;->cQ()I

    move-result v0

    sput v0, Ll;->gs:I

    const/4 v0, 0x1

    new-array v1, v0, [J

    sput-object v1, Ll;->gA:[J

    new-array v1, v0, [I

    sput-object v1, Ll;->gB:[I

    new-array v1, v0, [I

    sput-object v1, Ll;->gC:[I

    new-array v1, v0, [J

    sput-object v1, Ll;->gD:[J

    new-array v1, v0, [Z

    sput-object v1, Ll;->gE:[Z

    new-array v0, v0, [Z

    sput-object v0, Ll;->gz:[Z

    return-void
.end method

.method public static bF()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    sget-object v0, Ll;->gz:[Z

    array-length v0, v0

    if-lt v6, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll;->gz:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_1

    int-to-byte v0, v6

    sget-object v1, Ll;->gB:[I

    aget v1, v1, v6

    sget-object v2, Ll;->gC:[I

    aget v2, v2, v6

    const/4 v3, 0x3

    invoke-static/range {v0 .. v5}, Ll;->b(BIIBJ)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method private static bG()V
    .locals 7

    sget v0, Ll;->gx:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x14

    sput v0, Ll;->gx:I

    sget v0, Ll;->gK:I

    if-lez v0, :cond_5

    sget v0, Ll;->gx:I

    sget v2, Ll;->gw:I

    if-ne v0, v2, :cond_5

    sget v0, Ll;->gw:I

    sget-object v2, Ll;->gy:[Laa;

    aget-object v2, v2, v0

    iget-byte v2, v2, Laa;->ij:B

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    sget-object v2, Ll;->gy:[Laa;

    aget-object v2, v2, v0

    iget-byte v2, v2, Laa;->ij:B

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ne v2, v1, :cond_2

    add-int/lit8 v2, v0, 0x1

    rem-int/lit8 v2, v2, 0x14

    sget-object v6, Ll;->gy:[Laa;

    aget-object v6, v6, v2

    iget-byte v6, v6, Laa;->ij:B

    if-ne v6, v3, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, Ll;->s(II)V

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    if-ne v1, v5, :cond_3

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    :cond_3
    sget v2, Ll;->gw:I

    invoke-static {v2, v0}, Ll;->s(II)V

    :cond_4
    sget v0, Ll;->gw:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x14

    sput v0, Ll;->gw:I

    sget v0, Ll;->gK:I

    sub-int/2addr v0, v1

    sput v0, Ll;->gK:I

    :cond_5
    return-void
.end method

.method public static bx()Z
    .locals 1

    sget-boolean v0, Ll;->go:Z

    return v0
.end method

.method public static by()V
    .locals 4

    sget v0, Ll;->gt:I

    if-ltz v0, :cond_0

    sget v0, Ll;->gu:I

    if-gez v0, :cond_1

    :cond_0
    sget v0, Ll;->gp:I

    sget v1, Ll;->gq:I

    sget v2, Ll;->gt:I

    sget v3, Ll;->gu:I

    invoke-static {v0, v1, v2, v3}, Ll;->d(IIII)Z

    :cond_1
    sget-object v0, Laj;->iW:Laj;

    invoke-virtual {v0}, Laj;->cR()I

    move-result v0

    sget-object v1, Laj;->iW:Laj;

    invoke-virtual {v1}, Laj;->cS()I

    move-result v1

    invoke-static {v0, v1}, Ll;->r(II)V

    return-void
.end method

.method public static bz()Z
    .locals 6

    sget v0, Ll;->gK:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    sget-boolean v0, Ll;->gG:Z

    if-nez v0, :cond_1

    sget-object v0, Ll;->gm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v2, Ll;->go:Z

    if-eqz v2, :cond_0

    sget-object v1, Ll;->gy:[Laa;

    sget v2, Ll;->gw:I

    aget-object v1, v1, v2

    iget-short v2, v1, Laa;->ik:S

    sput v2, Ll;->gL:I

    iget-short v2, v1, Laa;->il:S

    sput v2, Ll;->gM:I

    iget-byte v2, v1, Laa;->ij:B

    sput-byte v2, Ll;->gN:B

    iget v2, v1, Laa;->im:I

    int-to-long v2, v2

    sget-wide v4, Ll;->gv:J

    add-long/2addr v2, v4

    sput-wide v2, Ll;->gO:J

    iget-byte v1, v1, Laa;->gP:B

    sput-byte v1, Ll;->gP:B

    sget v1, Ll;->gK:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sput v1, Ll;->gK:I

    sget v1, Ll;->gw:I

    add-int/2addr v1, v2

    rem-int/lit8 v1, v1, 0x14

    sput v1, Ll;->gw:I

    const/4 v1, 0x1

    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return v1
.end method

.method public static d(IIII)Z
    .locals 1

    sget-object v0, Ll;->gn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput p2, Ll;->gt:I

    sput p3, Ll;->gu:I

    sput p0, Ll;->gp:I

    sput p1, Ll;->gq:I

    if-gez p2, :cond_0

    sget-object p0, Laj;->iW:Laj;

    invoke-virtual {p0}, Laj;->cP()I

    move-result p0

    sput p0, Ll;->gr:I

    goto :goto_0

    :cond_0
    sput p2, Ll;->gr:I

    :goto_0
    if-gez p3, :cond_1

    sget-object p0, Laj;->iW:Laj;

    invoke-virtual {p0}, Laj;->cQ()I

    move-result p0

    sput p0, Ll;->gs:I

    goto :goto_1

    :cond_1
    sput p3, Ll;->gs:I

    :goto_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d(Z)Z
    .locals 5

    sget-object v0, Ll;->gm:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ll;->go:Z

    const/4 v2, 0x1

    if-eq v1, p0, :cond_2

    sput-boolean p0, Ll;->go:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x14

    new-array p0, p0, [Laa;

    sput-object p0, Ll;->gy:[Laa;

    sget-object p0, Ll;->gy:[Laa;

    array-length p0, p0

    sub-int/2addr p0, v2

    :goto_0
    if-gez p0, :cond_0

    invoke-static {}, Ll;->bA()V

    goto :goto_1

    :cond_0
    sget-object v3, Ll;->gy:[Laa;

    new-instance v4, Laa;

    invoke-direct {v4, v1}, Laa;-><init>(Laa;)V

    aput-object v4, v3, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    sput-object v1, Ll;->gy:[Laa;

    const/4 p0, 0x0

    sput p0, Ll;->gK:I

    :cond_2
    :goto_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method public static e(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static f(Z)V
    .locals 0

    sput-boolean p0, Ll;->gG:Z

    return-void
.end method

.method public static g(Z)V
    .locals 0

    sput-boolean p0, Ll;->gH:Z

    return-void
.end method

.method public static r(II)V
    .locals 0

    sput p0, Ll;->gI:I

    sput p1, Ll;->gJ:I

    return-void
.end method

.method private static s(II)V
    .locals 3

    sget-object v0, Ll;->gy:[Laa;

    aget-object v0, v0, p0

    sget-object v1, Ll;->gy:[Laa;

    sget-object v2, Ll;->gy:[Laa;

    aget-object v2, v2, p1

    aput-object v2, v1, p0

    sget-object p0, Ll;->gy:[Laa;

    aput-object v0, p0, p1

    return-void
.end method
