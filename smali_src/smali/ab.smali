.class public abstract Lab;
.super Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract X(I)I
.end method

.method public abstract Y(I)I
.end method

.method public abstract Z(I)I
.end method

.method public a(I[Lr;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract a(Ljavax/microedition/lcdui/Graphics;III)V
.end method

.method public abstract aa(I)I
.end method

.method public bQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lab;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method
