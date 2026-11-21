.class public Ln;
.super Ljava/lang/Object;


# instance fields
.field b:Laj;

.field public gT:Z

.field private gU:Z

.field private gV:I

.field gW:[B

.field private gX:Ljava/lang/String;

.field private gY:I

.field private gZ:Ljavax/microedition/lcdui/Image;

.field private ha:I

.field public hb:La;

.field public responseCode:I


# direct methods
.method public constructor <init>(Laj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln;->gT:Z

    iput-boolean v0, p0, Ln;->gU:Z

    iput v0, p0, Ln;->gV:I

    const/4 v1, 0x0

    iput-object v1, p0, Ln;->gW:[B

    const-string v2, ""

    iput-object v2, p0, Ln;->gX:Ljava/lang/String;

    iput-object v1, p0, Ln;->gZ:Ljavax/microedition/lcdui/Image;

    iput v0, p0, Ln;->ha:I

    new-instance v0, La;

    invoke-direct {v0}, La;-><init>()V

    iput-object v0, p0, Ln;->hb:La;

    iput-object p1, p0, Ln;->b:Laj;

    return-void
.end method

.method private bK()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln;->gT:Z

    iput-boolean v0, p0, Ln;->gU:Z

    iput v0, p0, Ln;->gV:I

    const/4 v0, 0x0

    iput-object v0, p0, Ln;->gW:[B

    const-string v0, ""

    iput-object v0, p0, Ln;->gX:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "NETWORK-TRANSFER-COMPLETE()"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput p1, p0, Ln;->gV:I

    iput-object p2, p0, Ln;->gW:[B

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln;->gT:Z

    iget-object p1, p0, Ln;->b:Laj;

    invoke-virtual {p1}, Laj;->da()I

    move-result p1

    iput p1, p0, Ln;->gY:I

    if-eqz p2, :cond_0

    const/16 p1, 0x400

    array-length v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Ln;->ha:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Ljava/lang/String;-><init>([BII)V

    iput-object v0, p0, Ln;->gX:Ljava/lang/String;

    :cond_0
    :goto_0
    :pswitch_1
    invoke-virtual {p0}, Ln;->bJ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ljava/lang/String;[BI)V
    .locals 0

    iput p3, p0, Ln;->ha:I

    iget-object p3, p0, Ln;->hb:La;

    invoke-virtual {p3}, La;->cancel()V

    iget-object p3, p0, Ln;->hb:La;

    invoke-virtual {p3, p1}, La;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ln;->hb:La;

    invoke-virtual {p1, p2}, La;->a([B)V

    invoke-direct {p0}, Ln;->bK()V

    iget-object p1, p0, Ln;->hb:La;

    new-instance p2, Lad;

    invoke-direct {p2, p0}, Lad;-><init>(Ln;)V

    invoke-virtual {p1, p2}, La;->a(Lp;)Ls;

    return-void
.end method

.method public bI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln;->gX:Ljava/lang/String;

    return-object v0
.end method

.method public bJ()V
    .locals 1

    iget-object v0, p0, Ln;->hb:La;

    invoke-virtual {v0}, La;->cancel()V

    return-void
.end method
