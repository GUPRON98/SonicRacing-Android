.class public final LGloftSORA;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftSORA;

.field static a:Lh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LGloftSORA;->a:Lh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftSORA;->a:LGloftSORA;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 0

    sget-object p1, LGloftSORA;->a:Lh;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    sput p1, Lo;->a_:I

    :cond_0
    return-void
.end method

.method public final pauseApp()V
    .locals 1

    sget-object v0, LGloftSORA;->a:Lh;

    invoke-virtual {v0}, Lh;->a()V

    return-void
.end method

.method public final startApp()V
    .locals 2

    sget-object v0, LGloftSORA;->a:Lh;

    if-nez v0, :cond_0

    new-instance v0, Lh;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftSORA;->a:Lh;

    invoke-virtual {v0}, Lo;->f()V

    :cond_0
    sget-object v0, LGloftSORA;->a:Lh;

    invoke-virtual {v0}, Lh;->b()V

    return-void
.end method
