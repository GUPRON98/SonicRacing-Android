.class interface abstract Lg;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le;->a:I

    mul-int/lit8 v0, v0, 0x23

    div-int/lit16 v0, v0, 0xf0

    sput v0, Lg;->a:I

    return-void
.end method
