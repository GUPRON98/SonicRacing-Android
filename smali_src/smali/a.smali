.class interface abstract La;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final l_:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Le;->a:I

    div-int/lit8 v0, v0, 0xe

    sput v0, La;->l_:I

    sget v0, La;->l_:I

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    const/4 v2, 0x3

    div-int/2addr v0, v2

    const/4 v0, 0x5

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, La;->a:[I

    sget-object v0, La;->a:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    sget-object v0, La;->a:[I

    aget v0, v0, v1

    sget-object v0, La;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    const/16 v0, 0x37

    const/16 v1, 0x64

    const/16 v3, 0x19

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, La;->b:[I

    return-void
.end method
