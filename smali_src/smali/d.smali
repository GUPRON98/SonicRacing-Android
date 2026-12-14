.class interface abstract Ld;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le;->b:I

    add-int/lit8 v0, v0, -0x36

    sput v0, Ld;->a:I

    sget v0, Le;->b:I

    add-int/lit8 v0, v0, -0x21

    sput v0, Ld;->b:I

    sget v0, Le;->a:I

    sput v0, Ld;->c:I

    sget v0, Le;->b:I

    add-int/lit8 v0, v0, -0x24

    sput v0, Ld;->d:I

    return-void
.end method
