.class public final Lp;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field a:Z

.field b:I

.field b:Z

.field c:I

.field private c:Z

.field d:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lp;->a:Z

    iput p1, p0, Lp;->a:I

    iput p2, p0, Lp;->b:I

    iput p4, p0, Lp;->c:I

    iput-boolean p4, p0, Lp;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lp;->e:I

    iput p4, p0, Lp;->f:I

    iput p3, p0, Lp;->g:I

    const/4 p2, 0x1

    iput p2, p0, Lp;->h:I

    iget p3, p0, Lp;->h:I

    if-nez p3, :cond_0

    iput p2, p0, Lp;->h:I

    :cond_0
    iput p1, p0, Lp;->d:I

    iget p1, p0, Lp;->h:I

    iput p1, p0, Lp;->i:I

    iput-boolean p4, p0, Lp;->b:Z

    iput-boolean p4, p0, Lp;->c:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp;->a:Z

    const/4 p1, -0x1

    iput p1, p0, Lp;->a:I

    iput p1, p0, Lp;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lp;->c:I

    iput-boolean v0, p0, Lp;->d:Z

    iput p1, p0, Lp;->e:I

    iput v0, p0, Lp;->f:I

    iput v0, p0, Lp;->g:I

    iput v0, p0, Lp;->i:I

    iput-boolean v0, p0, Lp;->b:Z

    iput p1, p0, Lp;->d:I

    iput-boolean v0, p0, Lp;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Lp;->f:I

    return-void
.end method

.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Lp;->a:Z

    if-nez v0, :cond_2

    iget v0, p0, Lp;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lp;->f:I

    iget p1, p0, Lp;->f:I

    iget v0, p0, Lp;->g:I

    const/4 v1, 0x1

    if-le p1, v0, :cond_0

    iget p1, p0, Lp;->i:I

    if-le p1, v1, :cond_0

    iget p1, p0, Lp;->f:I

    iget v0, p0, Lp;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lp;->f:I

    iget p1, p0, Lp;->i:I

    sub-int/2addr p1, v1

    iput p1, p0, Lp;->i:I

    return-void

    :cond_0
    iget p1, p0, Lp;->f:I

    iget v0, p0, Lp;->g:I

    if-le p1, v0, :cond_1

    iget p1, p0, Lp;->i:I

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lp;->a()V

    return-void

    :cond_1
    iget p1, p0, Lp;->f:I

    iget v0, p0, Lp;->g:I

    if-le p1, v0, :cond_2

    iget p1, p0, Lp;->i:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lp;->f:I

    iget v0, p0, Lp;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lp;->f:I

    :cond_2
    return-void
.end method

.method public final a(IIII)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp;->b:Z

    iput p1, p0, Lp;->a:I

    iput p2, p0, Lp;->b:I

    iput v0, p0, Lp;->f:I

    iput p3, p0, Lp;->g:I

    iput p4, p0, Lp;->h:I

    iget p1, p0, Lp;->h:I

    if-nez p1, :cond_0

    iput v1, p0, Lp;->h:I

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lp;->d:I

    iget p1, p0, Lp;->h:I

    iput p1, p0, Lp;->i:I

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp;->a:Z

    iput v0, p0, Lp;->f:I

    iget v0, p0, Lp;->h:I

    iput v0, p0, Lp;->i:I

    return-void
.end method

.method public final b(IIII)V
    .locals 14

    iget-boolean v0, p0, Lp;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lp;->c:I

    const/4 v1, 0x0

    iget v2, p0, Lp;->e:I

    invoke-static {v0, v1, v2}, Lc;->a(IZI)V

    iget v3, p0, Lp;->a:I

    iget v4, p0, Lp;->b:I

    iget v9, p0, Lp;->f:I

    iget v10, p0, Lp;->g:I

    iget-boolean v11, p0, Lp;->c:Z

    const/16 v13, 0xff

    const/4 v12, 0x0

    move v6, p1

    move/from16 v7, p2

    move/from16 v5, p3

    move/from16 v8, p4

    invoke-static/range {v3 .. v13}, Lc;->a(IIIIIIIIZZI)Z

    invoke-static {}, Lc;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lp;->d:I

    return-void
.end method
