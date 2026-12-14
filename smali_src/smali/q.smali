.class final Lq;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:J

.field static a:Lb;

.field static a:Lp;

.field private static a:[I

.field static a:[Lp;

.field private static a:[[I

.field private static b:I

.field static b:Lb;

.field static b:Lp;

.field static c:Lb;

.field static c:Lp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Le;->b:I

    add-int/lit8 v0, v0, -0x14

    sput v0, Lq;->a:I

    add-int/lit8 v0, v0, -0x5

    sput v0, Lq;->b:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static a()V
    .locals 7

    new-instance v0, Lb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb;-><init>(Z)V

    sput-object v0, Lq;->a:Lb;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(Z)V

    sput-object v0, Lq;->a:Lp;

    sget-object v0, Lq;->a:Lb;

    const/16 v2, 0x1b

    const/16 v3, 0x7d0

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v1, v3, v4}, Lb;->a(IIII)V

    sget-object v0, Lq;->a:Lp;

    const/16 v2, 0x19

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1, v3, v5}, Lp;->a(IIII)V

    new-instance v0, Lb;

    invoke-direct {v0, v1}, Lb;-><init>(Z)V

    sput-object v0, Lq;->b:Lb;

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(Z)V

    sput-object v0, Lq;->c:Lp;

    sget-object v0, Lq;->b:Lb;

    const/16 v2, 0x1e

    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v1, v3, v4}, Lb;->a(IIII)V

    sget-object v0, Lq;->c:Lp;

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v6, v3, v5}, Lp;->a(IIII)V

    new-instance v0, Lp;

    invoke-direct {v0, v1}, Lp;-><init>(Z)V

    sput-object v0, Lq;->b:Lp;

    invoke-virtual {v0, v2, v5, v3, v4}, Lp;->a(IIII)V

    new-instance v0, Lb;

    invoke-direct {v0, v1}, Lb;-><init>(Z)V

    sput-object v0, Lq;->c:Lb;

    const/16 v2, 0x1f

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v6, v3, v4}, Lb;->a(IIII)V

    invoke-static {}, Lq;->g()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v2, 0x4

    aput v2, v0, v5

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lq;->a:[[I

    return-void
.end method

.method static a(I)V
    .locals 1

    sget-object v0, Lq;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x0

    aput v0, p0, v0

    return-void
.end method

.method static a(II)V
    .locals 1

    sget v0, Le;->a:I

    mul-int p1, p1, v0

    sget v0, Le;->r:I

    shr-int/2addr p1, v0

    sget-object v0, Lq;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x2

    aput p1, p0, v0

    return-void
.end method

.method static a(III)V
    .locals 3

    sget v0, Le;->a:I

    mul-int p1, p1, v0

    sget v0, Le;->r:I

    shr-int/2addr p1, v0

    sget-object v0, Lq;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v0, Lq;->a:[[I

    aget-object v0, v0, p0

    aput p2, v0, v2

    sget-object p2, Lq;->a:[[I

    aget-object p2, p2, p0

    const/4 v0, 0x2

    aput p1, p2, v0

    sget-object p1, Lq;->a:[[I

    aget-object p0, p1, p0

    const/4 p1, 0x3

    sget p2, Lq;->a:I

    aput p2, p0, p1

    return-void
.end method

.method static a(IIIII)V
    .locals 0

    sget-object p4, Lq;->a:[I

    shl-int/lit8 p0, p0, 0x2

    aput p1, p4, p0

    sget-object p1, Lq;->a:[I

    add-int/lit8 p4, p0, 0x1

    aput p2, p1, p4

    sget-object p1, Lq;->a:[I

    add-int/lit8 p2, p0, 0x2

    aput p3, p1, p2

    sget-object p1, Lq;->a:[I

    add-int/lit8 p0, p0, 0x3

    const/4 p2, 0x1

    aput p2, p1, p0

    return-void
.end method

.method static a(IIII)[I
    .locals 2

    sget-object v0, Lh;->n:[I

    aget v0, v0, p0

    mul-int v0, v0, p2

    invoke-static {v0}, Lo;->u(I)I

    move-result v0

    sget-object v1, Lh;->k:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lh;->m:[I

    aget v1, v1, p0

    mul-int v1, v1, p2

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    add-int/2addr v1, p1

    sget-object p1, Lh;->j:[I

    aget p1, p1, p0

    add-int/2addr v1, p1

    sget-object p1, Lh;->o:[I

    aget p1, p1, p0

    mul-int p1, p1, p2

    invoke-static {p1}, Lo;->u(I)I

    move-result p1

    sget-object p2, Lh;->l:[I

    aget p0, p2, p0

    add-int/2addr p1, p0

    sget p0, Lh;->B:I

    sget p2, Lh;->ae:I

    mul-int v1, v1, p2

    div-int/2addr v1, v0

    add-int/2addr p0, v1

    sget p2, Lh;->ak:I

    sget v1, Lh;->ae:I

    mul-int v1, v1, p1

    div-int/2addr v1, v0

    sub-int/2addr p2, v1

    if-lez p3, :cond_1

    add-int/2addr p1, p3

    sget p2, Lh;->ak:I

    sget p3, Lh;->ae:I

    mul-int p1, p1, p3

    div-int/2addr p1, v0

    sub-int/2addr p2, p1

    :cond_1
    sget p1, Lh;->al:I

    if-le v0, p1, :cond_2

    add-int/lit8 v0, v0, -0x28

    if-ge v0, p1, :cond_2

    sget p1, Lo;->e_:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x43f

    sget p3, Le;->r:I

    shl-int/2addr p1, p3

    div-int/2addr p1, v0

    :goto_0
    filled-new-array {p0, p2, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method static b()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq;->a:[Lp;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lq;->a:[Lp;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lp;->b:Z

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq;->a:J

    return-void
.end method

.method static b(I)V
    .locals 6

    sget-object v0, Lq;->a:[Lp;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lq;->a:[Lp;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Lp;->b:Z

    if-eqz v3, :cond_1

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Lp;->a:Z

    if-nez v3, :cond_0

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    invoke-virtual {v3, p0}, Lp;->a(I)V

    goto :goto_1

    :cond_0
    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Lp;->b:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lh;->a([II)[I

    move-result-object v1

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    iget v3, v3, Lp;->d:I

    invoke-static {v1, v3}, Lh;->a([II)V

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lp;->c()V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    const/4 p0, 0x0

    :goto_2
    array-length v2, v1

    if-ge p0, v2, :cond_5

    sget-object v2, Lh;->c:[I

    aget v3, v1, p0

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lh;->a([III)[I

    move-result-object v2

    sput-object v2, Lh;->c:[I

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lq;->a:[Lp;

    array-length v3, v3

    if-ge v2, v3, :cond_4

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    iget v3, v3, Lp;->d:I

    aget v5, v1, p0

    if-le v3, v5, :cond_3

    sget-object v3, Lq;->a:[Lp;

    aget-object v3, v3, v2

    iget v5, v3, Lp;->d:I

    sub-int/2addr v5, v4

    iput v5, v3, Lp;->d:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method static c()V
    .locals 8

    sget v0, Lh;->L:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->H:I

    sget-object v2, Lh;->a:[Ls;

    array-length v2, v2

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    if-ge v0, v2, :cond_6

    sget-boolean v0, Lh;->g:Z

    if-nez v0, :cond_6

    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->s:I

    sget v2, Lh;->an:I

    if-eq v0, v2, :cond_6

    sget v0, Lh;->b:I

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lq;->a:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3a98

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lo;->c(II)I

    move-result v0

    const/4 v4, 0x3

    if-le v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->H:I

    add-int/2addr v1, v3

    sget-object v5, Lh;->a:[Ls;

    array-length v5, v5

    invoke-static {v1, v5}, Lo;->c(II)I

    move-result v1

    if-ne v0, v4, :cond_3

    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->H:I

    add-int/2addr v0, v3

    invoke-static {v0}, Lh;->c(I)Ls;

    move-result-object v0

    invoke-static {v4, v0, v2, v2}, Ls;->a(ILs;IZ)Ls;

    move-result-object v0

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->a:I

    iput v1, v0, Ls;->X:I

    invoke-static {}, Lq;->a()I

    move-result v1

    iput v1, v0, Ls;->P:I

    iget v1, v0, Ls;->p:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->p:I

    sub-int/2addr v1, v2

    iget v0, v0, Ls;->P:I

    invoke-static {v0, v1, v3}, Lq;->a(III)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lh;->c(I)Ls;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Ls;->a:Z

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v0, v2, v2}, Ls;->a(ILs;IZ)Ls;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq;->a:J

    nop

    :cond_5
    :goto_2
    return-void

    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq;->a:J

    return-void
.end method

.method static d()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    sget-object v3, Lq;->a:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x3

    aget v3, v3, v4

    sget v5, Lq;->a:I

    if-ne v3, v5, :cond_0

    sget v3, Lq;->b:I

    goto :goto_1

    :cond_0
    sget v3, Lq;->a:I

    :goto_1
    aput v3, v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static e()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v3

    if-nez v2, :cond_0

    const/16 v2, 0x13

    const/16 v5, 0x13

    goto :goto_1

    :cond_0
    const/16 v2, 0x14

    const/16 v5, 0x14

    :goto_1
    sget-object v2, Lh;->a:[Ll;

    const/16 v3, 0x1a

    aget-object v3, v2, v3

    sget-object v4, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    const/4 v6, 0x2

    aget v2, v2, v6

    sget-object v6, Lh;->a:Ls;

    iget v6, v6, Ls;->u:I

    add-int/2addr v6, v2

    sget-object v2, Lq;->a:[[I

    aget-object v2, v2, v1

    const/4 v7, 0x3

    aget v7, v2, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static f()V
    .locals 3

    invoke-static {}, Lh;->d()V

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc;->c(II)V

    const/16 v0, 0x1b

    invoke-static {v0, v1}, Lv;->b(II)V

    const/4 v0, 0x3

    const/16 v2, 0x1e

    invoke-static {v2, v0}, Lc;->c(II)V

    invoke-static {v2, v1}, Lv;->b(II)V

    sget-object v0, Lq;->a:[Lp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lq;->a:[Lp;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    sget-object v0, Lq;->a:[Lp;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lq;->a:[Lp;

    sput-object v2, Lq;->a:Lb;

    sput-object v2, Lq;->a:Lp;

    sput-object v2, Lq;->b:Lb;

    sput-object v2, Lq;->b:Lp;

    sput-object v2, Lq;->c:Lp;

    return-void
.end method

.method static g()V
    .locals 4

    sget-object v0, Lq;->a:[Lp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x28

    new-array v0, v0, [Lp;

    sput-object v0, Lq;->a:[Lp;

    const/16 v0, 0xa0

    new-array v0, v0, [I

    sput-object v0, Lq;->a:[I

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lq;->a:[Lp;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lq;->a:[Lp;

    new-instance v3, Lp;

    invoke-direct {v3, v1}, Lp;-><init>(Z)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    sget-object v2, Lq;->a:[Lp;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lq;->a:[Lp;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lp;->a()V

    sget-object v2, Lq;->a:[Lp;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lp;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lq;->a:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lq;->a:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method static h()V
    .locals 8

    sget-object v0, Lq;->a:[Lp;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq;->a:[Lp;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lq;->a:[Lp;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    sget-object v2, Lq;->a:[Lp;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lp;->a:Z

    if-eqz v2, :cond_0

    sget-object v2, Lq;->a:[I

    shl-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, 0x3

    aput v0, v2, v3

    goto :goto_1

    :cond_0
    sget-object v2, Lq;->a:[I

    shl-int/lit8 v3, v1, 0x2

    add-int/lit8 v4, v3, 0x3

    aget v2, v2, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    sget-object v2, Lq;->a:[Lp;

    aget-object v2, v2, v1

    sget-object v5, Lq;->a:[I

    aget v5, v5, v3

    sget-object v6, Lq;->a:[I

    add-int/lit8 v7, v3, 0x1

    aget v6, v6, v7

    sget-object v7, Lq;->a:[I

    add-int/lit8 v3, v3, 0x2

    aget v3, v7, v3

    invoke-virtual {v2, v5, v6, v3, v0}, Lp;->b(IIII)V

    sget-object v2, Lq;->a:[I

    aput v0, v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
