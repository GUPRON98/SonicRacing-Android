.class interface abstract Lf;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Le;->a:I

    add-int/lit8 v0, v0, -0x50

    sput v0, Lf;->a:I

    sget v0, Le;->b:I

    mul-int/lit16 v0, v0, 0x113

    div-int/lit16 v0, v0, 0x140

    sput v0, Lf;->b:I

    sget v0, Lo;->aP:I

    neg-int v0, v0

    sput v0, Lf;->c:I

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lf;->d:I

    sget v0, Le;->a:I

    add-int/lit8 v0, v0, -0x28

    sput v0, Lf;->e:I

    sget v0, Lf;->d:I

    sget v1, Lf;->e:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lf;->f:I

    const/16 v0, 0xc8

    invoke-static {v0}, Lh;->m(I)I

    move-result v0

    sput v0, Lf;->g:I

    const/16 v0, 0xfa0

    invoke-static {v0}, Lh;->m(I)I

    move-result v0

    sput v0, Lf;->h:I

    sget v0, Le;->a:I

    mul-int/lit8 v0, v0, 0x78

    div-int/lit16 v0, v0, 0xf0

    sput v0, Lf;->i:I

    sget v0, Le;->b:I

    mul-int/lit16 v0, v0, 0xaa

    div-int/lit16 v0, v0, 0x140

    sput v0, Lf;->j:I

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lf;->k:I

    sget v0, Le;->b:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lf;->l:I

    sget v0, Le;->a:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lf;->m:I

    sget v0, Le;->b:I

    shr-int/lit8 v0, v0, 0x1

    sput v0, Lf;->n:I

    return-void
.end method
