.class public final Lb;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:Z

.field b:I

.field private b:Z

.field c:I

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb;->a:Z

    const/4 p1, -0x1

    iput p1, p0, Lb;->d:I

    iput p1, p0, Lb;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lb;->f:I

    iput-boolean v0, p0, Lb;->c:Z

    iput p1, p0, Lb;->g:I

    iput v0, p0, Lb;->a:I

    iput v0, p0, Lb;->h:I

    iput v0, p0, Lb;->c:I

    iput-boolean v0, p0, Lb;->b:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Lb;->a:Z

    if-nez v0, :cond_2

    iget v0, p0, Lb;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lb;->a:I

    iget p1, p0, Lb;->a:I

    iget v0, p0, Lb;->h:I

    const/4 v1, 0x1

    if-le p1, v0, :cond_0

    iget p1, p0, Lb;->c:I

    if-le p1, v1, :cond_0

    iget p1, p0, Lb;->a:I

    iget v0, p0, Lb;->h:I

    sub-int/2addr p1, v0

    iput p1, p0, Lb;->a:I

    iget p1, p0, Lb;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lb;->c:I

    return-void

    :cond_0
    iget p1, p0, Lb;->a:I

    iget v0, p0, Lb;->h:I

    if-le p1, v0, :cond_1

    iget p1, p0, Lb;->c:I

    if-ne p1, v1, :cond_1

    iput-boolean v1, p0, Lb;->a:Z

    const/4 p1, 0x0

    iput p1, p0, Lb;->a:I

    return-void

    :cond_1
    iget p1, p0, Lb;->a:I

    iget v0, p0, Lb;->h:I

    if-le p1, v0, :cond_2

    iget p1, p0, Lb;->c:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lb;->a:I

    iget v0, p0, Lb;->h:I

    sub-int/2addr p1, v0

    iput p1, p0, Lb;->a:I

    :cond_2
    return-void
.end method

.method public final a(IIII)V
    .locals 0

    const/4 p4, 0x0

    iput-boolean p4, p0, Lb;->a:Z

    iput p1, p0, Lb;->d:I

    iput p2, p0, Lb;->e:I

    iput p4, p0, Lb;->a:I

    iput p3, p0, Lb;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lb;->b:I

    iget p1, p0, Lb;->b:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lb;->b:I

    :cond_0
    iget p1, p0, Lb;->b:I

    iput p1, p0, Lb;->c:I

    return-void
.end method

.method public final b(IIII)V
    .locals 12

    iget-boolean v0, p0, Lb;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lb;->g:I

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lv;->a(IZI)V

    iget v2, p0, Lb;->d:I

    iget v3, p0, Lb;->e:I

    iget v8, p0, Lb;->a:I

    iget v9, p0, Lb;->h:I

    iget-boolean v10, p0, Lb;->b:Z

    const/4 v11, 0x0

    move v5, p1

    move v6, p2

    move v4, p3

    move/from16 v7, p4

    invoke-static/range {v2 .. v11}, Lv;->a(IIIIIIIIZZ)Z

    invoke-static {}, Lv;->a()V

    :cond_0
    return-void
.end method
