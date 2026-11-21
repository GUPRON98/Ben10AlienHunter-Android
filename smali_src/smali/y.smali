.class public Ly;
.super Ljava/lang/Object;


# static fields
.field private static hZ:[C


# instance fields
.field private ia:Ljavax/microedition/lcdui/Font;

.field private ib:I

.field private ic:Z

.field private id:I

.field private ie:Z

.field private if:[Lac;

.field private ig:Lag;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    iput-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    const/4 v0, 0x1

    iput v0, p0, Ly;->ib:I

    return-void
.end method

.method private a([CI)I
    .locals 1

    iget-object v0, p0, Ly;->if:[Lac;

    if-eqz v0, :cond_0

    array-length v0, p1

    if-ge p2, v0, :cond_0

    aget-char p1, p1, p2

    invoke-virtual {p0, p1}, Ly;->a(C)Lac;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-short p1, p1, Lac;->in:S

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a([CIII)I
    .locals 4

    iget-object v0, p0, Ly;->if:[Lac;

    if-eqz v0, :cond_3

    add-int v0, p3, p2

    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lt p2, v0, :cond_1

    if-gez p4, :cond_0

    sub-int/2addr v1, p4

    :cond_0
    return v1

    :cond_1
    aget-char v2, p1, p2

    invoke-virtual {p0, v2}, Ly;->a(C)Lac;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-short v1, v2, Lac;->in:S

    iget-short v3, v2, Lac;->ip:S

    add-int/2addr v1, v3

    add-int/2addr v1, p3

    iget-short v2, v2, Lac;->it:S

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ly;->if:[Lac;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget-short v2, v2, Lac;->iu:S

    :goto_1
    add-int/2addr p3, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Ly;->a([CII)I

    move-result p1

    return p1
.end method

.method private a(Ljava/lang/StringBuffer;II)V
    .locals 2

    invoke-direct {p0, p3}, Ly;->ag(I)V

    add-int/2addr p3, p2

    sget-object v0, Ly;->hZ:[C

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    return-void
.end method

.method private ag(I)V
    .locals 1

    sget-object v0, Ly;->hZ:[C

    if-eqz v0, :cond_0

    sget-object v0, Ly;->hZ:[C

    array-length v0, v0

    if-ge v0, p1, :cond_1

    :cond_0
    new-array p1, p1, [C

    sput-object p1, Ly;->hZ:[C

    :cond_1
    return-void
.end method

.method private b([CIII)I
    .locals 3

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    if-lt p2, p3, :cond_0

    sub-int/2addr v1, p4

    goto :goto_1

    :cond_0
    aget-char v0, p1, p2

    invoke-virtual {p0, v0}, Ly;->a(C)Lac;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-short v2, v0, Lac;->io:S

    iget-short v0, v0, Lac;->iq:S

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    :cond_3
    :goto_1
    return v1
.end method

.method public static b([Lac;)Ly;
    .locals 1

    new-instance v0, Ly;

    invoke-direct {v0}, Ly;-><init>()V

    invoke-virtual {v0, p0}, Ly;->c([Lac;)V

    return-object v0
.end method

.method private c([CII)I
    .locals 5

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    add-int/2addr p3, p2

    const v0, 0x7fffffff

    const v2, 0x7fffffff

    :goto_0
    if-lt p2, p3, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    aget-char v3, p1, p2

    invoke-virtual {p0, v3}, Ly;->a(C)Lac;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-short v4, v3, Lac;->io:S

    if-le v2, v4, :cond_2

    iget-short v2, v3, Lac;->io:S

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private c(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0, p3}, Ly;->ag(I)V

    add-int/2addr p3, p2

    sget-object v0, Ly;->hZ:[C

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-void
.end method

.method private cf()I
    .locals 2

    iget-object v0, p0, Ly;->if:[Lac;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-short v0, v0, Lac;->iu:S

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly;->c(Ljava/lang/String;II)V

    sget-object p1, Ly;->hZ:[C

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ly;->a([CII)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/StringBuffer;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Ly;->a(Ljava/lang/StringBuffer;II)V

    sget-object p1, Ly;->hZ:[C

    invoke-virtual {p0, p1, v1, v0}, Ly;->a([CII)I

    move-result p1

    return p1
.end method

.method public a([CII)I
    .locals 3

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    add-int v0, p3, p2

    :goto_0
    if-lt p2, v0, :cond_0

    goto :goto_2

    :cond_0
    aget-char p3, p1, p2

    invoke-virtual {p0, p3}, Ly;->a(C)Lac;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-short p3, p3, Lac;->it:S

    goto :goto_1

    :cond_1
    iget-object p3, p0, Ly;->if:[Lac;

    const/4 v2, 0x2

    aget-object p3, p3, v2

    iget-short p3, p3, Lac;->iu:S

    :goto_1
    add-int/2addr v1, p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/microedition/lcdui/Font;->charsWidth([CII)I

    move-result v1

    :cond_3
    :goto_2
    return v1
.end method

.method public a(C)Lac;
    .locals 5

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly;->ig:Lag;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly;->ig:Lag;

    invoke-virtual {v0, p1}, Lag;->ap(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lac;

    :cond_0
    if-nez v1, :cond_4

    iget-object v0, p0, Ly;->if:[Lac;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-le v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int v3, v2, v0

    shr-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Ly;->if:[Lac;

    aget-object v4, v4, v3

    iget-short v4, v4, Lac;->ir:S

    int-to-char v4, v4

    if-ge v4, p1, :cond_2

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_2
    if-le v4, p1, :cond_3

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ly;->if:[Lac;

    aget-object v1, p1, v3

    :cond_4
    :goto_1
    return-object v1
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;CIII)V
    .locals 10

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ly;->ag(I)V

    sget-object v0, Ly;->hZ:[C

    const/4 v1, 0x0

    aput-char p2, v0, v1

    sget-object v4, Ly;->hZ:[C

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v2 .. v9}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)V

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v4}, Ly;->c(Ljava/lang/String;II)V

    sget-object v2, Ly;->hZ:[C

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)V

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)V
    .locals 8

    invoke-direct {p0, p2, p3, p4}, Ly;->c(Ljava/lang/String;II)V

    sget-object v2, Ly;->hZ:[C

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Ly;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)V

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;[CIIIII)V
    .locals 7

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly;->getBaselinePosition()I

    move-result v0

    :goto_0
    sub-int/2addr p6, v0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    move v5, p6

    and-int/lit8 p6, p7, 0x9

    if-eqz p6, :cond_3

    invoke-direct {p0, p2, p3}, Ly;->a([CI)I

    move-result p6

    invoke-virtual {p0}, Ly;->ce()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3, p4}, Ly;->a([CII)I

    move-result p6

    goto :goto_2

    :cond_2
    invoke-direct {p0, p2, p3, p4, p6}, Ly;->a([CIII)I

    move-result p6

    :goto_2
    and-int/lit8 p7, p7, 0x1

    shr-int/2addr p6, p7

    sub-int/2addr p5, p6

    :cond_3
    move v4, p5

    iget-object p5, p0, Ly;->if:[Lac;

    const/4 p6, 0x0

    if-eqz p5, :cond_6

    add-int p5, p4, p3

    :goto_3
    if-lt p3, p5, :cond_4

    goto :goto_5

    :cond_4
    aget-char p4, p2, p3

    invoke-virtual {p0, p4}, Ly;->a(C)Lac;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4, p1, v4, v5, p6}, Lac;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-short p4, p4, Lac;->it:S

    goto :goto_4

    :cond_5
    iget-object p4, p0, Ly;->if:[Lac;

    const/4 p7, 0x2

    aget-object p4, p4, p7

    iget-short p4, p4, Lac;->iu:S

    :goto_4
    add-int/2addr v4, p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_6
    if-eqz p4, :cond_9

    iget-object p5, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    if-eqz p5, :cond_9

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object p5

    iget-object p7, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    if-eq p5, p7, :cond_7

    iget-object p5, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, p5}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    :cond_7
    iget-boolean p5, p0, Ly;->ic:Z

    if-eqz p5, :cond_8

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result p5

    const p6, 0xffffff

    and-int/2addr p6, p5

    iget p5, p0, Ly;->id:I

    if-eq p6, p5, :cond_8

    iget p5, p0, Ly;->id:I

    invoke-virtual {p1, p5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_8
    const/16 v6, 0x14

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawChars([CIIIII)V

    iget-boolean p1, p0, Ly;->ic:Z

    if-eqz p1, :cond_9

    iget p1, p0, Ly;->id:I

    if-eq p6, p1, :cond_9

    invoke-virtual {v0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_9
    :goto_5
    return-void
.end method

.method public b(C)I
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ly;->ag(I)V

    sget-object v1, Ly;->hZ:[C

    const/4 v2, 0x0

    aput-char p1, v1, v2

    sget-object p1, Ly;->hZ:[C

    invoke-virtual {p0, p1, v2, v0}, Ly;->a([CII)I

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly;->c(Ljava/lang/String;II)V

    sget-object p1, Ly;->hZ:[C

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ly;->b([CII)I

    move-result p1

    return p1
.end method

.method public b([CII)I
    .locals 2

    iget-boolean v0, p0, Ly;->ie:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ly;->ie:Z

    invoke-direct {p0, p1, p2, p3}, Ly;->c([CII)I

    move-result v1

    :cond_0
    invoke-direct {p0, p1, p2, p3, v1}, Ly;->b([CIII)I

    move-result p1

    return p1
.end method

.method public c([Lac;)V
    .locals 6

    iput-object p1, p0, Ly;->if:[Lac;

    iget-object v0, p0, Ly;->if:[Lac;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    aget-object v1, p1, v0

    iget-short v1, v1, Lac;->iu:S

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    aget-object v0, p1, v0

    const/4 v1, 0x0

    iput-short v1, v0, Lac;->iu:S

    const/4 v0, 0x0

    :goto_0
    array-length v3, p1

    if-lt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    aget-object v3, p1, v1

    iget-short v4, v3, Lac;->in:S

    shl-int/lit8 v4, v4, 0x8

    iget-short v5, v3, Lac;->io:S

    and-int/2addr v5, v2

    add-int/2addr v4, v5

    add-int/2addr v0, v4

    int-to-short v0, v0

    iget-short v4, v3, Lac;->ir:S

    iput-short v4, v3, Lac;->in:S

    iget-short v4, v3, Lac;->is:S

    iput-short v4, v3, Lac;->io:S

    iput-short v0, v3, Lac;->ir:S

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public cc()Z
    .locals 1

    iget-object v0, p0, Ly;->if:[Lac;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cd()[Lac;
    .locals 1

    iget-object v0, p0, Ly;->if:[Lac;

    return-object v0
.end method

.method public ce()Z
    .locals 1

    invoke-direct {p0}, Ly;->cf()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBaselinePosition()I
    .locals 2

    iget-object v0, p0, Ly;->if:[Lac;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-short v0, v0, Lac;->iu:S

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getBaselinePosition()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getHeight()I
    .locals 2

    iget-object v0, p0, Ly;->if:[Lac;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly;->if:[Lac;

    aget-object v0, v0, v1

    iget-short v1, v0, Lac;->iu:S

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly;->ia:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public i(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ly;->a(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ly;->b(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method
