.class interface abstract Lk;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lk;->a:I

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lk;->b:I

    return-void
.end method
