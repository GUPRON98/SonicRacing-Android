.class interface abstract Ly;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le;->b:I

    mul-int/lit8 v0, v0, 0x46

    div-int/lit16 v0, v0, 0x140

    sput v0, Ly;->a:I

    sget v0, Le;->b:I

    add-int/lit8 v0, v0, -0x3c

    sput v0, Ly;->b:I

    sget v0, Le;->a:I

    mul-int/lit16 v0, v0, 0xb0

    div-int/lit16 v0, v0, 0xf0

    sput v0, Ly;->c:I

    sget v0, Le;->b:I

    mul-int/lit16 v0, v0, 0xe6

    div-int/lit16 v0, v0, 0x140

    sput v0, Ly;->d:I

    sget v0, Le;->b:I

    mul-int/lit8 v0, v0, 0x23

    div-int/lit16 v0, v0, 0x140

    sput v0, Ly;->e:I

    return-void
.end method
