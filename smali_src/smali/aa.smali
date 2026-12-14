.class interface abstract Laa;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh;->f:[I

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2f

    sput v0, Laa;->a:I

    add-int/lit8 v0, v0, 0x4

    sput v0, Laa;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Laa;->c:I

    return-void
.end method
