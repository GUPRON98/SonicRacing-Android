.class public abstract Lo;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:J

.field private static a:Ljava/io/InputStream;

.field static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static a:Ljavax/microedition/midlet/MIDlet;

.field private static a:Ljavax/microedition/rms/RecordStore;

.field static a:Lo;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field static final aM:I

.field static final aN:I

.field static final aO:I

.field static final aP:I

.field static final aQ:I

.field static aU:I

.field static aV:I

.field static a_:I

.field private static b:I

.field private static b:J

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Hashtable;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:S

.field private static b:Z

.field private static b:[B

.field private static b:[I

.field static b:[[I

.field static b_:I

.field private static c:I

.field private static c:Ljavax/microedition/lcdui/Graphics;

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[B

.field private static c:[I

.field static c_:I

.field private static d:I

.field private static d:J

.field private static d:Ljavax/microedition/lcdui/Graphics;

.field private static d:Z

.field private static d:[I

.field static d_:I

.field private static e:I

.field private static e:J

.field private static e:Z

.field private static e:[I

.field static final e_:I

.field private static f:I

.field static f:[B

.field static final f_:I

.field private static g:I

.field static g_:I

.field private static h:I

.field static h:Z

.field static h_:I

.field private static i:I

.field static i:Z

.field static final i_:I

.field private static j:I

.field static final j:Z

.field static j_:I

.field private static k:I

.field static k:Z

.field static k_:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I


# instance fields
.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    sput-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lo;->b:Ljavax/microedition/lcdui/Graphics;

    sget v1, Le;->a:I

    sput v1, Lo;->b:I

    sget v1, Le;->b:I

    sput v1, Lo;->c:I

    const/16 v1, 0x3e8

    sget v2, Le;->d:I

    div-int/2addr v1, v2

    sput v1, Lo;->d:I

    const/4 v1, -0x1

    sput v1, Lo;->e:I

    sput-object v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lo;->c:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x1

    sput-boolean v1, Lo;->b:Z

    const/16 v2, -0x270f

    sput v2, Lo;->l:I

    sget v2, Le;->r:I

    shl-int v2, v1, v2

    sput v2, Lo;->e_:I

    shr-int/2addr v2, v1

    sput v2, Lo;->f_:I

    sget v2, Le;->s:I

    shl-int v2, v1, v2

    sput v2, Lo;->aM:I

    sget v2, Lo;->aM:I

    mul-int/lit8 v2, v2, 0x5a

    const/16 v3, 0x168

    div-int/2addr v2, v3

    sput v2, Lo;->aN:I

    sget v2, Lo;->aM:I

    mul-int/lit16 v2, v2, 0xb4

    div-int/2addr v2, v3

    sput v2, Lo;->aO:I

    sget v2, Lo;->aM:I

    mul-int/lit16 v2, v2, 0x10e

    div-int/2addr v2, v3

    sput v2, Lo;->aP:I

    sget v2, Lo;->aM:I

    mul-int/lit16 v2, v2, 0x168

    div-int/2addr v2, v3

    sput v2, Lo;->n:I

    sget v2, Le;->r:I

    rsub-int/lit8 v2, v2, 0x1d

    const v4, 0x6487ed51

    shr-int v2, v4, v2

    sput v2, Lo;->aQ:I

    sget v2, Le;->s:I

    shl-int v2, v1, v2

    invoke-static {v2, v3}, Lo;->h(II)I

    move-result v2

    sput v2, Lo;->i_:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v2, v3, v1

    const/4 v1, 0x0

    aput v2, v3, v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sput-object v2, Lo;->a:[[I

    sput v1, Lo;->q:I

    const-string v2, "UTF-8"

    sput-object v2, Lo;->a:Ljava/lang/String;

    sput-boolean v1, Lo;->d:Z

    sput-boolean v1, Lo;->j:Z

    sput-boolean v1, Lo;->e:Z

    sput v1, Lo;->k_:I

    sput-object v0, Lo;->b:[[I

    sput-object v0, Lo;->c:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lo;->d:Ljavax/microedition/lcdui/Graphics;

    sput v1, Lo;->t:I

    sput v1, Lo;->u:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p0, Lo;->a:Lo;

    const/4 v0, -0x1

    sput v0, Lo;->a_:I

    const/4 v0, 0x1

    sput-boolean v0, Lo;->a:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lo;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Lo;->a:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Lo;->c()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lo;->b:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x30

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x31

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x32

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x33

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x34

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x35

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x36

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x37

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x38

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x39

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/16 v6, 0xf

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x23

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/16 v6, 0x11

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v1, 0x2a

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/16 v6, 0x10

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Le;->v:Z

    const/16 p2, 0x12

    const/16 v1, 0x13

    if-eqz p1, :cond_0

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance v6, Ljava/lang/Integer;

    sget v7, Le;->i:I

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v6, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    sget v6, Le;->j:I

    invoke-direct {p2, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance v6, Ljava/lang/Integer;

    sget v7, Le;->i:I

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v6, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    sget v6, Le;->j:I

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lo;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    sget v1, Le;->k:I

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    sget v1, Le;->l:I

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    sget v0, Le;->m:I

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    sget v0, Le;->n:I

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    sget v0, Le;->o:I

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lo;->d:J

    sget-wide p1, Lo;->d:J

    iput-wide p1, p0, Lo;->c:J

    return-void
.end method

.method private static a(I)B
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lo;->a:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Lo;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lo;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private static a(II)I
    .locals 3

    const/4 v0, 0x0

    if-lez p0, :cond_2

    if-lez p1, :cond_0

    sget v1, Lo;->aN:I

    :goto_0
    sget v2, Lo;->e_:I

    mul-int p1, p1, v2

    div-int/2addr p1, p0

    invoke-static {v0, v1, p1}, Lo;->a(III)I

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    sget v0, Lo;->aP:I

    sget v1, Lo;->n:I

    goto :goto_0

    :cond_2
    if-nez p0, :cond_5

    if-lez p1, :cond_3

    sget p0, Lo;->aN:I

    return p0

    :cond_3
    if-nez p1, :cond_4

    return v0

    :cond_4
    sget p0, Lo;->aP:I

    return p0

    :cond_5
    if-lez p1, :cond_6

    sget v0, Lo;->aN:I

    sget v1, Lo;->aO:I

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    sget p0, Lo;->aO:I

    return p0

    :cond_7
    sget v0, Lo;->aO:I

    sget v1, Lo;->aP:I

    goto :goto_0
.end method

.method private static a(III)I
    .locals 2

    move v0, p0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-static {v0}, Lo;->w(I)I

    move-result v1

    if-gt v1, p2, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lo;->w(I)I

    move-result v1

    if-ge p2, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget p2, Lo;->aN:I

    if-eq p0, p2, :cond_5

    sget p2, Lo;->aN:I

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget p2, Lo;->aP:I

    if-eq p0, p2, :cond_4

    sget p0, Lo;->aP:I

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    sget p0, Lo;->aP:I

    return p0

    :cond_5
    :goto_2
    sget p0, Lo;->aN:I

    return p0
.end method

.method static a(IIIIIIII)I
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    sub-int v6, p2, v0

    int-to-long v6, v6

    sub-int v8, v2, v4

    int-to-long v8, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-gez v12, :cond_0

    move/from16 v13, p2

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    move v13, v0

    :goto_0
    const/4 v14, 0x0

    cmp-long v15, v8, v10

    if-lez v15, :cond_2

    if-lt v12, v4, :cond_1

    if-ge v2, v13, :cond_3

    :cond_1
    return v14

    :cond_2
    if-lt v12, v2, :cond_12

    if-ge v4, v13, :cond_3

    goto/16 :goto_5

    :cond_3
    sub-int v4, p3, v1

    int-to-long v12, v4

    sub-int v4, v3, v5

    move-wide v15, v10

    int-to-long v10, v4

    cmp-long v4, v12, v15

    if-gez v4, :cond_4

    move/from16 v14, p3

    move v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p3

    move v14, v1

    :goto_1
    const/16 p2, 0x0

    cmp-long v17, v10, v15

    if-lez v17, :cond_6

    if-lt v4, v5, :cond_5

    if-ge v3, v14, :cond_7

    :cond_5
    return p2

    :cond_6
    if-lt v4, v3, :cond_11

    if-ge v5, v14, :cond_7

    goto/16 :goto_4

    :cond_7
    sub-int v2, v0, v2

    int-to-long v4, v2

    sub-int v2, v1, v3

    int-to-long v2, v2

    mul-long v17, v10, v4

    mul-long v19, v8, v2

    sub-long v17, v17, v19

    mul-long v8, v8, v12

    mul-long v10, v10, v6

    sub-long/2addr v8, v10

    cmp-long v10, v8, v15

    cmp-long v11, v17, v15

    if-lez v10, :cond_9

    if-ltz v11, :cond_8

    cmp-long v11, v17, v8

    if-lez v11, :cond_a

    :cond_8
    return p2

    :cond_9
    if-gtz v11, :cond_11

    cmp-long v11, v17, v8

    if-gez v11, :cond_a

    goto :goto_4

    :cond_a
    mul-long v2, v2, v6

    mul-long v4, v4, v12

    sub-long/2addr v2, v4

    cmp-long v4, v2, v15

    if-lez v10, :cond_c

    if-ltz v4, :cond_b

    cmp-long v4, v2, v8

    if-lez v4, :cond_d

    :cond_b
    return p2

    :cond_c
    if-gtz v4, :cond_11

    cmp-long v4, v2, v8

    if-gez v4, :cond_d

    goto :goto_4

    :cond_d
    if-nez v10, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    mul-long v6, v6, v17

    invoke-static {v6, v7, v8, v9}, Lo;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    shr-long v4, v8, v3

    goto :goto_2

    :cond_f
    neg-long v4, v8

    shr-long/2addr v4, v3

    :goto_2
    int-to-long v10, v0

    add-long/2addr v6, v4

    div-long/2addr v6, v8

    add-long/2addr v10, v6

    long-to-int v0, v10

    sput v0, Lo;->g_:I

    mul-long v4, v17, v12

    invoke-static {v4, v5, v8, v9}, Lo;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    shr-long v6, v8, v3

    goto :goto_3

    :cond_10
    neg-long v6, v8

    shr-long/2addr v6, v3

    :goto_3
    int-to-long v0, v1

    add-long/2addr v4, v6

    div-long/2addr v4, v8

    add-long/2addr v0, v4

    long-to-int v1, v0

    sput v1, Lo;->h_:I

    return v3

    :cond_11
    :goto_4
    return p2

    :cond_12
    :goto_5
    const/16 p2, 0x0

    return p2
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Lo;->q:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lo;->q:I

    :cond_0
    return p0
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lo;->q:I

    add-int/2addr p0, p3

    sput p0, Lo;->q:I

    return p3
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result p0

    return p0
.end method

.method private static a([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Lo;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lo;->o:I

    add-int/2addr p0, p2

    sput p0, Lo;->o:I

    return p2
.end method

.method private static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lo;->x(I)I

    const/4 p0, 0x0

    sput p0, Lo;->q:I

    sget-object p0, Lo;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Lo;->o:I

    sget v1, Lo;->q:I

    add-int/2addr v0, v1

    sput v0, Lo;->o:I

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lo;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static a(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lo;->a:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lo;->a:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method private static a([BII)Ljava/lang/String;
    .locals 8

    new-array v0, p2, [C

    add-int/2addr p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    aget-byte v3, p0, p1

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, p0, p1

    int-to-char p1, p1

    aput-char p1, v0, v2

    move v2, v3

    move p1, v4

    goto :goto_0

    :cond_0
    aget-byte v3, p0, p1

    const/16 v5, 0xe0

    and-int/2addr v3, v5

    const/16 v6, 0xc0

    if-ne v3, v5, :cond_1

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_1

    add-int/lit8 v5, p1, 0x1

    aget-byte v7, p0, v5

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    aget-byte v7, p0, v3

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v6, p0, p1

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_1
    aget-byte v3, p0, p1

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_2

    add-int/lit8 v3, p1, 0x1

    if-ge v3, p2, :cond_2

    aget-byte v5, p0, v3

    and-int/2addr v5, v6

    if-ne v5, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, p1

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x2

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static final a([BII)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static final a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static final a(IIIIII)V
    .locals 7

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    const/16 v6, 0x168

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    return-void
.end method

.method public static a(IIIIIII)V
    .locals 8

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    sub-int p4, p3, p1

    const/high16 p5, -0x730000

    div-int/2addr p5, p4

    const/high16 p6, -0x550000

    div-int/2addr p6, p4

    const/high16 v0, -0x430000

    div-int/2addr v0, p4

    const/high16 p4, 0x9c0000

    const/high16 v1, 0xb90000

    const/high16 v2, 0xf20000

    :goto_0
    if-gt p1, p3, :cond_0

    shr-int/lit8 v3, p4, 0x10

    shr-int/lit8 v4, v1, 0x10

    shr-int/lit8 v5, v2, 0x10

    sget-object v6, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/high16 v7, -0x1000000

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v7

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-virtual {v6, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {p0, p1, p2, p1}, Lo;->b(IIII)V

    add-int/2addr p4, p5

    add-int/2addr v1, p6

    add-int/2addr v2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lo;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lo;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo;->h()V

    sput-object p0, Lo;->b:Ljava/lang/String;

    invoke-static {p0}, Lo;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lo;->a:Ljava/io/InputStream;

    invoke-static {}, Lo;->e()I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Lo;->a:S

    invoke-static {}, Lo;->e()I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Lo;->b:S

    new-array p0, p0, [S

    sput-object p0, Lo;->a:[S

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Lo;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Lo;->a:[S

    invoke-static {}, Lo;->e()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lo;->p:I

    invoke-static {}, Lo;->d()V

    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lo;->i()V

    invoke-static {p0}, Lo;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lo;->x(I)I

    sget-object p0, Lo;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lo;->d(Ljava/io/InputStream;)I

    invoke-static {}, Lo;->h()V

    sget-boolean p0, Le;->C:Z

    if-eqz p0, :cond_1

    sget p0, Lo;->r:I

    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    sget v0, Lo;->r:I

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Lo;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sput-object p0, Lo;->a:[Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lo;->d:[I

    sput-object p0, Lo;->c:[B

    sget-boolean p0, Le;->a:Z

    if-eqz p0, :cond_1
    nop
    :cond_1
    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Lo;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lo;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Lo;->a:[I

    const/4 p0, 0x1

    invoke-static {p0}, Lo;->a(I)Ljava/lang/Object;

    invoke-static {}, Lo;->h()V

    return-void
.end method

.method static final a(Ljava/lang/String;III)V
    .locals 0

    :try_start_0
    sget-object p1, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 p2, 0x0

    const/16 p3, 0x14

    invoke-virtual {p1, p0, p2, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static a(Ljava/lang/String;[B)V
    .locals 5

    sget v0, Le;->x:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Le;->x:I

    if-ge v4, v0, :cond_0

    sget v4, Le;->x:I

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v3, p1, v2, v4}, Lo;->a(Ljava/lang/String;[BII)V

    sget v3, Le;->x:I

    add-int/2addr v2, v3

    sget v3, Le;->x:I

    sub-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    array-length v0, p1

    invoke-static {p0, p1, v1, v0}, Lo;->a(Ljava/lang/String;[BII)V

    return-void
.end method

.method private static a(Ljava/lang/String;[BII)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lo;->c(Ljava/lang/String;)V

    sget-object p0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    invoke-static {}, Lo;->j()V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V
    .locals 0

    const/16 p4, 0x14

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V
    .locals 13

    move/from16 v0, p10

    if-eqz v0, :cond_1

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    move/from16 v3, p6

    move/from16 v1, p7

    move v2, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p3

    move/from16 v2, p6

    move/from16 v3, p7

    :goto_0
    invoke-static {p1, v2, v3, v0}, Ll;->a([IIII)[I

    move-result-object p1

    move v7, v1

    move v10, v2

    move v11, v3

    goto :goto_1

    :cond_1
    move/from16 v7, p3

    move/from16 v10, p6

    move/from16 v11, p7

    :goto_1
    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v12, p8

    invoke-virtual/range {v4 .. v12}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 11

    sget-boolean p2, Le;->g:Z

    if-eqz p2, :cond_5

    if-gez p1, :cond_0

    add-int/2addr p1, p3

    const/4 p2, 0x0

    move p2, p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    add-int v0, p1, p2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p2, v1

    :cond_1
    add-int/lit8 v0, p4, 0x0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    add-int v0, p4, v1

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    if-lez v0, :cond_4

    if-gtz p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, p2

    move v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    :cond_5
    move v5, p3

    move v6, p4

    :goto_3
    move v3, p1

    :try_start_0
    sget-object v1, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v4, 0x0

    const/16 v10, 0x14

    move-object v2, p0

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static a(ZII)V
    .locals 1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lo;->a:Ljava/util/Hashtable;

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(JJ)Z
    .locals 1

    xor-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(I)[B
    .locals 2

    invoke-static {p0}, Lo;->x(I)I

    move-result p0

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lo;->a([BII)I

    return-object v0
.end method

.method static a(Ljava/lang/String;)[B
    .locals 7

    sget v0, Le;->x:I

    if-lez v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_1

    :try_start_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo;->c(Ljava/lang/String;)V

    sget-object v4, Lo;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_0

    sget-object v4, Lo;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v4, v5}, Ljavax/microedition/rms/RecordStore;->getRecordSize(I)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, Lo;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "ERROR! Failed reading from RMS: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_1
    if-lez v2, :cond_3

    new-array v1, v2, [B

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo;->a(Ljava/lang/String;)[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lo;->b(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ll;->a([I)[I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p4

    move-object v1, p1

    move v4, p4

    move v8, p5

    invoke-static/range {v1 .. v8}, Lo;->b(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move-object v1, p0

    move v3, p2

    move/from16 v7, p6

    move/from16 v9, p8

    move v5, v4

    move v6, v8

    move v4, p3

    move/from16 v8, p7

    invoke-static/range {v1 .. v9}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I

    move-result-object p0

    return-object p0
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZ)[I
    .locals 0

    sput-boolean p7, Lo;->k:Z

    sput p4, Lo;->aU:I

    sput p5, Lo;->aV:I

    sget p0, Lo;->k_:I

    and-int/lit16 p0, p0, 0xd80

    if-eqz p0, :cond_1

    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_0

    sput p5, Lo;->aU:I

    sput p4, Lo;->aV:I

    sget p0, Lo;->aU:I

    sget p2, Lo;->aV:I

    move p4, p0

    move p5, p2

    :cond_0
    invoke-static {p1, p4, p5, p6}, Ll;->a([IIII)[I

    move-result-object p1

    :cond_1
    invoke-static {p1, p4, p5}, Ll;->a([III)[I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()I
    .locals 5

    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    :cond_0
    add-int/2addr v2, v3

    if-ltz v2, :cond_1

    sget-object v0, Lo;->f:[B

    aget-byte v0, v0, v2

    if-ne v0, v1, :cond_0

    return v2

    :cond_1
    return v3

    :cond_2
    sget v0, Lo;->f:I

    if-nez v0, :cond_3

    return v3

    :cond_3
    add-int/2addr v2, v3

    if-ltz v2, :cond_4

    sget v0, Lo;->f:I

    shl-int v4, v1, v2

    and-int/2addr v0, v4

    if-eqz v0, :cond_3

    return v2

    :cond_4
    return v3
.end method

.method static b(IIIIIIII)I
    .locals 3

    add-int/2addr p6, p4

    add-int/2addr p7, p5

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_2

    if-lt p2, p4, :cond_1

    if-le p2, p6, :cond_0

    goto :goto_0

    :cond_0
    move p6, p2

    move p3, p5

    move p5, p7

    goto/16 :goto_7

    :cond_1
    :goto_0
    return v0

    :cond_2
    sub-int/2addr p1, p3

    invoke-static {p1, p0}, Lo;->h(II)I

    move-result p0

    if-nez p0, :cond_5

    if-lt p3, p5, :cond_4

    if-le p3, p7, :cond_3

    goto :goto_1

    :cond_3
    move p5, p3

    move p2, p4

    goto :goto_7

    :cond_4
    :goto_1
    return v0

    :cond_5
    invoke-static {p0, p2}, Lo;->g(II)I

    move-result p1

    neg-int p1, p1

    add-int/2addr p1, p3

    invoke-static {p0, p4}, Lo;->g(II)I

    move-result p2

    add-int/2addr p2, p1

    if-lt p2, p5, :cond_7

    if-le p2, p7, :cond_6

    goto :goto_2

    :cond_6
    move p3, p2

    move p2, p4

    goto :goto_4

    :cond_7
    :goto_2
    if-ge p2, p5, :cond_8

    move p2, p5

    goto :goto_3

    :cond_8
    move p2, p7

    :goto_3
    sub-int p3, p1, p2

    neg-int v1, p0

    invoke-static {p3, v1}, Lo;->h(II)I

    move-result p3

    if-lt p3, p4, :cond_f

    if-le p3, p6, :cond_9

    goto :goto_8

    :cond_9
    move v2, p3

    move p3, p2

    move p2, v2

    :goto_4
    invoke-static {p0, p6}, Lo;->g(II)I

    move-result v1

    add-int/2addr v1, p1

    if-lt v1, p5, :cond_b

    if-le v1, p7, :cond_a

    goto :goto_5

    :cond_a
    move p5, v1

    goto :goto_7

    :cond_b
    :goto_5
    if-ge v1, p5, :cond_c

    goto :goto_6

    :cond_c
    move p5, p7

    :goto_6
    sub-int/2addr p1, p5

    neg-int p0, p0

    invoke-static {p1, p0}, Lo;->h(II)I

    move-result p0

    if-lt p0, p4, :cond_f

    if-le p0, p6, :cond_d

    goto :goto_8

    :cond_d
    move p6, p0

    :goto_7
    sget-object p0, Lo;->a:[[I

    aget-object p0, p0, v0

    aput p2, p0, v0

    sget-object p0, Lo;->a:[[I

    aget-object p0, p0, v0

    const/4 p1, 0x1

    aput p3, p0, p1

    sget-object p0, Lo;->a:[[I

    aget-object p0, p0, p1

    aput p6, p0, v0

    sget-object p0, Lo;->a:[[I

    aget-object p0, p0, p1

    aput p5, p0, p1

    if-ne p2, p6, :cond_e

    if-ne p3, p5, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    const/4 p0, 0x4

    return p0

    :cond_f
    :goto_8
    return v0
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0
.end method

.method static b(I)Ljava/lang/String;
    .locals 5

    sget-boolean v0, Le;->C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lo;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lo;->a:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lo;->d:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lo;->d:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-boolean v2, Le;->D:Z

    if-eqz v2, :cond_3

    sget-object v2, Lo;->a:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lo;->c:[B

    sget-object v4, Lo;->d:[I

    aget p0, v4, p0

    sget-object v4, Lo;->a:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v2, Lo;->c:[B

    sget-object v3, Lo;->d:[I

    aget p0, v3, p0

    invoke-static {v2, p0, v1}, Lo;->a([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lo;->c:[B

    sget-object v4, Lo;->d:[I

    aget p0, v4, p0

    sget-object v4, Lo;->a:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    return-object v0
.end method

.method static final b(IIII)V
    .locals 1

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lo;->a:[[B

    if-nez v0, :cond_1

    sget-object v0, Lo;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lo;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lo;->a:Ljava/io/InputStream;

    invoke-static {}, Lo;->d()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Lo;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Lo;->d()I

    move-result v3

    sget-object v4, Lo;->a:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Lo;->a:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Lo;->a([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lo;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Lo;->a:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public static final b(Ljavax/microedition/lcdui/Image;[IIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    return-void
.end method

.method public static b(I)Z
    .locals 3

    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lo;->f:[B

    aget-byte p0, v0, p0

    if-lez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget v0, Lo;->h:I

    shl-int p0, v2, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lo;->c(Ljava/lang/String;)V

    sget-object p0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v0
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ERROR! Failed reading from RMS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_0
    :goto_0
    invoke-static {}, Lo;->j()V

    return-object v0
.end method

.method public static c()I
    .locals 4

    sget-boolean v0, Le;->w:Z

    const/16 v1, 0x18

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    :cond_0
    add-int/2addr v1, v2

    if-ltz v1, :cond_1

    sget-object v0, Lo;->f:[B

    aget-byte v0, v0, v1

    if-gez v0, :cond_0

    return v1

    :cond_1
    return v2

    :cond_2
    sget v0, Lo;->g:I

    if-nez v0, :cond_3

    return v2

    :cond_3
    add-int/2addr v1, v2

    if-ltz v1, :cond_4

    sget v0, Lo;->g:I

    const/4 v3, 0x1

    shl-int/2addr v3, v1

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    return v1

    :cond_4
    return v2
.end method

.method static c(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Lo;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lo;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0
.end method

.method private c()V
    .locals 1

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    return-void
.end method

.method static c(I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Le;->w:I

    if-nez v0, :cond_2

    sget v0, Lo;->o:I

    add-int/2addr v0, p0

    sput v0, Lo;->o:I

    :goto_0
    if-lez p0, :cond_1

    int-to-long v0, p0

    :try_start_0
    sget-object p0, Lo;->a:Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lo;->b:[B

    if-nez v0, :cond_3

    sget v0, Le;->w:I

    new-array v0, v0, [B

    sput-object v0, Lo;->b:[B

    :cond_3
    :goto_1
    sget v0, Le;->w:I

    const/4 v1, 0x0

    if-le p0, v0, :cond_4

    sget-object v0, Lo;->b:[B

    sget v2, Le;->w:I

    invoke-static {v0, v1, v2}, Lo;->a([BII)I

    sget v0, Le;->w:I

    sub-int/2addr p0, v0

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    sget-object v0, Lo;->b:[B

    invoke-static {v0, v1, p0}, Lo;->a([BII)I

    :cond_5
    return-void
.end method

.method static final c(IIII)V
    .locals 1

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method private static c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    sput-object p0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static c(I)Z
    .locals 3

    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lo;->f:[B

    aget-byte p0, v0, p0

    if-ne p0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget v0, Lo;->f:I

    shl-int p0, v2, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method static d()I
    .locals 2

    :try_start_0
    sget-object v0, Lo;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lo;->o:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lo;->o:I

    return v0
.end method

.method static d(II)I
    .locals 4

    sget-boolean v0, Le;->B:Z

    if-eqz v0, :cond_b

    sget-object v0, Lo;->b:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget v0, Lo;->e_:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lo;->b:[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Lo;->e_:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_0

    sget-object v2, Lo;->b:[I

    sget v3, Lo;->e_:I

    invoke-static {v3, v0}, Lo;->a(II)I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_3

    if-lez p1, :cond_1

    sget p0, Lo;->aN:I

    return p0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    sget p0, Lo;->aP:I

    return p0

    :cond_3
    if-lez p0, :cond_7

    if-ltz p1, :cond_5

    sget v0, Lo;->e_:I

    if-lt p0, p1, :cond_4

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget-object p0, Lo;->b:[I

    aget p0, p0, p1

    return p0

    :cond_4
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lo;->aN:I

    sget-object v0, Lo;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_5
    neg-int p1, p1

    sget v0, Lo;->e_:I

    if-lt p0, p1, :cond_6

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lo;->n:I

    sget-object v0, Lo;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_6
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lo;->aP:I

    sget-object v0, Lo;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_7
    neg-int p0, p0

    if-ltz p1, :cond_9

    sget v0, Lo;->e_:I

    if-lt p0, p1, :cond_8

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lo;->aO:I

    sget-object v0, Lo;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_8
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lo;->aN:I

    sget-object v0, Lo;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_9
    neg-int p1, p1

    sget v0, Lo;->e_:I

    if-lt p0, p1, :cond_a

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lo;->aO:I

    sget-object v0, Lo;->b:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_a
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lo;->aP:I

    sget-object v0, Lo;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_b
    invoke-static {p0, p1}, Lo;->a(II)I

    move-result p0

    return p0
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lo;->c(Ljava/io/InputStream;)I

    move-result v1

    sput v1, Lo;->r:I

    add-int/2addr v1, v0

    new-array v1, v1, [I

    sput-object v1, Lo;->d:[I

    const/4 v1, 0x1

    :goto_0
    sget v2, Lo;->r:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    sget-object v2, Lo;->d:[I

    invoke-static {p0}, Lo;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lo;->d:[I

    sget v2, Lo;->r:I

    aget v1, v1, v2

    new-array v1, v1, [B

    sput-object v1, Lo;->c:[B

    sget-object v1, Lo;->c:[B

    sget-object v2, Lo;->c:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lo;->a(Ljava/io/InputStream;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sget-object p0, Lo;->c:[B

    array-length p0, p0

    sget v1, Lo;->r:I

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0
.end method

.method private static d()V
    .locals 4

    sget v0, Lo;->p:I

    sget-short v1, Lo;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Lo;->a:S

    sget-object v1, Lo;->a:[S

    sget v2, Lo;->p:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lo;->a:[S

    sget v1, Lo;->p:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lo;->a:[S

    sget v2, Lo;->p:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Lo;->c:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lo;->c:[I

    invoke-static {}, Lo;->f()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static d(I)V
    .locals 4

    :try_start_0
    sget-wide v0, Lo;->e:J

    sget-wide v2, Lo;->a:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    sget-object p0, Lo;->a:Ljavax/microedition/lcdui/Display;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Display;->vibrate(I)Z

    sget-wide v0, Lo;->a:J

    const-wide/16 v2, 0xc8

    add-long/2addr v0, v2

    sput-wide v0, Lo;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method public static d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v11

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v13

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v14

    if-le v1, v11, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    if-le v2, v12, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    add-int v1, v1, p3

    add-int v3, v11, v13

    if-ge v1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sub-int v3, v1, v4

    add-int v1, v2, p4

    add-int v2, v12, v14

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    sub-int v7, v1, v5

    if-lez v3, :cond_9

    if-gtz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {v0, v4, v5, v3, v7}, Lo;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-boolean v1, Le;->u:Z

    if-nez v1, :cond_5

    mul-int v1, v3, v7

    sget v2, Le;->g:I

    sget v6, Le;->g:I

    mul-int v2, v2, v6

    if-ge v1, v2, :cond_5

    sget-object v1, Lo;->e:[I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    move v6, v3

    invoke-static/range {v0 .. v10}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    goto :goto_7

    :cond_5
    move v15, v5

    add-int v1, v3, v4

    add-int v2, v7, v15

    :goto_4
    if-ge v4, v1, :cond_8

    move v5, v15

    :goto_5
    if-ge v5, v2, :cond_7

    sget-boolean v3, Le;->u:Z

    if-eqz v3, :cond_6

    sget-object v3, Lo;->b:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x14

    invoke-static {v0, v3, v4, v5, v6}, Lo;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    move/from16 v17, v1

    move/from16 v16, v2

    goto :goto_6

    :cond_6
    move v3, v1

    sget-object v1, Lo;->e:[I

    move v6, v3

    sget v3, Le;->g:I

    move v7, v6

    sget v6, Le;->g:I

    move v8, v7

    sget v7, Le;->g:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v8

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    :goto_6
    sget v1, Le;->g:I

    add-int/2addr v5, v1

    move/from16 v2, v16

    move/from16 v1, v17

    goto :goto_5

    :cond_7
    move/from16 v17, v1

    move/from16 v16, v2

    sget v1, Le;->g:I

    add-int/2addr v4, v1

    move/from16 v1, v17

    goto :goto_4

    :cond_8
    :goto_7
    invoke-static {v0, v11, v12, v13, v14}, Lo;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_9
    :goto_8
    return-void
.end method

.method public static d(I)Z
    .locals 3

    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lo;->f:[B

    aget-byte p0, v0, p0

    if-gez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget v0, Lo;->g:I

    shl-int p0, v2, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method static e()I
    .locals 2

    invoke-static {}, Lo;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lo;->d()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method static e(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static e(I)V
    .locals 3

    sget v0, Lo;->s:I

    if-ne p0, v0, :cond_1

    sget-boolean v0, Le;->u:Z

    if-eqz v0, :cond_0

    sget-object v0, Lo;->b:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Le;->u:Z

    if-nez v0, :cond_5

    sget-object v0, Lo;->e:[I

    if-nez v0, :cond_5

    :cond_1
    sput p0, Lo;->s:I

    sget-boolean v0, Le;->u:Z

    if-eqz v0, :cond_2

    sget v0, Le;->g:I

    sget v1, Le;->g:I

    mul-int v0, v0, v1

    sget v1, Le;->C:I

    if-ge v0, v1, :cond_2

    sget-object v0, Ll;->a:[I

    sput-object v0, Lo;->e:[I

    :cond_2
    sget-object v0, Lo;->e:[I

    if-nez v0, :cond_3

    sget v0, Le;->g:I

    sget v1, Le;->g:I

    mul-int v0, v0, v1

    new-array v0, v0, [I

    sput-object v0, Lo;->e:[I

    :cond_3
    sget v0, Le;->g:I

    sget v1, Le;->g:I

    mul-int v0, v0, v1

    :goto_0
    if-lez v0, :cond_4

    sget-object v1, Lo;->e:[I

    add-int/lit8 v0, v0, -0x1

    aput p0, v1, v0

    goto :goto_0

    :cond_4
    sget-boolean p0, Le;->u:Z

    if-eqz p0, :cond_5

    sget-object p0, Lo;->e:[I

    sget v0, Le;->g:I

    sget v1, Le;->g:I

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lo;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lo;->b:Ljavax/microedition/lcdui/Image;

    :cond_5
    return-void
.end method

.method static f()I
    .locals 3

    invoke-static {}, Lo;->d()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lo;->d()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {}, Lo;->d()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {}, Lo;->d()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method static f(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method static g(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    sget p0, Lo;->e_:I

    shr-int/lit8 p0, p0, 0x1

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, Le;->r:I

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method public static g()V
    .locals 3

    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lo;->f:[B

    if-eqz v0, :cond_2

    sget-object v0, Lo;->a:[B

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x18

    if-ge v0, v2, :cond_0

    sget-object v2, Lo;->f:[B

    aput-byte v1, v2, v0

    sget-object v2, Lo;->a:[B

    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    sput v1, Lo;->f:I

    sput v1, Lo;->g:I

    sput v1, Lo;->h:I

    sput v1, Lo;->i:I

    sput v1, Lo;->j:I

    sput v1, Lo;->k:I

    :cond_2
    return-void
.end method

.method static h(II)I
    .locals 4

    int-to-long v0, p0

    sget p0, Le;->r:I

    shl-long/2addr v0, p0

    const/4 p0, 0x1

    shl-long/2addr v0, p0

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p1, v0

    shr-int/lit8 p0, p1, 0x1

    return p0
.end method

.method static h()V
    .locals 1

    sget-object v0, Lo;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lo;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lo;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lo;->o:I

    sget-boolean v0, Le;->a:Z

    if-eqz v0, :cond_1
    nop
    :cond_1
    return-void
.end method

.method static i()V
    .locals 4

    sget-object v0, Lo;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v3, Lo;->r:I

    if-ge v0, v3, :cond_0

    sget-object v3, Lo;->a:[Ljava/lang/String;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lo;->a:[Ljava/lang/String;

    :cond_1
    sput-object v2, Lo;->d:[I

    sput-object v2, Lo;->c:[B

    sput v1, Lo;->r:I

    return-void
.end method

.method private static j()V
    .locals 1

    sget-object v0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lo;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method static final u(I)I
    .locals 1

    sget v0, Lo;->e_:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    sget v0, Le;->r:I

    shr-int/2addr p0, v0

    return p0
.end method

.method static v(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Lo;->n:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Lo;->aN:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lo;->a:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Lo;->aO:I

    if-ge p0, v0, :cond_2

    sget v0, Lo;->aO:I

    sub-int/2addr v0, p0

    sget-object p0, Lo;->a:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Lo;->aP:I

    if-gt p0, v0, :cond_3

    sget v0, Lo;->aO:I

    sub-int/2addr p0, v0

    sget-object v0, Lo;->a:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Lo;->n:I

    sub-int/2addr v0, p0

    sget-object p0, Lo;->a:[I

    aget p0, p0, v0

    return p0
.end method

.method static w(I)I
    .locals 2

    invoke-static {p0}, Lo;->v(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    sget v1, Lo;->aN:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Lo;->v(I)I

    move-result p0

    sget v1, Le;->r:I

    shl-int/2addr p0, v1

    div-int/2addr p0, v0

    return p0
.end method

.method static x(I)I
    .locals 4

    sget-short v0, Lo;->b:S

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lo;->a:[S

    aget-short v1, v1, v0

    if-le v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v1, Lo;->p:I

    const/4 v2, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_2

    sput v0, Lo;->p:I

    invoke-static {}, Lo;->h()V

    sget v0, Lo;->p:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lo;->b:Ljava/lang/String;

    sput-object v2, Lo;->b:Ljava/lang/String;

    invoke-static {v0}, Lo;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lo;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lo;->a:Ljava/io/InputStream;

    invoke-static {}, Lo;->d()V

    goto :goto_2

    :cond_2
    sget-object v0, Lo;->a:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Lo;->p:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lo;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lo;->a:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Lo;->a:[S

    sget v1, Lo;->p:I

    aget-short v0, v0, v1

    sub-int/2addr p0, v0

    sget-object v0, Lo;->c:[I

    aget v0, v0, p0

    sget-object v1, Lo;->c:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lo;->c:[I

    aget p0, v2, p0

    sub-int/2addr v1, p0

    sget p0, Lo;->o:I

    if-eq p0, v0, :cond_7

    sget p0, Lo;->o:I

    if-le p0, v0, :cond_6

    invoke-static {}, Lo;->h()V

    sget p0, Lo;->p:I

    if-nez p0, :cond_5

    sget-object p0, Lo;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lo;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v2, Lo;->p:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lo;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lo;->a:Ljava/io/InputStream;

    goto :goto_4

    :cond_6
    sget p0, Lo;->o:I

    sub-int/2addr v0, p0

    :goto_4
    invoke-static {v0}, Lo;->c(I)V

    :cond_7
    const/4 p0, 0x0

    sput-boolean p0, Lo;->c:Z

    if-lez v1, :cond_8

    invoke-static {}, Lo;->d()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    sput p0, Lo;->j_:I

    add-int/lit8 v1, v1, -0x1

    :cond_8
    return v1
.end method

.method static final y(I)I
    .locals 2

    sget v0, Le;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget p0, Le;->h:I

    return p0

    :cond_0
    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->getDisplayColor(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected a()V
    .locals 1

    sget-boolean v0, Lo;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lo;->h:Z

    invoke-static {}, Lw;->c()V

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 2

    sget-boolean v0, Lo;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lo;->a:J

    sput-wide v0, Lo;->d:J

    iput-wide v0, p0, Lo;->c:J

    const/4 v0, 0x0

    sput-boolean v0, Lo;->h:Z

    invoke-direct {p0}, Lo;->c()V

    const/4 v0, 0x1

    sput-boolean v0, Lo;->i:Z

    sget-boolean v0, Le;->d:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lo;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_0
    invoke-static {}, Lo;->g()V

    :cond_1
    return-void
.end method

.method abstract e()V
.end method

.method protected final f()V
    .locals 3

    sget v0, Lo;->a_:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    sget v0, Le;->a:I

    sput v0, Lo;->b:I

    sget v0, Le;->b:I

    sput v0, Lo;->c:I

    sget-boolean v0, Le;->w:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    new-array v1, v0, [B

    sput-object v1, Lo;->f:[B

    new-array v0, v0, [B

    sput-object v0, Lo;->a:[B

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lo;->a:Ljava/util/Random;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, Lo;->a:Ljava/util/Random;

    goto :goto_0

    :cond_2
    sget-object v2, Lo;->a:Ljava/util/Random;

    invoke-virtual {v2, v0, v1}, Ljava/util/Random;->setSeed(J)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lo;->a_:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Lo;->a()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 3

    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x1

    invoke-static {p1}, Lo;->a(I)B

    move-result p1

    if-eqz v0, :cond_4

    sget-object v0, Lo;->a:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lo;->a:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lo;->a:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_2

    sget-object v0, Lo;->a:[B

    const/4 v2, 0x0

    aput-byte v2, v0, p1

    :cond_2
    sget-object v0, Lo;->a:[B

    aget-byte v0, v0, p1

    const/16 v2, 0x7e

    if-ge v0, v2, :cond_3

    sget-object v0, Lo;->a:[B

    aget-byte v2, v0, p1

    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, p1

    :cond_3
    return-void

    :cond_4
    shl-int p1, v1, p1

    sget v0, Lo;->j:I

    or-int/2addr v0, p1

    sput v0, Lo;->j:I

    sget v0, Lo;->i:I

    or-int/2addr p1, v0

    sput p1, Lo;->i:I

    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    sget-boolean v0, Le;->w:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lo;->a(I)B

    move-result p1

    sget-object v0, Lo;->a:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lo;->a:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lo;->a:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p1}, Lo;->a(I)B

    move-result p1

    shl-int p1, v0, p1

    sget v0, Lo;->k:I

    or-int/2addr v0, p1

    sput v0, Lo;->k:I

    sget v0, Lo;->i:I

    not-int p1, p1

    and-int/2addr p1, v0

    sput p1, Lo;->i:I

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    sget-boolean v0, Le;->o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lo;->b:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lo;->b:J

    sget v2, Le;->f:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lo;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lo;->a()V

    invoke-virtual {p0}, Lo;->b()V

    :cond_0
    sget-boolean v0, Lo;->h:Z

    if-nez v0, :cond_c

    sget-boolean v0, Lo;->a:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lo;->a:Z

    sget-boolean v1, Le;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x18

    if-ge v1, v3, :cond_5

    sget-object v3, Lo;->f:[B

    sget-object v4, Lo;->a:[B

    aget-byte v4, v4, v1

    aput-byte v4, v3, v1

    sget-object v3, Lo;->a:[B

    aget-byte v3, v3, v1

    if-eqz v3, :cond_3

    sget-object v3, Lo;->a:[B

    aget-byte v3, v3, v1

    if-gez v3, :cond_2

    sget-object v3, Lo;->a:[B

    aput-byte v2, v3, v1

    goto :goto_1

    :cond_2
    sget-object v3, Lo;->a:[B

    aget-byte v3, v3, v1

    const/16 v4, 0x7e

    if-ge v3, v4, :cond_3

    sget-object v3, Lo;->a:[B

    aget-byte v4, v3, v1

    add-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    const/16 v3, 0x12

    if-lt v1, v3, :cond_3

    sget-object v3, Lo;->a:[B

    aget-byte v4, v3, v1

    neg-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    sget v1, Lo;->j:I

    sput v1, Lo;->f:I

    sget v1, Lo;->k:I

    sput v1, Lo;->g:I

    sget v1, Lo;->i:I

    sput v1, Lo;->h:I

    sput v2, Lo;->j:I

    sput v2, Lo;->k:I

    :cond_5
    sget v1, Lo;->m:I

    if-lez v1, :cond_7

    sget-boolean v1, Le;->b:Z

    if-eqz v1, :cond_6

    sget v1, Lo;->m:I

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_6

    sget v1, Lo;->m:I

    sget v3, Lo;->b_:I

    sub-int/2addr v1, v3

    sput v1, Lo;->m:I

    :cond_6
    invoke-static {}, Lo;->g()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lo;->a:J

    sget-boolean v1, Le;->b:Z

    if-eqz v1, :cond_a

    sget-wide v3, Lo;->a:J

    sget-wide v5, Lo;->d:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    sput v1, Lo;->b_:I

    if-gez v1, :cond_8

    sput v2, Lo;->b_:I

    :cond_8
    sget v1, Lo;->b_:I

    const/16 v3, 0x3e8

    if-le v1, v3, :cond_9

    sput v3, Lo;->b_:I

    :cond_9
    sget-wide v3, Lo;->a:J

    sput-wide v3, Lo;->d:J

    sget v1, Lo;->c_:I

    sget v3, Lo;->b_:I

    add-int/2addr v1, v3

    sput v1, Lo;->c_:I

    :cond_a
    sget v1, Lo;->d_:I

    add-int/2addr v1, v0

    sput v1, Lo;->d_:I

    :try_start_0
    sget-boolean v0, Lo;->d:Z

    if-eqz v0, :cond_b

    sget v0, Lo;->t:I

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    sput-object p1, Lo;->b:Ljavax/microedition/lcdui/Graphics;

    :goto_2
    sput-object p1, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    goto :goto_3

    :cond_b
    sput-object p1, Lo;->b:Ljavax/microedition/lcdui/Graphics;

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lo;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const/4 p1, -0x1

    sput p1, Lo;->a_:I

    :goto_4
    sput-boolean v2, Lo;->a:Z

    :cond_c
    :goto_5
    return-void
.end method

.method public run()V
    .locals 7

    :try_start_0
    invoke-direct {p0}, Lo;->c()V

    const/4 v0, 0x0

    sput-boolean v0, Lo;->a:Z

    :goto_0
    sget v1, Lo;->a_:I

    if-ltz v1, :cond_5

    sget-boolean v1, Lo;->h:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sget-boolean v1, Le;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    :cond_0
    sput-boolean v0, Lo;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lo;->c:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lo;->c:J

    sget-boolean v3, Le;->k:Z

    if-eqz v3, :cond_1

    sget v3, Lo;->d:I

    int-to-long v3, v3

    iget-wide v5, p0, Lo;->c:J

    sub-long/2addr v1, v5

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide v3, p0, Lo;->c:J

    sub-long/2addr v1, v3

    sget v3, Lo;->d:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lo;->c:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lo;->c:J

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lo;->c:J

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lo;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lo;->c:J

    sget-boolean v1, Le;->k:Z

    if-eqz v1, :cond_4

    sget v1, Le;->e:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lo;->a_:I

    :cond_5
    sget-boolean v0, Le;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sput-object v1, Lo;->f:[B

    sput-object v1, Lo;->a:[B

    :cond_6
    sput-object v1, Lo;->a:[[B

    sget-boolean v0, Le;->a:Z

    if-eqz v0, :cond_7
    nop
    :cond_7
    sget-object v0, Lo;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Lo;->b()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    sput p1, Lo;->b:I

    sput p2, Lo;->c:I

    return-void
.end method
