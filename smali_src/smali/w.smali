.class final Lw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Ljava/lang/Thread;

.field private static a:Lw;

.field private static a:[I

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[[B

.field private static b:Z

.field private static b:[I

.field private static b:[Ljavax/microedition/media/Player;

.field private static c:Z

.field private static c:[I

.field private static d:Z

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:I

.field private static h:[I

.field private static final i:I

.field private static i:[I

.field private static j:I

.field private static j:[I

.field private static k:I


# instance fields
.field private a:I

.field a:Ll;

.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e8

    sget v1, Le;->z:I

    div-int/2addr v0, v1

    sput v0, Lw;->h:I

    sget v0, Le;->v:I

    sput v0, Lw;->i:I

    const/4 v0, 0x0

    sput-boolean v0, Lw;->c:Z

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lw;->d()V

    return-void
.end method

.method constructor <init>(Ll;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lw;->d()V

    iput p2, p0, Lw;->a:I

    iput p3, p0, Lw;->b:I

    iput-object p1, p0, Lw;->a:Ll;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Lw;->a(II)V

    return-void
.end method

.method private a()I
    .locals 3

    iget v0, p0, Lw;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lw;->a:Ll;

    iget v1, p0, Lw;->d:I

    iget v2, p0, Lw;->e:I

    invoke-virtual {v0, v1, v2}, Ll;->a(II)I

    move-result v0

    sget v1, Lw;->h:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static a(I)I
    .locals 2

    sget-boolean v0, Lw;->b:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lw;->b:[I

    if-eqz v0, :cond_1

    sget-object v0, Lw;->b:[I

    aget p0, v0, p0

    return p0

    :cond_1
    return v1
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method static a(III)V
    .locals 7

    sget-boolean v0, Le;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x1

    move v1, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v1 .. v6}, Lw;->b(IIIIII)V

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    sget-boolean p3, Le;->F:Z

    if-eqz p3, :cond_1

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const/16 v4, 0x64

    move v0, p0

    move v2, p1

    move v5, p2

    move v3, p4

    invoke-static/range {v0 .. v5}, Lw;->b(IIIIII)V

    :cond_1
    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Lw;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lw;->h:[I

    aget v0, v0, p0

    sget-object v1, Lw;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lw;->b(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lw;->b(I)I

    move-result v5

    invoke-static {p0, v5}, Lw;->a(II)I

    move-result v5

    sget-object v6, Lw;->g:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Lw;->g:[I

    add-int/lit8 v6, v5, 0x2

    aget v4, v4, v6

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Lw;->g:[I

    aput v2, v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Lw;->a(II)I

    move-result v0

    sget-object v1, Lw;->g:[I

    aput p1, v1, v0

    sget-object p1, Lw;->g:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Lw;->g:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Lw;->g:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Lw;->g:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Lw;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Lw;->i:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Lw;->i:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Lw;->h:[I

    aget v0, v0, p0

    invoke-static {p0, v0}, Lw;->a(II)I

    move-result v0

    sget-object v2, Lw;->g:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lw;->h:[I

    sget-object v0, Lw;->h:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lw;->b(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Lw;->i:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/String;IZ)V
    .locals 2

    sget-boolean v0, Le;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lw;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-gez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lo;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lo;->a(I)[B

    move-result-object p0

    sget v0, Lo;->j_:I

    sget-boolean v1, Le;->F:Z

    if-eqz v1, :cond_5

    sget-boolean v1, Lw;->b:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lw;->a:[[B

    aput-object p0, v1, p1

    sget-object p0, Lw;->a:[I

    aput v0, p0, p1

    sget-boolean p0, Le;->I:Z

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    sget-object p0, Lw;->b:[Ljavax/microedition/media/Player;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    sget-object v0, Lw;->a:[[B

    aget-object v0, v0, p1

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v0, Lw;->a:[I

    aget v0, v0, p1

    invoke-static {v0}, Lo;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p2

    aput-object p2, p0, p1

    sget-boolean p0, Le;->J:Z

    if-eqz p0, :cond_4

    sget-object p0, Lw;->b:[Ljavax/microedition/media/Player;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljavax/microedition/media/Player;->realize()V

    sget-boolean p0, Le;->K:Z

    if-eqz p0, :cond_4

    sget-object p0, Lw;->b:[Ljavax/microedition/media/Player;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljavax/microedition/media/Player;->prefetch()V

    :cond_4
    sget-object p0, Lw;->a:[[B

    const/4 p2, 0x0

    aput-object p2, p0, p1

    :cond_5
    :goto_0
    return-void
.end method

.method protected static a(I)Z
    .locals 2

    sget-boolean v0, Le;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, Lw;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lw;->i:I

    if-ge p0, v0, :cond_3

    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private static final b(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method static b()V
    .locals 1

    sget-boolean v0, Le;->G:Z

    if-eqz v0, :cond_0

    sget-object v0, Lw;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    sget-object v0, Lw;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lw;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    invoke-static {}, Lw;->e()V

    :cond_1
    return-void
.end method

.method static b(I)V
    .locals 4

    sget-boolean p0, Le;->F:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p0, Lw;->i:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Lw;->a:[Ljavax/microedition/media/Player;

    sget-boolean p0, Le;->I:Z

    const/16 v0, 0x17

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljavax/microedition/media/Player;

    sput-object p0, Lw;->b:[Ljavax/microedition/media/Player;

    :cond_1
    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->b:[I

    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->c:[I

    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->d:[I

    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->e:[I

    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->f:[I

    sget p0, Lw;->i:I

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [I

    sput-object p0, Lw;->g:[I

    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->h:[I

    sget p0, Lw;->i:I

    new-array p0, p0, [I

    sput-object p0, Lw;->i:[I

    const/4 p0, 0x6

    new-array p0, p0, [I

    sput-object p0, Lw;->j:[I

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lw;->i:I

    if-ge v1, v2, :cond_2

    sget-object v2, Lw;->b:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lw;->h:[I

    aput p0, v2, v1

    sget-object v2, Lw;->i:[I

    aput p0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sput v0, Lw;->k:I

    new-array p0, v0, [[B

    sput-object p0, Lw;->a:[[B

    sget p0, Lw;->k:I

    new-array p0, p0, [I

    sput-object p0, Lw;->a:[I

    const/16 p0, 0x64

    sput p0, Lw;->j:I

    const/4 p0, 0x1

    sput-boolean p0, Lw;->b:Z

    sget-boolean p0, Le;->G:Z

    if-eqz p0, :cond_3

    new-instance p0, Lw;

    invoke-direct {p0}, Lw;-><init>()V

    sput-object p0, Lw;->a:Lw;

    new-instance p0, Ljava/lang/Thread;

    sget-object v0, Lw;->a:Lw;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object p0, Lw;->a:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method private static b(III)V
    .locals 2

    sget-boolean v0, Le;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lw;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lw;->c:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lw;->b:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_2

    sget-object p2, Lw;->d:[I

    aget p2, p2, p0

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lw;->f(I)V

    sget-boolean p2, Le;->I:Z

    if-eqz p2, :cond_3

    sget-object p2, Lw;->a:[Ljavax/microedition/media/Player;

    sget-object v0, Lw;->b:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p1

    aput-object v0, p2, p0

    :cond_3
    sget-object p2, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_5

    sget-object p2, Lw;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Lw;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lw;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Lw;->a:[I

    aget v1, v1, p1

    invoke-static {v1}, Lo;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_5
    sget-object p2, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_6

    return-void

    :cond_6
    sget-boolean p2, Le;->J:Z

    if-nez p2, :cond_7

    sget-object p2, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    :cond_7
    sget-boolean p2, Le;->K:Z

    if-nez p2, :cond_8

    sget-object p2, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->prefetch()V

    :cond_8
    sget-object p2, Lw;->d:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Lw;->b:[I

    aput p1, p2, p0

    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lw;->a(IIIIII)V

    return-void
.end method

.method static c()V
    .locals 2

    sget-boolean v0, Le;->O:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget v1, Lw;->i:I

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lw;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, Le;->G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lw;->b()V

    goto :goto_1

    :cond_1
    sget-boolean v0, Lo;->h:Z

    if-ne v0, v1, :cond_2

    invoke-static {}, Lw;->e()V

    :cond_2
    :goto_1
    sget-boolean v0, Le;->G:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lo;->h:Z

    if-ne v0, v1, :cond_3

    invoke-static {}, Lw;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    :cond_4
    return-void
.end method

.method static final c(I)V
    .locals 6

    sget-boolean p0, Le;->F:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-static/range {v0 .. v5}, Lw;->b(IIIIII)V

    return-void
.end method

.method private d()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lw;->a:I

    iput v0, p0, Lw;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lw;->d:I

    iput v0, p0, Lw;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lw;->a:Ll;

    iput v0, p0, Lw;->c:I

    iput v0, p0, Lw;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lw;->g:I

    iput-boolean v0, p0, Lw;->a:Z

    return-void
.end method

.method static final d(I)V
    .locals 7

    sget-boolean v0, Le;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, -0x1

    move v1, p0

    invoke-static/range {v1 .. v6}, Lw;->b(IIIIII)V

    return-void
.end method

.method private static e()V
    .locals 11

    sget-boolean v0, Le;->F:Z

    if-eqz v0, :cond_b

    sget-boolean v0, Lw;->b:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-boolean v0, Le;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lw;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-boolean v1, Lw;->d:Z

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lw;->i:I

    if-ge v2, v3, :cond_a

    sget-object v3, Lw;->j:[I

    invoke-static {v2, v3}, Lw;->a(I[I)V

    sget-object v3, Lw;->j:[I

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lez v3, :cond_9

    sget-object v3, Lw;->d:[I

    aget v3, v3, v2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    :try_start_0
    invoke-static {v2}, Lw;->a(I)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lw;->d:[I

    aput v1, v3, v2

    :cond_3
    :goto_2
    sget-object v3, Lw;->j:[I

    aget v3, v3, v4

    if-lez v3, :cond_9

    :try_start_1
    sget-object v3, Lw;->j:[I

    aget v3, v3, v0

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object v3, Lw;->d:[I

    aget v3, v3, v2

    if-ne v3, v6, :cond_8

    sget-object v3, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->start()V

    sget-object v3, Lw;->d:[I

    aput v5, v3, v2

    goto/16 :goto_5

    :pswitch_1
    sget-object v3, Lw;->d:[I

    aget v3, v3, v2

    if-ne v3, v5, :cond_8

    sget-object v3, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->stop()V

    sget-object v3, Lw;->d:[I

    aput v6, v3, v2

    goto/16 :goto_5

    :pswitch_2
    sget-object v3, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    sget-object v3, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v3, v3, v2

    invoke-interface {v3}, Ljavax/microedition/media/Player;->stop()V

    sget-object v3, Lw;->d:[I

    aput v1, v3, v2

    sget-boolean v3, Le;->N:Z

    if-eqz v3, :cond_8

    goto/16 :goto_4

    :pswitch_3
    sget-object v3, Lw;->j:[I

    aget v3, v3, v1

    sget-object v7, Lw;->j:[I

    aget v7, v7, v5

    sget-object v8, Lw;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Lw;->j:[I

    aget v6, v9, v6

    sget-boolean v9, Le;->F:Z

    if-eqz v9, :cond_8

    sget-boolean v9, Lo;->h:Z

    if-eqz v9, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v2, v3, v7}, Lw;->b(III)V

    sget-boolean v9, Lo;->h:Z

    if-nez v9, :cond_8

    sget-object v9, Lw;->d:[I

    aget v9, v9, v2

    if-ne v9, v1, :cond_8

    sget-object v9, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    sget-object v9, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_6
    sget-object v9, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-boolean v9, Le;->P:Z

    if-eqz v9, :cond_7

    sget-object v9, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    const-string v10, "VolumeControl"

    invoke-interface {v9, v10}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v9

    check-cast v9, Ljavax/microedition/media/control/VolumeControl;

    sget v10, Lw;->j:I

    mul-int v10, v10, v6

    mul-int/lit8 v10, v10, 0x64

    div-int/lit16 v10, v10, 0x2710

    invoke-interface {v9, v10}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    :cond_7
    sget-object v9, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Lw;->d:[I

    aput v5, v9, v2

    sget-object v9, Lw;->e:[I

    aput v6, v9, v2

    sget-object v6, Lw;->f:[I

    aput v8, v6, v2

    sget-object v6, Lw;->c:[I

    aput v7, v6, v2

    sget-object v6, Lw;->b:[I

    aput v3, v6, v2

    goto :goto_5

    :goto_4
    :pswitch_4
    invoke-static {v2}, Lw;->f(I)V

    goto :goto_5

    :pswitch_5
    sget-object v3, Lw;->j:[I

    aget v3, v3, v1

    sget-object v6, Lw;->j:[I

    aget v6, v6, v5

    invoke-static {v2, v3, v6}, Lw;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v3

    :cond_8
    :goto_5
    sget-object v3, Lw;->j:[I

    invoke-static {v2, v3}, Lw;->a(I[I)V

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    sget-boolean v1, Le;->G:Z

    if-eqz v1, :cond_b

    sput-boolean v0, Lw;->d:Z

    :cond_b
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static e(I)V
    .locals 4

    sget-boolean p0, Le;->F:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean p0, Lw;->b:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 p0, 0x64

    sput p0, Lw;->j:I

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget v1, Lw;->i:I

    if-ge v0, v1, :cond_3

    sget-object v1, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    sget-object v1, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    sget-boolean v1, Le;->P:Z

    if-eqz v1, :cond_2

    sget-object v1, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v1, v1, v0

    const-string v2, "VolumeControl"

    invoke-interface {v1, v2}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/control/VolumeControl;

    sget-object v2, Lw;->e:[I

    aget v2, v2, v0

    sget v3, Lw;->j:I

    mul-int v2, v2, v3

    mul-int/lit8 v2, v2, 0x64

    div-int/lit16 v2, v2, 0x2710

    invoke-interface {v1, v2}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method private static f(I)V
    .locals 2

    sget-boolean v0, Le;->F:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lw;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_4

    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-boolean v0, Le;->K:Z

    if-nez v0, :cond_1

    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    :cond_1
    sget-boolean v0, Le;->I:Z

    if-eqz v0, :cond_2

    sget-object v0, Lw;->b:[I

    aget v0, v0, p0

    if-ltz v0, :cond_2

    sget-object v1, Lw;->b:[Ljavax/microedition/media/Player;

    aget-object v0, v1, v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    :cond_3
    sget-object v0, Lw;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-boolean v0, Le;->a:Z

    if-eqz v0, :cond_4
    nop
    :cond_4
    sget-object v0, Lw;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lw;->b:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 10

    iget v0, p0, Lw;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lw;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lw;->a:Ll;

    sget-object v2, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, p0, Lw;->d:I

    iget v4, p0, Lw;->e:I

    iget v5, p0, Lw;->a:I

    iget v6, p0, Lw;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method final a(I)V
    .locals 2

    iget-boolean p1, p0, Lw;->a:Z

    if-nez p1, :cond_6

    iget p1, p0, Lw;->d:I

    if-gez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lw;->a()I

    move-result p1

    sget-boolean v0, Le;->ce:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lw;->f:I

    if-lt v0, p1, :cond_5

    iget v0, p0, Lw;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lw;->f:I

    iget p1, p0, Lw;->e:I

    iget-object v0, p0, Lw;->a:Ll;

    iget v1, p0, Lw;->d:I

    invoke-virtual {v0, v1}, Ll;->a(I)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    iget p1, p0, Lw;->e:I

    add-int/2addr p1, v1

    :goto_0
    iput p1, p0, Lw;->e:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lw;->g:I

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lw;->a:Z

    goto :goto_2

    :cond_3
    iget p1, p0, Lw;->g:I

    if-lez p1, :cond_4

    iget p1, p0, Lw;->g:I

    sub-int/2addr p1, v1

    iput p1, p0, Lw;->g:I

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lw;->a()I

    move-result p1

    sget-boolean v0, Le;->ce:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_5
    :goto_2
    iget p1, p0, Lw;->f:I

    add-int/lit8 p1, p1, 0x32

    iput p1, p0, Lw;->f:I

    :cond_6
    :goto_3
    return-void
.end method

.method final a(II)V
    .locals 2

    iget-boolean v0, p0, Lw;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lw;->d:I

    if-eq p1, v0, :cond_4

    :cond_0
    iput p1, p0, Lw;->d:I

    iget p1, p0, Lw;->d:I

    const/4 v0, 0x0

    if-gez p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lw;->d:I

    if-ltz p1, :cond_2

    iget-object p1, p0, Lw;->a:Ll;

    iget v1, p0, Lw;->d:I

    invoke-virtual {p1, v1}, Ll;->a(I)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-le v1, p1, :cond_3

    sub-int/2addr v1, p1

    goto :goto_1

    :cond_3
    iput v1, p0, Lw;->e:I

    iput v0, p0, Lw;->f:I

    :goto_2
    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lw;->g:I

    iput-boolean v0, p0, Lw;->a:Z

    :cond_4
    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lw;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lw;->g:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lw;->a:Z

    return v0
.end method

.method public final run()V
    .locals 2

    :goto_0
    sget-object v0, Lw;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lw;->e()V

    :try_start_0
    sget v0, Le;->d:I

    const/16 v1, 0x3e8

    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method
