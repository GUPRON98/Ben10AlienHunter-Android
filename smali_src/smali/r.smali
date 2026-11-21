.class public Lr;
.super Lab;


# static fields
.field public static final hw:Lr;


# instance fields
.field public height:I

.field public hr:I

.field public hs:I

.field public ht:Z

.field public hu:Z

.field public hv:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr;

    invoke-direct {v0}, Lr;-><init>()V

    sput-object v0, Lr;->hw:Lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lab;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lr;->hr:I

    return-void
.end method

.method public static a([Lr;I)[Lr;
    .locals 2

    if-eqz p0, :cond_0

    array-length v0, p0

    if-ge v0, p1, :cond_1

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [Lr;

    const/4 v0, 0x0

    :goto_0
    if-lt v0, p1, :cond_2

    :cond_1
    return-object p0

    :cond_2
    new-instance v1, Lr;

    invoke-direct {v1}, Lr;-><init>()V

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public X(I)I
    .locals 0

    iget p1, p0, Lr;->x:I

    return p1
.end method

.method public Y(I)I
    .locals 0

    iget p1, p0, Lr;->y:I

    return p1
.end method

.method public Z(I)I
    .locals 0

    iget p1, p0, Lr;->width:I

    return p1
.end method

.method public a(I[Lr;I)I
    .locals 2

    iget p1, p0, Lr;->width:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_1

    iget p1, p0, Lr;->height:I

    if-lez p1, :cond_1

    if-ltz p3, :cond_0

    iget p1, p0, Lr;->hs:I

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-ne p1, v1, :cond_2

    array-length p3, p2

    if-lt p3, v1, :cond_2

    aget-object p2, p2, v0

    invoke-virtual {p0, p2}, Lr;->a(Lr;)V

    :cond_2
    return p1
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 0

    iget p4, p0, Lr;->x:I

    add-int/2addr p4, p2

    iput p4, p0, Lr;->x:I

    iget p4, p0, Lr;->y:I

    add-int/2addr p4, p3

    iput p4, p0, Lr;->y:I

    invoke-virtual {p0, p1}, Lr;->paint(Ljavax/microedition/lcdui/Graphics;)V

    iget p1, p0, Lr;->x:I

    sub-int/2addr p1, p2

    iput p1, p0, Lr;->x:I

    iget p1, p0, Lr;->y:I

    sub-int/2addr p1, p3

    iput p1, p0, Lr;->y:I

    return-void
.end method

.method public a(Lr;)V
    .locals 1

    iget v0, p0, Lr;->x:I

    iput v0, p1, Lr;->x:I

    iget v0, p0, Lr;->y:I

    iput v0, p1, Lr;->y:I

    iget v0, p0, Lr;->width:I

    iput v0, p1, Lr;->width:I

    iget v0, p0, Lr;->height:I

    iput v0, p1, Lr;->height:I

    iget v0, p0, Lr;->hs:I

    iput v0, p1, Lr;->hs:I

    iget v0, p0, Lr;->hr:I

    iput v0, p1, Lr;->hr:I

    return-void
.end method

.method public aa(I)I
    .locals 0

    iget p1, p0, Lr;->height:I

    return p1
.end method

.method public bQ()I
    .locals 1

    iget v0, p0, Lr;->width:I

    if-lez v0, :cond_1

    iget v0, p0, Lr;->height:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    iget v0, p0, Lr;->width:I

    if-lez v0, :cond_4

    iget v0, p0, Lr;->height:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lr;->hu:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result v0

    iget v1, p0, Lr;->hv:I

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lr;->hr:I

    iget-boolean v2, p0, Lr;->ht:Z

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    iget v5, p0, Lr;->x:I

    if-eqz v2, :cond_1

    iget v6, p0, Lr;->y:I

    iget v1, p0, Lr;->width:I

    add-int/lit8 v7, v1, -0x1

    iget v1, p0, Lr;->height:I

    add-int/lit8 v8, v1, -0x1

    const/4 v9, 0x0

    const/16 v10, 0x168

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    iget v6, p0, Lr;->y:I

    iget p1, p0, Lr;->width:I

    add-int/lit8 v7, p1, -0x1

    iget p1, p0, Lr;->height:I

    add-int/lit8 v8, p1, -0x1

    const/4 v9, 0x0

    const/16 v10, 0x168

    invoke-virtual/range {v4 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    goto :goto_1

    :cond_2
    move-object v4, p1

    iget p1, p0, Lr;->x:I

    iget v1, p0, Lr;->y:I

    if-eqz v2, :cond_3

    iget v2, p0, Lr;->width:I

    iget v3, p0, Lr;->height:I

    invoke-virtual {v4, p1, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_1

    :cond_3
    iget v2, p0, Lr;->width:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lr;->height:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, p1, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :goto_1
    iget-boolean p1, p0, Lr;->hu:Z

    if-eqz p1, :cond_4

    invoke-virtual {v4, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "x,y:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lr;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, ", WxH:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v2, p0, Lr;->width:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Lr;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
