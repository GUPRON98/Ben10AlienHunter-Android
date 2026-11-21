.class public LBen10_AlienHunterMIDlet;
.super Ljavax/microedition/midlet/MIDlet;


# instance fields
.field private b:Laj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyApp(Z)V
    .locals 1

    iget-object p1, p0, LBen10_AlienHunterMIDlet;->b:Laj;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Laj;->aA(I)V

    return-void
.end method

.method public pauseApp()V
    .locals 2

    iget-object v0, p0, LBen10_AlienHunterMIDlet;->b:Laj;

    invoke-virtual {v0}, Laj;->hideNotify()V

    sget-object v0, Lf;->eu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, ":PA:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf;->eu:Ljava/lang/String;

    return-void
.end method

.method public startApp()V
    .locals 2

    iget-object v0, p0, LBen10_AlienHunterMIDlet;->b:Laj;

    if-nez v0, :cond_0

    new-instance v0, Lf;

    invoke-direct {v0, p0}, Lf;-><init>(Ljavax/microedition/midlet/MIDlet;)V

    iput-object v0, p0, LBen10_AlienHunterMIDlet;->b:Laj;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    iget-object v1, p0, LBen10_AlienHunterMIDlet;->b:Laj;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LBen10_AlienHunterMIDlet;->b:Laj;

    invoke-virtual {v0}, Laj;->showNotify()V

    :goto_0
    return-void
.end method
