.class public abstract Laj;
.super Ljavax/microedition/lcdui/game/GameCanvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static iW:Laj;

.field static iY:Ljava/lang/Thread;

.field private static volatile iZ:B

.field private static jG:[I

.field private static jH:B

.field private static jJ:I

.field private static volatile ja:Z

.field public static jj:[B

.field public static jk:I

.field private static jq:I

.field private static jr:I

.field private static js:I

.field private static jt:I

.field private static final jy:[I


# instance fields
.field private iX:J

.field private jA:[B

.field private jB:I

.field private jC:I

.field private jD:I

.field private jE:Z

.field private jF:Z

.field private final jI:Ljava/lang/Object;

.field private jK:I

.field private jL:I

.field private jM:I

.field private jN:Z

.field private jO:I

.field private jP:I

.field private jQ:I

.field private jR:Z

.field private jS:Z

.field private jT:[I

.field private jU:I

.field private jV:I

.field private jW:I

.field private jX:I

.field private jY:Z

.field private volatile jZ:I

.field private jb:J

.field jc:Li;

.field private jd:Ljava/util/Vector;

.field private volatile je:Z

.field private volatile jf:Z

.field private volatile jg:I

.field private volatile jh:[B

.field private ji:Ljava/lang/Object;

.field private jl:Z

.field jm:Z

.field private jn:Z

.field private jo:Z

.field private jp:Z

.field private ju:Ljava/io/DataInputStream;

.field private jv:I

.field private jw:I

.field private jx:Ljava/lang/Object;

.field private jz:[B

.field private volatile ka:Z

.field private volatile kb:Z

.field private volatile kc:J

.field private kd:I

.field volatile ke:Lh;

.field protected midlet:Ljavax/microedition/midlet/MIDlet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x40

    new-array v0, v0, [I

    sput-object v0, Laj;->jy:[I

    const/16 v0, 0x3f

    sput-byte v0, Laj;->jH:B

    sget-object v0, Laj;->jy:[I

    const/16 v1, 0x9

    const/16 v2, -0xa

    aput v2, v0, v1

    sget-object v0, Laj;->jy:[I

    const/16 v1, 0xf

    const/4 v2, -0x8

    aput v2, v0, v1

    const/4 v0, 0x1

    sput v0, Laj;->jJ:I

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/midlet/MIDlet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/game/GameCanvas;-><init>(Z)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Laj;->jx:Ljava/lang/Object;

    const/16 v1, 0x40

    new-array v2, v1, [B

    iput-object v2, p0, Laj;->jz:[B

    new-array v1, v1, [B

    iput-object v1, p0, Laj;->jA:[B

    const/4 v1, 0x1

    iput v1, p0, Laj;->jB:I

    iput v1, p0, Laj;->jC:I

    iput v1, p0, Laj;->jD:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Laj;->jI:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, p0, Laj;->jK:I

    iput v2, p0, Laj;->jL:I

    const/16 v2, 0x64

    iput v2, p0, Laj;->jM:I

    iget v2, p0, Laj;->jL:I

    iput v2, p0, Laj;->jP:I

    iget v2, p0, Laj;->jM:I

    iput v2, p0, Laj;->jQ:I

    const/4 v2, -0x1

    iput v2, p0, Laj;->jZ:I

    const/4 v3, 0x2

    iput v3, p0, Laj;->kd:I

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Laj;->iX:J

    sput-object p0, Laj;->iW:Laj;

    iput-object p1, p0, Laj;->midlet:Ljavax/microedition/midlet/MIDlet;

    sput-byte v0, Laj;->iZ:B

    sput-boolean v0, Laj;->ja:Z

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object p1, Laj;->iY:Ljava/lang/Thread;

    sget-object p1, Laj;->iY:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Laj;->cG()V

    invoke-direct {p0}, Laj;->cK()V

    invoke-virtual {p0, v2, v2}, Laj;->v(II)V

    iput-boolean v0, p0, Laj;->jY:Z

    return-void
.end method

.method private W(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Laj;->kb:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Laj;->cN()I

    move-result v1

    invoke-virtual {p0}, Laj;->cO()I

    move-result v2

    iget v3, p0, Laj;->jU:I

    if-ne v1, v3, :cond_1

    iget v3, p0, Laj;->jV:I

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Laj;->ka:Z

    if-eqz v3, :cond_5

    iget v3, p0, Laj;->jV:I

    sub-int v3, v2, v3

    add-int/2addr v3, v0

    ushr-int/2addr v3, v0

    const/high16 v4, -0x1000000

    invoke-virtual {p1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget v5, p0, Laj;->jX:I

    if-lez v5, :cond_2

    iget v5, p0, Laj;->jX:I

    invoke-virtual {p1, v4, v4, v1, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_2
    sub-int/2addr v2, v3

    invoke-virtual {p1, v4, v2, v1, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_3
    iget v2, p0, Laj;->jU:I

    sub-int v2, v1, v2

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x1

    if-lez v0, :cond_5

    iget v2, p0, Laj;->jW:I

    if-lez v2, :cond_4

    iget v2, p0, Laj;->jX:I

    iget v3, p0, Laj;->jW:I

    iget v5, p0, Laj;->jV:I

    invoke-virtual {p1, v4, v2, v3, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_4
    sub-int/2addr v1, v0

    iget v2, p0, Laj;->jX:I

    iget v3, p0, Laj;->jV:I

    invoke-virtual {p1, v1, v2, v0, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_5
    iget v0, p0, Laj;->jW:I

    iget v1, p0, Laj;->jX:I

    invoke-virtual {p1, v0, v1}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :goto_0
    invoke-virtual {p0, p1}, Laj;->X(Ljavax/microedition/lcdui/Graphics;)V

    invoke-virtual {p0, p1}, Laj;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method static a(Laj;I[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laj;->f(I[B)V

    return-void
.end method

.method public static a(Ljava/lang/StringBuffer;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Laj;->b(Ljava/lang/StringBuffer;II)V

    return-void
.end method

.method public static a(Ljava/lang/StringBuffer;III)V
    .locals 3

    if-gez p1, :cond_0

    neg-int p1, p1

    const/16 v0, 0x2d

    invoke-virtual {p0, p3, v0}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    add-int/lit8 p3, p3, 0x1

    :cond_0
    const/high16 v0, 0x10000

    if-lt p1, v0, :cond_1

    invoke-virtual {p0, p3, p1}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    :goto_0
    const v0, 0xcccd

    mul-int v0, v0, p1

    ushr-int/lit8 v0, v0, 0x13

    shl-int/lit8 v1, v0, 0x3

    shl-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    const/16 v1, 0x30

    add-int/2addr p1, v1

    int-to-char p1, p1

    invoke-virtual {p0, p3, p1}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, -0x1

    if-nez v0, :cond_3

    :goto_1
    if-gtz p2, :cond_2

    :goto_2
    return-void

    :cond_2
    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p3, v1}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    move p1, v0

    goto :goto_0
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Image;IIIILjavax/microedition/lcdui/Graphics;II)V
    .locals 10

    const/4 v6, 0x0

    const/16 v9, 0x14

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v0, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Image;[IIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    return-void
.end method

.method public static a([II)V
    .locals 7

    add-int/lit8 v0, p1, -0x1

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    mul-int/lit16 p1, p1, 0xc5

    shr-int/lit8 p1, p1, 0x8

    :cond_1
    sub-int v2, v0, p1

    const/4 v3, 0x0

    move v4, v0

    :goto_0
    if-gez v2, :cond_2

    if-nez v3, :cond_0

    if-gt p1, v1, :cond_0

    return-void

    :cond_2
    aget v5, p0, v2

    aget v6, p0, v4

    if-le v5, v6, :cond_3

    aget v3, p0, v2

    aget v5, p0, v4

    aput v5, p0, v2

    aput v3, p0, v4

    const/4 v3, 0x1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0
.end method

.method private a(BB)Z
    .locals 0

    invoke-direct {p0, p1}, Laj;->d(B)B

    move-result p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static aq(I)V
    .locals 2

    if-lez p0, :cond_1

    const/16 v0, 0x32

    if-lt p0, v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_0
    int-to-long v0, p0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    :goto_0
    return-void
.end method

.method private aw(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/16 v0, 0x40

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_2

    rsub-int/lit8 p1, p1, 0x3f

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :cond_2
    :goto_1
    return p1
.end method

.method private ax(I)I
    .locals 0

    return p1
.end method

.method private az(I)I
    .locals 1

    const/16 v0, 0xfa0

    if-le p1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Laj;->aA(I)V

    :cond_0
    return p1
.end method

.method private b(IZ)V
    .locals 4

    if-eqz p1, :cond_7

    iget-object v0, p0, Laj;->jx:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    :try_start_0
    sget-object v2, Laj;->jG:[I

    if-eqz v2, :cond_2

    sget-object v2, Laj;->jG:[I

    array-length v2, v2

    sub-int/2addr v2, v1

    :goto_0
    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Laj;->jG:[I

    aget v3, v3, v2

    if-ne p1, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v1, p0, Laj;->jE:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v2, 0x40

    if-lt v1, v2, :cond_4

    monitor-exit v0

    goto :goto_4

    :cond_4
    sget-object v3, Laj;->jy:[I

    aget v3, v3, v1

    if-ne v3, p1, :cond_6

    if-eqz p2, :cond_5

    iget-object v3, p0, Laj;->jA:[B

    aget-byte v3, v3, v1

    and-int/2addr v2, v3

    if-nez v2, :cond_6

    :cond_5
    invoke-direct {p0, v1, p2}, Laj;->c(IZ)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/StringBuffer;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Laj;->a(Ljava/lang/StringBuffer;III)V

    return-void
.end method

.method public static b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    add-int/2addr p3, p1

    invoke-static {p0, p1, p2, p3, p2}, Laj;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr p4, p2

    invoke-static {p0, p3, p2, p3, p4}, Laj;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {p0, p3, p4, p1, p4}, Laj;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {p0, p1, p4, p1, p2}, Laj;->c(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private c(IZ)V
    .locals 2

    iget-object v0, p0, Laj;->jA:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x3f

    and-int/2addr v0, v1

    int-to-byte v0, v0

    if-eqz p2, :cond_1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    :cond_0
    iget-object p2, p0, Laj;->jA:[B

    or-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Laj;->jE:Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Laj;->jA:[B

    aget-byte p2, p2, p1

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_2

    iget-object p2, p0, Laj;->jA:[B

    or-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 8

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    sput v0, Laj;->jq:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v0

    sput v0, Laj;->jt:I

    sget v0, Laj;->jq:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Laj;->js:I

    sget v0, Laj;->jt:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v2

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    sput v0, Laj;->jr:I

    invoke-static {p1, p2}, Laj;->u(II)I

    move-result v0

    invoke-static {p3, p4}, Laj;->u(II)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    or-int v5, v0, v2

    if-nez v5, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_1
    and-int v5, v0, v2

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    move v5, v0

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_4

    sub-int v6, p3, p1

    sget v7, Laj;->jt:I

    sub-int/2addr v7, p2

    mul-int v6, v6, v7

    sub-int v7, p4, p2

    div-int/2addr v6, v7

    add-int/2addr v6, p1

    sget v7, Laj;->jt:I

    goto :goto_2

    :cond_4
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_5

    sub-int v6, p3, p1

    sget v7, Laj;->jr:I

    sub-int/2addr v7, p2

    mul-int v6, v6, v7

    sub-int v7, p4, p2

    div-int/2addr v6, v7

    add-int/2addr v6, p1

    sget v7, Laj;->jr:I

    goto :goto_2

    :cond_5
    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_6

    sub-int v6, p4, p2

    sget v7, Laj;->js:I

    sub-int/2addr v7, p1

    mul-int v6, v6, v7

    sub-int v7, p3, p1

    div-int/2addr v6, v7

    add-int v7, p2, v6

    sget v6, Laj;->js:I

    goto :goto_2

    :cond_6
    sub-int v6, p4, p2

    sget v7, Laj;->jq:I

    sub-int/2addr v7, p1

    mul-int v6, v6, v7

    sub-int v7, p3, p1

    div-int/2addr v6, v7

    add-int v7, p2, v6

    sget v6, Laj;->jq:I

    :goto_2
    if-ne v5, v0, :cond_7

    invoke-static {v6, v7}, Laj;->u(II)I

    move-result p1

    move v0, p1

    move p1, v6

    move p2, v7

    goto :goto_3

    :cond_7
    invoke-static {v6, v7}, Laj;->u(II)I

    move-result p3

    move v2, p3

    move p3, v6

    move p4, v7

    :goto_3
    if-eqz v4, :cond_0

    if-eqz v3, :cond_8

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_8
    return-void
.end method

.method private cA()V
    .locals 0

    return-void
.end method

.method private cB()V
    .locals 0

    return-void
.end method

.method private cC()V
    .locals 0

    invoke-static {}, Ll;->bE()V

    return-void
.end method

.method private cD()V
    .locals 0

    invoke-static {}, Ll;->by()V

    return-void
.end method

.method private cE()V
    .locals 0

    return-void
.end method

.method private cG()V
    .locals 2

    iget v0, p0, Laj;->jP:I

    iget v1, p0, Laj;->jQ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Laj;->jL:I

    iget v0, p0, Laj;->jL:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Laj;->jL:I

    iget v0, p0, Laj;->jP:I

    iget v1, p0, Laj;->jQ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Laj;->jM:I

    iget v0, p0, Laj;->jM:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Laj;->jM:I

    return-void
.end method

.method private cH()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private cI()V
    .locals 11

    invoke-direct {p0}, Laj;->cH()J

    move-result-wide v0

    iget-boolean v2, p0, Laj;->jN:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-boolean v4, p0, Laj;->jN:Z

    iget v2, p0, Laj;->jL:I

    iput v2, p0, Laj;->jK:I

    iput v4, p0, Laj;->jO:I

    iget-boolean v2, p0, Laj;->jS:Z

    if-eqz v2, :cond_d

    iput-boolean v3, p0, Laj;->jR:Z

    goto/16 :goto_7

    :cond_0
    iget-wide v5, p0, Laj;->jb:J

    sub-long v5, v0, v5

    long-to-int v2, v5

    invoke-direct {p0, v2}, Laj;->az(I)I

    move-result v2

    iget v5, p0, Laj;->jL:I

    if-ge v2, v5, :cond_1

    iget v5, p0, Laj;->jL:I

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iget-boolean v6, p0, Laj;->jS:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Laj;->jT:[I

    aput v2, v6, v3

    :cond_2
    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    sub-int v6, v5, v2

    const/16 v7, 0xfa

    if-le v6, v7, :cond_4

    const/16 v6, 0xfa

    goto :goto_1

    :cond_4
    const/16 v7, -0xfa

    if-ge v6, v7, :cond_5

    const/16 v6, -0xfa

    :cond_5
    :goto_1
    iget v7, p0, Laj;->jO:I

    add-int/2addr v7, v6

    iput v7, p0, Laj;->jO:I

    iget v6, p0, Laj;->jO:I

    const/16 v7, 0x1f4

    if-le v6, v7, :cond_6

    :goto_2
    iput v7, p0, Laj;->jO:I

    goto :goto_3

    :cond_6
    iget v6, p0, Laj;->jO:I

    const/16 v7, -0x1f4

    if-ge v6, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    iget v6, p0, Laj;->jO:I

    const/16 v7, 0x28

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-le v6, v7, :cond_a

    iget v0, p0, Laj;->jO:I

    neg-int v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Laj;->jO:I

    iget v0, p0, Laj;->jO:I

    div-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Laj;->aq(I)V

    invoke-direct {p0}, Laj;->cH()J

    move-result-wide v0

    iget-wide v6, p0, Laj;->jb:J

    sub-long v6, v0, v6

    long-to-int v2, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-boolean v6, p0, Laj;->jS:Z

    if-eqz v6, :cond_9

    iget v6, p0, Laj;->jO:I

    div-int/lit8 v6, v6, 0x8

    iget-object v7, p0, Laj;->jT:[I

    aget v3, v7, v3

    add-int/2addr v3, v6

    iget-object v7, p0, Laj;->jT:[I

    if-lt v2, v3, :cond_8

    sub-int v3, v2, v3

    aput v3, v7, v10

    iget-object v3, p0, Laj;->jT:[I

    aput v4, v3, v9

    goto :goto_4

    :cond_8
    aput v4, v7, v10

    iget-object v4, p0, Laj;->jT:[I

    sub-int/2addr v3, v2

    aput v3, v4, v9

    sub-int/2addr v6, v3

    :goto_4
    iget-object v3, p0, Laj;->jT:[I

    aput v6, v3, v8

    :cond_9
    iget v3, p0, Laj;->jO:I

    neg-int v2, v2

    add-int/2addr v3, v2

    iput v3, p0, Laj;->jO:I

    goto :goto_5

    :cond_a
    iget-boolean v2, p0, Laj;->jS:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Laj;->jT:[I

    aput v4, v2, v8

    iget-object v2, p0, Laj;->jT:[I

    aput v4, v2, v10

    iget-object v2, p0, Laj;->jT:[I

    aput v4, v2, v9

    :cond_b
    :goto_5
    iget v2, p0, Laj;->jM:I

    if-le v5, v2, :cond_c

    iget v2, p0, Laj;->jM:I

    iput v2, p0, Laj;->jK:I

    goto :goto_6

    :cond_c
    iput v5, p0, Laj;->jK:I

    :goto_6
    iget-boolean v2, p0, Laj;->jS:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Laj;->jT:[I

    const/4 v3, 0x5

    iget v4, p0, Laj;->jK:I

    aput v4, v2, v3

    :cond_d
    :goto_7
    iput-wide v0, p0, Laj;->jb:J

    return-void
.end method

.method private final cJ()V
    .locals 0

    return-void
.end method

.method private cK()V
    .locals 0

    return-void
.end method

.method private cL()V
    .locals 0

    return-void
.end method

.method private cM()V
    .locals 0

    return-void
.end method

.method private cU()V
    .locals 0

    return-void
.end method

.method private cV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private cW()V
    .locals 1

    const/4 v0, 0x4

    sput-byte v0, Laj;->iZ:B

    const/4 v0, 0x0

    sput-object v0, Laj;->iY:Ljava/lang/Thread;

    invoke-static {}, Lo;->bM()V

    iget-object v0, p0, Laj;->jc:Li;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laj;->jc:Li;

    invoke-virtual {v0}, Li;->shutdown()V

    :cond_0
    return-void
.end method

.method private cX()V
    .locals 9

    :cond_0
    :goto_0
    iget v0, p0, Laj;->jZ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Laj;->kd:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    invoke-static {v3}, Ll;->g(Z)V

    invoke-static {}, Ll;->bF()V

    invoke-static {v2}, Ll;->f(Z)V

    invoke-virtual {p0, v3}, Laj;->k(I)V

    iput v3, p0, Laj;->kd:I

    :cond_2
    sget-object v0, Laj;->iY:Ljava/lang/Thread;

    if-nez v0, :cond_3

    return-void

    :cond_3
    monitor-enter v0

    :try_start_0
    iget v4, p0, Laj;->jZ:I

    if-ne v4, v3, :cond_4

    iput v1, p0, Laj;->jZ:I

    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    iget v3, p0, Laj;->jZ:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0x32

    invoke-static {v3}, Laj;->aq(I)V

    goto :goto_1

    :cond_6
    :goto_2
    iget v3, p0, Laj;->jZ:I

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Laj;->kc:J

    sub-long/2addr v5, v7

    long-to-int v3, v5

    const/16 v5, 0x2ee

    if-ge v3, v5, :cond_8

    const/16 v3, 0xfa

    invoke-static {v3}, Laj;->aq(I)V

    goto :goto_2

    :cond_8
    monitor-enter v0

    :try_start_1
    iget v3, p0, Laj;->jZ:I

    if-ne v3, v4, :cond_9

    iput v1, p0, Laj;->jZ:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v4}, Laj;->k(I)V

    invoke-static {v2}, Ll;->f(Z)V

    invoke-static {v2}, Ll;->g(Z)V

    iput v4, p0, Laj;->kd:I

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Laj;->k(I)V

    goto :goto_2

    :cond_9
    :try_start_2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method private final cY()V
    .locals 0

    return-void
.end method

.method private final cZ()V
    .locals 0

    return-void
.end method

.method private cl()Ljava/util/Vector;
    .locals 1

    iget-object v0, p0, Laj;->jd:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Laj;->jd:Ljava/util/Vector;

    :cond_0
    iget-object v0, p0, Laj;->jd:Ljava/util/Vector;

    return-object v0
.end method

.method private cm()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laj;->ji:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laj;->ji:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Laj;->ji:Ljava/lang/Object;

    return-object v0
.end method

.method public static co()S
    .locals 4

    sget-object v0, Laj;->jj:[B

    sget v1, Laj;->jk:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Laj;->jk:I

    aget-byte v0, v0, v1

    shl-int/lit8 v0, v0, 0x8

    sget-object v1, Laj;->jj:[B

    sget v2, Laj;->jk:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Laj;->jk:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public static cp()C
    .locals 1

    invoke-static {}, Laj;->co()S

    move-result v0

    int-to-char v0, v0

    return v0
.end method

.method public static cq()I
    .locals 4

    sget-object v0, Laj;->jj:[B

    sget v1, Laj;->jk:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Laj;->jk:I

    aget-byte v0, v0, v1

    shl-int/lit8 v0, v0, 0x18

    sget-object v1, Laj;->jj:[B

    sget v2, Laj;->jk:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Laj;->jk:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    sget-object v1, Laj;->jj:[B

    sget v2, Laj;->jk:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Laj;->jk:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    sget-object v1, Laj;->jj:[B

    sget v2, Laj;->jk:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Laj;->jk:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public static cr()Ljava/lang/String;
    .locals 5

    invoke-static {}, Laj;->cp()C

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Laj;->jj:[B

    sget v3, Laj;->jk:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v1, v4}, Lb;->a([BIILjava/lang/StringBuffer;I)V

    sget v2, Laj;->jk:I

    add-int/2addr v2, v0

    sput v2, Laj;->jk:I

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private cs()V
    .locals 0

    return-void
.end method

.method private ct()V
    .locals 0

    return-void
.end method

.method private cu()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Laj;->au(I)I

    return-void
.end method

.method private cz()V
    .locals 0

    return-void
.end method

.method private d(B)B
    .locals 1

    invoke-direct {p0, p1}, Laj;->aw(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Laj;->jz:[B

    aget-byte p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static d(Ljava/lang/String;II)I
    .locals 0

    :try_start_0
    invoke-static {p0, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    return p1
.end method

.method static d([III)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-le v0, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    add-int v1, v0, p1

    shr-int/lit8 v1, v1, 0x1

    aget v2, p0, v1

    if-ge v2, p2, :cond_1

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_1
    if-le v2, p2, :cond_2

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static e(III)Ljavax/microedition/lcdui/Image;
    .locals 2

    invoke-static {p0, p1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    const v1, 0xffffff

    and-int/2addr p2, v1

    if-eq p2, v1, :cond_0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p2, p0, p1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    return-object v0
.end method

.method private f(I[B)V
    .locals 2

    invoke-direct {p0}, Laj;->cm()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Laj;->jf:Z

    iput p1, p0, Laj;->jg:I

    if-eqz p2, :cond_0

    array-length p1, p2

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Laj;->jh:[B

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static parseInt(Ljava/lang/String;I)I
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, Laj;->d(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method private static u(II)I
    .locals 2

    sget v0, Laj;->jt:I

    if-ge p1, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Laj;->jr:I

    if-le p1, v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    sget p1, Laj;->js:I

    if-le p0, p1, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    sget p1, Laj;->jq:I

    if-ge p0, p1, :cond_3

    or-int/lit8 v0, v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public F(I)V
    .locals 0

    return-void
.end method

.method public X(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    iget v0, p0, Laj;->jU:I

    iget v1, p0, Laj;->jV:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public a(IIZI)Ljavax/microedition/lcdui/Image;
    .locals 0

    if-nez p3, :cond_0

    invoke-static {p1, p2, p4}, Laj;->e(III)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public a(IIIIIII)V
    .locals 0

    return-void
.end method

.method final a(IIIJ)V
    .locals 6

    invoke-static {}, Ll;->bx()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x1

    move v1, p1

    move v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Ll;->a(BIIBJ)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Laj;->a(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public a(I[B)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Laj;->cm()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Laj;->iW:Laj;

    const-string v2, "Scheduling network transfer complete"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, p0}, Laj;->a(ILjava/lang/String;Ljava/lang/Object;)V

    iput-boolean v3, p0, Laj;->je:Z

    invoke-direct {p0}, Laj;->cl()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract a(Ljavax/microedition/lcdui/Graphics;)V
.end method

.method public aA(I)V
    .locals 3

    sget-byte v0, Laj;->iZ:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p1}, Laj;->k(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Laj;->k(I)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-byte v2, Laj;->iZ:B

    if-ne v2, v0, :cond_6

    if-ne p1, v1, :cond_4

    invoke-static {v1}, Ll;->f(Z)V

    :cond_4
    sget-object v0, Laj;->iY:Ljava/lang/Thread;

    if-nez v0, :cond_5

    iput p1, p0, Laj;->jZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Laj;->kc:J

    goto :goto_1

    :cond_5
    sget-object v0, Laj;->iY:Ljava/lang/Thread;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Laj;->jZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Laj;->kc:J

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_1
    return-void
.end method

.method public ar(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laj;->g(I[B)Z

    move-result p1

    return p1
.end method

.method public as(I)[B
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    if-le v4, v2, :cond_1

    new-array v4, v5, [B

    :goto_1
    if-le v3, v2, :cond_0

    move-object v0, v4

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v3, v4, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I[BI)I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Ljavax/microedition/rms/RecordStore;->getRecordSize(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v0

    check-cast v1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p1, v0

    :goto_2
    move-object v1, v0

    check-cast v1, [B

    :goto_3
    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :cond_3
    :goto_4
    return-object v0
.end method

.method public final at(I)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lo;->R(I)Ljava/io/DataInputStream;

    move-result-object v1

    iput-object v1, v0, Laj;->ju:Ljava/io/DataInputStream;

    const/4 v8, 0x0

    iput v8, v0, Laj;->jv:I

    iput v8, v0, Laj;->jw:I

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Laj;->au(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    const/4 v9, 0x1

    if-gez v2, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v0}, Laj;->cv()Z

    move-result v2

    const/16 v11, 0xa

    if-eqz v2, :cond_1

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v2

    invoke-virtual {v0, v2}, Laj;->F(I)V

    if-eqz v10, :cond_1

    invoke-direct {v0}, Laj;->cu()V

    :cond_1
    invoke-virtual {v0}, Laj;->cv()Z

    move-result v2

    const/16 v12, 0xc

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Laj;->au(I)I

    move-result v1

    invoke-virtual {v0, v12}, Laj;->au(I)I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Laj;->av(I)I

    move-result v3

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v4

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v5

    invoke-virtual {v0}, Laj;->cv()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    invoke-virtual {v0, v12}, Laj;->au(I)I

    move-result v7

    invoke-virtual/range {v0 .. v7}, Laj;->a(IIIIIII)V

    add-int/lit8 v1, v7, 0x1

    new-array v1, v1, [C

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Laj;->au(I)I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-lt v4, v7, :cond_8

    const/4 v2, 0x0

    :goto_3
    if-lt v2, v7, :cond_7

    if-eqz v10, :cond_3

    invoke-direct {v0}, Laj;->cu()V

    :cond_3
    invoke-virtual {v0, v12}, Laj;->au(I)I

    move-result v3

    invoke-virtual {v0, v12}, Laj;->au(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Laj;->p(II)V

    const/4 v2, 0x0

    :goto_4
    if-gtz v7, :cond_6

    const/4 v5, 0x0

    :goto_5
    if-lt v5, v4, :cond_4

    goto :goto_7

    :cond_4
    const/4 v6, 0x0

    :goto_6
    if-lt v6, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Laj;->au(I)I

    move-result v7

    aget-char v7, v1, v7

    invoke-virtual {v0, v6, v5, v7}, Laj;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    aget-char v3, v1, v2

    invoke-virtual {v0, v6, v3}, Laj;->o(II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v3}, Laj;->au(I)I

    move-result v5

    sub-int/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    rem-int v13, v5, v2

    add-int/2addr v13, v9

    div-int/2addr v5, v2

    shl-int/2addr v5, v12

    or-int/2addr v5, v13

    int-to-char v5, v5

    aput-char v5, v1, v4

    goto :goto_2

    :cond_9
    :goto_7
    invoke-virtual {v0}, Laj;->cv()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Laj;->au(I)I

    move-result v1

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v2

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v3

    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Laj;->au(I)I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-lt v6, v4, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v0, v11}, Laj;->au(I)I

    move-result v7

    invoke-virtual {v0, v12}, Laj;->au(I)I

    move-result v9

    invoke-virtual {v0, v7, v9}, Laj;->q(II)V

    new-array v13, v9, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    if-lt v14, v9, :cond_d

    const/4 v14, 0x0

    :goto_a
    if-lt v14, v9, :cond_c

    if-eqz v10, :cond_b

    invoke-direct {v0}, Laj;->cu()V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    aget v15, v13, v14

    rem-int/2addr v15, v1

    add-int/2addr v15, v2

    aget v16, v13, v14

    div-int v16, v16, v1

    add-int v8, v3, v16

    invoke-virtual {v0, v7, v15, v8}, Laj;->c(III)V

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v0, v5}, Laj;->au(I)I

    move-result v8

    add-int/2addr v15, v8

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    :goto_b
    const/4 v1, 0x0

    iput-object v1, v0, Laj;->ju:Ljava/io/DataInputStream;

    return-void
.end method

.method public final au(I)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-gtz p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Laj;->jw:I

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Laj;->ju:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    iput v1, p0, Laj;->jv:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :goto_1
    const/16 v1, 0x8

    iput v1, p0, Laj;->jw:I

    :cond_1
    iget v1, p0, Laj;->jw:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Laj;->jv:I

    iget v3, p0, Laj;->jw:I

    sub-int/2addr v3, v1

    iput v3, p0, Laj;->jw:I

    shr-int/2addr v2, v3

    const/4 v3, -0x1

    shl-int v4, v3, v1

    xor-int/2addr v3, v4

    and-int/2addr v2, v3

    sub-int/2addr p1, v1

    shl-int v1, v2, p1

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public final av(I)I
    .locals 1

    invoke-virtual {p0, p1}, Laj;->au(I)I

    move-result v0

    rsub-int/lit8 p1, p1, 0x20

    shl-int/2addr v0, p1

    shr-int p1, v0, p1

    return p1
.end method

.method public ay(I)V
    .locals 0

    iput p1, p0, Laj;->jP:I

    invoke-direct {p0}, Laj;->cG()V

    return-void
.end method

.method public b(III)V
    .locals 0

    return-void
.end method

.method final b(IIIJ)V
    .locals 6

    invoke-static {}, Ll;->bx()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x3

    move v1, p1

    move v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Ll;->a(BIIBJ)V

    :cond_0
    return-void
.end method

.method public b(B)Z
    .locals 1

    const/16 v0, 0x40

    invoke-direct {p0, p1, v0}, Laj;->a(BB)Z

    move-result p1

    return p1
.end method

.method public c(III)V
    .locals 0

    return-void
.end method

.method final c(IIIJ)V
    .locals 6

    invoke-static {}, Ll;->bx()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x2

    move v1, p1

    move v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Ll;->a(BIIBJ)V

    :cond_0
    return-void
.end method

.method public c(B)Z
    .locals 1

    const/16 v0, -0x80

    invoke-direct {p0, p1, v0}, Laj;->a(BB)Z

    move-result p1

    return p1
.end method

.method public cF()I
    .locals 1

    iget v0, p0, Laj;->jK:I

    return v0
.end method

.method public cN()I
    .locals 1

    const/16 v0, 0xf0

    return v0
.end method

.method public cO()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method

.method public cP()I
    .locals 1

    iget v0, p0, Laj;->jU:I

    return v0
.end method

.method public cQ()I
    .locals 1

    iget v0, p0, Laj;->jV:I

    return v0
.end method

.method public cR()I
    .locals 1

    iget v0, p0, Laj;->jW:I

    return v0
.end method

.method public cS()I
    .locals 1

    iget v0, p0, Laj;->jX:I

    return v0
.end method

.method public cT()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laj;->kb:Z

    return-void
.end method

.method cn()V
    .locals 4

    iget-boolean v0, p0, Laj;->jf:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Laj;->je:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Laj;->cm()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laj;->jf:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Laj;->jf:Z

    iget v1, p0, Laj;->jg:I

    iget-object v3, p0, Laj;->jh:[B

    invoke-virtual {p0, v1, v3}, Laj;->a(I[B)V

    const/4 v1, 0x0

    iput-object v1, p0, Laj;->jh:[B

    :cond_1
    iget-boolean v1, p0, Laj;->je:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Laj;->jd:Ljava/util/Vector;

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Laj;->jd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Laj;->je:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Laj;->jd:Ljava/util/Vector;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v3, p0, Laj;->jd:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method

.method public final cv()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laj;->au(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cw()V
    .locals 6

    iget-object v0, p0, Laj;->jx:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Laj;->cz()V

    iget-object v1, p0, Laj;->jz:[B

    iget-object v2, p0, Laj;->jA:[B

    iput-object v2, p0, Laj;->jz:[B

    iput-object v1, p0, Laj;->jA:[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-lt v2, v3, :cond_0

    iget-boolean v2, p0, Laj;->jE:Z

    iput-boolean v2, p0, Laj;->jF:Z

    iput-boolean v1, p0, Laj;->jE:Z

    const/4 v1, 0x1

    iput v1, p0, Laj;->jB:I

    iput v1, p0, Laj;->jC:I

    iput v1, p0, Laj;->jD:I

    invoke-direct {p0}, Laj;->cA()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v4, p0, Laj;->jA:[B

    iget-object v5, p0, Laj;->jz:[B

    aget-byte v5, v5, v2

    and-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    iget-object v4, p0, Laj;->jz:[B

    aget-byte v4, v4, v2

    and-int/lit8 v4, v4, 0x3f

    if-eqz v4, :cond_1

    iget-object v4, p0, Laj;->jz:[B

    aget-byte v5, v4, v2

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method public cx()V
    .locals 6

    iget-object v0, p0, Laj;->jx:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0x40

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    :try_start_0
    iput-boolean v4, p0, Laj;->jE:Z

    iput-boolean v4, p0, Laj;->jF:Z

    iput v1, p0, Laj;->jB:I

    iput v1, p0, Laj;->jC:I

    iput v1, p0, Laj;->jD:I

    monitor-exit v0

    return-void

    :cond_0
    iget-object v5, p0, Laj;->jz:[B

    aget-byte v5, v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v3, v5

    iget-object v5, p0, Laj;->jA:[B

    if-eqz v3, :cond_1

    const/16 v3, -0x80

    :try_start_1
    aput-byte v3, v5, v2

    goto :goto_1

    :cond_1
    aput-byte v4, v5, v2

    :goto_1
    iget-object v3, p0, Laj;->jz:[B

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method

.method public cy()Z
    .locals 1

    iget-boolean v0, p0, Laj;->jF:Z

    return v0
.end method

.method public declared-synchronized da()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laj;->ke:Lh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Laj;->ke:Lh;

    iget v0, v0, Lh;->fN:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public db()V
    .locals 0

    invoke-virtual {p0}, Laj;->cx()V

    return-void
.end method

.method public g(I[B)Z
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    aget-object v4, v2, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x1

    if-eqz p2, :cond_5

    invoke-static {p1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    array-length p1, p2

    const/16 v3, 0x1000

    add-int/2addr p1, v3

    sub-int/2addr p1, v2

    div-int/2addr p1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_2
    if-le v4, p1, :cond_3

    goto :goto_3

    :cond_3
    array-length v6, p2

    sub-int/2addr v6, v5

    if-le v6, v3, :cond_4

    const/16 v6, 0x1000

    :cond_4
    invoke-virtual {v1, p2, v5, v6}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_6

    :try_start_1
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    :cond_6
    :goto_5
    return v0
.end method

.method public final getMIDlet()Ljavax/microedition/midlet/MIDlet;
    .locals 1

    iget-object v0, p0, Laj;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object v0
.end method

.method declared-synchronized h(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Laj;->jl:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Laj;->jl:Z

    iput-boolean p1, p0, Laj;->jm:Z

    iput-boolean p1, p0, Laj;->jn:Z

    iput-boolean p1, p0, Laj;->jo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final hideNotify()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laj;->aA(I)V

    return-void
.end method

.method public k(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-byte v0, Laj;->iZ:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Laj;->cW()V

    iget-object v0, p0, Laj;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    :cond_2
    iput-boolean v0, p0, Laj;->kb:Z

    iput-boolean v0, p0, Laj;->jN:Z

    invoke-virtual {p0}, Laj;->cx()V

    invoke-direct {p0}, Laj;->cE()V

    :cond_3
    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Laj;->jc:Li;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laj;->jc:Li;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Li;->e(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Laj;->getMIDlet()Ljavax/microedition/midlet/MIDlet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Laj;->aA(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected keyPressed(I)V
    .locals 1

    invoke-direct {p0, p1}, Laj;->ax(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laj;->b(IZ)V

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyPressed(I)V

    return-void
.end method

.method protected keyReleased(I)V
    .locals 1

    invoke-direct {p0, p1}, Laj;->ax(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laj;->b(IZ)V

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyReleased(I)V

    return-void
.end method

.method protected keyRepeated(I)V
    .locals 0

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyRepeated(I)V

    return-void
.end method

.method public o(II)V
    .locals 0

    return-void
.end method

.method public p(II)V
    .locals 0

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public platformRequest(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laj;->k(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected pointerDragged(II)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Laj;->c(IIIJ)V

    invoke-super {p0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(II)V

    return-void
.end method

.method protected pointerPressed(II)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Laj;->a(IIIJ)V

    invoke-super {p0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(II)V

    return-void
.end method

.method protected pointerReleased(II)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Laj;->b(IIIJ)V

    invoke-super {p0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(II)V

    return-void
.end method

.method public q(II)V
    .locals 0

    return-void
.end method

.method public abstract r()V
.end method

.method public final run()V
    .locals 3

    :goto_0
    sget-boolean v0, Laj;->ja:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Laj;->cs()V

    invoke-direct {p0}, Laj;->cC()V

    invoke-direct {p0}, Laj;->cM()V

    invoke-direct {p0}, Laj;->cB()V

    iget-boolean v0, p0, Laj;->jY:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Laj;->v(II)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Laj;->jp:Z

    invoke-direct {p0}, Laj;->cV()Z

    const/4 v1, 0x3

    sput-byte v1, Laj;->iZ:B

    invoke-virtual {p0, v0}, Laj;->k(I)V

    :goto_1
    sget-byte v1, Laj;->iZ:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    sget-byte v1, Laj;->iZ:B

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ll;->e(Z)Z

    invoke-static {v0}, Ll;->d(Z)Z

    invoke-static {}, Ll;->bA()V

    invoke-static {v0}, Ll;->g(Z)V

    invoke-static {v0}, Ll;->f(Z)V

    const/4 v0, 0x0

    sput-object v0, Laj;->iW:Laj;

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Laj;->cU()V

    invoke-direct {p0}, Laj;->ct()V

    invoke-direct {p0}, Laj;->cY()V

    invoke-direct {p0}, Laj;->cX()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Laj;->cI()V

    invoke-direct {p0}, Laj;->cZ()V

    invoke-direct {p0}, Laj;->cL()V

    invoke-virtual {p0}, Laj;->cn()V

    invoke-virtual {p0}, Laj;->r()V

    sget-byte v1, Laj;->iZ:B

    if-ne v1, v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Laj;->jc:Li;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Laj;->cJ()V

    iget-object v1, p0, Laj;->jc:Li;

    invoke-virtual {v1}, Li;->run()V

    :cond_4
    sget-byte v1, Laj;->iZ:B

    if-ne v1, v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Laj;->kb:Z

    iput-boolean v1, p0, Laj;->ka:Z

    iput-boolean v0, p0, Laj;->kb:Z

    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/GameCanvas;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    invoke-direct {p0, v1}, Laj;->W(Ljavax/microedition/lcdui/Graphics;)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/GameCanvas;->flushGraphics()V

    goto :goto_2

    :cond_6
    const/16 v1, 0x64

    invoke-static {v1}, Laj;->aq(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Laj;->jN:Z

    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_8
    const/16 v0, 0x32

    invoke-static {v0}, Laj;->aq(I)V

    goto/16 :goto_0
.end method

.method public final showNotify()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Laj;->aA(I)V

    const/4 v0, 0x1

    sput-boolean v0, Laj;->ja:Z

    return-void
.end method

.method protected sizeChanged(II)V
    .locals 0

    invoke-virtual {p0}, Laj;->cT()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laj;->jp:Z

    return-void
.end method

.method public v(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Laj;->jY:Z

    iput-boolean v0, p0, Laj;->kb:Z

    invoke-virtual {p0}, Laj;->cN()I

    move-result v1

    invoke-virtual {p0}, Laj;->cO()I

    move-result v2

    if-gtz p1, :cond_0

    move p1, v1

    :cond_0
    if-gtz p2, :cond_1

    move p2, v2

    :cond_1
    iput p1, p0, Laj;->jU:I

    iput p2, p0, Laj;->jV:I

    sub-int/2addr v1, p1

    iput v1, p0, Laj;->jW:I

    sub-int/2addr v2, p2

    iput v2, p0, Laj;->jX:I

    iget p1, p0, Laj;->jW:I

    if-gez p1, :cond_2

    iget p1, p0, Laj;->jW:I

    add-int/2addr p1, v0

    iput p1, p0, Laj;->jW:I

    :cond_2
    iget p1, p0, Laj;->jX:I

    if-gez p1, :cond_3

    iget p1, p0, Laj;->jX:I

    add-int/2addr p1, v0

    iput p1, p0, Laj;->jX:I

    :cond_3
    iget p1, p0, Laj;->jW:I

    shr-int/2addr p1, v0

    iput p1, p0, Laj;->jW:I

    iget p1, p0, Laj;->jX:I

    shr-int/2addr p1, v0

    iput p1, p0, Laj;->jX:I

    invoke-direct {p0}, Laj;->cD()V

    return-void
.end method
