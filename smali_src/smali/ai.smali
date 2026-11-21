.class public Lai;
.super Ljava/util/Random;


# instance fields
.field private iV:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lai;->setSeed(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0, p1, p2}, Lai;->setSeed(J)V

    return-void
.end method


# virtual methods
.method protected next(I)I
    .locals 6

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lai;->nextLong()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    long-to-int p1, v0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FastRandom.nextInt() numberOfBits must be positive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nextDouble()D
    .locals 4

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lai;->next(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1b

    shl-long/2addr v0, v2

    invoke-virtual {p0, v2}, Lai;->next(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public nextFloat()F
    .locals 2

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lai;->next(I)I

    move-result v0

    const/high16 v1, 0x4b800000    # 1.6777216E7f

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0
.end method

.method public nextInt()I
    .locals 2

    invoke-virtual {p0}, Lai;->nextLong()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public nextInt(I)I
    .locals 1

    invoke-virtual {p0}, Lai;->nextInt()I

    move-result v0

    rem-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    return p1
.end method

.method public nextLong()J
    .locals 4

    iget-wide v0, p0, Lai;->iV:J

    const/16 v2, 0x15

    shl-long v2, v0, v2

    xor-long/2addr v0, v2

    const/16 v2, 0x23

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    const/4 v2, 0x4

    shl-long v2, v0, v2

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lai;->iV:J

    return-wide v0
.end method

.method public setSeed(J)V
    .locals 0

    iput-wide p1, p0, Lai;->iV:J

    return-void
.end method
