.class interface abstract Lu;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le;->a:I

    sput v0, Lu;->a:I

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lu;->b:I

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lu;->c:I

    return-void
.end method
