.class final Ls;
.super Ljava/lang/Object;


# static fields
.field static B:I

.field static C:I

.field static D:I

.field static E:I

.field static F:I

.field static G:I

.field static Z:I

.field private static a:J

.field static a:Ll;

.field static a:Lp;

.field private static a:[[I

.field private static aC:I

.field private static aT:I

.field private static aU:I

.field private static aV:I

.field private static aW:I

.field private static aX:I

.field private static aY:I

.field public static ag:I

.field public static ah:I

.field public static ai:I

.field static final ak:I

.field static final al:I

.field static final am:I

.field static final an:I

.field static final ao:I

.field static final ap:I

.field static aq:I

.field static ar:I

.field static as:I

.field private static av:I

.field static b:Ll;

.field private static bA:I

.field private static bB:I

.field private static bD:I

.field private static bE:I

.field private static bF:I

.field private static bf:I

.field private static bg:I

.field private static bh:I

.field private static bi:I

.field private static bj:I

.field private static bk:I

.field private static bl:I

.field private static bm:I

.field private static bn:I

.field private static bo:I

.field private static bp:I

.field private static bu:I

.field private static bv:I

.field private static bw:I

.field private static bx:I

.field private static by:I

.field private static bz:I

.field static c:Ll;

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field static h:I

.field static h:Lp;

.field static h:Z

.field static i:Lp;

.field static i:Z

.field static j:Z

.field private static t:Z

.field private static v:Z


# instance fields
.field A:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field N:I

.field O:I

.field P:I

.field Q:I

.field R:I

.field S:I

.field T:I

.field U:I

.field V:I

.field W:I

.field X:I

.field Y:I

.field a:I

.field a:Lb;

.field public a:Ljava/lang/String;

.field private a:Ls;

.field a:Z

.field a:[I

.field private aA:I

.field private aB:I

.field private aD:I

.field private aE:I

.field private aF:I

.field private aG:I

.field private aH:I

.field private aI:I

.field private aJ:I

.field private aK:I

.field private aL:I

.field private aM:I

.field private aN:I

.field private aO:I

.field private aP:I

.field private aQ:I

.field private aR:I

.field private aS:I

.field private aZ:I

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:I

.field aj:I

.field at:I

.field private au:I

.field private aw:I

.field private ax:I

.field private ay:I

.field private az:I

.field b:I

.field b:Lp;

.field b:Z

.field b:[I

.field private bC:I

.field private ba:I

.field private bb:I

.field private bc:I

.field private bd:I

.field private be:I

.field private bq:I

.field private br:I

.field private bs:I

.field private bt:I

.field c:I

.field c:Lp;

.field c:Z

.field c:[I

.field d:I

.field d:Lp;

.field d:Z

.field e:I

.field e:Lp;

.field e:Z

.field f:I

.field f:Lp;

.field f:Z

.field g:I

.field g:Lp;

.field g:Z

.field i:I

.field j:I

.field k:I

.field k:Z

.field l:I

.field private l:Z

.field m:I

.field private m:Z

.field n:I

.field private n:Z

.field o:I

.field private o:Z

.field p:I

.field private p:Z

.field q:I

.field private q:Z

.field r:I

.field private r:Z

.field s:I

.field private s:Z

.field t:I

.field u:I

.field private u:Z

.field v:I

.field w:I

.field private w:Z

.field x:I

.field private x:Z

.field y:I

.field private y:Z

.field z:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Ls;->d:[I

    const/4 v0, 0x4

    new-array v1, v0, [[I

    const/4 v2, 0x2

    filled-new-array {v0, v2}, [I

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/16 v3, 0x80

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    filled-new-array {v2, v0}, [I

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v3, 0x40

    filled-new-array {v3, v0}, [I

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v1, v5

    sput-object v1, Ls;->a:[[I

    sput-boolean v4, Ls;->v:Z

    const/16 v1, 0xbb8

    sput v1, Ls;->bo:I

    const/16 v1, 0x1000

    sput v1, Ls;->Z:I

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Ls;->e:[I

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Ls;->f:[I

    sput v4, Ls;->bv:I

    sget v1, Lo;->e_:I

    div-int/2addr v1, v0

    sput v1, Ls;->bw:I

    sget v0, Lo;->e_:I

    div-int/2addr v0, v2

    sput v0, Ls;->bx:I

    sget v0, Lo;->aM:I

    mul-int/lit8 v0, v0, 0x24

    div-int/lit16 v0, v0, 0x168

    sput v0, Ls;->by:I

    sget v0, Lo;->aM:I

    mul-int/lit8 v0, v0, 0x15

    div-int/lit16 v0, v0, 0x168

    sput v0, Ls;->bz:I

    const/16 v0, 0x23

    sget v1, Le;->r:I

    shl-int/2addr v0, v1

    sput v0, Ls;->bA:I

    const/16 v0, 0x13

    sget v1, Le;->r:I

    shl-int/2addr v0, v1

    sput v0, Ls;->bB:I

    sget v0, Ls;->bA:I

    sget v1, Ls;->bB:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lo;->u(I)I

    sget v0, Ls;->bA:I

    sget v1, Ls;->bB:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lo;->u(I)I

    sget v0, Ls;->bA:I

    sget v1, Ls;->bB:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lo;->u(I)I

    const/16 v0, 0x82

    invoke-static {v0}, Lh;->n(I)I

    move-result v0

    sput v0, Ls;->ak:I

    const/16 v0, 0x96

    invoke-static {v0}, Lh;->n(I)I

    move-result v0

    sput v0, Ls;->al:I

    const/16 v0, 0xb9

    invoke-static {v0}, Lh;->n(I)I

    move-result v0

    sput v0, Ls;->am:I

    const/16 v0, 0xd7

    invoke-static {v0}, Lh;->n(I)I

    move-result v1

    sput v1, Ls;->an:I

    const/16 v1, 0xc3

    invoke-static {v1}, Lh;->n(I)I

    move-result v1

    sput v1, Ls;->ao:I

    invoke-static {v0}, Lh;->n(I)I

    move-result v0

    sput v0, Ls;->ap:I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x5
        0x8
        0x8
        0x5
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x3
        0x5
        0x7
        0x8
        0x2
        0x3
        0x5
        0x7
        0x8
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls;->aN:I

    const/4 v1, 0x0

    iput-object v1, p0, Ls;->a:Ls;

    const/4 v1, -0x1

    iput v1, p0, Ls;->aO:I

    iput v1, p0, Ls;->L:I

    iput v1, p0, Ls;->M:I

    iput v1, p0, Ls;->P:I

    iput v0, p0, Ls;->R:I

    iput-boolean v0, p0, Ls;->u:Z

    iput-boolean v0, p0, Ls;->x:Z

    iput v1, p0, Ls;->aj:I

    iput-boolean v0, p0, Ls;->y:Z

    iput v1, p0, Ls;->b:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls;->aN:I

    const/4 v1, 0x0

    iput-object v1, p0, Ls;->a:Ls;

    const/4 v1, -0x1

    iput v1, p0, Ls;->aO:I

    iput v1, p0, Ls;->L:I

    iput v1, p0, Ls;->M:I

    iput v1, p0, Ls;->P:I

    iput v0, p0, Ls;->R:I

    iput-boolean v0, p0, Ls;->u:Z

    iput-boolean v0, p0, Ls;->x:Z

    iput v1, p0, Ls;->aj:I

    iput-boolean v0, p0, Ls;->y:Z

    iput p1, p0, Ls;->b:I

    return-void
.end method

.method public static a(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xa

    shr-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static a(II)I
    .locals 0

    invoke-static {p0, p1}, Lo;->g(II)I

    move-result p0

    div-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0xa

    invoke-static {p0}, Lo;->u(I)I

    move-result p0

    return p0
.end method

.method static a(IIII)I
    .locals 1

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget v0, Lh;->ar:I

    shr-int/lit8 v0, v0, 0x1

    if-le p2, v0, :cond_1

    sget p2, Lh;->ar:I

    if-lez p0, :cond_0

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    add-int/2addr p0, p2

    :cond_1
    :goto_0
    shl-int/lit8 p0, p0, 0xa

    add-int/2addr p0, p1

    sub-int/2addr p0, p3

    return p0
.end method

.method private static a(IIIII)I
    .locals 0

    if-gt p0, p1, :cond_0

    return p3

    :cond_0
    if-lt p0, p2, :cond_1

    return p4

    :cond_1
    sub-int/2addr p0, p1

    sub-int/2addr p4, p3

    mul-int p0, p0, p4

    sub-int/2addr p2, p1

    div-int/2addr p0, p2

    add-int/2addr p3, p0

    return p3
.end method

.method private a(IZ)I
    .locals 2

    sget v0, Lh;->ar:I

    if-lt p1, v0, :cond_0

    sget v0, Lh;->ar:I

    sub-int/2addr p1, v0

    :cond_0
    sget-object v0, Lh;->e:[B

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    if-eqz p2, :cond_1

    iget p2, p0, Ls;->y:I

    if-eqz p2, :cond_1

    iget p2, p0, Ls;->y:I

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    iget p2, p0, Ls;->z:I

    const/16 v0, 0xc

    invoke-static {p2, p1, v0}, Lh;->a(III)I

    move-result v0

    :cond_1
    return v0
.end method

.method static a(I)Ls;
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_2

    sget-object v1, Lh;->a:[Ls;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-le p0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lh;->a:[Ls;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lh;->a:[Ls;

    aget-object v2, v2, v1

    iget v2, v2, Ls;->H:I

    if-ne v2, p0, :cond_1

    sget-object p0, Lh;->a:[Ls;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static a(ILs;IZ)Ls;
    .locals 11

    sget-object p3, Lh;->b:[Ls;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    iget-boolean v2, v2, Ls;->a:Z

    if-nez v2, :cond_0

    aget-object p3, p3, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget-object p3, p3, v0

    :goto_1
    move-object v1, p3

    iget v2, p1, Ls;->s:I

    iget v3, p1, Ls;->o:I

    iget v4, p1, Ls;->q:I

    iget v5, p1, Ls;->p:I

    iget v6, p1, Ls;->ay:I

    invoke-virtual/range {v1 .. v6}, Ls;->a(IIIII)V

    const/16 p3, 0xc

    new-array p3, p3, [I

    iput-object p3, v1, Ls;->a:[I

    iget-object p3, v1, Ls;->a:[I

    const/16 v2, 0x64

    aput v2, p3, v0

    iget-object p3, v1, Ls;->a:[I

    const/4 v3, 0x1

    const/16 v4, 0x61

    aput v4, p3, v3

    iget-object p3, v1, Ls;->a:[I

    const/4 v5, 0x2

    const/16 v6, 0x5d

    aput v6, p3, v5

    iget-object p3, v1, Ls;->a:[I

    const/4 v5, 0x3

    const/16 v7, 0x57

    aput v7, p3, v5

    iget-object p3, v1, Ls;->a:[I

    const/4 v8, 0x4

    const/16 v9, 0x52

    aput v9, p3, v8

    iget-object p3, v1, Ls;->a:[I

    const/4 v8, 0x5

    const/16 v10, 0x78

    aput v10, p3, v8

    iget-object p3, v1, Ls;->a:[I

    const/4 v8, 0x6

    aput v9, p3, v8

    iget-object p3, v1, Ls;->a:[I

    const/4 v9, 0x7

    aput v7, p3, v9

    iget-object p3, v1, Ls;->a:[I

    const/16 v7, 0x8

    aput v6, p3, v7

    iget-object p3, v1, Ls;->a:[I

    const/16 v6, 0x9

    aput v4, p3, v6

    iget-object p3, v1, Ls;->a:[I

    const/16 v4, 0xa

    aput v2, p3, v4

    iget-object p3, v1, Ls;->a:[I

    const/16 v2, 0xb

    const/16 v6, 0xf0

    aput v6, p3, v2

    iput p2, v1, Ls;->W:I

    iput-boolean v3, v1, Ls;->a:Z

    iput p0, v1, Ls;->L:I

    const/4 p3, -0x1

    iput p3, v1, Ls;->P:I

    iget v2, p1, Ls;->a:I

    iput v2, v1, Ls;->Y:I

    const v2, 0xa000

    iput v2, v1, Ls;->T:I

    const v6, 0x53555

    if-ne p0, v8, :cond_3

    const/16 p0, 0x24

    iput p0, v1, Ls;->ab:I

    iput v2, v1, Ls;->T:I

    iput p3, v1, Ls;->X:I

    iget p0, p1, Ls;->b:I

    if-nez p0, :cond_2

    iget p0, p1, Ls;->l:I

    goto :goto_2

    :cond_2
    sget-object p0, Lh;->g:[I

    iget p1, v1, Ls;->o:I

    aget p0, p0, p1

    :goto_2
    sget p1, Lh;->i:I

    invoke-direct {v1, p0, p1}, Ls;->a(II)Z

    iput v6, v1, Ls;->j:I

    iput v0, v1, Ls;->r:I

    goto/16 :goto_7

    :cond_3
    if-nez p0, :cond_6

    const/16 p0, 0x22

    iput p0, v1, Ls;->ab:I

    const/16 p0, 0x5000

    iput p0, v1, Ls;->T:I

    iput p3, v1, Ls;->X:I

    iget p0, v1, Ls;->o:I

    sget-object p2, Lh;->a:Ls;

    iget p2, p2, Ls;->o:I

    if-ge p0, p2, :cond_4

    sget-object p0, Lh;->a:Ls;

    iget p0, p0, Ls;->o:I

    iget p2, v1, Ls;->o:I

    sub-int/2addr p0, p2

    const/16 p2, 0xf

    if-ge p0, p2, :cond_4

    invoke-static {}, Lq;->a()I

    move-result p0

    iput p0, v1, Ls;->P:I

    iget p0, v1, Ls;->p:I

    sget-object p2, Lh;->a:Ls;

    iget p2, p2, Ls;->p:I

    sub-int/2addr p0, p2

    iget p2, v1, Ls;->P:I

    invoke-static {p2, p0, v0}, Lq;->a(III)V

    :cond_4
    iget p0, p1, Ls;->b:I

    if-nez p0, :cond_5

    iget p0, p1, Ls;->l:I

    goto :goto_2

    :cond_5
    sget-object p0, Lh;->g:[I

    iget p1, v1, Ls;->o:I

    aget p0, p0, p1

    goto :goto_2

    :cond_6
    if-ne p0, v5, :cond_e

    if-ne p2, v3, :cond_7

    invoke-virtual {p1}, Ls;->c()I

    move-result p0

    invoke-static {p0}, Ls;->a(I)Ls;

    move-result-object p0

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :goto_3
    sget p1, Lh;->L:I

    if-ne p1, v8, :cond_9

    sget-object p0, Lh;->a:[Ls;

    aget-object p0, p0, v0

    iget p0, p0, Ls;->b:I

    if-nez p0, :cond_8

    sget-object p0, Lh;->a:[Ls;

    aget-object p0, p0, v3

    goto :goto_4

    :cond_8
    sget-object p0, Lh;->a:[Ls;

    aget-object p0, p0, v0

    :cond_9
    :goto_4
    if-eqz p0, :cond_c

    sget-object p1, Lh;->a:Ls;

    if-ne p0, p1, :cond_b

    iget p1, v1, Ls;->o:I

    sub-int/2addr p1, v4

    if-gez p1, :cond_a

    goto :goto_5

    :cond_a
    move v0, p1

    :goto_5
    iput v0, v1, Ls;->o:I

    :cond_b
    iget-object p1, p0, Ls;->a:Lb;

    const/16 p2, 0x1f

    const/16 v0, 0x3e8

    invoke-virtual {p1, p2, v5, v0, p3}, Lb;->a(IIII)V

    iput-boolean v3, p0, Ls;->u:Z

    :cond_c
    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    iget p3, p0, Ls;->a:I

    :goto_6
    iput p3, v1, Ls;->X:I

    const/16 p0, 0x23

    iput p0, v1, Ls;->ab:I

    const/16 p0, 0x96

    iput p0, v1, Ls;->r:I

    :cond_e
    :goto_7
    return-object v1
.end method

.method private a(II)V
    .locals 3

    sget-object v0, Ls;->h:Lp;

    const/4 v1, 0x0

    iput v1, v0, Lp;->c:I

    sget-object v0, Ls;->h:Lp;

    iget v1, p0, Ls;->w:I

    iget-boolean v2, p0, Ls;->s:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, p1, p2, v1, v2}, Lp;->b(IIII)V

    sget-object v0, Ls;->i:Lp;

    iget v1, p0, Ls;->w:I

    iget-boolean v2, p0, Ls;->s:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, p1, p2, v1, v2}, Lp;->b(IIII)V

    return-void
.end method

.method private a(III)V
    .locals 2

    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Ls;->j:I

    sget v1, Lh;->s:I

    if-ge v0, v1, :cond_0

    sget v0, Lh;->s:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls;->aw:I

    iput v0, p0, Ls;->j:I

    :cond_0
    iget v0, p0, Ls;->b:I

    const/16 v1, 0x200

    if-nez v0, :cond_1

    iget v0, p0, Ls;->r:I

    if-le v0, v1, :cond_1

    return-void

    :cond_1
    shl-int/lit8 p3, p3, 0x9

    add-int/lit16 p3, p3, -0x600

    add-int/lit16 v0, p3, -0x334

    add-int/lit16 p3, p3, 0x334

    invoke-static {p1, p2, v0, p3}, Ls;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    iput p1, p0, Ls;->at:I

    invoke-virtual {p0}, Ls;->a()I

    move-result p2

    shl-int/lit8 p1, p2, 0x3

    div-int/lit8 p1, p1, 0xa

    sget p2, Le;->r:I

    const/16 p3, 0x400

    shl-int p2, p3, p2

    iput p2, p0, Ls;->aL:I

    iget p2, p0, Ls;->b:I

    if-nez p2, :cond_4

    iget p2, p0, Ls;->U:I

    if-gtz p2, :cond_2

    iget p2, p0, Ls;->j:I

    if-lt p2, p1, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    sget p2, Le;->r:I

    shl-int p2, v1, p2

    iput p2, p0, Ls;->aL:I

    :cond_4
    iget p2, p0, Ls;->b:I

    if-nez p2, :cond_5

    iget p2, p0, Ls;->U:I

    if-gtz p2, :cond_5

    iget p2, p0, Ls;->r:I

    if-gtz p2, :cond_5

    iget p2, p0, Ls;->j:I

    if-ge p2, p1, :cond_5

    iget p2, p0, Ls;->j:I

    shr-int/lit8 p2, p2, 0x4

    iput p2, p0, Ls;->j:I

    iget p2, p0, Ls;->j:I

    iput p2, p0, Ls;->aL:I

    :cond_5
    iget p2, p0, Ls;->U:I

    if-gtz p2, :cond_6

    iget p2, p0, Ls;->j:I

    if-lt p2, p1, :cond_7

    :cond_6
    const/16 p1, 0x96

    invoke-static {p1}, Lh;->n(I)I

    move-result p1

    iget p2, p0, Ls;->j:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ls;->j:I

    :cond_7
    const/4 p1, 0x0

    sput p1, Ls;->bj:I

    const/4 p2, 0x2

    iput p2, p0, Ls;->au:I

    iput-boolean p1, p0, Ls;->r:Z

    :cond_8
    return-void
.end method

.method private static a(IIZI)V
    .locals 1

    sget p2, Ls;->aV:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    sget p2, Ls;->aY:I

    if-le p2, p3, :cond_1

    :cond_0
    sput p0, Ls;->aV:I

    const/4 p0, 0x0

    sput p0, Ls;->aW:I

    sput p1, Ls;->aX:I

    sput-boolean p0, Ls;->t:Z

    sput p3, Ls;->aY:I

    :cond_1
    return-void
.end method

.method private a(IIZZ)V
    .locals 11

    iget v0, p0, Ls;->b:I

    const/4 v1, 0x0

    const/16 v2, 0x400

    const/4 v3, 0x1

    if-nez v0, :cond_13

    if-nez p3, :cond_13

    iget-boolean p3, p0, Ls;->r:Z

    if-eqz p3, :cond_1

    iget p3, p0, Ls;->j:I

    if-lez p3, :cond_1

    iget-boolean p2, p0, Ls;->s:Z

    iget v4, p0, Ls;->o:I

    if-eqz p2, :cond_0

    iget v5, p0, Ls;->p:I

    iget v6, p0, Ls;->q:I

    sget v8, Lz;->o:I

    const/4 v9, 0x0

    const/16 v7, 0x64

    move v10, p4

    goto :goto_0

    :cond_0
    move v10, p4

    iget v5, p0, Ls;->p:I

    iget v6, p0, Ls;->q:I

    sget p2, Lz;->o:I

    neg-int v8, p2

    const/4 v9, 0x0

    const/16 v7, 0x64

    goto :goto_0

    :cond_1
    move v10, p4

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget v4, p0, Ls;->o:I

    iget v5, p0, Ls;->p:I

    iget v6, p0, Ls;->q:I

    iget v8, p0, Ls;->l:I

    const/4 v9, 0x0

    move v7, p2

    :goto_0
    invoke-static/range {v4 .. v10}, Lh;->a(IIIIIZZ)Z

    move-result p2

    sget p3, Lh;->Z:I

    iput p3, p0, Ls;->o:I

    sget p3, Lh;->X:I

    iput p3, p0, Ls;->p:I

    sget p3, Lh;->Y:I

    iput p3, p0, Ls;->q:I

    iget p3, p0, Ls;->n:I

    if-eqz p3, :cond_7

    iget p3, p0, Ls;->p:I

    iget p4, p0, Ls;->aE:I

    sub-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/4 p4, 0x3

    div-int/2addr p3, p4

    sget v0, Lh;->d:I

    mul-int p3, p3, v0

    div-int/lit8 p3, p3, 0x64

    iget v0, p0, Ls;->az:I

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget v0, p0, Ls;->n:I

    if-lez v0, :cond_3

    goto :goto_2

    :pswitch_1
    mul-int/lit8 p3, p3, 0x3

    shr-int/2addr p3, v3

    sget p4, Lh;->h:I

    sput p4, Lh;->aC:I

    :goto_1
    const/4 p4, 0x1

    goto :goto_4

    :pswitch_2
    iget v0, p0, Ls;->n:I

    if-gez v0, :cond_3

    :goto_2
    sget v0, Ls;->B:I

    sget v4, Lh;->ax:I

    shr-int/2addr v4, v3

    add-int/2addr v0, v4

    sput v0, Ls;->B:I

    sget v0, Lh;->aC:I

    sget v4, Lo;->i_:I

    invoke-static {p4, v4}, Lo;->g(II)I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    add-int/2addr v0, p4

    sput v0, Lh;->aC:I

    goto :goto_1

    :cond_3
    sget p4, Lh;->aC:I

    sget v0, Lo;->i_:I

    invoke-static {v3, v0}, Lo;->g(II)I

    move-result v0

    sub-int/2addr p4, v0

    sput p4, Lh;->aC:I

    :goto_3
    const/4 p4, 0x0

    :goto_4
    sget v0, Lh;->aC:I

    sget v4, Lh;->g:I

    if-le v0, v4, :cond_4

    sget v0, Lh;->g:I

    sput v0, Lh;->aC:I

    :cond_4
    sget v0, Lh;->aC:I

    sget v4, Lh;->f:I

    if-ge v0, v4, :cond_5

    sget v0, Lh;->f:I

    sput v0, Lh;->aC:I

    :cond_5
    iget v0, p0, Ls;->aE:I

    iput v0, p0, Ls;->p:I

    iget v0, p0, Ls;->p:I

    if-eqz p4, :cond_6

    iget p4, p0, Ls;->n:I

    mul-int p3, p3, p4

    add-int/2addr v0, p3

    goto :goto_5

    :cond_6
    iget p4, p0, Ls;->n:I

    mul-int p3, p3, p4

    sub-int/2addr v0, p3

    :goto_5
    iput v0, p0, Ls;->p:I

    :cond_7
    :goto_6
    iget p3, p0, Ls;->q:I

    if-lt p3, v2, :cond_8

    iget p3, p0, Ls;->q:I

    sub-int/2addr p3, v2

    iput p3, p0, Ls;->q:I

    iget p3, p0, Ls;->o:I

    add-int/2addr p3, v3

    iput p3, p0, Ls;->o:I

    iget p3, p0, Ls;->o:I

    sget p4, Lh;->ar:I

    if-lt p3, p4, :cond_7

    iget p3, p0, Ls;->s:I

    add-int/2addr p3, v3

    iput p3, p0, Ls;->s:I

    iput v1, p0, Ls;->o:I

    goto :goto_6

    :cond_8
    :goto_7
    iget p3, p0, Ls;->q:I

    if-gez p3, :cond_9

    iget p3, p0, Ls;->q:I

    add-int/2addr p3, v2

    iput p3, p0, Ls;->q:I

    iget p3, p0, Ls;->o:I

    sub-int/2addr p3, v3

    iput p3, p0, Ls;->o:I

    iget p3, p0, Ls;->o:I

    if-gez p3, :cond_8

    sget p3, Lh;->ar:I

    sub-int/2addr p3, v3

    iput p3, p0, Ls;->o:I

    iget p3, p0, Ls;->s:I

    sub-int/2addr p3, v3

    iput p3, p0, Ls;->s:I

    goto :goto_7

    :cond_9
    iget p3, p0, Ls;->o:I

    if-eq p1, p3, :cond_11

    iget p3, p0, Ls;->m:I

    iget p4, p0, Ls;->l:I

    sub-int/2addr p3, p4

    iget p4, p0, Ls;->o:I

    if-le p1, p4, :cond_a

    iget p4, p0, Ls;->o:I

    sub-int p4, p1, p4

    sget v0, Lh;->ar:I

    div-int/lit8 v0, v0, 0x2

    if-lt p4, v0, :cond_b

    :cond_a
    iget p4, p0, Ls;->o:I

    if-ge p1, p4, :cond_c

    iget p4, p0, Ls;->o:I

    sub-int p4, p1, p4

    neg-int p4, p4

    sget v0, Lh;->ar:I

    div-int/lit8 v0, v0, 0x2

    if-le p4, v0, :cond_c

    :cond_b
    const/4 p4, -0x1

    goto :goto_8

    :cond_c
    const/4 p4, 0x1

    :goto_8
    const/4 v0, 0x0

    :goto_9
    iget v2, p0, Ls;->o:I

    if-eq p1, v2, :cond_f

    add-int/2addr p1, p4

    sget v2, Lh;->ar:I

    if-lt p1, v2, :cond_d

    sget v2, Lh;->ar:I

    sub-int/2addr p1, v2

    invoke-static {}, Lh;->c()V

    iget v2, p0, Ls;->s:I

    add-int/2addr v2, v3

    iput v2, p0, Ls;->s:I

    goto :goto_a

    :cond_d
    if-gez p1, :cond_e

    sget v2, Lh;->ar:I

    add-int/2addr p1, v2

    iget v2, p0, Ls;->s:I

    sub-int/2addr v2, v3

    iput v2, p0, Ls;->s:I

    iget v2, p0, Ls;->s:I

    if-gez v2, :cond_e

    iput v1, p0, Ls;->s:I

    :cond_e
    :goto_a
    sget-object v2, Lh;->g:[I

    aget v2, v2, p1

    add-int/2addr v0, v2

    goto :goto_9

    :cond_f
    iget p1, p0, Ls;->n:I

    iget p4, p0, Ls;->l:I

    add-int/2addr p4, v0

    if-eqz p1, :cond_10

    iput p4, p0, Ls;->l:I

    iget p1, p0, Ls;->l:I

    add-int/2addr p1, p3

    iput p1, p0, Ls;->m:I

    goto :goto_b

    :cond_10
    sget p1, Lh;->i:I

    invoke-direct {p0, p4, p1}, Ls;->a(II)Z

    iget p1, p0, Ls;->l:I

    add-int/2addr p1, p3

    sget p3, Lh;->i:I

    invoke-direct {p0, p1, p3}, Ls;->b(II)Z

    :cond_11
    :goto_b
    if-eqz p2, :cond_1a

    invoke-direct {p0}, Ls;->f()I

    move-result p1

    iget p2, p0, Ls;->p:I

    if-lez p2, :cond_12

    neg-int p1, p1

    :cond_12
    iput p1, p0, Ls;->l:I

    shr-int/2addr p1, v3

    iput p1, p0, Ls;->m:I

    return-void

    :cond_13
    move v7, p2

    if-nez v7, :cond_14

    return-void

    :cond_14
    sget-object p1, Lh;->g:[I

    iget p2, p0, Ls;->o:I

    aget p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rsub-int p2, v7, 0x400

    mul-int p2, p2, p1

    sget p3, Le;->r:I

    shl-int/2addr p2, p3

    div-int/2addr p2, v2

    invoke-static {p2}, Lo;->u(I)I

    move-result p2

    if-eq p2, p1, :cond_15

    sub-int/2addr p1, p2

    :cond_15
    if-eqz p1, :cond_17

    sget p2, Lh;->n:I

    mul-int p2, p2, v7

    sget p3, Le;->r:I

    shl-int/2addr p2, p3

    div-int/2addr p2, p1

    invoke-static {p2}, Lo;->u(I)I

    move-result p1

    sget-object p2, Lh;->g:[I

    iget p3, p0, Ls;->o:I

    aget p2, p2, p3

    iget p3, p0, Ls;->p:I

    if-lez p2, :cond_16

    goto :goto_c

    :cond_16
    neg-int p3, p3

    :goto_c
    add-int/2addr p3, p1

    if-eqz p3, :cond_17

    mul-int p1, p1, v7

    div-int/2addr p1, p3

    move p2, p1

    goto :goto_d

    :cond_17
    move p2, v7

    :goto_d
    iget p1, p0, Ls;->q:I

    add-int/2addr p1, p2

    iput p1, p0, Ls;->q:I

    :cond_18
    :goto_e
    iget p1, p0, Ls;->q:I

    if-lt p1, v2, :cond_19

    iget p1, p0, Ls;->q:I

    sub-int/2addr p1, v2

    iput p1, p0, Ls;->q:I

    iget p1, p0, Ls;->o:I

    add-int/2addr p1, v3

    iput p1, p0, Ls;->o:I

    iget p1, p0, Ls;->o:I

    sget p2, Lh;->ar:I

    if-lt p1, p2, :cond_18

    iget p1, p0, Ls;->s:I

    add-int/2addr p1, v3

    iput p1, p0, Ls;->s:I

    iput v1, p0, Ls;->o:I

    iget p1, p0, Ls;->b:I

    if-nez p1, :cond_18

    invoke-static {}, Lh;->c()V

    goto :goto_e

    :cond_19
    :goto_f
    iget p1, p0, Ls;->q:I

    if-gez p1, :cond_1a

    iget p1, p0, Ls;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Ls;->q:I

    iget p1, p0, Ls;->o:I

    sub-int/2addr p1, v3

    iput p1, p0, Ls;->o:I

    iget p1, p0, Ls;->o:I

    if-gez p1, :cond_19

    sget p1, Lh;->ar:I

    sub-int/2addr p1, v3

    iput p1, p0, Ls;->o:I

    iget p1, p0, Ls;->s:I

    sub-int/2addr p1, v3

    iput p1, p0, Ls;->s:I

    goto :goto_f

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a()Z
    .locals 3

    iget v0, p0, Ls;->w:I

    sget v1, Lo;->e_:I

    sget v2, Lo;->e_:I

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_1

    iget v0, p0, Ls;->w:I

    sget v1, Lo;->e_:I

    sget v2, Lo;->e_:I

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private a(II)Z
    .locals 1

    iput p1, p0, Ls;->l:I

    iget p1, p0, Ls;->l:I

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    iput p2, p0, Ls;->l:I

    return v0

    :cond_0
    iget p1, p0, Ls;->l:I

    neg-int p2, p2

    if-ge p1, p2, :cond_1

    iput p2, p0, Ls;->l:I

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private static a(IIII)Z
    .locals 5

    sub-int v0, p1, p0

    sub-int v1, p3, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move v1, p0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    if-eqz v0, :cond_2

    move v4, p1

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move p0, p2

    :goto_3
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move p1, p3

    :goto_4
    if-ge v1, p1, :cond_5

    if-gt v4, p1, :cond_7

    :cond_5
    if-le v4, p0, :cond_6

    if-lt v1, p0, :cond_7

    :cond_6
    if-le v4, p1, :cond_8

    if-ge v1, p0, :cond_8

    :cond_7
    return v2

    :cond_8
    return v3
.end method

.method private static a(Ll;IIIII)Z
    .locals 9

    invoke-virtual {p0, p1}, Ll;->a(I)I

    move-result v0

    mul-int p4, p4, v0

    div-int/2addr p4, p5

    const/4 p5, 0x1

    sub-int/2addr v0, p5

    if-le p4, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    move v3, p4

    :goto_0
    sget-object v1, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return p5
.end method

.method private a(Ls;II)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ls;->a(Ls;IIZ)Z

    move-result p1

    return p1
.end method

.method private a(Ls;IIZ)Z
    .locals 7

    iget-boolean v0, p1, Ls;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ls;->a:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    iget-object v3, p0, Ls;->a:[I

    aget v2, v3, v2

    if-eqz p4, :cond_1

    shl-int/lit8 v0, v0, 0x1

    shl-int/lit8 v2, v2, 0x1

    :cond_1
    iget p4, p0, Ls;->p:I

    iget v3, p1, Ls;->p:I

    const/4 v4, 0x1

    if-ne p4, v3, :cond_2

    return v4

    :cond_2
    if-le p4, v3, :cond_4

    iget v5, p0, Ls;->aE:I

    iget v6, p1, Ls;->aE:I

    if-lt v5, v6, :cond_3

    sub-int v0, p4, v0

    add-int/2addr p3, v3

    if-ge v0, p3, :cond_4

    :cond_3
    return v4

    :cond_4
    if-ge p4, v3, :cond_6

    iget p3, p0, Ls;->aE:I

    iget p1, p1, Ls;->aE:I

    if-gt p3, p1, :cond_5

    add-int/2addr p4, v2

    sub-int/2addr v3, p2

    if-le p4, v3, :cond_6

    :cond_5
    return v4

    :cond_6
    return v1
.end method

.method private a(Ls;Z)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2e

    iget-boolean v4, v0, Ls;->a:Z

    if-eqz v4, :cond_2e

    iget-boolean v4, v0, Ls;->r:Z

    if-eqz v4, :cond_0

    iget v4, v0, Ls;->b:I

    if-eqz v4, :cond_0

    goto/16 :goto_13

    :cond_0
    iget v4, v1, Ls;->b:I

    if-nez v4, :cond_1

    sget v4, Lh;->O:I

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0}, Ls;->g()I

    move-result v6

    invoke-direct {v1}, Ls;->g()I

    move-result v7

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_2

    return v3

    :cond_2
    iget v6, v0, Ls;->r:I

    iget v7, v1, Ls;->r:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v7, 0x64

    if-le v6, v7, :cond_3

    return v3

    :cond_3
    iget-object v6, v0, Ls;->a:[I

    const/4 v7, 0x5

    aget v6, v6, v7

    iget-object v8, v0, Ls;->a:[I

    aget v8, v8, v7

    iget-object v9, v0, Ls;->a:[I

    const/16 v10, 0xb

    aget v16, v9, v10

    iget-object v9, v1, Ls;->a:[I

    aget v9, v9, v7

    iget-object v11, v1, Ls;->a:[I

    aget v7, v11, v7

    iget-object v11, v1, Ls;->a:[I

    aget v10, v11, v10

    iget v11, v0, Ls;->p:I

    iget v12, v1, Ls;->p:I

    iget v13, v0, Ls;->o:I

    iget v14, v0, Ls;->q:I

    iget v15, v1, Ls;->o:I

    const/16 v19, 0x0

    iget v3, v1, Ls;->q:I

    invoke-static {v13, v14, v15, v3}, Ls;->a(IIII)I

    move-result v3

    iget v13, v0, Ls;->aD:I

    iget v14, v0, Ls;->aF:I

    iget v15, v1, Ls;->aD:I

    const/16 v20, 0x1

    iget v5, v1, Ls;->aF:I

    invoke-static {v13, v14, v15, v5}, Ls;->a(IIII)I

    move-result v5

    sub-int v13, v3, v5

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    shr-int/lit8 v13, v13, 0xa

    sget v14, Lh;->ar:I

    shr-int/lit8 v14, v14, 0x1

    if-le v13, v14, :cond_4

    return v19

    :cond_4
    if-eqz v2, :cond_7

    if-gtz v3, :cond_6

    const/16 v13, -0x1400

    if-ge v3, v13, :cond_5

    goto :goto_1

    :cond_5
    if-ltz v3, :cond_7

    const/16 v13, 0x1400

    goto :goto_2

    :cond_6
    :goto_1
    return v19

    :cond_7
    :goto_2
    if-eqz v2, :cond_a

    if-lez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {v0, v1, v9, v7, v2}, Ls;->a(Ls;IIZ)Z

    move-result v1

    if-eqz v1, :cond_9

    return v20

    :cond_9
    return v19

    :cond_a
    :goto_3
    iget v13, v1, Ls;->j:I

    iget v14, v0, Ls;->j:I

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    iget v14, v1, Ls;->m:I

    iget v15, v1, Ls;->b:I

    if-nez v15, :cond_e

    invoke-static {v14}, Lo;->v(I)I

    move-result v15

    sget v17, Lo;->aN:I

    sub-int v14, v14, v17

    invoke-static {v14}, Lo;->v(I)I

    move-result v14

    mul-int v17, v10, v15

    shr-int/lit8 v10, v10, 0x1

    mul-int v10, v10, v14

    mul-int v18, v9, v14

    add-int v21, v17, v18

    invoke-static/range {v21 .. v21}, Lo;->u(I)I

    move-result v21

    mul-int v22, v7, v14

    sub-int v17, v17, v22

    invoke-static/range {v17 .. v17}, Lo;->u(I)I

    move-result v17

    mul-int v9, v9, v15

    sub-int v22, v10, v9

    invoke-static/range {v22 .. v22}, Lo;->u(I)I

    move-result v2

    mul-int v15, v15, v7

    add-int v22, v10, v15

    move/from16 v23, v4

    invoke-static/range {v22 .. v22}, Lo;->u(I)I

    move-result v4

    invoke-static/range {v18 .. v18}, Lo;->u(I)I

    move-result v18

    neg-int v7, v7

    mul-int v7, v7, v14

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    neg-int v10, v10

    sub-int v9, v10, v9

    invoke-static {v9}, Lo;->u(I)I

    move-result v9

    add-int/2addr v10, v15

    invoke-static {v10}, Lo;->u(I)I

    move-result v10

    sub-int v14, v21, v7

    sub-int v15, v17, v18

    move/from16 v22, v2

    if-ge v2, v9, :cond_b

    goto :goto_4

    :cond_b
    move v2, v9

    :goto_4
    neg-int v2, v2

    if-le v4, v10, :cond_c

    move/from16 v24, v4

    goto :goto_5

    :cond_c
    move/from16 v24, v10

    :goto_5
    if-le v14, v15, :cond_d

    goto :goto_6

    :cond_d
    move v14, v15

    :goto_6
    neg-int v15, v6

    add-int v25, v6, v8

    move/from16 v26, v24

    move/from16 v24, v4

    move/from16 v4, v26

    goto :goto_9

    :cond_e
    move/from16 v23, v4

    invoke-static {v9}, Lo;->u(I)I

    move-result v2

    neg-int v2, v2

    invoke-static {v7}, Lo;->u(I)I

    move-result v4

    invoke-static {v9}, Lo;->u(I)I

    move-result v9

    neg-int v9, v9

    invoke-static {v7}, Lo;->u(I)I

    move-result v10

    if-ge v2, v9, :cond_f

    move v7, v2

    goto :goto_7

    :cond_f
    move v7, v9

    :goto_7
    neg-int v7, v7

    if-le v4, v10, :cond_10

    move/from16 v24, v4

    goto :goto_8

    :cond_10
    move/from16 v24, v10

    :goto_8
    neg-int v15, v6

    add-int v25, v6, v8

    move/from16 v14, v24

    move/from16 v24, v4

    move v4, v14

    move/from16 v22, v2

    move v2, v7

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    :goto_9
    move/from16 v26, v6

    const/16 v6, 0x8

    const/16 v27, 0x2

    if-ltz v5, :cond_1c

    sub-int v28, v5, v14

    if-gez v28, :cond_1c

    sub-int v28, v3, v14

    if-gez v28, :cond_1c

    invoke-direct {v0, v1, v2, v4}, Ls;->a(Ls;II)Z

    move-result v14

    if-eqz v14, :cond_1b

    if-nez p2, :cond_1a

    iget v5, v0, Ls;->aE:I

    iget v6, v1, Ls;->aE:I

    if-ge v5, v6, :cond_15

    sub-int v4, v12, v11

    add-int v22, v4, v22

    neg-int v3, v3

    add-int v21, v3, v21

    add-int/2addr v9, v4

    add-int v14, v3, v18

    add-int v4, v4, v24

    add-int v3, v3, v17

    move/from16 v18, v16

    move/from16 v28, v12

    move v5, v13

    move/from16 v12, v21

    move/from16 v17, v25

    move v13, v9

    move/from16 v25, v11

    move/from16 v11, v22

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v6

    if-nez v6, :cond_11

    move/from16 v18, v16

    move v14, v3

    move v13, v4

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v3

    if-nez v3, :cond_11

    return v19

    :cond_11
    add-int v12, v28, v25

    div-int/lit8 v12, v12, 0x2

    sub-int v3, v12, v8

    iput v3, v0, Ls;->p:I

    add-int/2addr v12, v2

    iput v12, v1, Ls;->p:I

    iget v2, v1, Ls;->b:I

    if-nez v2, :cond_13

    iget v2, v0, Ls;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    if-nez v23, :cond_12

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v19

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    :cond_12
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v3

    goto/16 :goto_a

    :cond_13
    const/4 v3, 0x1

    :cond_14
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v3

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v3

    invoke-virtual {v0, v2, v5, v1}, Ls;->a(IILs;)V

    goto/16 :goto_b

    :cond_15
    move/from16 v5, v25

    move/from16 v25, v11

    move/from16 v11, v17

    move/from16 v17, v5

    move/from16 v28, v12

    move v5, v13

    sub-int v12, v28, v25

    add-int v24, v12, v24

    neg-int v2, v3

    move v3, v12

    add-int v12, v2, v11

    add-int v13, v3, v10

    add-int v14, v2, v7

    add-int v3, v3, v22

    add-int v2, v2, v21

    move/from16 v18, v16

    move/from16 v11, v24

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v6

    if-nez v6, :cond_16

    move/from16 v18, v16

    move v14, v2

    move v13, v3

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_16

    return v19

    :cond_16
    iget v2, v0, Ls;->p:I

    add-int v12, v28, v2

    div-int/lit8 v12, v12, 0x2

    add-int v6, v12, v26

    iput v6, v0, Ls;->p:I

    sub-int/2addr v12, v4

    iput v12, v1, Ls;->p:I

    iget v2, v1, Ls;->b:I

    if-nez v2, :cond_18

    iget v2, v0, Ls;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    if-nez v23, :cond_17

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v19

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    :cond_17
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v3

    goto :goto_a

    :cond_18
    const/4 v3, 0x1

    :cond_19
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v3

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v3

    :goto_a
    invoke-virtual {v0, v2, v5, v1}, Ls;->a(IILs;)V

    goto :goto_c

    :cond_1a
    :goto_b
    const/4 v3, 0x1

    :goto_c
    return v3

    :cond_1b
    move/from16 v28, v25

    move/from16 v25, v11

    move/from16 v11, v17

    move/from16 v17, v28

    move/from16 v28, v12

    goto/16 :goto_e

    :cond_1c
    move/from16 v28, v25

    move/from16 v25, v11

    move/from16 v11, v17

    move/from16 v17, v28

    move/from16 v28, v12

    move v12, v13

    if-ltz v5, :cond_1f

    sub-int v13, v3, v14

    if-gez v13, :cond_1f

    invoke-direct {v0, v1, v2, v4}, Ls;->a(Ls;II)Z

    move-result v13

    if-eqz v13, :cond_1f

    if-nez p2, :cond_1e

    sub-int v2, v28, v25

    add-int v24, v2, v24

    neg-int v3, v3

    move v5, v12

    add-int v12, v3, v11

    add-int v13, v2, v10

    add-int v14, v3, v7

    add-int v22, v2, v22

    add-int v21, v3, v21

    add-int/2addr v2, v9

    add-int v3, v3, v18

    move/from16 v18, v16

    move v4, v5

    move/from16 v11, v24

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v5

    if-nez v5, :cond_1d

    move/from16 v18, v16

    move/from16 v14, v21

    move/from16 v13, v22

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v5

    if-nez v5, :cond_1d

    move/from16 v18, v16

    move v11, v13

    move v12, v14

    move v13, v2

    move v14, v3

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_1d

    return v19

    :cond_1d
    const/4 v3, 0x1

    invoke-virtual {v1, v3, v4, v0}, Ls;->a(IILs;)V

    invoke-virtual {v0, v6, v4, v1}, Ls;->a(IILs;)V

    goto :goto_d

    :cond_1e
    const/4 v3, 0x1

    :goto_d
    return v3

    :cond_1f
    move v13, v12

    :goto_e
    move/from16 v12, v16

    if-gtz v5, :cond_2a

    neg-int v14, v12

    if-le v5, v14, :cond_2a

    if-le v3, v14, :cond_2a

    invoke-direct {v0, v1, v2, v4}, Ls;->a(Ls;II)Z

    move-result v5

    if-eqz v5, :cond_2d

    if-nez p2, :cond_29

    iget v5, v0, Ls;->aE:I

    iget v6, v1, Ls;->aE:I

    if-ge v5, v6, :cond_24

    sub-int v4, v28, v25

    add-int v11, v4, v9

    neg-int v3, v3

    add-int v18, v3, v18

    add-int v22, v4, v22

    add-int v14, v3, v21

    add-int/2addr v4, v10

    add-int/2addr v3, v7

    move/from16 v16, v12

    move/from16 v12, v18

    move/from16 v18, v16

    move v5, v13

    move/from16 v13, v22

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v6

    if-nez v6, :cond_20

    move/from16 v18, v16

    move v14, v3

    move v13, v4

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v3

    if-nez v3, :cond_20

    return v19

    :cond_20
    iget v3, v0, Ls;->p:I

    add-int v12, v28, v3

    div-int/lit8 v12, v12, 0x2

    sub-int v3, v12, v8

    iput v3, v0, Ls;->p:I

    add-int/2addr v12, v2

    iput v12, v1, Ls;->p:I

    iget v2, v1, Ls;->b:I

    if-nez v2, :cond_22

    iget v2, v0, Ls;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_23

    if-nez v23, :cond_21

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v19

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    :cond_21
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v3

    goto/16 :goto_f

    :cond_22
    const/4 v3, 0x1

    :cond_23
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v3

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v27

    aget v2, v2, v3

    invoke-virtual {v0, v2, v5, v1}, Ls;->a(IILs;)V

    goto :goto_10

    :cond_24
    move/from16 v16, v12

    move v5, v13

    sub-int v12, v28, v25

    add-int/2addr v10, v12

    neg-int v2, v3

    add-int/2addr v7, v2

    add-int v13, v12, v24

    add-int v14, v2, v11

    add-int v3, v12, v9

    add-int v2, v2, v18

    move/from16 v18, v16

    move v12, v7

    move v11, v10

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v6

    if-nez v6, :cond_25

    move/from16 v18, v16

    move v14, v2

    move v13, v3

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_25

    return v19

    :cond_25
    iget v2, v0, Ls;->p:I

    add-int v12, v28, v2

    div-int/lit8 v12, v12, 0x2

    add-int v6, v12, v26

    iput v6, v0, Ls;->p:I

    sub-int/2addr v12, v4

    iput v12, v1, Ls;->p:I

    iget v2, v1, Ls;->b:I

    if-nez v2, :cond_27

    iget v2, v0, Ls;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_28

    if-nez v23, :cond_26

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v19

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    :cond_26
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v3

    goto :goto_f

    :cond_27
    const/4 v3, 0x1

    :cond_28
    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v19

    invoke-virtual {v1, v2, v5, v0}, Ls;->a(IILs;)V

    sget-object v2, Ls;->a:[[I

    aget-object v2, v2, v19

    aget v2, v2, v3

    :goto_f
    invoke-virtual {v0, v2, v5, v1}, Ls;->a(IILs;)V

    goto :goto_11

    :cond_29
    :goto_10
    const/4 v3, 0x1

    :goto_11
    return v3

    :cond_2a
    move v8, v13

    if-gtz v5, :cond_2d

    neg-int v5, v12

    if-le v3, v5, :cond_2d

    invoke-direct {v0, v1, v2, v4}, Ls;->a(Ls;II)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-nez p2, :cond_2c

    sub-int v2, v28, v25

    add-int/2addr v10, v2

    neg-int v3, v3

    add-int/2addr v7, v3

    add-int v13, v2, v24

    add-int v14, v3, v11

    add-int/2addr v9, v2

    add-int v4, v3, v18

    add-int v2, v2, v22

    add-int v3, v3, v21

    move/from16 v18, v12

    move v11, v10

    move/from16 v16, v12

    move v12, v7

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v5

    if-nez v5, :cond_2b

    move/from16 v18, v16

    move v14, v4

    move v13, v9

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v4

    if-nez v4, :cond_2b

    move/from16 v18, v16

    move v11, v13

    move v12, v14

    move v13, v2

    move v14, v3

    invoke-static/range {v11 .. v18}, Lo;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_2b

    return v19

    :cond_2b
    invoke-virtual {v1, v6, v8, v0}, Ls;->a(IILs;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v8, v1}, Ls;->a(IILs;)V

    goto :goto_12

    :cond_2c
    const/4 v3, 0x1

    :goto_12
    return v3

    :cond_2d
    return v19

    :cond_2e
    :goto_13
    const/16 v19, 0x0

    return v19
.end method

.method private b(I)I
    .locals 12

    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->V:I

    const/16 v1, 0x800

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_0

    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->V:I

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Lh;->a:Ls;

    if-eq p0, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget v0, p0, Ls;->V:I

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Ls;->a()I

    move-result v0

    mul-int/lit16 v0, v0, 0x82

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->j:I

    iput v0, p0, Ls;->aw:I

    :cond_2
    iget v0, p0, Ls;->V:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ls;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x73

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->j:I

    iput v0, p0, Ls;->aw:I

    :cond_3
    iget v0, p0, Ls;->V:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_4

    shr-int/lit8 p1, p1, 0x1

    :cond_4
    iget v0, p0, Ls;->V:I

    const/16 v1, 0x100

    if-ne v0, v1, :cond_5

    shr-int/lit8 p1, p1, 0x1

    :cond_5
    iget v0, p0, Ls;->V:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget v0, p0, Ls;->aQ:I

    add-int/2addr v0, v4

    iput v0, p0, Ls;->aQ:I

    iget v0, p0, Ls;->aQ:I

    if-le v0, v4, :cond_6

    iput v2, p0, Ls;->aQ:I

    :cond_6
    iget v0, p0, Ls;->V:I

    const/16 v5, 0x400

    const/4 v6, 0x5

    const/16 v7, 0xa

    const/4 v8, -0x1

    const/4 v9, 0x2

    if-ne v0, v5, :cond_11

    iget-object v0, p0, Ls;->d:Lp;

    iget-boolean v0, v0, Lp;->b:Z

    if-eqz v0, :cond_9

    iget v0, p0, Ls;->L:I

    if-ne v0, v8, :cond_8

    iget-object v0, p0, Ls;->d:Lp;

    iget v0, v0, Lp;->b:I

    if-ne v0, v9, :cond_7

    iput v6, p0, Ls;->L:I

    :cond_7
    iget v0, p0, Ls;->L:I

    if-eq v0, v8, :cond_8

    iput-boolean v4, p0, Ls;->w:Z

    sget-object v0, Lx;->a:[[[I

    iget v5, p0, Ls;->aa:I

    aget-object v0, v0, v5

    iget v5, p0, Ls;->L:I

    aget-object v0, v0, v5

    aget v0, v0, v2

    iput v0, p0, Ls;->S:I

    iget v0, p0, Ls;->S:I

    if-le v0, v4, :cond_8

    sget-object v0, Lx;->a:[[[I

    iget v5, p0, Ls;->aa:I

    aget-object v0, v0, v5

    iget v5, p0, Ls;->L:I

    aget-object v0, v0, v5

    aget v0, v0, v9

    iput v0, p0, Ls;->bd:I

    :cond_8
    iget-object v0, p0, Ls;->d:Lp;

    invoke-virtual {v0}, Lp;->c()V

    :cond_9
    const/4 v0, 0x0

    :goto_0
    sget-object v5, Lh;->b:[Ls;

    array-length v5, v5

    if-ge v0, v5, :cond_e

    sget-object v5, Lh;->b:[Ls;

    aget-object v5, v5, v0

    iget-boolean v5, v5, Ls;->a:Z

    if-eqz v5, :cond_d

    sget-object v5, Lh;->b:[Ls;

    aget-object v5, v5, v0

    iget v5, v5, Ls;->L:I

    const/4 v10, 0x3

    if-ne v5, v10, :cond_b

    sget-object v5, Lh;->b:[Ls;

    aget-object v5, v5, v0

    iget v5, v5, Ls;->X:I

    iget v11, p0, Ls;->a:I

    if-ne v5, v11, :cond_b

    sget-object v5, Lh;->b:[Ls;

    aget-object v5, v5, v0

    iget v5, v5, Ls;->W:I

    if-nez v5, :cond_b

    iget v5, p0, Ls;->L:I

    if-ne v5, v8, :cond_a

    iput-boolean v4, p0, Ls;->w:Z

    iput v10, p0, Ls;->L:I

    sget-object v5, Lx;->a:[[[I

    iget v10, p0, Ls;->aa:I

    aget-object v5, v5, v10

    iget v10, p0, Ls;->L:I

    aget-object v5, v5, v10

    aget v5, v5, v2

    iput v5, p0, Ls;->S:I

    iget v5, p0, Ls;->S:I

    if-le v5, v4, :cond_a

    sget-object v5, Lx;->a:[[[I

    iget v10, p0, Ls;->aa:I

    aget-object v5, v5, v10

    iget v10, p0, Ls;->L:I

    aget-object v5, v5, v10

    aget v5, v5, v9

    iput v5, p0, Ls;->bd:I

    :cond_a
    sget-object v5, Lh;->b:[Ls;

    aget-object v0, v5, v0

    goto :goto_1

    :cond_b
    sget-object v5, Lh;->b:[Ls;

    aget-object v5, v5, v0

    iget v5, v5, Ls;->L:I

    if-nez v5, :cond_d

    iget v5, p0, Ls;->L:I

    if-ne v5, v8, :cond_c

    iput-boolean v4, p0, Ls;->w:Z

    iput v2, p0, Ls;->L:I

    sget-object v5, Lx;->a:[[[I

    iget v10, p0, Ls;->aa:I

    aget-object v5, v5, v10

    iget v10, p0, Ls;->L:I

    aget-object v5, v5, v10

    aget v5, v5, v2

    iput v5, p0, Ls;->S:I

    iget v5, p0, Ls;->S:I

    if-le v5, v4, :cond_c

    sget-object v5, Lx;->a:[[[I

    iget v10, p0, Ls;->aa:I

    aget-object v5, v5, v10

    iget v10, p0, Ls;->L:I

    aget-object v5, v5, v10

    aget v5, v5, v9

    iput v5, p0, Ls;->bd:I

    :cond_c
    sget-object v5, Lh;->b:[Ls;

    aget-object v0, v5, v0

    :goto_1
    invoke-virtual {v0}, Ls;->d()V

    goto :goto_2

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_2
    iget v0, p0, Ls;->bq:I

    const/16 v5, 0x14

    sub-int/2addr v0, v5

    iput v0, p0, Ls;->bq:I

    iget v0, p0, Ls;->br:I

    if-ge v0, v7, :cond_f

    iget v0, p0, Ls;->br:I

    add-int/2addr v0, v4

    iput v0, p0, Ls;->br:I

    :cond_f
    iget v0, p0, Ls;->bq:I

    if-ge v0, v5, :cond_11

    iget v0, p0, Ls;->bs:I

    if-ge v0, v9, :cond_10

    const/16 v0, 0xc8

    iput v0, p0, Ls;->bq:I

    iput v4, p0, Ls;->br:I

    iget v0, p0, Ls;->bs:I

    add-int/2addr v0, v4

    iput v0, p0, Ls;->bs:I

    goto :goto_3

    :cond_10
    iput v2, p0, Ls;->V:I

    :cond_11
    :goto_3
    iget-object v0, p0, Ls;->b:Lp;

    sget v5, Lh;->ax:I

    invoke-virtual {v0, v5}, Lp;->a(I)V

    iget-object v0, p0, Ls;->e:Lp;

    sget v5, Lh;->ax:I

    invoke-virtual {v0, v5}, Lp;->a(I)V

    iget-object v0, p0, Ls;->f:Lp;

    sget v5, Lh;->ax:I

    invoke-virtual {v0, v5}, Lp;->a(I)V

    iget-object v0, p0, Ls;->d:Lp;

    iget-boolean v0, v0, Lp;->a:Z

    iget-object v5, p0, Ls;->d:Lp;

    const/16 v10, 0x1f

    if-eqz v0, :cond_13

    iget-boolean v0, v5, Lp;->b:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ls;->d:Lp;

    invoke-virtual {v0}, Lp;->c()V

    iget-object v0, p0, Ls;->d:Lp;

    iget v0, v0, Lp;->b:I

    if-ne v0, v9, :cond_14

    iget-object v0, p0, Ls;->d:Lp;

    iget v0, v0, Lp;->a:I

    if-ne v0, v10, :cond_14

    sget-object v0, Lh;->a:Ls;

    if-ne p0, v0, :cond_12

    const/16 v0, 0xb

    invoke-static {v4, v0, v2, v2}, Lh;->a(IIZI)V

    :cond_12
    iget v0, p0, Ls;->V:I

    if-eq v0, v4, :cond_14

    iget v0, p0, Ls;->V:I

    if-eq v0, v3, :cond_14

    sget-object v0, Lx;->a:[[[I

    iget v5, p0, Ls;->aa:I

    aget-object v0, v0, v5

    aget-object v0, v0, v6

    aget v0, v0, v4

    mul-int/lit16 v0, v0, 0x1800

    invoke-direct {p0, v1, v0}, Ls;->c(II)V

    iget-object v0, p0, Ls;->b:Lp;

    const/16 v1, 0x600

    invoke-virtual {v0, v10, v2, v1, v8}, Lp;->a(IIII)V

    goto :goto_4

    :cond_13
    sget v0, Lh;->ax:I

    invoke-virtual {v5, v0}, Lp;->a(I)V

    :cond_14
    :goto_4
    iget-object v0, p0, Ls;->c:Lp;

    iget-boolean v0, v0, Lp;->a:Z

    iget-object v1, p0, Ls;->c:Lp;

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lp;->b:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Ls;->c:Lp;

    invoke-virtual {v0}, Lp;->c()V

    iget-object v0, p0, Ls;->c:Lp;

    iget v0, v0, Lp;->b:I

    if-ne v0, v4, :cond_15

    iget-object v0, p0, Ls;->c:Lp;

    iget v0, v0, Lp;->a:I

    if-ne v0, v3, :cond_15

    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    const/4 v1, 0x7

    aget-object v0, v0, v1

    aget v0, v0, v4

    mul-int/lit16 v0, v0, 0x4800

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Ls;->c(II)V

    goto :goto_6

    :cond_15
    iget-object v0, p0, Ls;->c:Lp;

    iget v0, v0, Lp;->b:I

    if-ne v0, v4, :cond_19

    iget-object v0, p0, Ls;->c:Lp;

    iget v0, v0, Lp;->a:I

    if-ne v0, v10, :cond_19

    :goto_5
    sget-object v0, Lh;->a:[Ls;

    array-length v0, v0

    if-ge v2, v0, :cond_19

    sget-object v0, Lh;->a:[Ls;

    aget-object v0, v0, v2

    if-eq p0, v0, :cond_17

    sget-object v0, Lh;->a:[Ls;

    aget-object v0, v0, v2

    iget v0, v0, Ls;->aa:I

    if-eq v0, v9, :cond_17

    sget-object v0, Lh;->a:[Ls;

    aget-object v0, v0, v2

    sget-object v1, Lh;->a:Ls;

    if-ne v0, v1, :cond_16

    sget-object v0, Lh;->a:[Ls;

    aget-object v0, v0, v2

    sget-object v1, Lh;->a:Ls;

    if-ne v0, v1, :cond_17

    invoke-static {v4, v7}, Lo;->c(II)I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_17

    :cond_16
    sget-object v0, Lh;->a:[Ls;

    aget-object v0, v0, v2

    iget-object v0, v0, Ls;->d:Lp;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v10, v9, v1, v4}, Lp;->a(IIII)V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    sget v0, Lh;->ax:I

    invoke-virtual {v1, v0}, Lp;->a(I)V

    :cond_19
    :goto_6
    iget-object v0, p0, Ls;->a:Lb;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ls;->a:Lb;

    sget v1, Lh;->ax:I

    invoke-virtual {v0, v1}, Lb;->a(I)V

    :cond_1a
    iget-object v0, p0, Ls;->g:Lp;

    iget-boolean v0, v0, Lp;->a:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Ls;->g:Lp;

    sget v1, Lh;->ax:I

    invoke-virtual {v0, v1}, Lp;->a(I)V

    :cond_1b
    return p1
.end method

.method private static b(IIII)I
    .locals 0

    const/16 p1, 0xf

    if-ge p0, p1, :cond_0

    const/16 p0, 0xf

    goto :goto_0

    :cond_0
    const/16 p2, 0x28

    if-le p0, p2, :cond_1

    const/16 p0, 0x28

    :cond_1
    :goto_0
    sub-int/2addr p0, p1

    sget p1, Lo;->aO:I

    mul-int p0, p0, p1

    div-int/lit8 p0, p0, 0x19

    invoke-static {p0}, Lo;->v(I)I

    move-result p0

    neg-int p0, p0

    const/4 p1, 0x0

    invoke-static {p1}, Lo;->v(I)I

    move-result p1

    add-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1

    mul-int p0, p0, p3

    sget p2, Lo;->e_:I

    sub-int/2addr p2, p3

    mul-int p2, p2, p1

    add-int/2addr p0, p2

    div-int/2addr p0, p1

    sget p1, Lo;->e_:I

    if-le p0, p1, :cond_2

    sget p0, Lo;->e_:I

    goto :goto_1

    :cond_2
    sget p1, Lo;->e_:I

    sub-int/2addr p1, p3

    if-ge p0, p1, :cond_3

    sget p0, Lo;->e_:I

    sub-int/2addr p0, p3

    :cond_3
    :goto_1
    return p0
.end method

.method static b()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Ls;->aV:I

    const/4 v0, 0x0

    sput v0, Ls;->aW:I

    const/16 v0, 0x64

    sput v0, Ls;->aY:I

    return-void
.end method

.method private b(II)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ls;->r:I

    if-gtz v1, :cond_1c

    iget-boolean v1, v0, Ls;->d:Z

    if-eqz v1, :cond_0

    goto/16 :goto_16

    :cond_0
    iget v1, v0, Ls;->o:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls;->a(IZ)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    const/4 v7, 0x5

    const/4 v8, 0x2

    if-ge v4, v8, :cond_9

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v9, p1, 0x4

    if-eqz v9, :cond_1

    sget v9, Ls;->C:I

    add-int/2addr v9, v7

    invoke-direct {v0}, Ls;->a()Z

    move-result v7

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eqz v7, :cond_4

    sget-object v7, Ls;->a:Ll;

    if-ne v4, v8, :cond_2

    const/4 v12, 0x7

    goto :goto_1

    :cond_2
    const/4 v12, 0x6

    :goto_1
    invoke-virtual {v7, v9, v12}, Ll;->b(II)I

    move-result v7

    sget-object v12, Ls;->a:Ll;

    if-ne v4, v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x6

    :goto_2
    invoke-virtual {v12, v9, v10}, Ll;->c(II)I

    move-result v9

    iget v10, v0, Ls;->w:I

    mul-int v7, v7, v10

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    iget v10, v0, Ls;->w:I

    mul-int v9, v9, v10

    invoke-static {v9}, Lo;->u(I)I

    move-result v9

    goto :goto_5

    :cond_4
    sget-object v7, Ls;->a:Ll;

    if-ne v4, v8, :cond_5

    const/4 v12, 0x7

    goto :goto_3

    :cond_5
    const/4 v12, 0x6

    :goto_3
    invoke-virtual {v7, v9, v12}, Ll;->b(II)I

    move-result v7

    sget-object v12, Ls;->a:Ll;

    if-ne v4, v8, :cond_6

    goto :goto_4

    :cond_6
    const/4 v10, 0x6

    :goto_4
    invoke-virtual {v12, v9, v10}, Ll;->c(II)I

    move-result v9

    :goto_5
    add-int v9, p2, v9

    if-ne v7, v5, :cond_7

    if-eq v9, v6, :cond_1

    :cond_7
    sget v5, Ls;->C:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    shl-int/2addr v5, v2

    invoke-static {v3, v8}, Lo;->c(II)I

    move-result v6

    add-int/2addr v5, v6

    const/16 v6, 0x9

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    sget-object v10, Ls;->c:Ll;

    sget-object v11, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, v0, Ls;->u:I

    add-int v13, v5, v7

    iget v5, v0, Ls;->v:I

    add-int v14, v5, v9

    sget v5, Ls;->C:I

    if-gez v5, :cond_8

    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v5, v7

    move v6, v9

    goto/16 :goto_0

    :cond_9
    iget-boolean v4, v0, Ls;->e:Z

    if-nez v4, :cond_1c

    sget-boolean v4, Lh;->g:Z

    if-eqz v4, :cond_a

    goto/16 :goto_16

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-ge v4, v8, :cond_1c

    add-int/lit8 v4, v4, 0x1

    iget v5, v0, Ls;->ab:I

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_b

    sget v5, Ls;->bu:I

    const/16 v6, 0xf

    if-gt v5, v6, :cond_1a

    :cond_b
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_1a

    sget v5, Ls;->C:I

    add-int/2addr v5, v7

    invoke-direct {v0}, Ls;->a()Z

    move-result v6

    const/4 v9, 0x4

    if-eqz v6, :cond_e

    sget-object v6, Ls;->a:Ll;

    if-ne v4, v8, :cond_c

    const/4 v10, 0x5

    goto :goto_8

    :cond_c
    const/4 v10, 0x4

    :goto_8
    invoke-virtual {v6, v5, v10}, Ll;->b(II)I

    move-result v6

    sget-object v10, Ls;->a:Ll;

    if-ne v4, v8, :cond_d

    const/4 v11, 0x5

    goto :goto_9

    :cond_d
    const/4 v11, 0x4

    :goto_9
    invoke-virtual {v10, v5, v11}, Ll;->c(II)I

    move-result v10

    iget v11, v0, Ls;->w:I

    mul-int v6, v6, v11

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    iget v11, v0, Ls;->w:I

    mul-int v10, v10, v11

    invoke-static {v10}, Lo;->u(I)I

    move-result v10

    goto :goto_c

    :cond_e
    sget-object v6, Ls;->a:Ll;

    if-ne v4, v8, :cond_f

    const/4 v10, 0x5

    goto :goto_a

    :cond_f
    const/4 v10, 0x4

    :goto_a
    invoke-virtual {v6, v5, v10}, Ll;->b(II)I

    move-result v6

    sget-object v10, Ls;->a:Ll;

    if-ne v4, v8, :cond_10

    const/4 v11, 0x5

    goto :goto_b

    :cond_10
    const/4 v11, 0x4

    :goto_b
    invoke-virtual {v10, v5, v11}, Ll;->c(II)I

    move-result v10

    :goto_c
    add-int v10, p2, v10

    iget v11, v0, Ls;->l:I

    mul-int/lit8 v11, v11, 0x8

    sget v12, Lh;->i:I

    div-int/2addr v11, v12

    iget v12, v0, Ls;->n:I

    if-eqz v12, :cond_16

    invoke-direct {v0}, Ls;->a()Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_13

    sget-object v12, Ls;->a:Ll;

    if-ne v4, v8, :cond_11

    const/4 v14, 0x3

    goto :goto_d

    :cond_11
    const/4 v14, 0x2

    :goto_d
    invoke-virtual {v12, v5, v14}, Ll;->b(II)I

    move-result v12

    sget-object v14, Ls;->a:Ll;

    if-ne v4, v8, :cond_12

    goto :goto_e

    :cond_12
    const/4 v13, 0x2

    :goto_e
    invoke-virtual {v14, v5, v13}, Ll;->c(II)I

    move-result v5

    iget v13, v0, Ls;->w:I

    mul-int v12, v12, v13

    invoke-static {v12}, Lo;->u(I)I

    move-result v12

    iget v13, v0, Ls;->w:I

    mul-int v5, v5, v13

    invoke-static {v5}, Lo;->u(I)I

    move-result v5

    goto :goto_11

    :cond_13
    sget-object v12, Ls;->a:Ll;

    if-ne v4, v8, :cond_14

    const/4 v14, 0x3

    goto :goto_f

    :cond_14
    const/4 v14, 0x2

    :goto_f
    invoke-virtual {v12, v5, v14}, Ll;->b(II)I

    move-result v12

    sget-object v14, Ls;->a:Ll;

    if-ne v4, v8, :cond_15

    goto :goto_10

    :cond_15
    const/4 v13, 0x2

    :goto_10
    invoke-virtual {v14, v5, v13}, Ll;->c(II)I

    move-result v5

    goto :goto_11

    :cond_16
    move v12, v6

    move v5, v10

    :goto_11
    sget-object v13, Lh;->a:[[I

    aget-object v13, v13, v1

    aget v13, v13, v3

    sget-object v14, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v14, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v13, v0, Ls;->u:I

    add-int/2addr v13, v6

    iget v6, v0, Ls;->v:I

    add-int/2addr v6, v10

    sget v10, Le;->a:I

    shr-int/2addr v10, v2

    sub-int v10, v13, v10

    mul-int/lit8 v10, v10, 0x3c

    div-int/lit8 v10, v10, 0x64

    const/4 v14, -0x4

    const/4 v15, -0x4

    :goto_12
    const/16 v16, 0x1

    if-ge v15, v9, :cond_17

    sget-object v2, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    add-int v3, v13, v15

    add-int v18, v3, v11

    add-int v7, v18, v10

    add-int/lit8 v8, v6, 0x46

    invoke-virtual {v2, v3, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x2

    goto :goto_12

    :cond_17
    iget v2, v0, Ls;->n:I

    if-eqz v2, :cond_18

    iget v2, v0, Ls;->u:I

    add-int/2addr v2, v12

    iget v3, v0, Ls;->v:I

    add-int/2addr v3, v5

    sget v5, Le;->a:I

    shr-int/lit8 v5, v5, 0x1

    sub-int v5, v2, v5

    mul-int/lit8 v5, v5, 0x3c

    div-int/lit8 v5, v5, 0x64

    goto :goto_13

    :cond_18
    move v3, v6

    move v5, v10

    move v2, v13

    :goto_13
    iget v7, v0, Ls;->n:I

    if-eqz v7, :cond_19

    :goto_14
    if-ge v14, v9, :cond_19

    sget-object v7, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    add-int v8, v2, v14

    add-int v12, v8, v11

    add-int/2addr v12, v5

    add-int/lit8 v15, v3, 0x46

    invoke-virtual {v7, v8, v3, v12, v15}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_19
    sget-object v7, Lh;->a:[[I

    aget-object v7, v7, v1

    aget v7, v7, v16

    sget-object v8, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v7, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v8, v13, -0x4

    add-int v9, v8, v11

    add-int/2addr v9, v10

    add-int/lit8 v12, v6, 0x46

    invoke-virtual {v7, v8, v6, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v7, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v13, v13, 0x4

    add-int v8, v13, v11

    add-int/2addr v8, v10

    invoke-virtual {v7, v13, v6, v8, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    iget v6, v0, Ls;->n:I

    if-eqz v6, :cond_1b

    sget-object v6, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v7, v2, -0x4

    add-int v8, v7, v11

    add-int/2addr v8, v5

    add-int/lit8 v9, v3, 0x46

    invoke-virtual {v6, v7, v3, v8, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v6, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v11, v2

    add-int/2addr v11, v5

    invoke-virtual {v6, v2, v3, v11, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_15

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    :goto_15
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x2

    goto/16 :goto_7

    :cond_1c
    :goto_16
    return-void
.end method

.method private b(III)V
    .locals 2

    iget v0, p0, Ls;->V:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ls;->at:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    shl-int/lit8 p3, p3, 0x9

    add-int/lit16 p3, p3, -0x600

    if-nez v0, :cond_2

    add-int/lit16 v0, p3, -0xa0

    add-int/lit16 p3, p3, 0xa0

    invoke-static {p1, p2, v0, p3}, Ls;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ls;->at:I

    if-nez p1, :cond_2

    const/4 p1, 0x7

    iput p1, p0, Ls;->at:I

    :cond_2
    return-void
.end method

.method private b()Z
    .locals 3

    iget v0, p0, Ls;->at:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ls;->V:I

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Ls;->d:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-boolean v0, Lh;->g:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private b(II)Z
    .locals 1

    iput p1, p0, Ls;->m:I

    iget p1, p0, Ls;->m:I

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    iput p2, p0, Ls;->m:I

    return v0

    :cond_0
    iget p1, p0, Ls;->m:I

    neg-int p2, p2

    if-ge p1, p2, :cond_1

    iput p2, p0, Ls;->m:I

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static c()V
    .locals 13

    sget-object v0, Lh;->a:[Ls;

    sget v1, Lh;->ar:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget-byte v3, Lh;->a:B

    shr-int/2addr v3, v2

    sget-object v4, Lh;->a:[B

    const/4 v5, 0x0

    aget-byte v4, v4, v5

    and-int/2addr v4, v2

    sget-object v6, Lh;->a:[B

    aget-byte v6, v6, v5

    shr-int/2addr v6, v2

    and-int/2addr v6, v2

    sub-int v4, v3, v4

    neg-int v4, v4

    sub-int/2addr v3, v6

    add-int/2addr v4, v3

    sget v3, Le;->r:I

    shl-int v3, v4, v3

    shr-int/2addr v3, v2

    sget v4, Lh;->ao:I

    mul-int v3, v3, v4

    invoke-static {v3}, Lo;->u(I)I

    move-result v3

    sget v4, Lh;->ao:I

    shr-int/lit8 v4, v4, 0x2

    array-length v6, v0

    if-ne v6, v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    add-int v6, v3, v4

    sub-int/2addr v3, v4

    invoke-static {v5}, Lh;->q(I)I

    move-result v4

    const/4 v7, 0x6

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/16 v4, -0x400

    move v9, v1

    goto :goto_1

    :pswitch_1
    sget-object v1, Lh;->a:[[[I

    invoke-static {v5}, Lh;->o(I)I

    move-result v3

    aget-object v1, v1, v3

    invoke-static {v5}, Lh;->p(I)I

    move-result v3

    aget-object v1, v1, v3

    aget v1, v1, v7

    const/16 v6, -0x1f4

    const/16 v3, 0x1f4

    goto :goto_0

    :pswitch_2
    sget-object v1, Lh;->a:[[[I

    invoke-static {v5}, Lh;->o(I)I

    move-result v4

    aget-object v1, v1, v4

    invoke-static {v5}, Lh;->p(I)I

    move-result v4

    aget-object v1, v1, v4

    aget v1, v1, v7

    goto :goto_0

    :pswitch_3
    sget v1, Lh;->D:I

    goto :goto_0

    :pswitch_4
    sget v1, Lh;->C:I

    :goto_0
    :pswitch_5
    move v9, v1

    const/4 v4, 0x0

    :goto_1
    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_2
    array-length v7, v0

    if-ge v1, v7, :cond_2

    aget-object v7, v0, v1

    rem-int/lit8 v8, v1, 0x2

    if-nez v8, :cond_1

    move v11, v6

    goto :goto_3

    :cond_1
    move v11, v3

    :goto_3
    const/4 v8, 0x0

    const/16 v10, 0x200

    invoke-virtual/range {v7 .. v12}, Ls;->a(IIIII)V

    aget-object v7, v0, v1

    iput v1, v7, Ls;->H:I

    add-int/2addr v12, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lh;->a:Ls;

    array-length v0, v0

    sub-int/2addr v0, v2

    iput v0, v1, Ls;->a:I

    sget-object v0, Lh;->a:Ls;

    iput v5, v0, Ls;->au:I

    sget v0, Lh;->aE:I

    sget v1, Lz;->m:I

    const/16 v2, 0xf

    const/16 v3, 0x28

    invoke-static {v0, v2, v3, v1}, Ls;->b(IIII)I

    move-result v0

    sput v0, Ls;->bg:I

    sget v0, Lh;->aE:I

    sget v1, Lz;->n:I

    invoke-static {v0, v2, v3, v1}, Ls;->b(IIII)I

    move-result v0

    sput v0, Ls;->bf:I

    sget v0, Lh;->aE:I

    sget v1, Lz;->l:I

    invoke-static {v0, v2, v3, v1}, Ls;->b(IIII)I

    move-result v0

    sput v0, Ls;->bh:I

    const/16 v0, 0x7d0

    sput v0, Ls;->bk:I

    sput v5, Ls;->bn:I

    sput-boolean v5, Ls;->v:Z

    sput v5, Ls;->bp:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method private c(II)V
    .locals 3

    iget v0, p0, Ls;->V:I

    const/16 v1, 0x200

    const/16 v2, 0x100

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls;->a()I

    move-result v0

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->j:I

    iput v0, p0, Ls;->aw:I

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :sswitch_1
    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    :goto_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    iget v0, p0, Ls;->b:I

    if-eqz v0, :cond_4

    iget v0, p0, Ls;->j:I

    const/16 v1, 0x64

    invoke-static {v1}, Lh;->n(I)I

    move-result v1

    if-le v0, v1, :cond_4

    const/16 v0, 0x3c

    invoke-static {v0}, Lh;->n(I)I

    move-result v0

    iget v1, p0, Ls;->j:I

    shr-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ls;->j:I

    goto :goto_2

    :sswitch_3
    const/16 v0, 0xa

    iput v0, p0, Ls;->aM:I

    const/4 v0, 0x0

    sput v0, Ls;->D:I

    :cond_4
    :goto_2
    iput p1, p0, Ls;->V:I

    iput p2, p0, Ls;->bc:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_1
        0x20 -> :sswitch_0
        0x400 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_3
        0x4 -> :sswitch_3
        0x20 -> :sswitch_3
        0x100 -> :sswitch_2
    .end sparse-switch
.end method

.method private c(III)V
    .locals 5

    iget v0, p0, Ls;->V:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Lh;->L:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Ls;->at:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget v3, Lh;->aq:I

    shr-int/2addr v3, v1

    sget v4, Lh;->aq:I

    mul-int p3, p3, v4

    add-int/2addr p3, v3

    sget v4, Lh;->ao:I

    sub-int/2addr p3, v4

    if-nez v0, :cond_3

    sub-int v0, p3, v3

    add-int/2addr p3, v3

    invoke-static {p1, p2, v0, p3}, Ls;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x1000

    iput p1, p0, Ls;->U:I

    iget p1, p0, Ls;->b:I

    if-nez p1, :cond_3

    const/16 p1, 0x87

    invoke-static {p1}, Lh;->n(I)I

    move-result p1

    iget p2, p0, Ls;->j:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ls;->j:I

    const/16 p1, 0xd

    invoke-static {v1, p1, v2, v2}, Lh;->a(IIZI)V

    sget p1, Lz;->d:I

    shr-int/2addr p1, v1

    const/16 p2, 0x3e7

    invoke-static {v2, p1, v2, p2}, Ls;->a(IIZI)V

    :cond_3
    return-void
.end method

.method private c()Z
    .locals 10

    iget v0, p0, Ls;->N:I

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {v2, p0, v4, v4}, Ls;->a(ILs;IZ)Ls;

    goto :goto_0

    :pswitch_1
    sget v0, Lh;->L:I

    if-ne v0, v2, :cond_0

    sget v0, Lh;->E:I

    if-eq v0, v2, :cond_1

    sget v0, Lh;->E:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, p0, v4, v4}, Ls;->a(ILs;IZ)Ls;

    goto :goto_0

    :pswitch_2
    invoke-static {v4, p0, v4, v4}, Ls;->a(ILs;IZ)Ls;

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/16 v2, 0x11

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Ls;->b(Z)V

    iget v5, p0, Ls;->b:I

    if-nez v5, :cond_2

    invoke-static {v3, v2, v4, v4}, Lh;->a(IIZI)V

    :cond_2
    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget v0, p0, Ls;->T:I

    if-lez v0, :cond_4

    const/16 v0, 0x32

    iput v0, p0, Ls;->T:I

    return v4

    :cond_4
    iget v0, p0, Ls;->S:I

    if-gtz v0, :cond_5

    return v4

    :cond_5
    iget v0, p0, Ls;->b:I

    const/4 v5, 0x2

    if-nez v0, :cond_6

    iget v0, p0, Ls;->L:I

    if-eq v0, v1, :cond_6

    iget v0, p0, Ls;->L:I

    if-eq v0, v3, :cond_6

    iget v0, p0, Ls;->L:I

    if-eq v0, v5, :cond_6

    iget v0, p0, Ls;->L:I

    const/16 v6, 0x8

    if-eq v0, v6, :cond_6

    invoke-static {v3, v2, v4, v4}, Lh;->a(IIZI)V

    :cond_6
    iget v0, p0, Ls;->L:I

    const/16 v2, 0x4ccc

    const/16 v6, 0x400

    const/16 v7, 0x20

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_5

    :pswitch_4
    iput-boolean v3, p0, Ls;->x:Z

    const/4 v0, 0x0

    :goto_3
    sget-object v1, Lh;->a:[Ls;

    array-length v1, v1

    if-ge v0, v1, :cond_9

    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Ls;->x:Z

    if-nez v1, :cond_8

    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    iget v1, v1, Ls;->V:I

    if-eq v1, v3, :cond_8

    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    iget v1, v1, Ls;->V:I

    if-eq v1, v6, :cond_8

    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    iget v1, v1, Ls;->V:I

    if-eq v1, v7, :cond_8

    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    iget v1, v1, Ls;->b:I

    if-nez v1, :cond_7

    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    const/16 v8, 0x80

    const v9, 0x13330

    invoke-direct {v1, v8, v9}, Ls;->c(II)V

    goto :goto_4

    :cond_7
    sget-object v1, Lh;->a:[Ls;

    aget-object v1, v1, v0

    const/16 v8, 0x40

    invoke-direct {v1, v8, v2}, Ls;->c(II)V

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iput-boolean v4, p0, Ls;->x:Z

    goto/16 :goto_5

    :pswitch_5
    iput v4, p0, Ls;->p:I

    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_a

    sget-boolean v0, Lh;->g:Z

    if-nez v0, :cond_a

    invoke-static {v4, v1, v3, v4}, Lh;->a(IIZI)V

    :cond_a
    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    mul-int/lit16 v0, v0, 0x4ccc

    invoke-direct {p0, v7, v0}, Ls;->c(II)V

    invoke-virtual {p0}, Ls;->a()I

    move-result v0

    mul-int/lit16 v0, v0, 0x82

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->j:I

    iput v0, p0, Ls;->aw:I

    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    mul-int/lit16 v0, v0, 0x2666

    iput v0, p0, Ls;->U:I

    goto/16 :goto_5

    :pswitch_6
    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_b

    sget-boolean v0, Lh;->g:Z

    if-nez v0, :cond_b

    invoke-static {v4}, Lh;->b(I)I

    move-result v0

    sget v1, Lh;->aA:I

    if-eq v0, v1, :cond_b

    invoke-static {v4}, Lh;->a(I)V

    sput v4, Lh;->aB:I

    sget v0, Lh;->aA:I

    invoke-static {v4, v0, v4, v4}, Lh;->a(IIZI)V

    :cond_b
    iget-object v0, p0, Ls;->c:Lp;

    const/16 v1, 0x1770

    invoke-virtual {v0, v7, v3, v1, v3}, Lp;->a(IIII)V

    iget v0, p0, Ls;->j:I

    mul-int/lit8 v0, v0, 0x69

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->aw:I

    mul-int/lit8 v0, v0, 0x69

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->aw:I

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, Ls;->c:Lp;

    const/16 v1, 0x1f

    const/16 v2, 0xbb8

    invoke-virtual {v0, v1, v3, v2, v3}, Lp;->a(IIII)V

    goto/16 :goto_5

    :pswitch_8
    const/16 v0, 0xc8

    iput v0, p0, Ls;->bq:I

    iput v3, p0, Ls;->br:I

    iput v3, p0, Ls;->bs:I

    iput-boolean v4, p0, Ls;->w:Z

    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_c

    sget-boolean v0, Lh;->g:Z

    if-nez v0, :cond_c

    const/16 v0, 0x15

    invoke-static {v3, v0, v4, v4}, Lh;->a(IIZI)V

    :cond_c
    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    mul-int/lit16 v0, v0, 0x4800

    invoke-direct {p0, v6, v0}, Ls;->c(II)V

    goto/16 :goto_5

    :pswitch_9
    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_d

    sget-boolean v0, Lh;->g:Z

    if-nez v0, :cond_d

    invoke-static {v4}, Lh;->b(I)I

    move-result v0

    sget v1, Lh;->aA:I

    if-eq v0, v1, :cond_d

    invoke-static {v4}, Lh;->a(I)V

    sput v4, Lh;->aB:I

    sget v0, Lh;->aA:I

    invoke-static {v4, v0, v4, v4}, Lh;->a(IIZI)V

    :cond_d
    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    mul-int/lit16 v0, v0, 0x2666

    const/16 v1, 0x800

    invoke-direct {p0, v1, v0}, Ls;->c(II)V

    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    mul-int/lit16 v0, v0, 0x2666

    iput v0, p0, Ls;->U:I

    iget v0, p0, Ls;->j:I

    mul-int/lit8 v0, v0, 0x73

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->aw:I

    mul-int/lit8 v0, v0, 0x73

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Ls;->aw:I

    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_f

    const/16 v0, 0xd

    invoke-static {v3, v0, v4, v4}, Lh;->a(IIZI)V

    sget v0, Lz;->d:I

    shr-int/2addr v0, v3

    const/16 v1, 0x3e7

    invoke-static {v4, v0, v4, v1}, Ls;->a(IIZI)V

    goto :goto_5

    :pswitch_a
    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_e

    sget-boolean v0, Lh;->g:Z

    if-nez v0, :cond_e

    const/16 v0, 0x16

    invoke-static {v3, v0, v4, v4}, Lh;->a(IIZI)V

    :cond_e
    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v3

    mul-int/lit16 v0, v0, 0x4800

    invoke-direct {p0, v3, v0}, Ls;->c(II)V

    goto :goto_5

    :pswitch_b
    iget v0, p0, Ls;->L:I

    invoke-direct {p0, v0}, Ls;->g(I)V

    :cond_f
    :goto_5
    iget v0, p0, Ls;->S:I

    sub-int/2addr v0, v3

    iput v0, p0, Ls;->S:I

    iget v0, p0, Ls;->S:I

    if-gtz v0, :cond_10

    iget v0, p0, Ls;->L:I

    iput v0, p0, Ls;->P:I

    sget v0, Lx;->a:I

    iput v0, p0, Ls;->Q:I

    const/4 v0, -0x1

    iput v0, p0, Ls;->L:I

    goto :goto_6

    :cond_10
    sget-object v0, Lx;->a:[[[I

    iget v1, p0, Ls;->aa:I

    aget-object v0, v0, v1

    iget v1, p0, Ls;->L:I

    aget-object v0, v0, v1

    aget v0, v0, v5

    iput v0, p0, Ls;->bd:I

    :goto_6
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method static d()I
    .locals 4

    sget-byte v0, Lh;->a:B

    shr-int/lit8 v0, v0, 0x1

    sget-object v1, Lh;->a:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    and-int/lit8 v1, v1, 0x1

    sget-object v3, Lh;->a:[B

    aget-byte v2, v3, v2

    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    sub-int v1, v0, v1

    neg-int v1, v1

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    sget v0, Le;->r:I

    shl-int v0, v1, v0

    shr-int/lit8 v0, v0, 0x1

    sget v1, Lh;->ao:I

    mul-int v0, v0, v1

    invoke-static {v0}, Lo;->u(I)I

    move-result v0

    return v0
.end method

.method private d(III)V
    .locals 3

    iget v0, p0, Ls;->V:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget v0, p0, Ls;->V:I

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lh;->L:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget v0, p0, Ls;->at:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget v2, Lh;->aq:I

    shr-int/lit8 v1, v2, 0x1

    sget v2, Lh;->aq:I

    mul-int p3, p3, v2

    add-int/2addr p3, v1

    sget v2, Lh;->ao:I

    sub-int/2addr p3, v2

    if-nez v0, :cond_3

    sub-int v0, p3, v1

    add-int/2addr p3, v1

    invoke-static {p1, p2, v0, p3}, Ls;->a(IIII)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Ls;->A:I

    const/16 p2, 0x4000

    if-eq p1, p2, :cond_3

    iget p1, p0, Ls;->j:I

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Ls;->a(IILs;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private d()Z
    .locals 1

    iget v0, p0, Ls;->r:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private e()I
    .locals 4

    iget v0, p0, Ls;->y:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Ls;->y:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget v0, p0, Ls;->z:I

    iget v2, p0, Ls;->o:I

    const/16 v3, 0x8

    invoke-static {v0, v2, v3}, Lh;->a(III)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ls;->b:[I

    iget v3, p0, Ls;->i:I

    aget v2, v2, v3

    rsub-int/lit8 v0, v0, 0x64

    mul-int v2, v2, v0

    div-int/lit8 v2, v2, 0x64

    iget v0, p0, Ls;->y:I

    if-nez v0, :cond_1

    iget v0, p0, Ls;->i:I

    iget-object v3, p0, Ls;->b:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_1

    sget v0, Ls;->bh:I

    mul-int v2, v2, v0

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    :cond_1
    invoke-virtual {p0}, Ls;->a()I

    move-result v0

    sget-object v3, Lh;->a:[[I

    aget-object v1, v3, v1

    const/4 v3, 0x7

    aget v1, v1, v3

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ls;->b:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ls;->b:Z

    if-eqz v1, :cond_2

    shr-int/lit8 v1, v0, 0x4

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method static e()V
    .locals 4

    sget-object v0, Lh;->b:[Ls;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-boolean v3, v2, Ls;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ls;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f()I
    .locals 5

    sget v0, Lh;->j:I

    sget v1, Lh;->k:I

    sget v2, Lh;->l:I

    sget v3, Lh;->m:I

    iget v4, p0, Ls;->j:I

    if-ge v4, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v4, p0, Ls;->j:I

    if-le v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, Ls;->j:I

    sub-int/2addr v4, v3

    sub-int/2addr v0, v1

    mul-int v4, v4, v0

    sub-int/2addr v2, v3

    div-int/2addr v4, v2

    add-int v0, v1, v4

    :goto_0
    return v0
.end method

.method private f(I)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ls;->e:Lp;

    sget v2, Lh;->ax:I

    invoke-virtual {v1, v2}, Lp;->a(I)V

    return-void

    :cond_0
    iget-boolean v1, v0, Ls;->g:Z

    const/16 v2, 0x40

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Ls;->g:Z

    if-eqz v1, :cond_5

    iget v1, v0, Ls;->r:I

    iget v5, v0, Ls;->r:I

    const/16 v6, 0x180

    if-ge v1, v6, :cond_1

    add-int/2addr v5, v2

    iput v5, v0, Ls;->r:I

    return-void

    :cond_1
    iget v1, v0, Ls;->r:I

    const/16 v2, 0x190

    if-ge v5, v2, :cond_2

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    sub-int/2addr v1, v3

    :goto_0
    iput v1, v0, Ls;->r:I

    iget v1, v0, Ls;->p:I

    iget v2, v0, Ls;->p:I

    if-gez v1, :cond_3

    add-int/lit8 v2, v2, 0x30

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Ls;->p:I

    return-void

    :cond_3
    if-lez v2, :cond_4

    iget v1, v0, Ls;->p:I

    add-int/lit8 v1, v1, -0x30

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ls;->p:I

    return-void

    :cond_4
    iput-boolean v4, v0, Ls;->g:Z

    iget v1, v0, Ls;->v:I

    iput v1, v0, Ls;->bt:I

    :cond_5
    return-void

    :cond_6
    iget v1, v0, Ls;->p:I

    iput v1, v0, Ls;->aE:I

    iget v1, v0, Ls;->q:I

    iput v1, v0, Ls;->aF:I

    iget v1, v0, Ls;->o:I

    iput v1, v0, Ls;->aD:I

    iget v1, v0, Ls;->s:I

    iput v1, v0, Ls;->t:I

    iget v1, v0, Ls;->j:I

    iput v1, v0, Ls;->k:I

    const/4 v1, 0x1

    if-gtz p1, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    move/from16 v5, p1

    :goto_1
    iget v6, v0, Ls;->T:I

    const/16 v7, 0xf

    const/16 v8, 0x20

    const/16 v9, 0x9

    const/4 v10, -0x1

    const/16 v11, 0x64

    if-gtz v6, :cond_9

    iget v6, v0, Ls;->bd:I

    if-lez v6, :cond_8

    iget v6, v0, Ls;->bd:I

    sub-int/2addr v6, v5

    iput v6, v0, Ls;->bd:I

    if-gtz v6, :cond_8

    iput v4, v0, Ls;->bd:I

    :cond_8
    iput v4, v0, Ls;->T:I

    goto/16 :goto_5

    :cond_9
    iget v6, v0, Ls;->T:I

    const/16 v12, 0x2000

    if-ne v6, v12, :cond_a

    iget v6, v0, Ls;->b:I

    if-nez v6, :cond_a

    invoke-static {v1, v7, v4, v4}, Lh;->a(IIZI)V

    :cond_a
    iget v6, v0, Ls;->T:I

    sub-int/2addr v6, v5

    iput v6, v0, Ls;->T:I

    invoke-static {v0}, Lh;->a(Ls;)V

    iget v6, v0, Ls;->T:I

    if-gtz v6, :cond_12

    iget v6, v0, Ls;->b:I

    if-nez v6, :cond_b

    const/16 v6, 0x10

    invoke-static {v1, v6, v4, v4}, Lh;->a(IIZI)V

    :cond_b
    iget v6, v0, Ls;->M:I

    if-ne v6, v10, :cond_10

    iget v6, v0, Ls;->H:I

    sget-object v12, Lh;->a:Ls;

    if-ne v0, v12, :cond_c

    const/4 v12, 0x0

    goto :goto_2

    :cond_c
    const/4 v12, 0x1

    :goto_2
    invoke-static {v1, v11}, Lo;->c(II)I

    move-result v13

    sget-object v14, Lx;->a:[[[B

    aget-object v14, v14, v12

    array-length v14, v14

    sub-int/2addr v14, v1

    if-le v6, v14, :cond_d

    sget-object v6, Lx;->a:[[[B

    aget-object v6, v6, v12

    array-length v6, v6

    sub-int/2addr v6, v1

    :cond_d
    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_3
    if-ge v14, v13, :cond_f

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v9, :cond_e

    const/4 v15, 0x0

    :cond_e
    sget-object v16, Lx;->a:[[[B

    aget-object v16, v16, v12

    aget-object v16, v16, v6

    aget-byte v16, v16, v15

    add-int v14, v14, v16

    goto :goto_3

    :cond_f
    iput v15, v0, Ls;->L:I

    goto :goto_4

    :cond_10
    iget v6, v0, Ls;->M:I

    iput v6, v0, Ls;->L:I

    iput v10, v0, Ls;->M:I

    :goto_4
    sget-object v6, Lx;->a:[[[I

    iget v12, v0, Ls;->aa:I

    aget-object v6, v6, v12

    iget v12, v0, Ls;->L:I

    aget-object v6, v6, v12

    aget v6, v6, v4

    iput v6, v0, Ls;->S:I

    iget v6, v0, Ls;->S:I

    if-le v6, v1, :cond_11

    sget-object v6, Lx;->a:[[[I

    iget v12, v0, Ls;->aa:I

    aget-object v6, v6, v12

    iget v12, v0, Ls;->L:I

    aget-object v6, v6, v12

    aget v6, v6, v3

    iput v6, v0, Ls;->bd:I

    :cond_11
    iget v6, v0, Ls;->V:I

    if-eq v6, v8, :cond_13

    iget v6, v0, Ls;->L:I

    sparse-switch v6, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    iget v6, v0, Ls;->L:I

    invoke-direct {v0, v6}, Ls;->g(I)V

    iget v6, v0, Ls;->L:I

    iput v6, v0, Ls;->P:I

    sget v6, Lx;->a:I

    iput v6, v0, Ls;->Q:I

    goto :goto_5

    :cond_12
    iget v6, v0, Ls;->L:I

    add-int/2addr v6, v1

    iput v6, v0, Ls;->L:I

    iget v6, v0, Ls;->L:I

    if-lt v6, v9, :cond_13

    iput v4, v0, Ls;->L:I

    :cond_13
    :goto_5
    sget-object v6, Lh;->a:[[I

    sget-object v12, Lh;->e:[B

    iget v13, v0, Ls;->o:I

    shl-int/2addr v13, v1

    add-int/2addr v13, v1

    aget-byte v12, v12, v13

    aget-object v6, v6, v12

    const/4 v12, 0x6

    aget v6, v6, v12

    iget v13, v0, Ls;->y:I

    const/16 v14, 0xa

    const/4 v15, 0x3

    if-eqz v13, :cond_14

    iget v13, v0, Ls;->y:I

    if-eq v13, v15, :cond_14

    iget v6, v0, Ls;->z:I

    iget v13, v0, Ls;->o:I

    invoke-static {v6, v13, v14}, Lh;->a(III)I

    move-result v6

    :cond_14
    iget v13, v0, Ls;->o:I

    invoke-static {v13}, Lh;->k(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x168

    sget v16, Le;->s:I

    shr-int v13, v13, v16

    const/16 p1, 0xf

    iget v7, v0, Ls;->c:I

    const/16 v16, 0x64

    iget v11, v0, Ls;->au:I

    if-ne v11, v15, :cond_15

    const/16 v7, 0x7d00

    :cond_15
    rsub-int/lit8 v11, v6, 0x64

    mul-int v7, v7, v11

    div-int/lit8 v7, v7, 0x64

    shl-int/lit8 v6, v13, 0x2

    add-int/lit8 v6, v6, 0x64

    mul-int v7, v7, v6

    div-int/lit8 v7, v7, 0x64

    iget v6, v0, Ls;->y:I

    if-eqz v6, :cond_16

    iget v6, v0, Ls;->y:I

    if-ne v6, v15, :cond_17

    :cond_16
    sget v6, Ls;->bf:I

    mul-int v7, v7, v6

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    :cond_17
    sget-object v6, Lh;->a:[[I

    sget-object v11, Lh;->e:[B

    iget v13, v0, Ls;->o:I

    shl-int/2addr v13, v1

    add-int/2addr v13, v1

    aget-byte v11, v11, v13

    aget-object v6, v6, v11

    const/4 v11, 0x5

    aget v6, v6, v11

    iget v13, v0, Ls;->y:I

    if-eqz v13, :cond_18

    iget v13, v0, Ls;->y:I

    if-eq v13, v15, :cond_18

    iget v6, v0, Ls;->z:I

    iget v13, v0, Ls;->o:I

    invoke-static {v6, v13, v9}, Lh;->a(III)I

    move-result v6

    :cond_18
    iget v13, v0, Ls;->i:I

    const/16 v17, 0xa

    iget-object v14, v0, Ls;->c:[I

    aget v14, v14, v13

    if-gt v13, v1, :cond_19

    const/4 v11, 0x0

    const/16 v18, 0x5

    goto :goto_6

    :cond_19
    const/16 v18, 0x5

    iget-object v11, v0, Ls;->b:[I

    add-int/lit8 v19, v13, -0x1

    aget v11, v11, v19

    :goto_6
    iget-object v12, v0, Ls;->b:[I

    aget v12, v12, v13

    mul-int v6, v6, v14

    sub-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x64

    const/4 v11, 0x4

    shl-int/2addr v12, v11

    div-int/2addr v12, v6

    iget v6, v0, Ls;->o:I

    invoke-static {v6}, Lh;->k(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x168

    sget v13, Le;->s:I

    shr-int/2addr v6, v13

    shl-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x64

    mul-int v12, v12, v6

    div-int/lit8 v12, v12, 0x64

    iget v6, v0, Ls;->y:I

    if-eqz v6, :cond_1a

    iget v6, v0, Ls;->y:I

    if-ne v6, v15, :cond_1b

    :cond_1a
    sget v6, Ls;->bg:I

    mul-int v12, v12, v6

    invoke-static {v12}, Lo;->u(I)I

    move-result v12

    :cond_1b
    iget v6, v0, Ls;->b:I

    if-nez v6, :cond_1c

    iget-boolean v6, v0, Ls;->b:Z

    if-eqz v6, :cond_1c

    shr-int/lit8 v6, v12, 0x4

    add-int/2addr v12, v6

    :cond_1c
    if-nez v12, :cond_1d

    const/4 v12, 0x1

    :cond_1d
    iget v6, v0, Ls;->U:I

    if-gtz v6, :cond_1e

    sget v6, Lh;->O:I

    if-lez v6, :cond_1f

    :cond_1e
    shl-int/lit8 v7, v7, 0x2

    shl-int/lit8 v12, v12, 0x4

    :cond_1f
    iget v6, v0, Ls;->b:I

    const/16 v13, 0x2a

    const/16 v20, 0xc

    const/16 v14, 0x800

    if-ne v6, v1, :cond_25

    iget-boolean v6, v0, Ls;->r:Z

    if-eqz v6, :cond_20

    iput v4, v0, Ls;->aw:I

    iput v4, v0, Ls;->j:I

    :cond_20
    iget v6, v0, Ls;->ba:I

    mul-int v7, v7, v6

    div-int/lit8 v7, v7, 0x64

    iget v6, v0, Ls;->o:I

    sget v9, Lh;->ar:I

    shr-int/2addr v9, v15

    if-ge v6, v9, :cond_21

    iget v6, v0, Ls;->s:I

    if-eq v6, v1, :cond_22

    :cond_21
    iget v6, v0, Ls;->s:I

    if-nez v6, :cond_23

    :cond_22
    shr-int/lit8 v6, v12, 0x1

    iget v9, v0, Ls;->H:I

    mul-int v9, v9, v6

    const/16 v21, 0x4

    sget-object v11, Lh;->a:[Ls;

    array-length v11, v11

    div-int/2addr v9, v11

    sub-int/2addr v6, v9

    add-int/2addr v12, v6

    goto :goto_7

    :cond_23
    const/16 v21, 0x4

    :goto_7
    iget v6, v0, Ls;->bb:I

    mul-int v12, v12, v6

    div-int/lit8 v12, v12, 0x64

    invoke-direct {v0, v12}, Ls;->b(I)I

    move-result v6

    invoke-direct {v0}, Ls;->b()Z

    move-result v9

    if-eqz v9, :cond_37

    iget v9, v0, Ls;->L:I

    if-ne v9, v10, :cond_24

    iget v9, v0, Ls;->N:I

    if-eq v9, v10, :cond_37

    :cond_24
    iget v9, v0, Ls;->bd:I

    if-nez v9, :cond_37

    invoke-direct {v0}, Ls;->c()Z

    goto/16 :goto_e

    :cond_25
    const/16 v21, 0x4

    iget v6, v0, Ls;->o:I

    invoke-static {v6}, Lh;->k(I)I

    move-result v6

    iget v11, v0, Ls;->U:I

    if-gtz v11, :cond_26

    if-gez v6, :cond_26

    iput v1, v0, Ls;->U:I

    :cond_26
    invoke-static {v15}, Lo;->b(I)Z

    move-result v11

    if-nez v11, :cond_28

    invoke-static/range {v17 .. v17}, Lo;->b(I)Z

    move-result v11

    if-eqz v11, :cond_27

    goto :goto_8

    :cond_27
    const/4 v11, 0x0

    goto :goto_9

    :cond_28
    :goto_8
    const/4 v11, 0x1

    :goto_9
    invoke-static/range {v21 .. v21}, Lo;->b(I)Z

    move-result v22

    if-nez v22, :cond_2a

    invoke-static/range {v20 .. v20}, Lo;->b(I)Z

    move-result v22

    if-eqz v22, :cond_29

    goto :goto_a

    :cond_29
    const/16 v22, 0x0

    goto :goto_b

    :cond_2a
    :goto_a
    const/16 v22, 0x1

    :goto_b
    if-gtz v6, :cond_2b

    if-nez v11, :cond_2b

    if-eqz v22, :cond_2c

    iget v6, v0, Ls;->U:I

    if-gtz v6, :cond_2c

    :cond_2b
    shl-int/lit8 v6, v12, 0x3

    div-int/lit8 v12, v6, 0xa

    sget-boolean v6, Ls;->v:Z

    if-eqz v6, :cond_2c

    shr-int/lit8 v12, v12, 0x1

    :cond_2c
    invoke-direct {v0, v12}, Ls;->b(I)I

    move-result v6

    const/16 v11, 0x8

    invoke-static {v11}, Lo;->b(I)Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-static {v1}, Lo;->c(I)Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-static {}, Lh;->c()Z

    move-result v11

    if-eqz v11, :cond_2f

    :cond_2d
    sget v11, Lh;->b:I

    if-ne v11, v13, :cond_2f

    iget v11, v0, Ls;->V:I

    if-eq v11, v8, :cond_2f

    iget v11, v0, Ls;->R:I

    if-lez v11, :cond_2f

    sget v11, Lh;->L:I

    if-eq v11, v3, :cond_2f

    sget-object v11, Lx;->a:[[[I

    iget v12, v0, Ls;->aa:I

    aget-object v11, v11, v12

    aget-object v11, v11, v3

    aget v11, v11, v1

    mul-int/lit16 v11, v11, 0x2666

    iget v12, v0, Ls;->R:I

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0xa

    invoke-direct {v0, v14, v11}, Ls;->c(II)V

    sget-object v11, Lx;->a:[[[I

    iget v12, v0, Ls;->aa:I

    aget-object v11, v11, v12

    aget-object v11, v11, v3

    aget v11, v11, v1

    mul-int/lit16 v11, v11, 0x2666

    iget v12, v0, Ls;->R:I

    mul-int v11, v11, v12

    div-int/lit8 v11, v11, 0xa

    iput v11, v0, Ls;->U:I

    iget v11, v0, Ls;->j:I

    mul-int/lit8 v11, v11, 0x73

    div-int/lit8 v11, v11, 0x64

    iput v11, v0, Ls;->j:I

    iget v11, v0, Ls;->aw:I

    mul-int/lit8 v11, v11, 0x73

    div-int/lit8 v11, v11, 0x64

    iput v11, v0, Ls;->aw:I

    iget v11, v0, Ls;->b:I

    if-nez v11, :cond_2e

    const/16 v11, 0xd

    invoke-static {v1, v11, v4, v4}, Lh;->a(IIZI)V

    sget v11, Lz;->d:I

    shr-int/2addr v11, v1

    const/16 v12, 0x3e7

    invoke-static {v4, v11, v4, v12}, Ls;->a(IIZI)V

    :cond_2e
    iput v4, v0, Ls;->R:I

    :cond_2f
    sget-boolean v11, Lh;->c:Z

    if-eqz v11, :cond_31

    invoke-static/range {p1 .. p1}, Lo;->c(I)Z

    move-result v11

    if-eqz v11, :cond_31

    iget v11, v0, Ls;->L:I

    add-int/2addr v11, v1

    iput v11, v0, Ls;->L:I

    iget v11, v0, Ls;->L:I

    if-lt v11, v9, :cond_30

    iput v4, v0, Ls;->L:I

    :cond_30
    sget-object v9, Lx;->a:[[[I

    iget v11, v0, Ls;->aa:I

    aget-object v9, v9, v11

    iget v11, v0, Ls;->L:I

    aget-object v9, v9, v11

    aget v9, v9, v4

    iput v9, v0, Ls;->S:I

    iget v9, v0, Ls;->S:I

    if-le v9, v1, :cond_31

    sget-object v9, Lx;->a:[[[I

    iget v11, v0, Ls;->aa:I

    aget-object v9, v9, v11

    iget v11, v0, Ls;->L:I

    aget-object v9, v9, v11

    aget v9, v9, v3

    iput v9, v0, Ls;->bd:I

    :cond_31
    const/16 v9, 0xb

    invoke-static {v9}, Lo;->c(I)Z

    move-result v9

    if-nez v9, :cond_32

    invoke-static/range {v18 .. v18}, Lo;->c(I)Z

    move-result v9

    if-nez v9, :cond_32

    invoke-static {}, Lh;->g()Z

    move-result v9

    if-eqz v9, :cond_33

    :cond_32
    invoke-direct {v0}, Ls;->b()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-direct {v0}, Ls;->c()Z

    :cond_33
    sget v9, Ls;->bE:I

    mul-int v9, v9, v6

    invoke-static {v9}, Lo;->u(I)I

    move-result v6

    iget v9, v0, Ls;->aw:I

    if-eqz v9, :cond_34

    iget v9, v0, Ls;->az:I

    if-eqz v9, :cond_34

    iget v9, v0, Ls;->U:I

    if-gtz v9, :cond_34

    iget v9, v0, Ls;->i:I

    iget-object v11, v0, Ls;->b:[I

    array-length v11, v11

    sub-int/2addr v11, v1

    if-ne v9, v11, :cond_34

    iget v9, v0, Ls;->j:I

    iget-object v11, v0, Ls;->b:[I

    iget v12, v0, Ls;->i:I

    sub-int/2addr v12, v1

    aget v11, v11, v12

    iget-object v12, v0, Ls;->b:[I

    const/16 p1, -0x1

    iget v10, v0, Ls;->i:I

    aget v10, v12, v10

    iget-object v12, v0, Ls;->b:[I

    iget v13, v0, Ls;->i:I

    sub-int/2addr v13, v1

    aget v12, v12, v13

    sub-int/2addr v10, v12

    shr-int/2addr v10, v1

    add-int/2addr v11, v10

    if-lt v9, v11, :cond_35

    iget v9, v0, Ls;->j:I

    sget v10, Lz;->I:I

    mul-int v9, v9, v10

    invoke-static {v9}, Lo;->u(I)I

    move-result v9

    iput v9, v0, Ls;->aw:I

    iget v9, v0, Ls;->aw:I

    iget-object v10, v0, Ls;->b:[I

    iget v11, v0, Ls;->i:I

    sub-int/2addr v11, v1

    aget v10, v10, v11

    if-ge v9, v10, :cond_35

    iget-object v9, v0, Ls;->b:[I

    iget v10, v0, Ls;->i:I

    sub-int/2addr v10, v1

    aget v9, v9, v10

    add-int/2addr v9, v1

    iput v9, v0, Ls;->aw:I

    goto :goto_c

    :cond_34
    const/16 p1, -0x1

    :cond_35
    :goto_c
    iget v9, v0, Ls;->aw:I

    iget v10, v0, Ls;->j:I

    if-gt v9, v10, :cond_36

    :goto_d
    sput p1, Ls;->bp:I

    goto :goto_e

    :cond_36
    sget v9, Ls;->bp:I

    if-ltz v9, :cond_37

    sget v9, Ls;->bp:I

    add-int/2addr v9, v5

    sput v9, Ls;->bp:I

    sget v10, Lz;->L:I

    if-le v9, v10, :cond_37

    goto :goto_d

    :cond_37
    :goto_e
    iget v9, v0, Ls;->aw:I

    if-nez v9, :cond_3b

    mul-int v7, v7, v5

    invoke-static {v7}, Lo;->u(I)I

    move-result v6

    neg-int v6, v6

    iput v6, v0, Ls;->ax:I

    sget v6, Ls;->bj:I

    if-eqz v6, :cond_39

    iget v6, v0, Ls;->b:I

    if-nez v6, :cond_39

    sget v6, Ls;->bj:I

    sget v7, Lz;->J:I

    if-le v6, v7, :cond_38

    sget v6, Lz;->J:I

    sput v6, Ls;->bj:I

    :cond_38
    iget v6, v0, Ls;->ax:I

    iget v7, v0, Ls;->ax:I

    sget v9, Lz;->K:I

    mul-int v7, v7, v9

    sget v9, Lz;->J:I

    div-int/2addr v7, v9

    sget v9, Ls;->bj:I

    mul-int v7, v7, v9

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v0, Ls;->ax:I

    :cond_39
    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->ax:I

    add-int/2addr v6, v7

    iput v6, v0, Ls;->j:I

    invoke-virtual {v0}, Ls;->a()I

    move-result v6

    iget v7, v0, Ls;->j:I

    if-le v7, v6, :cond_3a

    iput v6, v0, Ls;->j:I

    :cond_3a
    iget v6, v0, Ls;->j:I

    if-gez v6, :cond_42

    iput v4, v0, Ls;->j:I

    goto/16 :goto_12

    :cond_3b
    iget v9, v0, Ls;->aw:I

    iget v10, v0, Ls;->j:I

    if-ge v9, v10, :cond_41

    mul-int v7, v7, v5

    invoke-static {v7}, Lo;->u(I)I

    move-result v6

    shr-int/2addr v6, v3

    iput v6, v0, Ls;->ax:I

    sget-object v6, Lh;->g:[I

    iget v7, v0, Ls;->o:I

    aget v6, v6, v7

    if-eqz v6, :cond_40

    iget v6, v0, Ls;->n:I

    if-eqz v6, :cond_3c

    iget v6, v0, Ls;->y:I

    if-ne v6, v3, :cond_40

    :cond_3c
    iget v6, v0, Ls;->b:I

    if-nez v6, :cond_3f

    sget-object v6, Lh;->g:[I

    iget v7, v0, Ls;->o:I

    aget v6, v6, v7

    if-lez v6, :cond_3d

    iget v6, v0, Ls;->az:I

    if-nez v6, :cond_3e

    :cond_3d
    sget-object v6, Lh;->g:[I

    iget v7, v0, Ls;->o:I

    aget v6, v6, v7

    if-gez v6, :cond_3f

    iget v6, v0, Ls;->az:I

    if-eqz v6, :cond_3f

    :cond_3e
    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->ax:I

    iget v9, v0, Ls;->ax:I

    shr-int/2addr v9, v1

    add-int/2addr v7, v9

    goto :goto_f

    :cond_3f
    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->ax:I

    :goto_f
    iget v9, v0, Ls;->ax:I

    shr-int/2addr v9, v3

    add-int/2addr v7, v9

    goto :goto_10

    :cond_40
    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->ax:I

    :goto_10
    sub-int/2addr v6, v7

    iput v6, v0, Ls;->j:I

    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->aw:I

    if-ge v6, v7, :cond_42

    goto :goto_11

    :cond_41
    iget v7, v0, Ls;->j:I

    mul-int v6, v6, v5

    shr-int/lit8 v6, v6, 0x4

    add-int/2addr v7, v6

    iput v7, v0, Ls;->j:I

    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->aw:I

    if-le v6, v7, :cond_42

    :goto_11
    iget v6, v0, Ls;->aw:I

    iput v6, v0, Ls;->j:I

    :cond_42
    :goto_12
    iget v6, v0, Ls;->U:I

    if-lez v6, :cond_43

    iget v6, v0, Ls;->U:I

    sub-int/2addr v6, v5

    iput v6, v0, Ls;->U:I

    if-gez v6, :cond_43

    iput v4, v0, Ls;->U:I

    :cond_43
    iget v6, v0, Ls;->bc:I

    if-lez v6, :cond_46

    iget v6, v0, Ls;->bc:I

    sub-int/2addr v6, v5

    iput v6, v0, Ls;->bc:I

    if-gtz v6, :cond_46

    iput v4, v0, Ls;->bc:I

    iget v6, v0, Ls;->V:I

    if-eq v6, v8, :cond_44

    iget v6, v0, Ls;->V:I

    if-ne v6, v14, :cond_45

    :cond_44
    invoke-virtual {v0}, Ls;->a()I

    move-result v6

    iput v6, v0, Ls;->j:I

    iget v6, v0, Ls;->j:I

    iput v6, v0, Ls;->aw:I

    :cond_45
    iput v4, v0, Ls;->V:I

    iput v4, v0, Ls;->aR:I

    :cond_46
    iget v6, v0, Ls;->j:I

    iget v7, v0, Ls;->b:I

    const/16 v9, 0x100

    if-nez v7, :cond_48

    iget v7, v0, Ls;->A:I

    if-ne v7, v9, :cond_47

    iget-boolean v7, v0, Ls;->c:Z

    if-eqz v7, :cond_47

    iget v7, v0, Ls;->p:I

    iput v7, v0, Ls;->p:I

    iput v4, v0, Ls;->j:I

    :cond_47
    invoke-static {v6, v5}, Ls;->a(II)I

    move-result v6

    sget v7, Ls;->bF:I

    mul-int v6, v6, v7

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    iput v6, v0, Ls;->ay:I

    iget v6, v0, Ls;->o:I

    invoke-static {v6}, Lh;->k(I)I

    move-result v6

    iget v7, v0, Ls;->ay:I

    invoke-direct {v0, v7}, Ls;->h(I)V

    iget v7, v0, Ls;->o:I

    invoke-static {v7}, Lh;->k(I)I

    move-result v7

    iput v7, v0, Ls;->aK:I

    iget v7, v0, Ls;->V:I

    const/16 v9, 0x80

    if-ne v7, v9, :cond_4f

    sget v7, Ls;->bv:I

    add-int/2addr v7, v1

    sput v7, Ls;->bv:I

    const/16 v9, 0x1e

    if-le v7, v9, :cond_4f

    const/16 v7, 0x4ccc

    invoke-direct {v0, v2, v7}, Ls;->c(II)V

    sput v4, Ls;->bv:I

    goto/16 :goto_15

    :cond_48
    iget v7, v0, Ls;->V:I

    if-ne v7, v2, :cond_49

    shr-int/lit8 v6, v6, 0x1

    :cond_49
    iget v2, v0, Ls;->l:I

    invoke-static {v6, v5}, Ls;->a(II)I

    move-result v6

    iput v6, v0, Ls;->ay:I

    sget v6, Lo;->aN:I

    sub-int v6, v2, v6

    invoke-static {v6}, Lo;->v(I)I

    move-result v6

    iget v7, v0, Ls;->ay:I

    invoke-static {v6, v7}, Lo;->g(II)I

    move-result v6

    if-gez v2, :cond_4a

    sget v7, Lo;->aM:I

    add-int/2addr v2, v7

    :cond_4a
    invoke-static {v2}, Lo;->v(I)I

    move-result v2

    iget v7, v0, Ls;->ay:I

    mul-int v2, v2, v7

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    iget v7, v0, Ls;->A:I

    if-eq v7, v9, :cond_4b

    iget v7, v0, Ls;->A:I

    if-eq v7, v14, :cond_4b

    iget v7, v0, Ls;->A:I

    const/16 v10, 0x1000

    if-ne v7, v10, :cond_4e

    :cond_4b
    iget-boolean v7, v0, Ls;->c:Z

    if-eqz v7, :cond_4e

    iget v2, v0, Ls;->aM:I

    const/16 v7, 0x4800

    if-gt v2, v7, :cond_4c

    mul-int/lit16 v2, v2, 0x12c

    div-int/2addr v2, v7

    goto :goto_13

    :cond_4c
    const v10, 0x9000

    sub-int/2addr v10, v2

    mul-int/lit16 v10, v10, 0x12c

    div-int/lit16 v2, v10, 0x4800

    :goto_13
    iget v7, v0, Ls;->A:I

    if-ne v7, v9, :cond_4d

    goto :goto_14

    :cond_4d
    const/4 v2, 0x0

    :goto_14
    add-int/2addr v6, v2

    iput v4, v0, Ls;->j:I

    const/4 v2, 0x0

    :cond_4e
    iget v7, v0, Ls;->p:I

    add-int/2addr v7, v6

    iput v7, v0, Ls;->p:I

    iget v6, v0, Ls;->o:I

    invoke-static {v6}, Lh;->k(I)I

    move-result v6

    invoke-direct {v0, v2}, Ls;->h(I)V

    iget v2, v0, Ls;->o:I

    invoke-static {v2}, Lh;->k(I)I

    move-result v2

    iput v2, v0, Ls;->aK:I

    :cond_4f
    :goto_15
    iget v2, v0, Ls;->at:I

    if-eq v2, v15, :cond_52

    iget v2, v0, Ls;->r:I

    if-nez v2, :cond_52

    iget v2, v0, Ls;->o:I

    add-int/2addr v2, v1

    invoke-direct {v0, v2, v4}, Ls;->a(IZ)I

    move-result v2

    const/4 v7, 0x6

    if-ne v2, v7, :cond_50

    iput v3, v0, Ls;->at:I

    goto :goto_16

    :cond_50
    const/4 v7, 0x5

    if-ne v2, v7, :cond_51

    iput v1, v0, Ls;->at:I

    :cond_51
    :goto_16
    iget v2, v0, Ls;->aK:I

    sub-int/2addr v6, v2

    sget v2, Lz;->H:I

    if-le v6, v2, :cond_52

    iget v2, v0, Ls;->ay:I

    if-lez v2, :cond_52

    iget v2, v0, Ls;->V:I

    if-eq v2, v8, :cond_52

    const/4 v2, 0x4

    iput v2, v0, Ls;->at:I

    :cond_52
    iget-boolean v2, v0, Ls;->k:Z

    if-nez v2, :cond_54

    iget v2, v0, Ls;->at:I

    if-eqz v2, :cond_53

    const/4 v2, 0x1

    goto :goto_17

    :cond_53
    const/4 v2, 0x0

    :goto_17
    iput-boolean v2, v0, Ls;->k:Z

    :cond_54
    iput-boolean v4, v0, Ls;->q:Z

    iget v2, v0, Ls;->r:I

    if-nez v2, :cond_5c

    iget-boolean v2, v0, Ls;->d:Z

    if-nez v2, :cond_57

    iget v2, v0, Ls;->o:I

    invoke-direct {v0, v2, v4}, Ls;->a(IZ)I

    move-result v2

    const/4 v7, 0x6

    if-ne v2, v7, :cond_57

    iget v2, v0, Ls;->aD:I

    invoke-direct {v0, v2, v4}, Ls;->a(IZ)I

    move-result v2

    if-eq v2, v7, :cond_57

    iput-boolean v1, v0, Ls;->d:Z

    invoke-direct {v0}, Ls;->i()V

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_55

    invoke-static {v4}, Lh;->b(I)I

    move-result v2

    sget v6, Lh;->aA:I

    if-eq v2, v6, :cond_55

    sget-boolean v2, Lh;->g:Z

    if-nez v2, :cond_55

    invoke-static {v4}, Lh;->a(I)V

    sput v4, Lh;->aB:I

    sget v2, Lh;->aA:I

    invoke-static {v4, v2, v4}, Lh;->a(IIZ)V

    :cond_55
    iget v2, v0, Ls;->p:I

    if-gtz v2, :cond_56

    sget v2, Lh;->ao:I

    neg-int v2, v2

    goto :goto_18

    :cond_56
    sget v2, Lh;->ao:I

    :goto_18
    const/16 v19, 0x6

    mul-int/lit8 v2, v2, 0x6

    const/16 v18, 0x5

    div-int/lit8 v2, v2, 0x5

    iput v2, v0, Ls;->bt:I

    iput v4, v0, Ls;->aS:I

    :cond_57
    iget-boolean v2, v0, Ls;->k:Z

    if-eqz v2, :cond_64

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_58

    iget v2, v0, Ls;->at:I

    const/4 v7, 0x6

    if-eq v2, v7, :cond_58

    sget v2, Lh;->b:I

    const/16 v6, 0x2a

    if-ne v2, v6, :cond_58

    const/4 v2, 0x7

    const/16 v6, 0xc

    invoke-static {v1, v6, v4, v2}, Lh;->a(IIZI)V

    :cond_58
    const/16 v2, 0x200

    sget v6, Le;->r:I

    shl-int/2addr v2, v6

    iput v2, v0, Ls;->aL:I

    iget v2, v0, Ls;->at:I

    const/4 v6, 0x7

    if-ne v2, v6, :cond_59

    const/16 v2, 0x400

    sget v6, Le;->r:I

    shl-int/2addr v2, v6

    iput v2, v0, Ls;->aL:I

    :cond_59
    iget v2, v0, Ls;->at:I

    const/4 v6, 0x4

    if-eq v2, v6, :cond_5a

    iget v2, v0, Ls;->at:I

    if-ne v2, v1, :cond_5b

    :cond_5a
    const/16 v2, 0x300

    sget v6, Le;->r:I

    shl-int/2addr v2, v6

    iput v2, v0, Ls;->aL:I

    :cond_5b
    iget v2, v0, Ls;->aL:I

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    mul-int v2, v2, v5

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    iput v2, v0, Ls;->r:I

    iget v2, v0, Ls;->r:I

    iput v2, v0, Ls;->aH:I

    goto/16 :goto_1b

    :cond_5c
    iget v2, v0, Ls;->r:I

    iget v6, v0, Ls;->aL:I

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    mul-int v6, v6, v5

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v0, Ls;->r:I

    iget v2, v0, Ls;->r:I

    iget v6, v0, Ls;->aH:I

    if-le v2, v6, :cond_5d

    iget v2, v0, Ls;->r:I

    iput v2, v0, Ls;->aH:I

    :cond_5d
    iget v2, v0, Ls;->at:I

    if-ne v2, v15, :cond_5e

    const/16 v2, 0x708

    goto :goto_19

    :cond_5e
    const/16 v2, 0x898

    :goto_19
    iget v6, v0, Ls;->b:I

    if-nez v6, :cond_5f

    iget v6, v0, Ls;->aa:I

    if-ne v6, v3, :cond_5f

    iget v6, v0, Ls;->at:I

    if-ne v6, v15, :cond_5f

    shr-int/lit8 v2, v2, 0x1

    :cond_5f
    iget v6, v0, Ls;->aL:I

    mul-int v2, v2, v5

    sub-int/2addr v6, v2

    iput v6, v0, Ls;->aL:I

    iget v2, v0, Ls;->r:I

    if-gtz v2, :cond_64

    iget-boolean v2, v0, Ls;->d:Z

    if-nez v2, :cond_62

    iget v2, v0, Ls;->o:I

    invoke-direct {v0, v2, v4}, Ls;->a(IZ)I

    move-result v2

    const/4 v7, 0x6

    if-ne v2, v7, :cond_62

    iput-boolean v1, v0, Ls;->d:Z

    invoke-direct {v0}, Ls;->i()V

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_60

    invoke-static {v4}, Lh;->b(I)I

    move-result v2

    sget v6, Lh;->aA:I

    if-eq v2, v6, :cond_60

    sget-boolean v2, Lh;->g:Z

    if-nez v2, :cond_60

    invoke-static {v4}, Lh;->a(I)V

    sput v4, Lh;->aB:I

    sget v2, Lh;->aA:I

    invoke-static {v4, v2, v4}, Lh;->a(IIZ)V

    :cond_60
    iget v2, v0, Ls;->p:I

    if-gtz v2, :cond_61

    sget v2, Lh;->ao:I

    neg-int v2, v2

    goto :goto_1a

    :cond_61
    sget v2, Lh;->ao:I

    :goto_1a
    const/16 v19, 0x6

    mul-int/lit8 v2, v2, 0x6

    const/16 v18, 0x5

    div-int/lit8 v2, v2, 0x5

    iput v2, v0, Ls;->bt:I

    iput v4, v0, Ls;->aS:I

    :cond_62
    iput-boolean v1, v0, Ls;->q:Z

    iput-boolean v4, v0, Ls;->k:Z

    iput v4, v0, Ls;->at:I

    iget v2, v0, Ls;->aL:I

    sget v6, Lo;->e_:I

    neg-int v6, v6

    mul-int/lit16 v6, v6, 0x4b0

    if-ge v2, v6, :cond_63

    iget v2, v0, Ls;->aK:I

    if-nez v2, :cond_63

    iget v2, v0, Ls;->aL:I

    div-int/2addr v2, v15

    neg-int v2, v2

    iput v2, v0, Ls;->aL:I

    iput v1, v0, Ls;->r:I

    goto :goto_1b

    :cond_63
    iput v4, v0, Ls;->aL:I

    iput v4, v0, Ls;->r:I

    :cond_64
    :goto_1b
    iput v4, v0, Ls;->y:I

    sget v2, Ls;->C:I

    const/16 v18, 0x5

    add-int/lit8 v2, v2, 0x5

    sget v6, Ls;->C:I

    rsub-int/lit8 v11, v6, 0x5

    iget-object v6, v0, Ls;->a:[I

    array-length v6, v6

    if-gez v2, :cond_65

    iget-object v2, v0, Ls;->a:[I

    add-int/lit8 v7, v6, -0x1

    aget v2, v2, v7

    goto :goto_1c

    :cond_65
    add-int/lit8 v7, v6, -0x1

    iget-object v8, v0, Ls;->a:[I

    if-le v2, v7, :cond_66

    aget v2, v8, v7

    goto :goto_1c

    :cond_66
    sget v2, Ls;->C:I

    const/16 v18, 0x5

    add-int/lit8 v2, v2, 0x5

    aget v2, v8, v2

    :goto_1c
    iget v7, v0, Ls;->p:I

    sub-int/2addr v7, v2

    if-gez v11, :cond_67

    iget-object v2, v0, Ls;->a:[I

    sub-int/2addr v6, v1

    aget v2, v2, v6

    goto :goto_1d

    :cond_67
    sub-int/2addr v6, v1

    iget-object v2, v0, Ls;->a:[I

    if-le v11, v6, :cond_68

    aget v2, v2, v6

    goto :goto_1d

    :cond_68
    sget v6, Ls;->C:I

    const/16 v18, 0x5

    rsub-int/lit8 v11, v6, 0x5

    aget v2, v2, v11

    :goto_1d
    iget v6, v0, Ls;->p:I

    add-int/2addr v6, v2

    iget v2, v0, Ls;->o:I

    invoke-static {v2}, Lh;->c(I)I

    move-result v2

    if-ge v7, v2, :cond_6c

    iput v1, v0, Ls;->z:I

    sget-object v8, Lh;->b:[B

    iget v9, v0, Ls;->o:I

    aget-byte v8, v8, v9

    and-int/2addr v8, v3

    if-eqz v8, :cond_6a

    sget v8, Lh;->au:I

    sub-int v8, v2, v8

    if-ge v6, v8, :cond_69

    goto :goto_1e

    :cond_69
    sget v8, Lh;->au:I

    sub-int/2addr v2, v8

    if-lt v7, v2, :cond_6b

    iput v15, v0, Ls;->y:I

    goto :goto_1f

    :cond_6a
    if-ge v6, v2, :cond_6b

    :goto_1e
    iput v3, v0, Ls;->y:I

    goto :goto_1f

    :cond_6b
    iput v1, v0, Ls;->y:I

    :cond_6c
    :goto_1f
    iget v2, v0, Ls;->o:I

    invoke-static {v2}, Lh;->d(I)I

    move-result v2

    if-le v6, v2, :cond_70

    iput v3, v0, Ls;->z:I

    sget-object v8, Lh;->b:[B

    iget v9, v0, Ls;->o:I

    aget-byte v8, v8, v9

    and-int/2addr v8, v1

    if-eqz v8, :cond_6e

    sget v8, Lh;->au:I

    add-int/2addr v8, v2

    if-le v7, v8, :cond_6d

    goto :goto_20

    :cond_6d
    sget v7, Lh;->au:I

    add-int/2addr v2, v7

    if-gt v6, v2, :cond_6f

    iput v15, v0, Ls;->y:I

    goto :goto_21

    :cond_6e
    if-le v7, v2, :cond_6f

    :goto_20
    iput v3, v0, Ls;->y:I

    goto :goto_21

    :cond_6f
    iput v1, v0, Ls;->y:I

    :cond_70
    :goto_21
    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_71

    sget-boolean v2, Ls;->h:Z

    if-eqz v2, :cond_71

    sget-object v2, Lq;->a:Lp;

    invoke-virtual {v2, v5}, Lp;->a(I)V

    sget-object v2, Lq;->a:Lp;

    iget-boolean v2, v2, Lp;->a:Z

    if-eqz v2, :cond_71

    sget-object v2, Lq;->a:Lp;

    invoke-virtual {v2}, Lp;->b()V

    sput-boolean v4, Ls;->h:Z

    :cond_71
    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_72

    sget-boolean v2, Ls;->i:Z

    if-eqz v2, :cond_72

    sget-object v2, Lq;->c:Lp;

    invoke-virtual {v2, v5}, Lp;->a(I)V

    sget-object v2, Lq;->c:Lp;

    iget-boolean v2, v2, Lp;->a:Z

    if-eqz v2, :cond_72

    sget-object v2, Lq;->c:Lp;

    invoke-virtual {v2}, Lp;->b()V

    sput-boolean v4, Ls;->i:Z

    :cond_72
    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_73

    sget-boolean v2, Ls;->j:Z

    if-eqz v2, :cond_73

    sget-object v2, Lh;->a:[Lp;

    if-eqz v2, :cond_73

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v4

    invoke-virtual {v2, v5}, Lp;->a(I)V

    sget-object v2, Lh;->a:[Lp;

    aget-object v1, v2, v1

    invoke-virtual {v1, v5}, Lp;->a(I)V

    sget-object v1, Lh;->a:[Lp;

    aget-object v1, v1, v3

    invoke-virtual {v1, v5}, Lp;->a(I)V

    sget-object v1, Lh;->a:[Lp;

    aget-object v1, v1, v15

    invoke-virtual {v1, v5}, Lp;->a(I)V

    sget-object v1, Lh;->a:[Lp;

    const/16 v21, 0x4

    aget-object v1, v1, v21

    invoke-virtual {v1, v5}, Lp;->a(I)V

    sget-object v1, Lh;->a:[Lp;

    aget-object v1, v1, v21

    iget-boolean v1, v1, Lp;->a:Z

    if-eqz v1, :cond_73

    sput-boolean v4, Ls;->j:Z

    :cond_73
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_0
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method private g()I
    .locals 3

    sget-object v0, Lh;->h:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lh;->i:[I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls;->o:I

    invoke-static {v1}, Lh;->g(I)I

    move-result v2

    if-lt v0, v2, :cond_1

    iget v0, p0, Ls;->o:I

    invoke-static {v1}, Lh;->i(I)I

    move-result v2

    if-gt v0, v2, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget v0, p0, Ls;->o:I

    invoke-static {v1}, Lh;->h(I)I

    move-result v2

    if-lt v0, v2, :cond_2

    iget v0, p0, Ls;->o:I

    invoke-static {v1}, Lh;->j(I)I

    move-result v2

    if-gt v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private g()V
    .locals 5

    sget v0, Lh;->L:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls;->e:Lp;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ls;->e:Lp;

    iget-boolean v0, v0, Lp;->a:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ls;->R:I

    if-lez v0, :cond_2

    iget-object v0, p0, Ls;->e:Lp;

    const/16 v1, 0xbb8

    const/4 v2, 0x1

    const/16 v3, 0x1e

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4, v1, v2}, Lp;->a(IIII)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Ls;->R:I

    return-void
.end method

.method private g(I)V
    .locals 2

    const/16 v0, 0x4000

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Ls;->N:I

    iget p1, p0, Ls;->S:I

    iput p1, p0, Ls;->O:I

    iput v1, p0, Ls;->S:I

    iput v0, p0, Ls;->bd:I

    return-void

    :sswitch_1
    const/4 p1, 0x4

    iput p1, p0, Ls;->N:I

    iget p1, p0, Ls;->S:I

    iput p1, p0, Ls;->O:I

    iput v1, p0, Ls;->S:I

    iput v0, p0, Ls;->bd:I

    goto :goto_1

    :sswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method private h()I
    .locals 4

    iget v0, p0, Ls;->V:I

    const/16 v1, 0x20

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget v0, Ls;->C:I

    const/4 v1, -0x4

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Ls;->az:I

    if-ne v0, v2, :cond_1

    const/16 v2, 0x30

    goto :goto_0

    :cond_1
    iget v0, p0, Ls;->az:I

    if-ne v0, v3, :cond_2

    const/16 v2, 0x2e

    goto :goto_0

    :cond_2
    const/16 v2, 0x2f

    goto :goto_0

    :cond_3
    sget v0, Ls;->C:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    iget v0, p0, Ls;->az:I

    if-ne v0, v3, :cond_4

    const/16 v2, 0x2d

    goto :goto_0

    :cond_4
    iget v0, p0, Ls;->az:I

    if-ne v0, v2, :cond_5

    const/16 v2, 0x2b

    goto :goto_0

    :cond_5
    const/16 v2, 0x2c

    :cond_6
    :goto_0
    iget v0, p0, Ls;->au:I

    if-ne v0, v3, :cond_7

    sget v0, Ls;->C:I

    if-nez v0, :cond_7

    iget v0, p0, Ls;->A:I

    const/16 v1, 0x4000

    if-eq v0, v1, :cond_7

    const/16 v2, 0x17

    :cond_7
    return v2
.end method

.method private h()V
    .locals 22

    move-object/from16 v0, p0

    sget-boolean v1, Lh;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Ls;->V:I

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Ls;->b:Lp;

    iget v2, v0, Ls;->u:I

    iget v4, v0, Ls;->v:I

    iget v5, v0, Ls;->w:I

    invoke-virtual {v1, v2, v4, v5, v3}, Lp;->b(IIII)V

    :cond_1
    iget v1, v0, Ls;->V:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v5, v0, Ls;->aQ:I

    iget v6, v0, Ls;->w:I

    iget v7, v0, Ls;->u:I

    iget v8, v0, Ls;->v:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v4, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lc;->a(IIIIIIZIZ)V

    :cond_2
    iget v1, v0, Ls;->V:I

    const/16 v4, 0x800

    const/16 v5, 0x1000

    if-eq v1, v4, :cond_3

    iget v1, v0, Ls;->V:I

    if-ne v1, v5, :cond_6

    :cond_3
    sget-object v1, Lh;->a:Ls;

    if-ne v0, v1, :cond_6

    iget v1, v0, Ls;->A:I

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_6

    iget v1, v0, Ls;->V:I

    if-ne v1, v5, :cond_4

    invoke-static {v2}, Lc;->a(I)V

    :cond_4
    sget v1, Ls;->C:I

    add-int/lit8 v1, v1, 0x5

    sget-object v4, Lh;->a:[Ll;

    iget v6, v0, Ls;->ab:I

    aget-object v4, v4, v6

    const/4 v6, 0x6

    invoke-virtual {v4, v1, v6}, Ll;->b(II)I

    move-result v4

    sget-object v7, Lh;->a:[Ll;

    iget v8, v0, Ls;->ab:I

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v6}, Ll;->c(II)I

    move-result v6

    sget-object v7, Lh;->a:[Ll;

    iget v8, v0, Ls;->ab:I

    aget-object v7, v7, v8

    const/4 v8, 0x7

    invoke-virtual {v7, v1, v8}, Ll;->b(II)I

    move-result v7

    sget-object v9, Lh;->a:[Ll;

    iget v10, v0, Ls;->ab:I

    aget-object v9, v9, v10

    invoke-virtual {v9, v1, v8}, Ll;->c(II)I

    move-result v1

    iget v8, v0, Ls;->w:I

    mul-int v4, v4, v8

    invoke-static {v4}, Lo;->u(I)I

    move-result v4

    iget v8, v0, Ls;->w:I

    mul-int v6, v6, v8

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    iget v8, v0, Ls;->w:I

    mul-int v7, v7, v8

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    iget v8, v0, Ls;->w:I

    mul-int v1, v1, v8

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    sget v8, Ls;->C:I

    if-lez v8, :cond_5

    const/16 v16, 0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    :goto_0
    sget v8, Ls;->C:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    div-int/lit8 v10, v8, 0x2

    sget v8, Lo;->d_:I

    add-int/lit8 v12, v8, -0x5

    iget v13, v0, Ls;->w:I

    iget v8, v0, Ls;->u:I

    add-int v14, v7, v8

    iget v8, v0, Ls;->v:I

    add-int v15, v1, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v9, 0x36

    const/4 v11, -0x1

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lc;->a(IIIIIIIIZZI)V

    sget v8, Lo;->d_:I

    add-int/lit8 v12, v8, -0x5

    iget v13, v0, Ls;->w:I

    iget v8, v0, Ls;->u:I

    add-int v14, v4, v8

    iget v8, v0, Ls;->v:I

    add-int v15, v6, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v9, 0x36

    const/4 v11, -0x1

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lc;->a(IIIIIIIIZZI)V

    sget v12, Lo;->d_:I

    iget v13, v0, Ls;->w:I

    iget v8, v0, Ls;->u:I

    add-int v14, v7, v8

    iget v7, v0, Ls;->v:I

    add-int v15, v1, v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v9, 0x36

    const/4 v11, -0x1

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lc;->a(IIIIIIIIZZI)V

    sget v12, Lo;->d_:I

    iget v13, v0, Ls;->w:I

    iget v1, v0, Ls;->u:I

    add-int v14, v4, v1

    iget v1, v0, Ls;->v:I

    add-int v15, v6, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v9, 0x36

    const/4 v11, -0x1

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lc;->a(IIIIIIIIZZI)V

    iget v1, v0, Ls;->V:I

    if-ne v1, v5, :cond_6

    invoke-static {v3}, Lc;->a(I)V

    :cond_6
    iget-object v1, v0, Ls;->c:Lp;

    iget-boolean v1, v1, Lp;->b:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Ls;->c:Lp;

    iget v4, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    iget v6, v0, Ls;->w:I

    invoke-virtual {v1, v4, v5, v6, v3}, Lp;->b(IIII)V

    :cond_7
    iget-object v1, v0, Ls;->d:Lp;

    iget-boolean v1, v1, Lp;->b:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Ls;->d:Lp;

    iget v4, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    iget v6, v0, Ls;->w:I

    invoke-virtual {v1, v4, v5, v6, v3}, Lp;->b(IIII)V

    :cond_8
    iget v1, v0, Ls;->V:I

    const/16 v4, 0x400

    if-ne v1, v4, :cond_b

    iget v1, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    iget v6, v0, Ls;->bq:I

    iget v7, v0, Ls;->w:I

    mul-int v6, v6, v7

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    iget v7, v0, Ls;->w:I

    mul-int/lit8 v7, v7, 0x14

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    iget v8, v0, Ls;->w:I

    mul-int/lit8 v8, v8, 0x14

    invoke-static {v8}, Lo;->u(I)I

    move-result v8

    move v11, v6

    const/4 v6, 0x0

    :goto_1
    iget v9, v0, Ls;->br:I

    if-ge v6, v9, :cond_b

    if-lt v11, v8, :cond_b

    iget-boolean v9, v0, Ls;->w:Z

    const v15, 0xffffff

    if-eqz v9, :cond_9

    sget-object v9, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v9, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    shr-int/lit8 v9, v11, 0x1

    sub-int v10, v1, v9

    add-int/lit8 v16, v10, 0x1

    sub-int v9, v5, v9

    add-int/lit8 v17, v9, 0x1

    add-int/lit8 v18, v11, -0x2

    const/16 v20, 0x0

    const/16 v21, 0x168

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, Lo;->a(IIIIII)V

    :cond_9
    sget-object v9, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const v10, 0x5aa4e5

    invoke-virtual {v9, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    shr-int/lit8 v9, v11, 0x1

    move v10, v9

    sub-int v9, v1, v10

    sub-int v10, v5, v10

    const/4 v13, 0x0

    const/16 v14, 0x168

    move v12, v11

    invoke-static/range {v9 .. v14}, Lo;->a(IIIIII)V

    iget-boolean v12, v0, Ls;->w:Z

    if-eqz v12, :cond_a

    sget-object v12, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v12, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v16, v9, -0x1

    add-int/lit8 v17, v10, -0x1

    add-int/lit8 v18, v11, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x168

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, Lo;->a(IIIIII)V

    :cond_a
    sub-int/2addr v11, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    iget-object v1, v0, Ls;->e:Lp;

    iget v2, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    iget v6, v0, Ls;->w:I

    invoke-virtual {v1, v2, v5, v6, v3}, Lp;->b(IIII)V

    iget-object v1, v0, Ls;->f:Lp;

    iget v2, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    iget v6, v0, Ls;->w:I

    invoke-virtual {v1, v2, v5, v6, v3}, Lp;->b(IIII)V

    iget-boolean v1, v0, Ls;->u:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Ls;->a:Lb;

    iget v2, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    iget v6, v0, Ls;->w:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1, v2, v5, v4, v3}, Lb;->b(IIII)V

    :cond_c
    iget-object v1, v0, Ls;->g:Lp;

    iget-boolean v1, v1, Lp;->a:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Ls;->g:Lp;

    iget v2, v0, Ls;->u:I

    iget v4, v0, Ls;->v:I

    iget v5, v0, Ls;->w:I

    invoke-virtual {v1, v2, v4, v5, v3}, Lp;->b(IIII)V

    :cond_d
    return-void
.end method

.method private h(I)V
    .locals 3

    iget v0, p0, Ls;->V:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ls;->aD:I

    invoke-direct {p0, v1, p1, v2, v0}, Ls;->a(IIZZ)V

    return-void
.end method

.method private i()V
    .locals 1

    invoke-direct {p0}, Ls;->g()V

    const/4 v0, 0x0

    iput v0, p0, Ls;->V:I

    invoke-virtual {p0, v0}, Ls;->b(Z)V

    return-void
.end method

.method private j()V
    .locals 5

    iget v0, p0, Ls;->i:I

    sput v0, Ls;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls;->m:Z

    iget v1, p0, Ls;->j:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput v2, p0, Ls;->i:I

    goto :goto_2

    :cond_0
    iget v1, p0, Ls;->i:I

    if-gtz v1, :cond_1

    iput v2, p0, Ls;->i:I

    :cond_1
    :goto_0
    iget v1, p0, Ls;->i:I

    iget-object v3, p0, Ls;->b:[I

    array-length v3, v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_2

    iget v1, p0, Ls;->j:I

    iget-object v3, p0, Ls;->b:[I

    iget v4, p0, Ls;->i:I

    aget v3, v3, v4

    if-lt v1, v3, :cond_2

    iget v1, p0, Ls;->i:I

    add-int/2addr v1, v2

    iput v1, p0, Ls;->i:I

    goto :goto_0

    :cond_2
    :goto_1
    iget v1, p0, Ls;->i:I

    if-le v1, v2, :cond_3

    iget v1, p0, Ls;->j:I

    iget-object v3, p0, Ls;->b:[I

    iget v4, p0, Ls;->i:I

    sub-int/2addr v4, v2

    aget v3, v3, v4

    if-ge v1, v3, :cond_3

    iget v1, p0, Ls;->i:I

    sub-int/2addr v1, v2

    iput v1, p0, Ls;->i:I

    goto :goto_1

    :cond_3
    :goto_2
    sget v1, Ls;->h:I

    iget v2, p0, Ls;->i:I

    if-eq v1, v2, :cond_5

    iget v1, p0, Ls;->i:I

    sget v2, Ls;->h:I

    if-le v1, v2, :cond_4

    sput v0, Ls;->bp:I

    return-void

    :cond_4
    const/4 v0, -0x1

    sput v0, Ls;->bp:I

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Ls;->b:[I

    iget-object v1, p0, Ls;->b:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    sget v1, Lh;->d:I

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method final a(Ls;)I
    .locals 5

    iget v0, p0, Ls;->s:I

    iget v1, p0, Ls;->o:I

    iget v2, p0, Ls;->q:I

    iget v3, p1, Ls;->s:I

    iget v4, p1, Ls;->o:I

    iget p1, p1, Ls;->q:I

    sub-int/2addr v0, v3

    sget v3, Lh;->ar:I

    mul-int v0, v0, v3

    sub-int/2addr v1, v4

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    sub-int/2addr v0, p1

    return v0
.end method

.method final a()V
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Ls;->b:I

    const/16 v2, 0x800

    const/16 v3, 0x400

    const/16 v4, 0x1000

    const/16 v9, 0x200

    const/16 v10, 0x4000

    const/16 v11, 0xa

    const/16 v13, 0x20

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/16 v20, 0x8

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_39

    :pswitch_0
    iget v1, v0, Ls;->W:I

    if-nez v1, :cond_6e

    iget v1, v0, Ls;->u:I

    iget v2, v0, Ls;->v:I

    iget v3, v0, Ls;->w:I

    iget v4, v0, Ls;->W:I

    if-ne v4, v8, :cond_0

    const/4 v4, 0x3

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_0
    sget-object v5, Lh;->g:[I

    iget v9, v0, Ls;->o:I

    aget v5, v5, v9

    if-eqz v5, :cond_3

    iget v5, v0, Ls;->o:I

    invoke-static {v5}, Lh;->l(I)I

    move-result v5

    if-gez v5, :cond_1

    neg-int v5, v5

    :cond_1
    sget v9, Lo;->aM:I

    mul-int/lit8 v9, v9, 0xf

    div-int/lit16 v9, v9, 0x168

    if-ge v5, v9, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget v9, v0, Ls;->o:I

    invoke-static {v9}, Lh;->l(I)I

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    const/4 v9, 0x0

    :goto_2
    if-nez v5, :cond_8

    iget v5, v0, Ls;->L:I

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget v5, v0, Ls;->x:I

    if-ltz v5, :cond_6e

    sget-object v10, Lh;->q:[I

    aget v10, v10, v5

    sget v12, Lh;->af:I

    sub-int/2addr v10, v12

    sget v12, Lh;->ag:I

    sub-int/2addr v10, v12

    iget v12, v0, Ls;->p:I

    sget-object v13, Lh;->a:Ls;

    iget v13, v13, Ls;->p:I

    sub-int/2addr v12, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sget v13, Lz;->a:I

    if-ge v10, v13, :cond_7

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v10

    mul-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x32

    if-ge v10, v5, :cond_5

    goto :goto_4

    :cond_5
    if-gez v9, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    if-gez v9, :cond_6

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v4

    goto :goto_3

    :goto_5
    iget v4, v0, Ls;->L:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_9

    sget v4, Lo;->d_:I

    rem-int/lit8 v6, v4, 0x3

    const/16 v20, 0x0

    goto :goto_6

    :cond_9
    move/from16 v20, v8

    :goto_6
    move/from16 v16, v6

    iget v4, v0, Ls;->aI:I

    iput v4, v0, Ls;->aI:I

    iget v4, v0, Ls;->L:I

    if-eqz v4, :cond_a

    invoke-static {v14}, Lc;->a(I)V

    :cond_a
    iget v15, v0, Ls;->ab:I

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lc;->a(IIIIII)V

    invoke-static {}, Lc;->a()V

    goto/16 :goto_39

    :pswitch_1
    iget v1, v0, Ls;->a:I

    const/16 v21, 0xa

    sget-object v11, Lh;->a:Ls;

    iget v11, v11, Ls;->K:I

    if-ne v1, v11, :cond_b

    sget-object v1, Lh;->a:Ls;

    iget-boolean v1, v1, Ls;->e:Z

    if-eqz v1, :cond_b

    sget v1, Lh;->B:I

    iput v1, v0, Ls;->u:I

    :cond_b
    iget v1, v0, Ls;->u:I

    iget v11, v0, Ls;->v:I

    iget v12, v0, Ls;->w:I

    iget-boolean v5, v0, Ls;->r:Z

    if-eqz v5, :cond_c

    iget v5, v0, Ls;->V:I

    if-eq v5, v13, :cond_c

    invoke-direct {v0, v1, v11}, Ls;->a(II)V

    move/from16 v25, v1

    :goto_7
    move/from16 v24, v12

    goto/16 :goto_1b

    :cond_c
    sget-object v5, Lh;->g:[I

    iget v6, v0, Ls;->o:I

    aget v5, v5, v6

    if-eqz v5, :cond_f

    iget v5, v0, Ls;->o:I

    invoke-static {v5}, Lh;->l(I)I

    move-result v5

    if-gez v5, :cond_d

    neg-int v5, v5

    :cond_d
    sget v6, Lo;->aM:I

    mul-int/lit8 v6, v6, 0xf

    div-int/lit16 v6, v6, 0x168

    if-ge v5, v6, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    iget v6, v0, Ls;->o:I

    invoke-static {v6}, Lh;->l(I)I

    move-result v6

    goto :goto_9

    :cond_f
    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_9
    if-nez v5, :cond_14

    iget-boolean v5, v0, Ls;->k:Z

    if-eqz v5, :cond_10

    goto :goto_b

    :cond_10
    iget v5, v0, Ls;->x:I

    if-ltz v5, :cond_31

    sget-object v22, Lh;->q:[I

    aget v22, v22, v5

    sget v23, Lh;->af:I

    sub-int v22, v22, v23

    sget v23, Lh;->ag:I

    sub-int v22, v22, v23

    const/16 v33, 0x1

    iget v8, v0, Ls;->p:I

    sget-object v13, Lh;->a:Ls;

    iget v13, v13, Ls;->p:I

    sub-int/2addr v8, v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v13

    sget v15, Lz;->a:I

    if-ge v13, v15, :cond_13

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x32

    if-ge v8, v5, :cond_11

    goto :goto_c

    :cond_11
    if-gez v6, :cond_12

    const/4 v5, 0x1

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    move/from16 v27, v5

    const/4 v5, 0x2

    goto :goto_e

    :cond_13
    const/4 v5, 0x2

    if-gez v6, :cond_15

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    :goto_b
    const/16 v33, 0x1

    :goto_c
    const/4 v5, 0x5

    :cond_15
    const/4 v6, 0x0

    :goto_d
    move/from16 v27, v6

    :goto_e
    iget v6, v0, Ls;->aI:I

    iput v6, v0, Ls;->aI:I

    sget-object v6, Lh;->a:Ls;

    iget-boolean v6, v6, Ls;->b:Z

    if-eqz v6, :cond_16

    iget v6, v0, Ls;->H:I

    sget-object v8, Lh;->a:Ls;

    iget v8, v8, Ls;->H:I

    add-int/lit8 v8, v8, -0x1

    if-ne v6, v8, :cond_16

    sget-object v6, Ls;->a:Lp;

    invoke-virtual {v6, v1, v11, v12, v14}, Lp;->b(IIII)V

    :cond_16
    iget v6, v0, Ls;->A:I

    if-ne v6, v9, :cond_18

    iget v6, v0, Ls;->aQ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ls;->aQ:I

    iget v6, v0, Ls;->aQ:I

    if-le v6, v7, :cond_17

    :goto_f
    iput v14, v0, Ls;->aQ:I

    :cond_17
    :goto_10
    const/4 v8, 0x1

    goto :goto_11

    :cond_18
    iget v6, v0, Ls;->A:I

    if-eq v6, v10, :cond_19

    iget v6, v0, Ls;->A:I

    if-eq v6, v3, :cond_19

    iget v6, v0, Ls;->A:I

    if-eq v6, v2, :cond_19

    iget v6, v0, Ls;->A:I

    if-ne v6, v4, :cond_1a

    :cond_19
    iget-boolean v6, v0, Ls;->c:Z

    if-eqz v6, :cond_1a

    iget v6, v0, Ls;->aQ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ls;->aQ:I

    iget v6, v0, Ls;->aQ:I

    const/4 v8, 0x5

    if-le v6, v8, :cond_17

    goto :goto_f

    :cond_1a
    iget v6, v0, Ls;->V:I

    const/16 v8, 0x20

    if-ne v6, v8, :cond_1b

    iget v6, v0, Ls;->aQ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ls;->aQ:I

    goto :goto_10

    :cond_1b
    iget v6, v0, Ls;->V:I

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1c

    iput v14, v0, Ls;->aQ:I

    :cond_1c
    :goto_11
    invoke-static {v14}, Lc;->a(I)V

    iget-boolean v6, v0, Ls;->d:Z

    if-eqz v6, :cond_1e

    iget v6, v0, Ls;->aS:I

    if-nez v6, :cond_1d

    iput v8, v0, Ls;->aS:I

    :cond_1d
    iget v6, v0, Ls;->aS:I

    div-int/2addr v12, v6

    add-int/lit8 v11, v11, 0x8

    :cond_1e
    move/from16 v26, v11

    move/from16 v24, v12

    iget v6, v0, Ls;->A:I

    if-eq v6, v10, :cond_29

    iget v6, v0, Ls;->A:I

    if-eq v6, v3, :cond_29

    iget v3, v0, Ls;->A:I

    if-eq v3, v9, :cond_29

    iget v3, v0, Ls;->A:I

    if-eq v3, v2, :cond_29

    iget v2, v0, Ls;->A:I

    if-ne v2, v4, :cond_1f

    goto/16 :goto_17

    :cond_1f
    iget v2, v0, Ls;->V:I

    const/16 v8, 0x20

    if-ne v2, v8, :cond_27

    iget v2, v0, Ls;->ae:I

    iget v3, v0, Ls;->aR:I

    if-nez v3, :cond_21

    iget v3, v0, Ls;->aQ:I

    if-lt v3, v2, :cond_20

    iget v3, v0, Ls;->aR:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, v0, Ls;->aR:I

    goto :goto_12

    :cond_20
    const/4 v8, 0x1

    :goto_12
    const/4 v3, 0x3

    goto :goto_13

    :cond_21
    const/4 v8, 0x1

    const/4 v3, 0x0

    :goto_13
    iget v4, v0, Ls;->aR:I

    if-ne v4, v8, :cond_23

    iget v3, v0, Ls;->aQ:I

    iget v4, v0, Ls;->af:I

    rem-int/2addr v3, v4

    iput v3, v0, Ls;->aQ:I

    iget v3, v0, Ls;->bc:I

    const/16 v4, 0x999

    if-ge v3, v4, :cond_22

    iget v3, v0, Ls;->aR:I

    add-int/2addr v3, v8

    iput v3, v0, Ls;->aR:I

    :cond_22
    iget v3, v0, Ls;->aQ:I

    and-int/2addr v3, v8

    iput v3, v0, Ls;->aQ:I

    const/4 v3, 0x4

    :cond_23
    iget v4, v0, Ls;->aR:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_25

    iget v3, v0, Ls;->aQ:I

    if-lt v3, v2, :cond_24

    iput v14, v0, Ls;->bc:I

    iput v14, v0, Ls;->V:I

    iput v14, v0, Ls;->aR:I

    :cond_24
    const/4 v3, 0x3

    :cond_25
    sget-object v2, Ls;->a:Ll;

    iget v4, v0, Ls;->aQ:I

    invoke-virtual {v2, v3, v4}, Ll;->d(II)I

    move-result v23

    iget v2, v0, Ls;->V:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_26

    const/16 v33, 0x1

    invoke-static/range {v33 .. v33}, Lc;->a(I)V

    iget v2, v0, Ls;->ab:I

    move/from16 v25, v1

    move/from16 v22, v2

    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    invoke-static {v14}, Lc;->a(I)V

    goto :goto_14

    :cond_26
    move/from16 v25, v1

    iget v1, v0, Ls;->ab:I

    move/from16 v22, v1

    goto :goto_16

    :goto_14
    invoke-static {v14}, Lc;->a(I)V

    :goto_15
    move/from16 v5, v23

    goto :goto_1a

    :cond_27
    move/from16 v25, v1

    iget v1, v0, Ls;->V:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_28

    const/16 v33, 0x1

    invoke-static/range {v33 .. v33}, Lc;->a(I)V

    iget v1, v0, Ls;->ab:I

    move/from16 v22, v1

    move/from16 v23, v5

    :goto_16
    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    goto :goto_14

    :cond_28
    move/from16 v23, v5

    iget v1, v0, Ls;->ab:I

    move/from16 v22, v1

    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    goto :goto_15

    :cond_29
    :goto_17
    move/from16 v25, v1

    iget v1, v0, Ls;->aQ:I

    const/16 v33, 0x1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2a

    const/16 v23, 0x2

    goto :goto_18

    :cond_2a
    const/16 v23, 0x5

    :goto_18
    iget v1, v0, Ls;->A:I

    if-eq v1, v9, :cond_2d

    iget v1, v0, Ls;->A:I

    if-ne v1, v4, :cond_2b

    goto :goto_19

    :cond_2b
    iget v1, v0, Ls;->V:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2c

    invoke-static/range {v33 .. v33}, Lc;->a(I)V

    iget v1, v0, Ls;->ab:I

    move/from16 v22, v1

    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    invoke-static {v14}, Lc;->a(I)V

    goto :goto_1a

    :cond_2c
    iget v1, v0, Ls;->ab:I

    move/from16 v22, v1

    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    goto :goto_1a

    :cond_2d
    :goto_19
    iget v1, v0, Ls;->ab:I

    const/16 v29, -0x1

    const/16 v30, 0x1

    const/16 v28, 0x0

    move/from16 v22, v1

    invoke-static/range {v22 .. v30}, Lc;->a(IIIIIIZIZ)V

    :goto_1a
    sget v1, Lh;->b:I

    const/16 v2, 0x2a

    if-ne v1, v2, :cond_2e

    sget v1, Lh;->ay:I

    const/16 v32, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2e

    iget v1, v0, Ls;->ab:I

    add-int/lit8 v23, v5, 0xb

    move/from16 v22, v1

    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    :cond_2e
    move/from16 v12, v24

    invoke-static {}, Lc;->a()V

    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_2f

    iget v1, v0, Ls;->H:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->H:I

    if-gt v1, v2, :cond_2f

    iget v1, v0, Ls;->H:I

    sget-object v2, Lh;->a:Ll;

    add-int/lit8 v3, v1, 0x0

    invoke-virtual {v2, v3}, Ll;->f(I)I

    move-result v2

    sget-object v3, Lh;->a:Ll;

    invoke-virtual {v3, v14}, Ll;->g(I)I

    move-result v3

    iget v4, v0, Ls;->ab:I

    const/4 v8, 0x1

    invoke-static {v4, v5, v8, v12}, Lc;->a(IIII)I

    move-result v4

    sub-int v4, v26, v4

    sub-int/2addr v4, v3

    shr-int/2addr v2, v8

    sub-int v2, v25, v2

    sget-object v3, Lh;->a:Ll;

    invoke-static {v3, v14, v1, v2, v4}, Lh;->a(Ll;IIII)I

    :cond_2f
    move/from16 v11, v26

    goto/16 :goto_7

    :goto_1b
    invoke-direct {v0}, Ls;->h()V

    iget-boolean v1, v0, Ls;->g:Z

    if-eqz v1, :cond_30

    sget v1, Lh;->ay:I

    div-int/lit8 v1, v1, 0x8

    rem-int/lit8 v23, v1, 0x3

    add-int/lit8 v26, v11, -0xa

    const/16 v27, 0x0

    const/16 v22, 0x1d

    :goto_1c
    invoke-static/range {v22 .. v27}, Lc;->a(IIIIII)V

    goto :goto_1d

    :cond_30
    iget v1, v0, Ls;->bt:I

    if-lez v1, :cond_31

    iget v1, v0, Ls;->bt:I

    add-int/lit8 v1, v1, -0x10

    iput v1, v0, Ls;->bt:I

    sget v1, Lh;->ay:I

    div-int/lit8 v1, v1, 0x8

    rem-int/lit8 v23, v1, 0x3

    iget v1, v0, Ls;->bt:I

    const/16 v27, 0x0

    const/16 v22, 0x1d

    move/from16 v26, v1

    goto :goto_1c

    :cond_31
    :goto_1d
    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_6e

    iget v1, v0, Ls;->N:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6e

    iget v1, v0, Ls;->N:I

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    const/16 v2, 0x1f

    const/16 v3, 0x9

    goto :goto_1e

    :pswitch_3
    const/16 v2, 0x1a

    const/16 v3, 0x15

    :goto_1e
    iget v1, v0, Ls;->o:I

    invoke-static {v1}, Lh;->l(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sget v5, Lo;->aM:I

    mul-int/lit8 v5, v5, 0xf

    div-int/lit16 v5, v5, 0x168

    if-le v4, v5, :cond_33

    if-lez v1, :cond_32

    const/16 v1, 0x8

    goto :goto_1f

    :cond_32
    const/4 v1, -0x8

    :goto_1f
    add-int/lit8 v1, v1, -0xa

    goto :goto_20

    :cond_33
    const/16 v1, -0xa

    :goto_20
    iget v4, v0, Ls;->N:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_34

    sget-object v2, Lq;->c:Lb;

    iget v3, v0, Ls;->u:I

    iget v4, v0, Ls;->w:I

    mul-int v1, v1, v4

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    add-int/2addr v3, v1

    iget v1, v0, Ls;->v:I

    iget v4, v0, Ls;->w:I

    mul-int/lit8 v4, v4, 0x17

    invoke-static {v4}, Lo;->u(I)I

    move-result v4

    add-int/2addr v1, v4

    iget v4, v0, Ls;->w:I

    invoke-virtual {v2, v3, v1, v4, v14}, Lb;->b(IIII)V

    goto/16 :goto_39

    :cond_34
    iget v4, v0, Ls;->w:I

    iget v5, v0, Ls;->u:I

    iget v6, v0, Ls;->w:I

    mul-int v1, v1, v6

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    add-int/2addr v5, v1

    iget v1, v0, Ls;->v:I

    iget v6, v0, Ls;->w:I

    mul-int/lit8 v6, v6, 0x17

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    add-int/2addr v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lv;->a(IIIIIIZ)V

    return-void

    :pswitch_4
    const/16 v21, 0xa

    invoke-static {}, Lh;->a()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, Lh;->a()I

    move-result v1

    if-nez v1, :cond_35

    goto :goto_21

    :cond_35
    invoke-static {}, Lh;->a()I

    return-void

    :cond_36
    :goto_21
    iget v1, v0, Ls;->u:I

    iget v5, v0, Ls;->v:I

    sget v6, Ls;->G:I

    if-lez v6, :cond_37

    sget-object v6, Lh;->a:[Ll;

    aget-object v24, v6, v14

    sget v6, Lz;->h:I

    sget v8, Ls;->G:I

    sub-int v28, v6, v8

    sget v29, Lz;->h:I

    const/16 v25, 0x0

    move/from16 v26, v1

    move/from16 v27, v5

    invoke-static/range {v24 .. v29}, Ls;->a(Ll;IIIII)Z

    :cond_37
    sget v6, Lh;->W:I

    if-lez v6, :cond_39

    sget v6, Lh;->W:I

    sget v8, Lh;->V:I

    div-int/2addr v6, v8

    const/16 v32, 0x2

    rem-int/lit8 v6, v6, 0x2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_38

    sget v6, Lh;->W:I

    sget v8, Lh;->U:I

    if-ge v6, v8, :cond_39

    :cond_38
    const/high16 v6, -0x80000000

    invoke-static {v6}, Lo;->e(I)V

    sget-object v6, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget v8, Le;->a:I

    sget v11, Le;->b:I

    invoke-static {v6, v14, v14, v8, v11}, Lo;->d(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_39
    iget v6, v0, Ls;->r:I

    if-nez v6, :cond_3b

    iget v6, v0, Ls;->V:I

    const/16 v8, 0x20

    if-eq v6, v8, :cond_3b

    sget v6, Ls;->F:I

    if-gtz v6, :cond_3a

    iget v6, v0, Ls;->n:I

    if-eqz v6, :cond_3b

    :cond_3a
    iget v6, v0, Ls;->j:I

    if-lez v6, :cond_3b

    const/4 v6, 0x2

    invoke-direct {v0, v6, v14}, Ls;->b(II)V

    :cond_3b
    sget v6, Ls;->C:I

    const/16 v22, 0x5

    add-int/lit8 v6, v6, 0x5

    sget v8, Ls;->C:I

    const/4 v11, 0x1

    if-ne v8, v11, :cond_3c

    sget v8, Ls;->aT:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_3d

    goto :goto_22

    :cond_3c
    const/4 v12, -0x1

    :goto_22
    sget v8, Ls;->C:I

    if-ne v8, v12, :cond_3e

    sget v8, Ls;->aT:I

    if-ne v8, v11, :cond_3e

    :cond_3d
    sput v14, Ls;->C:I

    const/4 v6, 0x5

    :cond_3e
    iget v8, v0, Ls;->V:I

    const/16 v11, 0x20

    if-ne v8, v11, :cond_47

    iget v8, v0, Ls;->ae:I

    iget v11, v0, Ls;->aR:I

    if-nez v11, :cond_40

    sget v6, Ls;->D:I

    if-lt v6, v8, :cond_3f

    iget v6, v0, Ls;->aR:I

    const/4 v11, 0x1

    add-int/2addr v6, v11

    iput v6, v0, Ls;->aR:I

    sput v14, Ls;->D:I

    goto :goto_23

    :cond_3f
    const/4 v11, 0x1

    :goto_23
    sget v6, Ls;->D:I

    move v12, v6

    const/4 v6, 0x3

    goto :goto_24

    :cond_40
    const/4 v11, 0x1

    move v12, v6

    const/4 v6, 0x0

    :goto_24
    iget v13, v0, Ls;->aR:I

    if-ne v13, v11, :cond_44

    sget v6, Ls;->D:I

    iget v12, v0, Ls;->af:I

    rem-int/2addr v6, v12

    sput v6, Ls;->D:I

    iget v6, v0, Ls;->bc:I

    const/16 v12, 0x999

    if-ge v6, v12, :cond_41

    iget v6, v0, Ls;->aR:I

    add-int/2addr v6, v11

    iput v6, v0, Ls;->aR:I

    sput v14, Ls;->D:I

    :cond_41
    sget v6, Ls;->C:I

    if-le v6, v11, :cond_42

    const/4 v6, 0x4

    const/4 v12, 0x3

    goto :goto_25

    :cond_42
    sget v6, Ls;->C:I

    const/4 v12, -0x1

    if-ge v6, v12, :cond_43

    const/4 v6, 0x4

    const/4 v12, 0x2

    goto :goto_25

    :cond_43
    const/4 v6, 0x4

    const/4 v12, 0x0

    :cond_44
    :goto_25
    iget v11, v0, Ls;->aR:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_46

    sget v6, Ls;->D:I

    if-lt v6, v8, :cond_45

    iput v14, v0, Ls;->bc:I

    iput v14, v0, Ls;->V:I

    iput v14, v0, Ls;->aR:I

    sput v14, Ls;->D:I

    sget-boolean v6, Lh;->g:Z

    if-nez v6, :cond_45

    invoke-static {v14}, Lh;->a(I)V

    sput v14, Lh;->aB:I

    sget v6, Lh;->aA:I

    invoke-static {v14, v6, v14}, Lh;->a(IIZ)V

    :cond_45
    sget v12, Ls;->D:I

    const/4 v6, 0x3

    :cond_46
    sget-object v8, Ls;->a:Ll;

    invoke-virtual {v8, v6, v12}, Ll;->d(II)I

    move-result v6

    :cond_47
    iget v8, v0, Ls;->A:I

    if-eq v8, v10, :cond_48

    iget v8, v0, Ls;->A:I

    if-eq v8, v3, :cond_48

    iget v3, v0, Ls;->A:I

    if-eq v3, v9, :cond_48

    iget v3, v0, Ls;->A:I

    if-eq v3, v2, :cond_48

    iget v2, v0, Ls;->A:I

    if-ne v2, v4, :cond_4a

    :cond_48
    sget-object v2, Lh;->a:Ls;

    if-ne v0, v2, :cond_49

    sget-object v2, Ls;->f:[I

    goto :goto_26

    :cond_49
    sget-object v2, Ls;->e:[I

    :goto_26
    sget v3, Ls;->D:I

    aget v6, v2, v3

    :cond_4a
    if-ltz v6, :cond_4b

    const/16 v2, 0xa

    if-gt v6, v2, :cond_4b

    add-int/lit8 v2, v6, 0xb

    move/from16 v36, v2

    goto :goto_27

    :cond_4b
    const/16 v36, -0x1

    :goto_27
    sget v2, Lh;->b:I

    const/16 v3, 0x2a

    if-ne v2, v3, :cond_4c

    sget v2, Lh;->ay:I

    const/16 v32, 0x2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4c

    if-lez v36, :cond_4c

    iget v2, v0, Ls;->j:I

    if-lez v2, :cond_4c

    const/4 v8, 0x1

    goto :goto_28

    :cond_4c
    const/4 v8, 0x0

    :goto_28
    iget v2, v0, Ls;->V:I

    const/16 v3, 0x40

    if-ne v2, v3, :cond_4d

    const/4 v2, 0x3

    goto :goto_29

    :cond_4d
    const/4 v2, 0x0

    :goto_29
    sget-boolean v3, Ls;->h:Z

    if-eqz v3, :cond_4e

    iget-boolean v3, v0, Ls;->d:Z

    if-nez v3, :cond_4e

    iget-boolean v3, v0, Ls;->g:Z

    if-nez v3, :cond_4e

    sget-object v3, Lq;->a:Lp;

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    :cond_4e
    sget-boolean v3, Ls;->i:Z

    if-eqz v3, :cond_4f

    iget-boolean v3, v0, Ls;->d:Z

    if-nez v3, :cond_4f

    iget-boolean v3, v0, Ls;->g:Z

    if-nez v3, :cond_4f

    sget-object v3, Lq;->c:Lp;

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    :cond_4f
    sget-boolean v3, Ls;->j:Z

    if-eqz v3, :cond_50

    sget-object v3, Lh;->a:[Lp;

    aget-object v3, v3, v14

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    sget-object v3, Lh;->a:[Lp;

    const/16 v33, 0x1

    aget-object v3, v3, v33

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    sget-object v3, Lh;->a:[Lp;

    const/16 v32, 0x2

    aget-object v3, v3, v32

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    sget-object v3, Lh;->a:[Lp;

    aget-object v3, v3, v7

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    sget-object v3, Lh;->a:[Lp;

    const/16 v31, 0x4

    aget-object v3, v3, v31

    iget v4, v0, Ls;->w:I

    invoke-virtual {v3, v1, v5, v4, v14}, Lp;->b(IIII)V

    :cond_50
    iget-boolean v3, v0, Ls;->r:Z

    if-eqz v3, :cond_51

    iget v3, v0, Ls;->V:I

    const/16 v11, 0x20

    if-eq v3, v11, :cond_51

    invoke-direct {v0, v1, v5}, Ls;->a(II)V

    move/from16 v27, v1

    :goto_2a
    move/from16 v38, v5

    :goto_2b
    const/4 v11, 0x1

    goto/16 :goto_31

    :cond_51
    iget v3, v0, Ls;->aI:I

    iput v3, v0, Ls;->aI:I

    invoke-direct {v0}, Ls;->a()Z

    move-result v3

    if-nez v3, :cond_53

    iget-boolean v3, v0, Ls;->d:Z

    if-eqz v3, :cond_52

    goto :goto_2c

    :cond_52
    const/4 v3, 0x0

    goto :goto_2d

    :cond_53
    :goto_2c
    const/4 v3, 0x1

    :goto_2d
    iget v4, v0, Ls;->A:I

    if-ne v4, v10, :cond_54

    const/4 v3, 0x1

    :cond_54
    if-eqz v3, :cond_5c

    invoke-static {v2}, Lc;->a(I)V

    iget-boolean v2, v0, Ls;->d:Z

    if-eqz v2, :cond_58

    iget v2, v0, Ls;->aS:I

    const/4 v11, 0x1

    add-int/2addr v2, v11

    iput v2, v0, Ls;->aS:I

    iget v2, v0, Ls;->aS:I

    if-nez v2, :cond_55

    iput v11, v0, Ls;->aS:I

    :cond_55
    iget v2, v0, Ls;->w:I

    iget v3, v0, Ls;->aS:I

    div-int/2addr v2, v3

    iput v2, v0, Ls;->w:I

    add-int/lit8 v2, v5, 0x8

    iget v3, v0, Ls;->aS:I

    const/16 v4, 0x14

    if-ne v3, v4, :cond_57

    iget v3, v0, Ls;->o:I

    :cond_56
    const/16 v33, 0x1

    add-int/lit8 v3, v3, 0x1

    sget-object v4, Lh;->e:[B

    shl-int/lit8 v9, v3, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-byte v4, v4, v9

    const/4 v9, 0x6

    if-eq v4, v9, :cond_56

    iput v3, v0, Ls;->o:I

    iput v14, v0, Ls;->j:I

    iput v14, v0, Ls;->aw:I

    iput v14, v0, Ls;->l:I

    iget v3, v0, Ls;->bt:I

    iput v3, v0, Ls;->p:I

    iput-boolean v14, v0, Ls;->d:Z

    invoke-direct {v0}, Ls;->i()V

    const/4 v11, 0x1

    iput-boolean v11, v0, Ls;->g:Z

    goto :goto_2e

    :cond_57
    const/4 v11, 0x1

    :goto_2e
    move/from16 v28, v2

    goto :goto_2f

    :cond_58
    const/4 v11, 0x1

    move/from16 v28, v5

    :goto_2f
    iget v2, v0, Ls;->V:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_59

    invoke-static {v11}, Lc;->a(I)V

    :cond_59
    iget v2, v0, Ls;->ab:I

    iget v3, v0, Ls;->w:I

    const/16 v29, 0x0

    move/from16 v27, v1

    move/from16 v24, v2

    move/from16 v26, v3

    move/from16 v25, v6

    invoke-static/range {v24 .. v29}, Lc;->a(IIIIII)V

    invoke-direct {v0}, Ls;->h()I

    move-result v25

    if-ltz v25, :cond_5a

    iget v1, v0, Ls;->ab:I

    iget v2, v0, Ls;->w:I

    const/16 v29, 0x0

    move/from16 v24, v1

    move/from16 v26, v2

    invoke-static/range {v24 .. v29}, Lc;->a(IIIIII)V

    :cond_5a
    if-eqz v8, :cond_5b

    iget v1, v0, Ls;->ab:I

    iget v2, v0, Ls;->w:I

    const/16 v29, 0x0

    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v25, v36

    invoke-static/range {v24 .. v29}, Lc;->a(IIIIII)V

    :cond_5b
    invoke-static {}, Lc;->a()V

    goto/16 :goto_2a

    :cond_5c
    move/from16 v27, v1

    move/from16 v25, v6

    iget v1, v0, Ls;->V:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_5f

    const/16 v33, 0x1

    invoke-static/range {v33 .. v33}, Lc;->a(I)V

    iget v1, v0, Ls;->ab:I

    iget v2, v0, Ls;->w:I

    const/16 v29, 0x0

    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v28, v5

    invoke-static/range {v24 .. v29}, Lc;->a(IIIIII)V

    move/from16 v38, v28

    invoke-direct {v0}, Ls;->h()I

    move-result v25

    if-ltz v25, :cond_5d

    iget v1, v0, Ls;->ab:I

    iget v2, v0, Ls;->w:I

    const/16 v29, 0x0

    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v28, v38

    invoke-static/range {v24 .. v29}, Lc;->a(IIIIII)V

    :cond_5d
    if-eqz v8, :cond_5e

    iget v1, v0, Ls;->ab:I

    iget v2, v0, Ls;->w:I

    const/16 v29, 0x0

    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v25, v36

    move/from16 v28, v38

    invoke-static/range {v24 .. v29}, Lc;->a(IIIIII)V

    :cond_5e
    invoke-static {}, Lc;->a()V

    goto/16 :goto_2b

    :cond_5f
    move/from16 v38, v5

    move/from16 v1, v36

    iget v3, v0, Ls;->V:I

    const/4 v11, 0x1

    if-ne v3, v11, :cond_62

    iget v3, v0, Ls;->V:I

    const/16 v4, 0x40

    if-eq v3, v4, :cond_61

    sget v3, Lh;->b:I

    const/16 v4, 0x21

    if-eq v3, v4, :cond_61

    sget v3, Lh;->b:I

    const/16 v4, 0x22

    if-eq v3, v4, :cond_61

    sget-object v2, Ls;->a:Ll;

    invoke-virtual {v2}, Ll;->e()I

    move-result v2

    const/4 v11, 0x1

    if-eq v2, v11, :cond_60

    sget-object v2, Ls;->a:Ll;

    invoke-virtual {v2, v11}, Ll;->a(I)V

    goto :goto_30

    :cond_60
    sget-object v2, Ls;->a:Ll;

    invoke-virtual {v2, v14}, Ll;->a(I)V

    goto :goto_30

    :cond_61
    const/4 v11, 0x1

    :cond_62
    sget-object v3, Ls;->a:Ll;

    invoke-virtual {v3, v2}, Ll;->a(I)V

    :goto_30
    sget-object v34, Ls;->a:Ll;

    sget-object v35, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    move/from16 v36, v25

    move/from16 v37, v27

    invoke-virtual/range {v34 .. v41}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    invoke-direct {v0}, Ls;->h()I

    move-result v36

    if-ltz v36, :cond_63

    sget-object v34, Ls;->a:Ll;

    sget-object v35, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    move/from16 v37, v27

    invoke-virtual/range {v34 .. v41}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_63
    if-eqz v8, :cond_64

    sget-object v34, Ls;->a:Ll;

    sget-object v35, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    move/from16 v36, v1

    move/from16 v37, v27

    invoke-virtual/range {v34 .. v41}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_64
    :goto_31
    iget-boolean v1, v0, Ls;->g:Z

    if-eqz v1, :cond_65

    sget v1, Lh;->ay:I

    div-int/lit8 v1, v1, 0x8

    rem-int/lit8 v40, v1, 0x3

    iget v1, v0, Ls;->w:I

    iget v2, v0, Ls;->u:I

    iget v3, v0, Ls;->v:I

    sget-object v4, Ls;->a:Ll;

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Ll;->g(I)I

    move-result v4

    const/16 v32, 0x2

    div-int/lit8 v4, v4, 0x2

    sub-int v43, v3, v4

    const/16 v44, 0x0

    const/16 v39, 0x1d

    move/from16 v41, v1

    move/from16 v42, v2

    invoke-static/range {v39 .. v44}, Lc;->a(IIIIII)V

    goto :goto_32

    :cond_65
    iget v1, v0, Ls;->bt:I

    if-lez v1, :cond_66

    iget v1, v0, Ls;->bt:I

    add-int/lit8 v1, v1, -0x10

    iput v1, v0, Ls;->bt:I

    sget v1, Lh;->ay:I

    div-int/lit8 v1, v1, 0x8

    rem-int/lit8 v33, v1, 0x3

    iget v1, v0, Ls;->w:I

    iget v2, v0, Ls;->u:I

    iget v3, v0, Ls;->bt:I

    const/16 v37, 0x0

    const/16 v32, 0x1d

    move/from16 v34, v1

    move/from16 v35, v2

    move/from16 v36, v3

    invoke-static/range {v32 .. v37}, Lc;->a(IIIIII)V

    :cond_66
    :goto_32
    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_6c

    invoke-direct {v0, v14, v14}, Ls;->b(II)V

    sget v1, Ls;->aV:I

    if-ltz v1, :cond_69

    sget v1, Ls;->C:I

    const/16 v22, 0x5

    add-int/lit8 v1, v1, 0x5

    sget v2, Ls;->aV:I

    if-nez v2, :cond_67

    const/4 v8, 0x0

    goto :goto_33

    :cond_67
    const/4 v8, 0x1

    :goto_33
    invoke-direct {v0}, Ls;->a()Z

    move-result v2

    if-eqz v2, :cond_68

    sget-object v2, Ls;->a:Ll;

    invoke-virtual {v2, v1, v8}, Ll;->b(II)I

    move-result v2

    sget-object v3, Ls;->a:Ll;

    invoke-virtual {v3, v1, v8}, Ll;->c(II)I

    move-result v1

    iget v3, v0, Ls;->w:I

    mul-int v2, v2, v3

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    add-int v2, v27, v2

    iget v3, v0, Ls;->w:I

    mul-int v1, v1, v3

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    goto :goto_34

    :cond_68
    sget-object v2, Ls;->a:Ll;

    invoke-virtual {v2, v1, v8}, Ll;->b(II)I

    move-result v2

    add-int v2, v27, v2

    sget-object v3, Ls;->a:Ll;

    invoke-virtual {v3, v1, v8}, Ll;->c(II)I

    move-result v1

    :goto_34
    add-int v5, v38, v1

    move v10, v2

    move v11, v5

    goto :goto_35

    :cond_69
    move/from16 v10, v27

    move/from16 v11, v38

    :goto_35
    sget v1, Ls;->aV:I

    if-ltz v1, :cond_6a

    sget v1, Ls;->aY:I

    const/16 v2, 0x3e7

    if-ge v1, v2, :cond_6a

    sget-object v8, Ls;->b:Ll;

    sget v9, Ls;->aV:I

    sget v12, Ls;->aW:I

    sget v13, Ls;->aX:I

    invoke-static/range {v8 .. v13}, Ls;->a(Ll;IIIII)Z

    :cond_6a
    sget-object v1, Lh;->a:Ls;

    iget v10, v1, Ls;->u:I

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->v:I

    add-int/lit8 v11, v1, 0x1e

    sget v1, Ls;->aV:I

    if-ltz v1, :cond_6b

    sget v1, Ls;->aY:I

    const/16 v2, 0x3e7

    if-lt v1, v2, :cond_6b

    sget-object v8, Ls;->c:Ll;

    sget v9, Ls;->aV:I

    sget v12, Ls;->aW:I

    sget v13, Ls;->aX:I

    invoke-static/range {v8 .. v13}, Ls;->a(Ll;IIIII)Z

    :cond_6b
    invoke-direct {v0}, Ls;->h()V

    :cond_6c
    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_6e

    iget v1, v0, Ls;->N:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_6e

    iget v1, v0, Ls;->N:I

    packed-switch v1, :pswitch_data_2

    :pswitch_5
    const/16 v20, 0x1f

    const/16 v21, 0x9

    goto :goto_36

    :pswitch_6
    const/16 v20, 0x1a

    const/16 v21, 0x15

    :goto_36
    const/4 v1, 0x0

    :goto_37
    iget v2, v0, Ls;->O:I

    if-ge v1, v2, :cond_6e

    sget v2, Ls;->C:I

    mul-int/lit8 v2, v2, -0x8

    iget v3, v0, Ls;->N:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_6d

    sget-object v3, Lq;->c:Lb;

    iget v4, v0, Ls;->u:I

    iget v6, v0, Ls;->w:I

    mul-int v2, v2, v6

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    add-int/2addr v4, v2

    iget v2, v0, Ls;->v:I

    add-int/lit8 v6, v1, 0x1

    shl-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x19

    iget v8, v0, Ls;->w:I

    mul-int v6, v6, v8

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    add-int/2addr v2, v6

    iget v6, v0, Ls;->w:I

    invoke-virtual {v3, v4, v2, v6, v14}, Lb;->b(IIII)V

    goto :goto_38

    :cond_6d
    iget v3, v0, Ls;->w:I

    iget v4, v0, Ls;->u:I

    iget v6, v0, Ls;->w:I

    mul-int v2, v2, v6

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    add-int v23, v4, v2

    iget v2, v0, Ls;->v:I

    add-int/lit8 v4, v1, 0x1

    shl-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x19

    iget v6, v0, Ls;->w:I

    mul-int v4, v4, v6

    invoke-static {v4}, Lo;->u(I)I

    move-result v4

    add-int v24, v2, v4

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v22, v3

    invoke-static/range {v20 .. v26}, Lv;->a(IIIIIIZ)V

    :goto_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_6e
    :goto_39
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method final a(I)V
    .locals 5

    iget-boolean v0, p0, Ls;->r:Z

    iget v1, p0, Ls;->aM:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-le v1, p1, :cond_0

    iget v0, p0, Ls;->aM:I

    sub-int/2addr v0, p1

    iput v0, p0, Ls;->aM:I

    goto :goto_0

    :cond_0
    iput v2, p0, Ls;->aM:I

    :goto_0
    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_4

    iget v0, p0, Ls;->j:I

    shl-int/lit8 v1, p1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v3, Lo;->e_:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, p0, Ls;->j:I

    neg-int v3, v3

    div-int/lit8 v3, v3, 0xa

    mul-int v1, v1, v3

    sget v3, Le;->r:I

    shr-int/2addr v1, v3

    add-int/2addr v0, v1

    iput v0, p0, Ls;->j:I

    iget v0, p0, Ls;->l:I

    iget v1, p0, Ls;->l:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ls;->l:I

    iget v0, p0, Ls;->aM:I

    if-nez v0, :cond_1

    iput v2, p0, Ls;->j:I

    iput v2, p0, Ls;->aw:I

    iput v2, p0, Ls;->l:I

    iput-boolean v2, p0, Ls;->c:Z

    iput-boolean v2, p0, Ls;->r:Z

    iput v2, p0, Ls;->aM:I

    iput v2, p0, Ls;->A:I

    invoke-static {}, Ls;->b()V

    :cond_1
    sget-object v0, Ls;->h:Lp;

    invoke-virtual {v0, p1}, Lp;->a(I)V

    sget-object v0, Ls;->i:Lp;

    invoke-virtual {v0, p1}, Lp;->a(I)V

    goto :goto_1

    :cond_2
    if-lez v1, :cond_4

    iget v0, p0, Ls;->aM:I

    sub-int/2addr v0, p1

    iput v0, p0, Ls;->aM:I

    iget v0, p0, Ls;->aM:I

    if-gtz v0, :cond_3

    iput v2, p0, Ls;->A:I

    iput-boolean v2, p0, Ls;->c:Z

    :cond_3
    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_4

    :goto_1
    sput v2, Lh;->O:I

    :cond_4
    iget v0, p0, Ls;->aG:I

    const/4 v1, 0x5

    if-eqz v0, :cond_7

    iget v0, p0, Ls;->p:I

    iget v3, p0, Ls;->aG:I

    const/4 v4, -0x5

    if-lez v3, :cond_5

    const/4 v3, 0x5

    goto :goto_2

    :cond_5
    const/4 v3, -0x5

    :goto_2
    add-int/2addr v0, v3

    iput v0, p0, Ls;->p:I

    iget v0, p0, Ls;->aG:I

    iget v3, p0, Ls;->aG:I

    if-lez v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x5

    :goto_3
    add-int/2addr v0, v4

    iput v0, p0, Ls;->aG:I

    :cond_7
    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_9

    sget-object v0, Lq;->b:Lb;

    if-eqz v0, :cond_8

    sget-object v0, Lq;->b:Lb;

    invoke-virtual {v0, p1}, Lb;->a(I)V

    sget-object v0, Lq;->b:Lb;

    iget-boolean v0, v0, Lb;->a:Z

    if-eqz v0, :cond_8

    sget-object v0, Lq;->b:Lb;

    iput-boolean v2, v0, Lb;->a:Z

    iput v2, v0, Lb;->a:I

    iget v3, v0, Lb;->b:I

    iput v3, v0, Lb;->c:I

    :cond_8
    sget-object v0, Lq;->b:Lp;

    if-eqz v0, :cond_9

    sget-object v0, Lq;->b:Lp;

    invoke-virtual {v0, p1}, Lp;->a(I)V

    sget-object v0, Lq;->b:Lp;

    iget-boolean v0, v0, Lp;->a:Z

    if-eqz v0, :cond_9

    sget-object v0, Lq;->b:Lp;

    invoke-virtual {v0}, Lp;->b()V

    :cond_9
    sget-object v0, Lh;->a:Lb;

    if-eqz v0, :cond_b

    iget v0, p0, Ls;->b:I

    if-nez v0, :cond_b

    invoke-static {v2}, Lh;->o(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    sget v0, Lh;->ay:I

    rem-int/lit8 v0, v0, 0xa

    const/16 v1, 0x8

    if-ge v0, v1, :cond_a

    return-void

    :cond_a
    sget v0, Lh;->b:I

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_b

    sget-object v0, Lh;->a:Lb;

    invoke-virtual {v0, p1}, Lb;->a(I)V

    :cond_b
    return-void
.end method

.method final a(IIIII)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Ls;->bC:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls;->y:Z

    sget v2, Lh;->ao:I

    sget v3, Lh;->aq:I

    sub-int/2addr v2, v3

    sput v2, Lh;->R:I

    sget v2, Lh;->ao:I

    neg-int v2, v2

    sget v3, Lh;->aq:I

    add-int/2addr v2, v3

    sput v2, Lh;->Q:I

    iput-boolean v1, p0, Ls;->d:Z

    iput-boolean v1, p0, Ls;->g:Z

    iput v1, p0, Ls;->bt:I

    iput-boolean v1, p0, Ls;->e:Z

    iput-boolean v1, p0, Ls;->f:Z

    iput v0, p0, Ls;->K:I

    iput v1, p0, Ls;->U:I

    iput v1, p0, Ls;->T:I

    iput v0, p0, Ls;->L:I

    iput v0, p0, Ls;->M:I

    iput v0, p0, Ls;->P:I

    iput v0, p0, Ls;->N:I

    iput v1, p0, Ls;->O:I

    iput v1, p0, Ls;->bc:I

    iput v1, p0, Ls;->V:I

    iput v1, p0, Ls;->aM:I

    iput v1, p0, Ls;->A:I

    iput v1, p0, Ls;->R:I

    iput-boolean v1, p0, Ls;->k:Z

    iput v1, p0, Ls;->at:I

    sput v1, Ls;->C:I

    iput v1, p0, Ls;->l:I

    iput v1, p0, Ls;->m:I

    iput p4, p0, Ls;->p:I

    iget p4, p0, Ls;->p:I

    iput p4, p0, Ls;->aE:I

    iput v1, p0, Ls;->aG:I

    iput p1, p0, Ls;->s:I

    iput p2, p0, Ls;->o:I

    iput p3, p0, Ls;->q:I

    iget p1, p0, Ls;->o:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p5, p2, v1}, Ls;->a(IIZZ)V

    iput v1, p0, Ls;->l:I

    iput v1, p0, Ls;->m:I

    iget p1, p0, Ls;->s:I

    iput p1, p0, Ls;->t:I

    iget p1, p0, Ls;->q:I

    iput p1, p0, Ls;->aF:I

    iget p1, p0, Ls;->o:I

    iput p1, p0, Ls;->aD:I

    iput v1, p0, Ls;->r:I

    iput v1, p0, Ls;->aL:I

    iput v1, p0, Ls;->aK:I

    iput v1, p0, Ls;->j:I

    iput v1, p0, Ls;->k:I

    sput v1, Ls;->av:I

    iput v1, p0, Ls;->ax:I

    iput v1, p0, Ls;->ay:I

    const/4 p1, 0x2

    iput p1, p0, Ls;->au:I

    invoke-virtual {p0}, Ls;->a()I

    move-result p3

    iput p3, p0, Ls;->aw:I

    sput v1, Ls;->bu:I

    iput p2, p0, Ls;->i:I

    sput p2, Ls;->h:I

    iput-boolean v1, p0, Ls;->c:Z

    iput-boolean v1, p0, Ls;->r:Z

    iput v1, p0, Ls;->aM:I

    iput v1, p0, Ls;->n:I

    iput-boolean v1, p0, Ls;->n:Z

    iput-boolean v1, p0, Ls;->o:Z

    iput-boolean v1, p0, Ls;->p:Z

    iget p3, p0, Ls;->b:I

    if-nez p3, :cond_0

    sput v1, Ls;->aU:I

    sput v1, Ls;->F:I

    :cond_0
    iput v1, p0, Ls;->y:I

    iput-boolean p2, p0, Ls;->a:Z

    iput-boolean v1, p0, Ls;->l:Z

    sget p2, Lh;->L:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_1

    iput-boolean v1, p0, Ls;->a:Z

    :cond_1
    invoke-static {v1, p1}, Lo;->c(II)I

    iput v1, p0, Ls;->be:I

    iget p1, p0, Ls;->o:I

    iget p2, p0, Ls;->be:I

    invoke-static {p1, p2}, Lh;->b(II)I

    move-result p1

    iput p1, p0, Ls;->be:I

    iput-boolean v1, p0, Ls;->m:Z

    sget-object p1, Ls;->a:Lp;

    if-eqz p1, :cond_2

    sget-object p1, Ls;->a:Lp;

    invoke-virtual {p1}, Lp;->a()V

    :cond_2
    iget-object p1, p0, Ls;->b:Lp;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls;->b:Lp;

    invoke-virtual {p1}, Lp;->a()V

    iget-object p1, p0, Ls;->b:Lp;

    invoke-virtual {p1}, Lp;->c()V

    :cond_3
    iget-object p1, p0, Ls;->e:Lp;

    if-eqz p1, :cond_4

    iget-object p1, p0, Ls;->e:Lp;

    invoke-virtual {p1}, Lp;->a()V

    :cond_4
    iget-object p1, p0, Ls;->e:Lp;

    if-eqz p1, :cond_5

    iget-object p1, p0, Ls;->f:Lp;

    invoke-virtual {p1}, Lp;->a()V

    :cond_5
    iget-object p1, p0, Ls;->d:Lp;

    if-eqz p1, :cond_6

    iget-object p1, p0, Ls;->d:Lp;

    invoke-virtual {p1}, Lp;->a()V

    iget-object p1, p0, Ls;->d:Lp;

    invoke-virtual {p1}, Lp;->c()V

    :cond_6
    iget-object p1, p0, Ls;->c:Lp;

    if-eqz p1, :cond_7

    iget-object p1, p0, Ls;->c:Lp;

    invoke-virtual {p1}, Lp;->a()V

    iget-object p1, p0, Ls;->c:Lp;

    invoke-virtual {p1}, Lp;->c()V

    :cond_7
    iget-object p1, p0, Ls;->g:Lp;

    if-eqz p1, :cond_8

    iget-object p1, p0, Ls;->g:Lp;

    invoke-virtual {p1}, Lp;->a()V

    iget-object p1, p0, Ls;->g:Lp;

    invoke-virtual {p1}, Lp;->c()V

    :cond_8
    return-void
.end method

.method final a(IILs;)V
    .locals 6

    iget-boolean v0, p0, Ls;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls;->r:Z

    and-int/lit8 v2, p1, 0x20

    const/16 v3, 0x32

    const/16 v4, 0x64

    if-eqz v2, :cond_2

    iget p2, p0, Ls;->j:I

    invoke-static {v3}, Lh;->n(I)I

    move-result v2

    if-le p2, v2, :cond_1

    iget p2, p0, Ls;->j:I

    iget v2, p0, Ls;->j:I

    div-int/lit8 v2, v2, 0x19

    sub-int/2addr p2, v2

    iput p2, p0, Ls;->j:I

    :cond_1
    sget p2, Lz;->d:I

    :goto_0
    iput p2, p0, Ls;->aM:I

    goto/16 :goto_d

    :cond_2
    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    and-int/lit8 v2, p1, 0x2

    const/16 v5, 0x8

    if-eqz v2, :cond_8

    iget p2, p0, Ls;->b:I

    if-nez p2, :cond_4

    sget p2, Lz;->d:I

    shr-int/2addr p2, v0

    invoke-static {v1, p2, v1, v5}, Ls;->a(IIZI)V

    :cond_4
    if-eqz p3, :cond_6

    iget p2, p3, Ls;->b:I

    if-ne p2, v0, :cond_6

    iget p2, p3, Ls;->e:I

    iget v2, p0, Ls;->e:I

    if-le p2, v2, :cond_5

    iget p2, p0, Ls;->p:I

    add-int/2addr p2, v4

    iput p2, p0, Ls;->p:I

    goto :goto_1

    :cond_5
    iget p2, p3, Ls;->p:I

    sub-int/2addr p2, v4

    iput p2, p3, Ls;->p:I

    :goto_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_6
    const/4 p2, 0x1

    :goto_2
    const/16 v2, 0xa

    iput v2, p0, Ls;->aG:I

    :cond_7
    :goto_3
    sget v2, Lz;->d:I

    iput v2, p0, Ls;->aM:I

    goto/16 :goto_e

    :cond_8
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_d

    iget p2, p0, Ls;->b:I

    if-nez p2, :cond_9

    sget p2, Lz;->d:I

    shr-int/2addr p2, v0

    invoke-static {v0, p2, v1, v5}, Ls;->a(IIZI)V

    :cond_9
    if-eqz p3, :cond_b

    iget p2, p3, Ls;->b:I

    if-ne p2, v0, :cond_b

    iget p2, p3, Ls;->e:I

    iget v2, p0, Ls;->e:I

    if-le p2, v2, :cond_a

    iget p2, p0, Ls;->p:I

    sub-int/2addr p2, v4

    iput p2, p0, Ls;->p:I

    goto :goto_4

    :cond_a
    iget p2, p3, Ls;->p:I

    add-int/2addr p2, v4

    iput p2, p3, Ls;->p:I

    :goto_4
    const/4 p2, 0x0

    goto :goto_5

    :cond_b
    const/4 p2, 0x1

    :goto_5
    const/16 v2, -0xa

    iput v2, p0, Ls;->aG:I

    :cond_c
    :goto_6
    sget v2, Lz;->d:I

    iput v2, p0, Ls;->aM:I

    move v2, p2

    const/4 p2, 0x0

    goto/16 :goto_f

    :cond_d
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_e

    goto/16 :goto_d

    :cond_e
    and-int/lit8 v2, p1, 0x40

    if-eqz v2, :cond_10

    iget p2, p0, Ls;->b:I

    if-nez p2, :cond_f

    sget p2, Lz;->d:I

    shr-int/2addr p2, v0

    invoke-static {v1, p2, v1, v5}, Ls;->a(IIZI)V

    const/4 p2, 0x1

    goto :goto_7

    :cond_f
    const/4 p2, 0x0

    :goto_7
    iget v2, p0, Ls;->j:I

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    if-le v2, v3, :cond_7

    iget v2, p0, Ls;->j:I

    iget v3, p0, Ls;->j:I

    div-int/lit8 v3, v3, 0x19

    sub-int/2addr v2, v3

    iput v2, p0, Ls;->j:I

    goto :goto_3

    :cond_10
    and-int/lit16 v2, p1, 0x80

    if-eqz v2, :cond_12

    iget p2, p0, Ls;->b:I

    if-nez p2, :cond_11

    sget p2, Lz;->d:I

    shr-int/2addr p2, v0

    invoke-static {v0, p2, v1, v5}, Ls;->a(IIZI)V

    const/4 p2, 0x1

    goto :goto_8

    :cond_11
    const/4 p2, 0x0

    :goto_8
    iget v2, p0, Ls;->j:I

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    if-le v2, v3, :cond_c

    iget v2, p0, Ls;->j:I

    iget v3, p0, Ls;->j:I

    div-int/lit8 v3, v3, 0x19

    sub-int/2addr v2, v3

    iput v2, p0, Ls;->j:I

    goto :goto_6

    :cond_12
    and-int/lit16 v2, p1, 0x100

    if-eqz v2, :cond_13

    const/16 p2, 0x100

    iput p2, p0, Ls;->A:I

    sget p2, Lz;->e:I

    goto/16 :goto_0

    :cond_13
    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_14

    const/16 p2, 0x200

    :goto_9
    iput p2, p0, Ls;->A:I

    sget p2, Lz;->e:I

    shr-int/lit8 p2, p2, 0x3

    goto/16 :goto_0

    :cond_14
    and-int/lit16 v2, p1, 0x400

    if-eqz v2, :cond_15

    const/16 p2, 0x400

    goto :goto_9

    :cond_15
    and-int/lit16 v2, p1, 0x4000

    if-eqz v2, :cond_18

    invoke-direct {p0}, Ls;->g()V

    const/16 v2, 0x4000

    iput v2, p0, Ls;->A:I

    sget v2, Lz;->d:I

    iput v2, p0, Ls;->aM:I

    sput v1, Ls;->D:I

    if-nez p2, :cond_16

    sget-object v2, Lh;->a:Ls;

    if-eq p0, v2, :cond_16

    invoke-static {v1}, Lh;->n(I)I

    move-result p2

    :goto_a
    iput p2, p0, Ls;->aw:I

    iput p2, p0, Ls;->j:I

    goto :goto_b

    :cond_16
    iget v2, p0, Ls;->j:I

    const/16 v3, 0x50

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    if-le v2, v3, :cond_17

    iget v2, p0, Ls;->j:I

    shr-int/2addr p2, v0

    if-le v2, p2, :cond_17

    const/16 p2, 0x28

    invoke-static {p2}, Lh;->n(I)I

    move-result p2

    iget v2, p0, Ls;->j:I

    shr-int/2addr v2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_a

    :cond_17
    :goto_b
    invoke-virtual {p0, v1}, Ls;->b(Z)V

    goto :goto_d

    :cond_18
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_19

    const/16 p2, 0x800

    :goto_c
    iput p2, p0, Ls;->A:I

    sget p2, Lz;->f:I

    goto/16 :goto_0

    :cond_19
    and-int/lit16 p2, p1, 0x1000

    if-eqz p2, :cond_1a

    const/16 p2, 0x1000

    goto :goto_c

    :cond_1a
    :goto_d
    const/4 p2, 0x0

    :goto_e
    const/4 v2, 0x0

    :goto_f
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1c

    iget p1, p0, Ls;->p:I

    if-gez p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_10

    :cond_1b
    const/4 p1, 0x0

    :goto_10
    iput-boolean p1, p0, Ls;->s:Z

    iput-boolean v0, p0, Ls;->r:Z

    sget p1, Lz;->c:I

    iput p1, p0, Ls;->aM:I

    iput v0, p0, Ls;->au:I

    iget p1, p0, Ls;->b:I

    if-nez p1, :cond_1c

    sget-object p1, Ls;->h:Lp;

    invoke-virtual {p1}, Lp;->b()V

    sget-object p1, Ls;->i:Lp;

    invoke-virtual {p1}, Lp;->b()V

    :cond_1c
    iget p1, p0, Ls;->b:I

    if-nez p1, :cond_20

    iget p1, p0, Ls;->n:I

    if-eqz p1, :cond_1d

    if-eqz p3, :cond_1d

    iget p1, p3, Ls;->b:I

    if-eq p1, v0, :cond_1d

    iput-boolean v0, p0, Ls;->o:Z

    :cond_1d
    if-eqz p2, :cond_1e

    iget p1, p0, Ls;->p:I

    add-int/lit16 p1, p1, 0xc8

    iput p1, p0, Ls;->p:I

    :cond_1e
    if-eqz v2, :cond_1f

    iget p1, p0, Ls;->p:I

    add-int/lit16 p1, p1, -0xc8

    iput p1, p0, Ls;->p:I

    :cond_1f
    sget-boolean p1, Lh;->g:Z

    if-nez p1, :cond_20

    const/16 p1, 0xb

    invoke-static {v0, p1, v1, v1}, Lh;->a(IIZI)V

    sget-boolean p1, Lh;->d:Z

    if-eqz p1, :cond_20

    invoke-static {v4}, Lo;->d(I)V

    :cond_20
    return-void
.end method

.method final a(Z)V
    .locals 21

    move-object/from16 v0, p0

    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_3f

    iget-boolean v1, v0, Ls;->g:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1c

    :cond_0
    sget v1, Lh;->L:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    iget v1, v0, Ls;->b:I

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget v1, Ls;->C:I

    const/4 v3, 0x5

    add-int/2addr v1, v3

    sget v4, Ls;->C:I

    rsub-int/lit8 v4, v4, 0x5

    iget-object v5, v0, Ls;->a:[I

    array-length v5, v5

    if-gez v1, :cond_2

    iget-object v1, v0, Ls;->a:[I

    add-int/lit8 v6, v5, -0x1

    aget v1, v1, v6

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v5, -0x1

    iget-object v7, v0, Ls;->a:[I

    if-le v1, v6, :cond_3

    aget v1, v7, v6

    goto :goto_0

    :cond_3
    sget v1, Ls;->C:I

    add-int/2addr v1, v3

    aget v1, v7, v1

    :goto_0
    const/4 v6, 0x1

    if-gez v4, :cond_4

    iget-object v4, v0, Ls;->a:[I

    sub-int/2addr v5, v6

    aget v4, v4, v5

    goto :goto_1

    :cond_4
    sub-int/2addr v5, v6

    iget-object v7, v0, Ls;->a:[I

    if-le v4, v5, :cond_5

    aget v4, v7, v5

    goto :goto_1

    :cond_5
    sget v4, Ls;->C:I

    rsub-int/lit8 v4, v4, 0x5

    aget v4, v7, v4

    :goto_1
    iget v5, v0, Ls;->p:I

    sub-int/2addr v5, v1

    iget v7, v0, Ls;->p:I

    add-int/2addr v7, v4

    sget-object v8, Lh;->a:[B

    iget v9, v0, Ls;->o:I

    aget-byte v8, v8, v9

    and-int/2addr v8, v6

    sget-object v9, Lh;->a:[B

    iget v10, v0, Ls;->o:I

    aget-byte v9, v9, v10

    shr-int/2addr v9, v6

    and-int/2addr v9, v6

    sget v10, Lh;->ao:I

    neg-int v10, v10

    sget v11, Lh;->aq:I

    mul-int v8, v8, v11

    add-int/2addr v10, v8

    sget v8, Lh;->ap:I

    sub-int/2addr v10, v8

    sget v8, Lh;->ao:I

    sget v11, Lh;->aq:I

    mul-int v9, v9, v11

    sub-int/2addr v8, v9

    sget v9, Lh;->ap:I

    add-int/2addr v8, v9

    iget v9, v0, Ls;->p:I

    add-int/2addr v10, v1

    if-ge v9, v10, :cond_6

    iput v10, v0, Ls;->p:I

    iget v9, v0, Ls;->b:I

    if-nez v9, :cond_6

    iget v9, v0, Ls;->n:I

    if-eqz v9, :cond_6

    iput-boolean v6, v0, Ls;->o:Z

    :cond_6
    iget v9, v0, Ls;->p:I

    sub-int/2addr v8, v4

    if-le v9, v8, :cond_7

    iput v8, v0, Ls;->p:I

    iget v8, v0, Ls;->b:I

    if-nez v8, :cond_7

    iget v8, v0, Ls;->n:I

    if-eqz v8, :cond_7

    iput-boolean v6, v0, Ls;->o:Z

    :cond_7
    iget v8, v0, Ls;->at:I

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    const/4 v10, 0x0

    :goto_3
    sget v11, Lh;->at:I

    const/16 v12, 0x4000

    const/4 v13, 0x3

    const/16 p1, 0x5

    const/4 v3, 0x0

    const/4 v15, 0x2

    if-ge v10, v11, :cond_38

    sget-object v11, Lh;->b:[S

    iget v2, v0, Ls;->o:I

    sget v17, Lh;->at:I

    mul-int v2, v2, v17

    add-int/2addr v2, v10

    aget-short v2, v11, v2

    and-int/lit8 v11, v2, 0xf

    const v17, 0xf000

    and-int v9, v2, v17

    if-ne v9, v12, :cond_9

    invoke-direct {v0, v5, v7, v11}, Ls;->c(III)V

    goto/16 :goto_17

    :cond_9
    const v12, 0xa000

    if-ne v9, v12, :cond_a

    invoke-direct {v0, v5, v7, v11}, Ls;->d(III)V

    goto/16 :goto_17

    :cond_a
    const/16 v12, 0x5000

    if-ne v9, v12, :cond_b

    invoke-direct {v0, v5, v7, v11}, Ls;->b(III)V

    goto/16 :goto_17

    :cond_b
    const/16 v12, 0x7000

    if-ne v9, v12, :cond_c

    invoke-direct {v0, v5, v7, v11}, Ls;->a(III)V

    goto/16 :goto_17

    :cond_c
    const/16 v11, 0x1000

    const/16 v12, 0x10

    const/16 v14, 0x80

    if-ne v9, v11, :cond_1c

    iget v9, v0, Ls;->o:I

    invoke-static {v2, v9}, Lh;->a(II)Z

    move-result v9

    if-eqz v9, :cond_12

    sget v9, Lh;->ac:I

    sget v11, Lh;->ad:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v11, v9, v5

    sub-int v16, v7, v13

    and-int/lit16 v2, v2, 0xff

    if-le v2, v15, :cond_37

    if-gez v9, :cond_f

    if-lez v11, :cond_f

    add-int/2addr v9, v1

    iput v9, v0, Ls;->p:I

    iget v2, v0, Ls;->p:I

    iput v2, v0, Ls;->aE:I

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_e

    iget v2, v0, Ls;->j:I

    sget v9, Lz;->j:I

    if-le v2, v9, :cond_d

    iget v2, v0, Ls;->l:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v9, Lz;->k:I

    if-le v2, v9, :cond_d

    iget v2, v0, Ls;->j:I

    invoke-virtual {v0, v12, v2, v3}, Ls;->a(IILs;)V

    goto :goto_4

    :cond_d
    const/16 v2, 0x40

    iget v9, v0, Ls;->j:I

    invoke-virtual {v0, v2, v9, v3}, Ls;->a(IILs;)V

    :cond_e
    :goto_4
    iget v2, v0, Ls;->b:I

    if-ne v2, v15, :cond_37

    iget v2, v0, Ls;->L:I

    if-nez v2, :cond_37

    :goto_5
    iget v2, v0, Ls;->l:I

    neg-int v2, v2

    sget v3, Lh;->i:I

    invoke-direct {v0, v2, v3}, Ls;->a(II)Z

    goto/16 :goto_17

    :cond_f
    if-lez v13, :cond_37

    if-lez v16, :cond_37

    sub-int/2addr v13, v4

    iput v13, v0, Ls;->p:I

    iget v2, v0, Ls;->p:I

    iput v2, v0, Ls;->aE:I

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_11

    iget v2, v0, Ls;->j:I

    sget v9, Lz;->j:I

    if-le v2, v9, :cond_10

    iget v2, v0, Ls;->l:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v9, Lz;->k:I

    if-le v2, v9, :cond_10

    iget v2, v0, Ls;->j:I

    invoke-virtual {v0, v12, v2, v3}, Ls;->a(IILs;)V

    goto :goto_6

    :cond_10
    iget v2, v0, Ls;->j:I

    invoke-virtual {v0, v14, v2, v3}, Ls;->a(IILs;)V

    :cond_11
    :goto_6
    iget v2, v0, Ls;->b:I

    if-ne v2, v15, :cond_37

    iget v2, v0, Ls;->L:I

    if-nez v2, :cond_37

    goto :goto_5

    :cond_12
    and-int/lit16 v9, v2, 0xff

    sget v11, Lh;->S:I

    if-ne v9, v11, :cond_37

    sget-object v9, Lh;->p:[I

    iget v11, v0, Ls;->o:I

    aget v9, v9, v11

    if-eq v9, v6, :cond_13

    sget v9, Lh;->L:I

    if-nez v9, :cond_13

    const/4 v9, 0x1

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    :goto_7
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_14

    sget v2, Lh;->R:I

    goto :goto_8

    :cond_14
    sget v2, Lh;->Q:I

    :goto_8
    sub-int/2addr v2, v14

    add-int/lit16 v11, v2, 0x100

    sget v12, Lh;->T:I

    if-ne v12, v13, :cond_15

    const/4 v12, 0x1

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    :goto_9
    if-eqz v9, :cond_37

    if-eqz v8, :cond_16

    if-eqz v12, :cond_37

    :cond_16
    invoke-static {v5, v7, v2, v11}, Ls;->a(IIII)Z

    move-result v2

    if-eqz v2, :cond_37

    iget v2, v0, Ls;->V:I

    if-eq v2, v6, :cond_1b

    iget v2, v0, Ls;->V:I

    const/4 v9, 0x4

    if-eq v2, v9, :cond_1b

    iget v2, v0, Ls;->V:I

    const/16 v9, 0x20

    if-ne v2, v9, :cond_17

    goto/16 :goto_b

    :cond_17
    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_18

    sget v2, Lh;->T:I

    if-ne v2, v13, :cond_18

    sput-boolean v6, Ls;->j:Z

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-static {v6, v2, v3, v3}, Lh;->a(IIZI)V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v15

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    const/16 v19, 0x4

    aget-object v2, v2, v19

    invoke-virtual {v2}, Lp;->b()V

    iget v2, v0, Ls;->j:I

    const/16 v3, 0x50

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    if-le v2, v3, :cond_1a

    const/16 v2, 0x28

    invoke-static {v2}, Lh;->n(I)I

    move-result v2

    iget v3, v0, Ls;->j:I

    shr-int/2addr v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Ls;->aw:I

    iput v2, v0, Ls;->j:I

    goto :goto_a

    :cond_18
    sget v2, Lh;->T:I

    const/16 v9, 0xd

    if-ne v2, v9, :cond_19

    sget-object v2, Lh;->a:Lb;

    iget v2, v2, Lb;->a:I

    const/16 v9, 0xa28

    if-lt v2, v9, :cond_1a

    :cond_19
    iget v2, v0, Ls;->j:I

    const/16 v9, 0x4000

    invoke-virtual {v0, v9, v2, v3}, Ls;->a(IILs;)V

    :cond_1a
    :goto_a
    sget v2, Lh;->T:I

    const/16 v3, 0xd

    if-eq v2, v3, :cond_37

    sget-object v2, Lh;->p:[I

    iget v3, v0, Ls;->o:I

    aput v6, v2, v3

    goto/16 :goto_17

    :cond_1b
    :goto_b
    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_37

    sget v2, Lh;->T:I

    if-ne v2, v13, :cond_37

    sput-boolean v6, Ls;->j:Z

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-static {v6, v2, v3, v3}, Lh;->a(IIZI)V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v15

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->a:[Lp;

    const/16 v19, 0x4

    aget-object v2, v2, v19

    invoke-virtual {v2}, Lp;->b()V

    sget-object v2, Lh;->p:[I

    iget v3, v0, Ls;->o:I

    aput v6, v2, v3

    goto/16 :goto_17

    :cond_1c
    const/16 v11, 0x2000

    if-ne v9, v11, :cond_37

    invoke-static {v2}, Lh;->a(I)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v2}, Lh;->t(I)I

    move-result v9

    sget-object v11, Lh;->a:Ls;

    iget v11, v11, Ls;->s:I

    if-ne v9, v11, :cond_37

    and-int/lit16 v2, v2, 0xff

    sget-object v9, Lh;->b:[[[I

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lh;->o(I)I

    move-result v11

    aget-object v9, v9, v11

    invoke-static/range {v18 .. v18}, Lh;->p(I)I

    move-result v11

    aget-object v9, v9, v11

    aget v2, v9, v2

    iget v9, v0, Ls;->o:I

    invoke-static {v2, v9}, Lh;->a(II)Z

    move-result v9

    if-eqz v9, :cond_20

    sget v2, Lh;->ac:I

    sget v9, Lh;->ad:I

    sub-int v11, v9, v5

    sub-int v13, v7, v2

    if-gez v9, :cond_1e

    if-lez v11, :cond_1e

    add-int/2addr v9, v1

    iput v9, v0, Ls;->p:I

    iget v2, v0, Ls;->p:I

    iput v2, v0, Ls;->aE:I

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_37

    iget v2, v0, Ls;->j:I

    sget v9, Lz;->j:I

    if-le v2, v9, :cond_1d

    iget v2, v0, Ls;->l:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v9, Lz;->k:I

    if-le v2, v9, :cond_1d

    :goto_c
    iget v2, v0, Ls;->j:I

    invoke-virtual {v0, v12, v2, v3}, Ls;->a(IILs;)V

    goto/16 :goto_17

    :cond_1d
    const/16 v2, 0x40

    iget v9, v0, Ls;->j:I

    invoke-virtual {v0, v2, v9, v3}, Ls;->a(IILs;)V

    goto/16 :goto_17

    :cond_1e
    if-lez v2, :cond_37

    if-lez v13, :cond_37

    sub-int/2addr v2, v4

    iput v2, v0, Ls;->p:I

    iget v2, v0, Ls;->p:I

    iput v2, v0, Ls;->aE:I

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_37

    iget v2, v0, Ls;->j:I

    sget v9, Lz;->j:I

    if-le v2, v9, :cond_1f

    iget v2, v0, Ls;->l:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v9, Lz;->k:I

    if-le v2, v9, :cond_1f

    goto :goto_c

    :cond_1f
    iget v2, v0, Ls;->j:I

    invoke-virtual {v0, v14, v2, v3}, Ls;->a(IILs;)V

    goto/16 :goto_17

    :cond_20
    const/high16 v3, -0x1000000

    and-int v9, v2, v3

    if-ne v9, v3, :cond_37

    and-int/lit16 v3, v2, 0xff

    const/high16 v9, 0xf0000

    and-int/2addr v9, v2

    shr-int/2addr v9, v12

    const/high16 v11, 0xf00000

    and-int/2addr v2, v11

    shr-int/lit8 v2, v2, 0x14

    const/4 v11, 0x7

    const/16 v12, 0x8

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_17

    :pswitch_1
    invoke-direct {v0, v5, v7, v9}, Ls;->d(III)V

    goto/16 :goto_17

    :pswitch_2
    invoke-direct {v0, v5, v7, v9}, Ls;->a(III)V

    goto/16 :goto_17

    :pswitch_3
    sget v2, Lh;->L:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_21

    sget v2, Lh;->E:I

    if-lt v2, v12, :cond_37

    :cond_21
    invoke-direct {v0, v5, v7, v9}, Ls;->b(III)V

    goto/16 :goto_17

    :pswitch_4
    invoke-direct {v0, v5, v7, v9}, Ls;->c(III)V

    goto/16 :goto_17

    :pswitch_5
    const/16 v2, 0xa

    if-ne v3, v2, :cond_22

    sget v14, Lh;->L:I

    const/4 v6, 0x6

    const/16 v20, 0x1

    if-ne v14, v6, :cond_23

    sget v14, Lh;->E:I

    if-ge v14, v12, :cond_23

    goto/16 :goto_17

    :cond_22
    const/4 v6, 0x6

    const/16 v20, 0x1

    sget v14, Lh;->L:I

    if-ne v14, v6, :cond_23

    sget v6, Lh;->E:I

    if-lt v6, v11, :cond_37

    :cond_23
    if-ne v3, v2, :cond_24

    const/4 v3, 0x1

    goto :goto_d

    :cond_24
    const/4 v3, 0x0

    :goto_d
    iget v6, v0, Ls;->b:I

    if-eq v6, v15, :cond_37

    shl-int/lit8 v6, v9, 0x9

    add-int/lit16 v6, v6, -0x600

    sget-object v14, Lh;->d:[B

    iget v2, v0, Ls;->o:I

    aget-byte v2, v14, v2

    shl-int v9, v20, v9

    and-int/2addr v2, v9

    if-nez v2, :cond_25

    const/4 v2, 0x1

    goto :goto_e

    :cond_25
    const/4 v2, 0x0

    :goto_e
    if-eqz v3, :cond_27

    iget v14, v0, Ls;->at:I

    if-eq v14, v11, :cond_26

    iget v11, v0, Ls;->at:I

    if-eq v11, v13, :cond_26

    iget v11, v0, Ls;->at:I

    if-ne v11, v15, :cond_37

    :cond_26
    const/16 v14, 0xfa

    goto :goto_f

    :cond_27
    const/16 v14, 0x80

    :goto_f
    if-eqz v2, :cond_37

    sub-int v2, v6, v14

    add-int/2addr v6, v14

    invoke-static {v5, v7, v2, v6}, Ls;->a(IIII)Z

    move-result v2

    if-eqz v2, :cond_37

    iget v2, v0, Ls;->b:I

    if-nez v2, :cond_29

    sput-boolean v20, Ls;->i:Z

    if-eqz v3, :cond_28

    const/4 v2, 0x0

    goto :goto_10

    :cond_28
    const/16 v2, 0xf

    :goto_10
    const/16 v6, 0x14

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v13, v6, v11, v2}, Lh;->a(IIZI)V

    :cond_29
    iget v2, v0, Ls;->R:I

    if-eqz v3, :cond_2a

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Ls;->R:I

    sget v2, Lh;->L:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2b

    sget v2, Lh;->E:I

    if-ne v2, v12, :cond_2b

    sget v2, Lh;->G:I

    sput v2, Lh;->F:I

    goto :goto_11

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ls;->R:I

    :cond_2b
    :goto_11
    iget v2, v0, Ls;->R:I

    const/16 v3, 0xa

    if-le v2, v3, :cond_2c

    sget v2, Lh;->L:I

    if-eq v2, v15, :cond_2c

    iput v3, v0, Ls;->R:I

    :cond_2c
    iget v2, v0, Ls;->R:I

    sget v3, Lh;->M:I

    if-le v2, v3, :cond_2d

    sget v2, Lh;->L:I

    if-ne v2, v15, :cond_2d

    sget v2, Lh;->M:I

    iput v2, v0, Ls;->R:I

    :cond_2d
    sget-object v2, Lh;->d:[B

    iget v3, v0, Ls;->o:I

    aget-byte v6, v2, v3

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    goto/16 :goto_17

    :pswitch_6
    iget v3, v0, Ls;->b:I

    if-eq v3, v15, :cond_37

    sget v3, Lh;->L:I

    const/4 v6, 0x6

    if-ne v3, v6, :cond_2e

    sget v3, Lh;->E:I

    const/4 v6, 0x4

    if-ne v3, v6, :cond_37

    :cond_2e
    shl-int/lit8 v3, v9, 0x9

    add-int/lit16 v3, v3, -0x600

    sget-object v6, Lh;->c:[B

    iget v12, v0, Ls;->o:I

    aget-byte v6, v6, v12

    const/16 v20, 0x1

    shl-int v12, v20, v9

    and-int/2addr v6, v12

    if-nez v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_12

    :cond_2f
    const/4 v6, 0x0

    :goto_12
    const/4 v14, -0x1

    iput v14, v0, Ls;->bC:I

    sget-object v14, Lh;->d:[I

    const/16 v15, -0x270f

    aput v15, v14, v9

    if-eqz v6, :cond_37

    add-int/lit8 v6, v3, -0x80

    const/16 v9, 0x80

    add-int/2addr v3, v9

    invoke-static {v5, v7, v6, v3}, Ls;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_37

    iget v3, v0, Ls;->b:I

    if-nez v3, :cond_30

    iget v3, v0, Ls;->L:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_31

    iget v3, v0, Ls;->N:I

    if-eq v3, v14, :cond_31

    const/4 v3, 0x1

    sput-boolean v3, Ls;->h:Z

    const/16 v6, 0xe

    const/4 v9, 0x0

    invoke-static {v3, v6, v9, v11}, Lh;->a(IIZI)V

    goto :goto_13

    :cond_30
    const/4 v14, -0x1

    :cond_31
    :goto_13
    iget v3, v0, Ls;->L:I

    if-ne v3, v14, :cond_34

    iget v3, v0, Ls;->N:I

    if-ne v3, v14, :cond_34

    const/16 v3, 0x2000

    iput v3, v0, Ls;->T:I

    if-ltz v2, :cond_33

    const/16 v3, 0x9

    if-lt v2, v3, :cond_32

    goto :goto_14

    :cond_32
    iput v2, v0, Ls;->M:I

    goto :goto_15

    :cond_33
    :goto_14
    iput v14, v0, Ls;->M:I

    :cond_34
    :goto_15
    sget v2, Lh;->L:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_36

    sget v2, Lh;->E:I

    const/4 v6, 0x4

    if-ne v2, v6, :cond_36

    const/16 v3, 0x2000

    iput v3, v0, Ls;->T:I

    iput v13, v0, Ls;->M:I

    sget-object v2, Lh;->a:[Ls;

    const/16 v18, 0x0

    aget-object v2, v2, v18

    iget v2, v2, Ls;->b:I

    if-nez v2, :cond_35

    sget-object v2, Lh;->a:[Ls;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    goto :goto_16

    :cond_35
    const/4 v3, 0x1

    sget-object v2, Lh;->a:[Ls;

    aget-object v2, v2, v18

    :goto_16
    iput-boolean v3, v2, Ls;->a:Z

    sget-object v6, Lh;->a:Ls;

    iget v6, v6, Ls;->o:I

    add-int/lit8 v6, v6, 0x5

    sget v9, Lh;->ar:I

    rem-int/2addr v6, v9

    iput v6, v2, Ls;->o:I

    sget-object v6, Lh;->a:[Ls;

    aput-object v2, v6, v18

    sget-object v2, Lh;->a:[Ls;

    sget-object v6, Lh;->a:Ls;

    aput-object v6, v2, v3

    :cond_36
    sget-object v2, Lh;->c:[B

    iget v3, v0, Ls;->o:I

    aget-byte v6, v2, v3

    and-int/lit16 v9, v12, 0xff

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    :cond_37
    :goto_17
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_38
    sget-object v1, Lh;->c:[I

    if-nez v1, :cond_39

    return-void

    :cond_39
    const/4 v1, 0x0

    :goto_18
    sget-object v2, Lh;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_3d

    sget-object v2, Lh;->c:[I

    aget v2, v2, v1

    const v4, 0xffff

    and-int/2addr v2, v4

    sget-object v4, Lh;->c:[I

    aget v4, v4, v1

    ushr-int/lit8 v4, v4, 0x18

    iget v6, v0, Ls;->o:I

    if-ne v6, v2, :cond_3c

    iget v6, v0, Ls;->q:I

    const/16 v8, 0x190

    if-le v6, v8, :cond_3c

    packed-switch v4, :pswitch_data_1

    const/16 v6, 0x100

    goto :goto_19

    :pswitch_7
    const/16 v6, 0x800

    :goto_19
    shr-int/lit8 v8, v6, 0x1

    neg-int v8, v8

    sget-object v9, Lh;->c:[I

    add-int/lit8 v10, v1, 0x1

    aget v9, v9, v10

    add-int/2addr v8, v9

    add-int/2addr v6, v8

    invoke-static {v5, v7, v8, v6}, Ls;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3a

    iget v5, v0, Ls;->aa:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_3d

    sget-object v5, Lh;->c:[I

    aget v5, v5, v10

    sget-object v6, Lh;->c:[I

    add-int/lit8 v7, v1, 0x2

    aget v6, v6, v7

    const/4 v9, 0x0

    invoke-static {v15, v2, v5, v6, v9}, Lh;->a(IIIII)V

    move v14, v1

    goto :goto_1a

    :cond_3a
    const/4 v9, 0x0

    const/4 v14, -0x1

    :goto_1a
    iget v1, v0, Ls;->V:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3e

    iget v1, v0, Ls;->V:I

    const/4 v6, 0x4

    if-eq v1, v6, :cond_3e

    iget v1, v0, Ls;->V:I

    const/16 v2, 0x20

    if-eq v1, v2, :cond_3e

    const/16 v2, 0x4000

    invoke-virtual {v0, v2, v9, v3}, Ls;->a(IILs;)V

    if-eq v4, v15, :cond_3b

    if-ne v4, v13, :cond_3e

    :cond_3b
    iget-boolean v1, v0, Ls;->k:Z

    if-nez v1, :cond_3e

    const/4 v4, 0x1

    iput-boolean v4, v0, Ls;->k:Z

    iput v9, v0, Ls;->r:I

    const/4 v8, 0x6

    iput v8, v0, Ls;->at:I

    goto :goto_1b

    :cond_3c
    :pswitch_8
    const/16 v2, 0x4000

    const/4 v4, 0x1

    const/4 v6, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x0

    add-int/lit8 v1, v1, 0x4

    const/16 p1, 0x5

    goto/16 :goto_18

    :cond_3d
    const/4 v14, -0x1

    :cond_3e
    :goto_1b
    const/4 v1, -0x1

    if-eq v14, v1, :cond_3f

    sget-object v1, Lh;->c:[I

    const/4 v6, 0x4

    invoke-static {v1, v14, v6}, Lh;->a([III)[I

    move-result-object v1

    sput-object v1, Lh;->c:[I

    :cond_3f
    :goto_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method final a(I)Z
    .locals 6

    iget v0, p0, Ls;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    sget-boolean v0, Lh;->g:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lh;->q(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lh;->q(I)I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    :cond_0
    invoke-static {}, Lh;->a()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lh;->a()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget v0, Lh;->c:I

    invoke-static {v0}, Lh;->a(I)I

    move-result v0

    const/16 v3, 0x27

    if-eq v0, v3, :cond_3

    sget v0, Lh;->c:I

    invoke-static {v0}, Lh;->a(I)I

    move-result v0

    const/16 v3, 0x28

    if-eq v0, v3, :cond_3

    iget v0, p0, Ls;->p:I

    iget v3, p0, Ls;->q:I

    iget v4, p0, Ls;->o:I

    sget v5, Lh;->ah:I

    invoke-static {v0, v3, v4, v5}, Lh;->a(IIII)V

    sget v0, Lh;->aa:I

    sget v3, Lh;->ab:I

    sget v4, Lh;->aj:I

    sub-int/2addr v0, v4

    sget v4, Lh;->ai:I

    sub-int/2addr v3, v4

    invoke-static {v3, v0}, Lo;->d(II)I

    move-result v0

    sget v3, Lh;->af:I

    sget v4, Lh;->ag:I

    add-int/2addr v3, v4

    sub-int/2addr v0, v3

    sget v3, Lh;->al:I

    sget v4, Lh;->am:I

    add-int/2addr v3, v4

    if-gtz v3, :cond_2

    return v1

    :cond_2
    sget v1, Lo;->aN:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lo;->v(I)I

    move-result v0

    mul-int v0, v0, v3

    invoke-static {v0}, Lo;->u(I)I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, Lh;->n:[I

    aget v0, v0, p1

    iget v3, p0, Ls;->q:I

    mul-int v0, v0, v3

    invoke-static {v0}, Lo;->u(I)I

    move-result v0

    sget-object v3, Lh;->k:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    shr-int/2addr v0, v2

    shl-int/lit8 v3, v0, 0x1

    if-gtz v3, :cond_4

    return v1

    :cond_4
    sget-object v0, Lh;->m:[I

    aget v0, v0, p1

    iget v1, p0, Ls;->q:I

    mul-int v0, v0, v1

    invoke-static {v0}, Lo;->u(I)I

    move-result v0

    iget v1, p0, Ls;->p:I

    add-int/2addr v0, v1

    sget-object v1, Lh;->j:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    :goto_0
    sget-object v1, Lh;->o:[I

    aget v1, v1, p1

    iget v4, p0, Ls;->q:I

    mul-int v1, v1, v4

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    sget-object v4, Lh;->l:[I

    aget p1, v4, p1

    add-int/2addr v1, p1

    sget p1, Lh;->B:I

    sget v4, Lh;->ae:I

    mul-int v0, v0, v4

    div-int/2addr v0, v3

    add-int/2addr p1, v0

    sget v0, Lh;->ak:I

    sget v4, Lh;->ae:I

    mul-int v4, v4, v1

    div-int/2addr v4, v3

    sub-int/2addr v0, v4

    iget v4, p0, Ls;->r:I

    if-nez v4, :cond_6

    iget v4, p0, Ls;->ab:I

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_5

    sget v4, Ls;->bu:I

    goto :goto_1

    :cond_5
    move v4, v0

    goto :goto_2

    :cond_6
    iget v4, p0, Ls;->r:I

    :goto_1
    add-int/2addr v1, v4

    sget v4, Lh;->ak:I

    sget v5, Lh;->ae:I

    mul-int v1, v1, v5

    div-int/2addr v1, v3

    sub-int/2addr v4, v1

    :goto_2
    sget v1, Lh;->al:I

    if-le v3, v1, :cond_7

    add-int/lit8 v3, v3, -0x28

    if-ge v3, v1, :cond_7

    sget v1, Lo;->e_:I

    goto :goto_3

    :cond_7
    const/16 v1, 0x43f

    sget v5, Le;->r:I

    shl-int/2addr v1, v5

    div-int/2addr v1, v3

    :goto_3
    iput p1, p0, Ls;->u:I

    iput v4, p0, Ls;->v:I

    iput v0, p0, Ls;->aI:I

    iput v1, p0, Ls;->w:I

    return v2
.end method

.method final b()I
    .locals 1

    iget v0, p0, Ls;->H:I

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Ls;->H:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ls;->b:I

    iget v1, p0, Ls;->I:I

    invoke-static {v1, p0}, Lh;->a(ILs;)V

    iput-boolean v0, p0, Ls;->a:Z

    rem-int/lit8 p1, p1, 0x5

    sget-object v0, Lh;->e:[I

    mul-int/lit8 p1, p1, 0x7

    add-int/lit8 v1, p1, 0x1

    aget v0, v0, v1

    iput v0, p0, Ls;->aZ:I

    sget-object v0, Lh;->e:[I

    add-int/lit8 v1, p1, 0x2

    aget v0, v0, v1

    iput v0, p0, Ls;->ba:I

    sget-object v0, Lh;->e:[I

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    iput p1, p0, Ls;->bb:I

    return-void
.end method

.method final b(IIIII)V
    .locals 6

    const/4 v5, 0x0

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v5}, Lh;->a(IIIIIZ)Z

    move-result p1

    sget p2, Lh;->Z:I

    iput p2, p0, Ls;->o:I

    sget p2, Lh;->X:I

    iput p2, p0, Ls;->p:I

    sget p2, Lh;->Y:I

    iput p2, p0, Ls;->q:I

    iget p2, p0, Ls;->o:I

    if-eq v0, p2, :cond_8

    iget p2, p0, Ls;->o:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sget p4, Lh;->ar:I

    shr-int/lit8 p4, p4, 0x1

    const/4 p5, 0x0

    if-le p3, p4, :cond_1

    sget p3, Lh;->ar:I

    if-lez p2, :cond_0

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_0
    add-int/2addr p2, p3

    :cond_1
    :goto_0
    const/4 p3, 0x0

    :cond_2
    :goto_1
    iget p4, p0, Ls;->o:I

    if-eq v0, p4, :cond_6

    if-lez p2, :cond_4

    add-int/lit8 v0, v0, 0x1

    sget p4, Lh;->ar:I

    if-lt v0, p4, :cond_3

    iget p4, p0, Ls;->s:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ls;->s:I

    const/4 v0, 0x0

    :cond_3
    sget-object p4, Lh;->g:[I

    aget p4, p4, v0

    add-int/2addr p3, p4

    goto :goto_1

    :cond_4
    if-gez p2, :cond_2

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_5

    sget p4, Lh;->ar:I

    iget v0, p0, Ls;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ls;->s:I

    move v0, p4

    :cond_5
    sget-object p4, Lh;->g:[I

    aget p4, p4, v0

    sub-int/2addr p3, p4

    goto :goto_1

    :cond_6
    iget p2, p0, Ls;->n:I

    iget p4, p0, Ls;->l:I

    add-int/2addr p4, p3

    if-eqz p2, :cond_7

    iput p4, p0, Ls;->l:I

    iget p2, p0, Ls;->m:I

    add-int/2addr p2, p3

    iput p2, p0, Ls;->m:I

    goto :goto_2

    :cond_7
    sget p2, Lh;->i:I

    invoke-direct {p0, p4, p2}, Ls;->a(II)Z

    iget p2, p0, Ls;->l:I

    add-int/2addr p2, p3

    sget p3, Lh;->i:I

    invoke-direct {p0, p2, p3}, Ls;->b(II)Z

    :cond_8
    :goto_2
    if-eqz p1, :cond_a

    invoke-direct {p0}, Ls;->f()I

    move-result p1

    iget p2, p0, Ls;->p:I

    if-lez p2, :cond_9

    neg-int p1, p1

    :cond_9
    iput p1, p0, Ls;->l:I

    shr-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls;->m:I

    :cond_a
    return-void
.end method

.method final b(Z)V
    .locals 4

    iget v0, p0, Ls;->O:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls;->g:Lp;

    const/4 v0, 0x6

    const/16 v2, 0xbb8

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v0, v2, v1}, Lp;->a(IIII)V

    :cond_0
    iget p1, p0, Ls;->O:I

    sub-int/2addr p1, v1

    iput p1, p0, Ls;->O:I

    iget p1, p0, Ls;->O:I

    if-gtz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Ls;->N:I

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ls;->bd:I

    return-void

    :cond_1
    const/high16 p1, 0x10000

    goto :goto_0
.end method

.method final c()I
    .locals 2

    iget v0, p0, Ls;->H:I

    sget-object v1, Lh;->a:[Ls;

    array-length v1, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Ls;->H:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method final c(I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Ls;->a(I)V

    iget v2, v0, Ls;->ab:I

    const/16 v3, 0x2d

    const/16 v4, 0xc

    const/16 v5, 0xf

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v3, :cond_2

    iget v2, v0, Ls;->j:I

    iget v3, v0, Ls;->aw:I

    iget v9, v0, Ls;->b:I

    if-nez v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    add-int/2addr v3, v9

    if-lt v2, v3, :cond_1

    sget v2, Ls;->bu:I

    iget v3, v0, Ls;->j:I

    iget v9, v0, Ls;->aw:I

    sub-int/2addr v3, v9

    shr-int/2addr v3, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    sget v2, Ls;->bu:I

    add-int/2addr v2, v6

    const/16 v3, 0x4b

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    sput v2, Ls;->bu:I

    :cond_2
    iget v2, v0, Ls;->b:I

    const/4 v3, -0x2

    const/16 v9, 0x8

    const/4 v10, 0x5

    const/16 v11, 0x20

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/4 v15, 0x3

    const/16 v16, 0xc

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-nez v2, :cond_5b

    sget v2, Ls;->aV:I

    if-ltz v2, :cond_4

    sget v2, Ls;->aW:I

    add-int/2addr v2, v1

    sput v2, Ls;->aW:I

    const/16 v18, 0x64

    sget v14, Ls;->aX:I

    if-le v2, v14, :cond_5

    sget-boolean v2, Ls;->t:Z

    if-eqz v2, :cond_3

    sget v2, Ls;->aW:I

    sget v14, Ls;->aX:I

    sub-int/2addr v2, v14

    sput v2, Ls;->aW:I

    goto :goto_2

    :cond_3
    invoke-static {}, Ls;->b()V

    goto :goto_2

    :cond_4
    const/16 v18, 0x64

    :cond_5
    :goto_2
    iget v2, v0, Ls;->aP:I

    if-lez v2, :cond_6

    sub-int/2addr v2, v1

    if-gtz v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput v2, v0, Ls;->aP:I

    sget v2, Ls;->G:I

    if-lez v2, :cond_7

    sget v2, Ls;->G:I

    sub-int/2addr v2, v1

    sput v2, Ls;->G:I

    :cond_7
    sget-boolean v2, Lh;->g:Z

    if-eqz v2, :cond_a

    iget v2, v0, Ls;->l:I

    iget v3, v0, Ls;->m:I

    sub-int/2addr v2, v3

    iget v3, v0, Ls;->m:I

    shr-int/2addr v2, v8

    add-int/2addr v3, v2

    iput v3, v0, Ls;->m:I

    invoke-static {v7}, Lh;->q(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    iput v7, v0, Ls;->aw:I

    goto :goto_3

    :pswitch_2
    iget-object v2, v0, Ls;->b:[I

    aget v2, v2, v15

    iput v2, v0, Ls;->aw:I

    :goto_3
    sget v2, Lo;->aM:I

    mul-int/lit8 v2, v2, 0x8

    div-int/lit16 v2, v2, 0x168

    iput v2, v0, Ls;->l:I

    invoke-static {}, Ls;->d()I

    move-result v2

    iget v3, v0, Ls;->p:I

    sub-int/2addr v2, v3

    iget v3, v0, Ls;->l:I

    mul-int v3, v3, v2

    sget v2, Lh;->ao:I

    div-int/2addr v3, v2

    iput v3, v0, Ls;->l:I

    invoke-direct/range {p0 .. p1}, Ls;->f(I)V

    invoke-static {v7}, Lh;->q(I)I

    move-result v2

    if-eq v2, v6, :cond_8

    invoke-static {v1}, Lh;->b(I)V

    invoke-virtual {v0}, Ls;->f()V

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_9

    sget-object v2, Ls;->d:[I

    aput v7, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-direct {v0}, Ls;->j()V

    goto/16 :goto_28

    :cond_a
    invoke-direct {v0}, Ls;->j()V

    iget-boolean v2, v0, Ls;->r:Z

    if-nez v2, :cond_32

    iput v4, v0, Ls;->au:I

    invoke-static {v8}, Lo;->b(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v9}, Lo;->b(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lh;->a()Z

    :cond_b
    const/16 v2, 0x10

    invoke-static {v2}, Lo;->b(I)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lh;->f()Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lh;->N:I

    if-gtz v2, :cond_c

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v2, 0x1

    :goto_6
    invoke-static {v15}, Lo;->b(I)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-static {v6}, Lo;->b(I)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-static {}, Lh;->b()Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v14, 0x1

    :goto_8
    invoke-static {v12}, Lo;->b(I)Z

    move-result v17

    if-nez v17, :cond_11

    invoke-static/range {v16 .. v16}, Lo;->b(I)Z

    move-result v16

    if-nez v16, :cond_11

    invoke-static {}, Lh;->e()Z

    move-result v16

    if-eqz v16, :cond_10

    goto :goto_9

    :cond_10
    const/16 v16, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    const/16 v16, 0x1

    :goto_a
    const/16 v19, 0xa

    iget v6, v0, Ls;->aP:I

    if-gtz v6, :cond_12

    sget-boolean v6, Lh;->g:Z

    if-eqz v6, :cond_13

    :cond_12
    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :cond_13
    iget v6, v0, Ls;->V:I

    const/16 v20, 0x8

    const/16 v9, 0x100

    if-ne v6, v9, :cond_14

    move/from16 v25, v16

    move/from16 v16, v14

    move/from16 v14, v25

    :cond_14
    if-nez v14, :cond_15

    if-nez v16, :cond_15

    iget v6, v0, Ls;->aB:I

    shl-int/lit8 v9, v1, 0x2

    invoke-static {v6, v7, v9}, Lh;->b(III)I

    move-result v6

    iput v6, v0, Ls;->aB:I

    iput v7, v0, Ls;->aA:I

    iput v7, v0, Ls;->az:I

    :cond_15
    iget-boolean v6, v0, Ls;->d:Z

    if-nez v6, :cond_2e

    if-nez v14, :cond_16

    if-eqz v16, :cond_23

    :cond_16
    iget v6, v0, Ls;->j:I

    sget v9, Lz;->M:I

    if-le v6, v9, :cond_23

    if-eqz v14, :cond_18

    iput v5, v0, Ls;->az:I

    sget v6, Ls;->aC:I

    if-gtz v6, :cond_17

    sget v6, Ls;->aC:I

    sub-int/2addr v6, v1

    sput v6, Ls;->aC:I

    goto :goto_b

    :cond_17
    sput v7, Ls;->aC:I

    :goto_b
    iget v6, v0, Ls;->aB:I

    sget v9, Lh;->P:I

    neg-int v9, v9

    :goto_c
    shl-int/lit8 v14, v1, 0x3

    invoke-static {v6, v9, v14}, Lh;->b(III)I

    move-result v6

    iput v6, v0, Ls;->aB:I

    goto :goto_e

    :cond_18
    if-eqz v16, :cond_1a

    iput v8, v0, Ls;->az:I

    sget v6, Ls;->aC:I

    if-ltz v6, :cond_19

    sget v6, Ls;->aC:I

    add-int/2addr v6, v1

    sput v6, Ls;->aC:I

    goto :goto_d

    :cond_19
    sput v7, Ls;->aC:I

    :goto_d
    iget v6, v0, Ls;->aB:I

    sget v9, Lh;->P:I

    goto :goto_c

    :cond_1a
    :goto_e
    iget v6, v0, Ls;->aA:I

    add-int/2addr v6, v1

    iput v6, v0, Ls;->aA:I

    invoke-direct {v0}, Ls;->d()Z

    move-result v6

    if-eqz v6, :cond_22

    sget-boolean v6, Lh;->f:Z

    if-eqz v6, :cond_22

    iget v6, v0, Ls;->aA:I

    sget v9, Ls;->bk:I

    if-le v6, v9, :cond_22

    iget v6, v0, Ls;->j:I

    iget v9, v0, Ls;->f:I

    if-lt v6, v9, :cond_22

    sget-object v6, Lh;->g:[I

    iget v9, v0, Ls;->o:I

    aget v6, v6, v9

    if-lez v6, :cond_1b

    const/4 v6, -0x1

    goto :goto_f

    :cond_1b
    sget-object v6, Lh;->g:[I

    iget v9, v0, Ls;->o:I

    aget v6, v6, v9

    if-gez v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    :goto_f
    iget v9, v0, Ls;->az:I

    if-gez v9, :cond_1d

    if-gtz v6, :cond_22

    :cond_1d
    iget v9, v0, Ls;->az:I

    if-lez v9, :cond_1e

    if-ltz v6, :cond_22

    :cond_1e
    if-eqz v6, :cond_22

    iget v6, v0, Ls;->az:I

    if-gez v6, :cond_1f

    const/4 v6, -0x1

    goto :goto_10

    :cond_1f
    const/4 v6, 0x1

    :goto_10
    iget v9, v0, Ls;->n:I

    if-nez v9, :cond_22

    iput v6, v0, Ls;->n:I

    iput-boolean v8, v0, Ls;->n:Z

    sget v6, Lh;->h:I

    sput v6, Lh;->aC:I

    iput-boolean v7, v0, Ls;->o:Z

    iput-boolean v7, v0, Ls;->p:Z

    iget v6, v0, Ls;->l:I

    iget v9, v0, Ls;->m:I

    sub-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sput v6, Ls;->bi:I

    sget v6, Lz;->t:I

    sget v9, Lz;->u:I

    sget v14, Lz;->s:I

    sget v16, Lz;->r:I

    const/16 v21, 0x2

    iget v4, v0, Ls;->j:I

    if-gt v4, v9, :cond_20

    :goto_11
    sput v16, Ls;->B:I

    goto :goto_12

    :cond_20
    iget v4, v0, Ls;->j:I

    if-lt v4, v6, :cond_21

    sput v14, Ls;->B:I

    goto :goto_12

    :cond_21
    iget v4, v0, Ls;->j:I

    sub-int/2addr v4, v9

    sub-int v14, v14, v16

    mul-int v4, v4, v14

    sub-int/2addr v6, v9

    div-int/2addr v4, v6

    add-int v16, v16, v4

    goto :goto_11

    :goto_12
    sget-boolean v4, Lh;->g:Z

    if-nez v4, :cond_24

    iget v4, v0, Ls;->V:I

    if-eq v4, v11, :cond_24

    const/16 v4, 0x13

    const/4 v6, 0x7

    invoke-static {v8, v4, v7, v6}, Lh;->a(IIZI)V

    goto :goto_13

    :cond_22
    const/16 v21, 0x2

    goto :goto_13

    :cond_23
    const/16 v21, 0x2

    sput v7, Ls;->aC:I

    :cond_24
    :goto_13
    invoke-static/range {v21 .. v21}, Lo;->b(I)Z

    move-result v4

    if-nez v4, :cond_25

    const/16 v4, 0xe

    invoke-static {v4}, Lo;->b(I)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-static {}, Lh;->d()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_25
    sget v4, Lh;->L:I

    if-ne v4, v13, :cond_26

    sget v4, Lh;->E:I

    if-eq v4, v13, :cond_26

    const/4 v4, 0x1

    goto :goto_14

    :cond_26
    const/4 v4, 0x0

    :goto_14
    sget-object v6, Lh;->a:Ls;

    invoke-virtual {v6}, Ls;->c()I

    move-result v6

    invoke-static {v6}, Ls;->a(I)Ls;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-boolean v9, v6, Ls;->a:Z

    if-eqz v9, :cond_27

    const/4 v9, 0x1

    goto :goto_15

    :cond_27
    const/4 v9, 0x0

    :goto_15
    if-nez v4, :cond_28

    if-eqz v9, :cond_28

    iget v4, v0, Ls;->K:I

    if-ne v4, v5, :cond_28

    iget v4, v0, Ls;->N:I

    if-ne v4, v12, :cond_28

    iget v4, v0, Ls;->H:I

    sget-object v9, Lh;->a:[Ls;

    array-length v9, v9

    sub-int/2addr v9, v8

    if-eq v4, v9, :cond_28

    sget-object v4, Lh;->a:Ls;

    iput-boolean v8, v4, Ls;->e:Z

    sget-object v4, Lh;->a:Ls;

    iput-boolean v7, v4, Ls;->f:Z

    sput v7, Lh;->am:I

    sget-object v4, Lh;->a:Ls;

    iget v6, v6, Ls;->a:I

    iput v6, v4, Ls;->K:I

    :cond_28
    if-nez v2, :cond_29

    sget-boolean v2, Lh;->b:Z

    if-eqz v2, :cond_2b

    :cond_29
    sget-object v2, Lh;->a:Ls;

    iget-boolean v2, v2, Ls;->e:Z

    if-nez v2, :cond_2b

    iget v2, v0, Ls;->r:I

    if-gtz v2, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sput-wide v13, Ls;->a:J

    sget v2, Ls;->bj:I

    add-int/2addr v2, v1

    sput v2, Ls;->bj:I

    iget v2, v0, Ls;->au:I

    if-eq v2, v8, :cond_2a

    sget v2, Lz;->i:I

    sput v2, Ls;->F:I

    iput v8, v0, Ls;->au:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->j:I

    if-eqz v2, :cond_2a

    invoke-static {}, Lh;->f()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x12

    invoke-static {v8, v2, v7, v7}, Lh;->a(IIZI)V

    :cond_2a
    iget v2, v0, Ls;->j:I

    sget v4, Lh;->s:I

    if-gt v2, v4, :cond_2f

    iput-boolean v8, v0, Ls;->o:Z

    goto :goto_16

    :cond_2b
    sput v7, Ls;->bj:I

    invoke-static {v13}, Lo;->c(I)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {}, Lh;->a()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2c
    iget v2, v0, Ls;->i:I

    iget-object v4, v0, Ls;->b:[I

    aget v4, v4, v2

    iget-object v6, v0, Ls;->b:[I

    add-int/lit8 v9, v2, -0x1

    aget v6, v6, v9

    sub-int/2addr v4, v6

    iget-object v6, v0, Ls;->b:[I

    aget v6, v6, v9

    sget-object v9, Lz;->a:[I

    shl-int/2addr v2, v8

    aget v2, v9, v2

    mul-int v4, v4, v2

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v6, v4

    iget v2, v0, Ls;->at:I

    if-nez v2, :cond_2d

    iget v2, v0, Ls;->V:I

    if-eq v2, v11, :cond_2d

    iput v10, v0, Ls;->at:I

    :cond_2d
    iget v2, v0, Ls;->j:I

    if-lt v2, v6, :cond_2f

    iget v2, v0, Ls;->i:I

    iget-object v4, v0, Ls;->b:[I

    array-length v4, v4

    sub-int/2addr v4, v8

    if-ge v2, v4, :cond_2f

    iget v2, v0, Ls;->i:I

    add-int/2addr v2, v8

    iput v2, v0, Ls;->i:I

    goto :goto_16

    :cond_2e
    const/16 v21, 0x2

    sput v7, Ls;->aC:I

    :cond_2f
    :goto_16
    sget v2, Lh;->O:I

    if-lez v2, :cond_30

    sget v2, Lh;->O:I

    sub-int/2addr v2, v1

    sput v2, Lh;->O:I

    if-gez v2, :cond_30

    sput v7, Lh;->O:I

    :cond_30
    invoke-direct {v0}, Ls;->d()Z

    move-result v2

    if-eqz v2, :cond_31

    iget v2, v0, Ls;->au:I

    packed-switch v2, :pswitch_data_1

    goto :goto_17

    :pswitch_3
    invoke-direct {v0}, Ls;->e()I

    move-result v2

    iput v2, v0, Ls;->aw:I

    iget v2, v0, Ls;->n:I

    if-eqz v2, :cond_33

    iget v2, v0, Ls;->aw:I

    iget v4, v0, Ls;->j:I

    if-ge v2, v4, :cond_33

    :cond_31
    iget v2, v0, Ls;->j:I

    iput v2, v0, Ls;->aw:I

    goto :goto_17

    :cond_32
    const/16 v19, 0xa

    const/16 v20, 0x8

    const/16 v21, 0x2

    :pswitch_4
    iput v7, v0, Ls;->aw:I

    :cond_33
    :goto_17
    sget-object v2, Lh;->a:[[I

    sget-object v4, Lh;->e:[B

    iget v6, v0, Ls;->o:I

    shl-int/2addr v6, v8

    add-int/2addr v6, v8

    aget-byte v4, v4, v6

    aget-object v2, v2, v4

    aget v2, v2, v20

    iget v4, v0, Ls;->y:I

    if-eqz v4, :cond_34

    iget v4, v0, Ls;->y:I

    if-eq v4, v15, :cond_34

    iget v2, v0, Ls;->z:I

    iget v4, v0, Ls;->o:I

    invoke-static {v2, v4, v10}, Lh;->a(III)I

    move-result v2

    :cond_34
    iget v4, v0, Ls;->d:I

    rsub-int/lit8 v14, v2, 0x64

    mul-int v4, v4, v14

    div-int/lit8 v4, v4, 0x64

    shl-int/lit8 v2, v4, 0x1

    invoke-static {v2, v1}, Lo;->g(II)I

    move-result v2

    shr-int/2addr v2, v8

    iget v4, v0, Ls;->n:I

    if-eqz v4, :cond_35

    shl-int/lit8 v2, v2, 0x1

    :cond_35
    iget v4, v0, Ls;->az:I

    mul-int v4, v4, v2

    sget v6, Ls;->bn:I

    if-eq v6, v8, :cond_38

    sget v6, Ls;->bn:I

    if-ne v6, v5, :cond_36

    goto :goto_19

    :cond_36
    sget v3, Ls;->bl:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ne v3, v8, :cond_37

    sput v7, Ls;->bl:I

    goto :goto_18

    :cond_37
    sget v3, Ls;->bl:I

    shr-int/2addr v3, v8

    sput v3, Ls;->bl:I

    :goto_18
    const/4 v3, -0x3

    sput v3, Ls;->bn:I

    sput-boolean v7, Ls;->v:Z

    goto :goto_1c

    :cond_38
    :goto_19
    iget v6, v0, Ls;->j:I

    sget v9, Lh;->s:I

    sget v11, Lh;->r:I

    sget v13, Lh;->q:I

    sget v14, Lh;->o:I

    if-ge v6, v9, :cond_39

    goto :goto_1a

    :cond_39
    if-ge v6, v11, :cond_3a

    invoke-static {v6, v9, v11, v14, v14}, Ls;->a(IIIII)I

    move-result v14

    goto :goto_1a

    :cond_3a
    if-lt v6, v13, :cond_3b

    goto :goto_1a

    :cond_3b
    invoke-static {v6, v11, v13, v14, v14}, Ls;->a(IIIII)I

    move-result v14

    :goto_1a
    mul-int v14, v14, v4

    invoke-static {v14}, Lo;->u(I)I

    move-result v6

    sput v6, Ls;->bl:I

    sget v6, Ls;->bn:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ne v6, v8, :cond_3c

    iget v6, v0, Ls;->az:I

    sget v9, Ls;->bn:I

    if-eq v6, v9, :cond_3d

    sput v7, Ls;->bl:I

    goto :goto_1b

    :cond_3c
    sget v6, Ls;->bn:I

    if-eq v6, v3, :cond_3d

    iget v3, v0, Ls;->az:I

    :goto_1b
    sput v3, Ls;->bn:I

    :cond_3d
    sput-boolean v8, Ls;->v:Z

    :goto_1c
    sget v3, Ls;->bm:I

    sget v6, Ls;->bl:I

    if-eq v3, v6, :cond_3e

    sget v3, Ls;->bl:I

    sput v3, Ls;->bm:I

    :cond_3e
    iget v3, v0, Ls;->n:I

    if-nez v3, :cond_45

    sget v2, Lo;->e_:I

    sput v2, Ls;->bD:I

    sget v2, Lo;->e_:I

    sput v2, Ls;->bE:I

    sget v2, Lo;->e_:I

    sput v2, Ls;->bF:I

    if-eqz v4, :cond_44

    iget v2, v0, Ls;->j:I

    if-nez v2, :cond_3f

    goto :goto_1e

    :cond_3f
    iget v2, v0, Ls;->j:I

    sget v3, Lh;->s:I

    sget v5, Lh;->r:I

    sget v6, Lh;->q:I

    sget v9, Lh;->p:I

    if-ge v2, v3, :cond_40

    goto :goto_1d

    :cond_40
    if-ge v2, v5, :cond_41

    invoke-static {v2, v3, v5, v9, v9}, Ls;->a(IIIII)I

    move-result v9

    goto :goto_1d

    :cond_41
    if-lt v2, v6, :cond_42

    goto :goto_1d

    :cond_42
    invoke-static {v2, v5, v6, v9, v9}, Ls;->a(IIIII)I

    move-result v9

    :goto_1d
    mul-int v4, v4, v9

    invoke-static {v4}, Lo;->u(I)I

    move-result v2

    iget v3, v0, Ls;->az:I

    sget v4, Ls;->bn:I

    if-ne v3, v4, :cond_43

    sget v3, Ls;->bm:I

    add-int/2addr v2, v3

    :cond_43
    iget v3, v0, Ls;->l:I

    add-int/2addr v3, v2

    sget v4, Lh;->i:I

    invoke-direct {v0, v3, v4}, Ls;->a(II)Z

    iget v3, v0, Ls;->m:I

    add-int/2addr v3, v2

    sget v2, Lh;->i:I

    invoke-direct {v0, v3, v2}, Ls;->b(II)Z

    goto/16 :goto_25

    :cond_44
    :goto_1e
    iget v2, v0, Ls;->l:I

    iget v3, v0, Ls;->m:I

    sub-int/2addr v2, v3

    iget v3, v0, Ls;->m:I

    shr-int/2addr v2, v8

    add-int/2addr v3, v2

    sget v2, Lh;->i:I

    invoke-direct {v0, v3, v2}, Ls;->b(II)Z

    goto/16 :goto_27

    :cond_45
    sget v3, Ls;->B:I

    sub-int/2addr v3, v1

    sput v3, Ls;->B:I

    iget v3, v0, Ls;->o:I

    add-int/2addr v3, v15

    sget v6, Lh;->ar:I

    rem-int/2addr v3, v6

    iget v6, v0, Ls;->o:I

    add-int/2addr v6, v12

    sget v9, Lh;->ar:I

    rem-int/2addr v6, v9

    iget v9, v0, Ls;->o:I

    add-int/2addr v9, v10

    sget v11, Lh;->ar:I

    rem-int/2addr v9, v11

    sget-object v11, Lh;->g:[I

    aget v3, v11, v3

    mul-int/lit16 v3, v3, 0x168

    sget v11, Le;->s:I

    shr-int/2addr v3, v11

    sget-object v11, Lh;->g:[I

    aget v6, v11, v6

    mul-int/lit16 v6, v6, 0x168

    sget v11, Le;->s:I

    shr-int/2addr v6, v11

    sget-object v11, Lh;->g:[I

    aget v9, v11, v9

    mul-int/lit16 v9, v9, 0x168

    sget v11, Le;->s:I

    shr-int/2addr v9, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v11, 0x2

    if-ge v3, v11, :cond_46

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v11, :cond_46

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v11, :cond_46

    const/16 v3, 0x1000

    iput v3, v0, Ls;->U:I

    iput-boolean v8, v0, Ls;->o:Z

    :cond_46
    if-eqz v4, :cond_4c

    iget v3, v0, Ls;->n:I

    if-ne v3, v5, :cond_47

    if-ltz v4, :cond_48

    :cond_47
    iget v3, v0, Ls;->n:I

    if-ne v3, v8, :cond_49

    if-lez v4, :cond_49

    :cond_48
    sget v3, Lz;->y:I

    goto :goto_1f

    :cond_49
    sget v3, Lz;->x:I

    :goto_1f
    iget v6, v0, Ls;->n:I

    if-ne v6, v5, :cond_4a

    neg-int v3, v3

    :cond_4a
    mul-int v3, v3, v4

    invoke-static {v3}, Lo;->u(I)I

    move-result v3

    sget v6, Ls;->bi:I

    add-int/2addr v6, v3

    sput v6, Ls;->bi:I

    sget v3, Lz;->z:I

    sget v6, Lz;->A:I

    sget v9, Lz;->w:I

    sget v11, Lz;->v:I

    iget v12, v0, Ls;->j:I

    invoke-static {v12, v3, v6, v11, v9}, Ls;->a(IIIII)I

    move-result v3

    mul-int v4, v4, v3

    invoke-static {v4}, Lo;->u(I)I

    move-result v3

    iget v4, v0, Ls;->l:I

    add-int/2addr v4, v3

    iput v4, v0, Ls;->l:I

    iget v3, v0, Ls;->l:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sget v4, Lh;->i:I

    if-le v3, v4, :cond_4c

    iget v3, v0, Ls;->l:I

    iget v4, v0, Ls;->m:I

    sub-int/2addr v3, v4

    iget v4, v0, Ls;->l:I

    if-lez v4, :cond_4b

    sget v4, Lh;->i:I

    goto :goto_20

    :cond_4b
    sget v4, Lh;->i:I

    neg-int v4, v4

    :goto_20
    iput v4, v0, Ls;->l:I

    iget v4, v0, Ls;->l:I

    sub-int/2addr v4, v3

    iput v4, v0, Ls;->m:I

    :cond_4c
    sget v3, Lo;->aM:I

    mul-int/lit8 v3, v3, 0x5

    div-int/lit16 v3, v3, 0x168

    sget v4, Lo;->aM:I

    mul-int/lit8 v4, v4, 0x3c

    div-int/lit16 v4, v4, 0x168

    sget v6, Lo;->e_:I

    div-int/lit8 v6, v6, 0xa

    sget v9, Lo;->e_:I

    const/16 v21, 0x2

    div-int/lit8 v9, v9, 0x2

    sget v11, Ls;->bi:I

    invoke-static {v11, v3, v4, v6, v9}, Ls;->a(IIIII)I

    move-result v3

    sget v4, Lz;->D:I

    sget v6, Lz;->E:I

    sget v9, Lz;->D:I

    sget v11, Lz;->E:I

    iget-boolean v12, v0, Ls;->n:Z

    if-eqz v12, :cond_4d

    sget v12, Lz;->F:I

    mul-int v12, v12, v2

    invoke-static {v12}, Lo;->u(I)I

    move-result v12

    mul-int/lit8 v13, v2, 0x7

    div-int/2addr v13, v10

    move v10, v12

    const/4 v12, 0x0

    goto :goto_21

    :cond_4d
    neg-int v10, v2

    div-int/lit8 v12, v10, 0x5

    div-int/lit8 v10, v10, 0xa

    sget v13, Lz;->C:I

    mul-int v13, v13, v2

    invoke-static {v13}, Lo;->u(I)I

    move-result v13

    sget v14, Lz;->B:I

    mul-int v2, v2, v14

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    move/from16 v25, v13

    move v13, v2

    move/from16 v2, v25

    :goto_21
    iget v14, v0, Ls;->j:I

    invoke-static {v14, v4, v6, v12, v10}, Ls;->a(IIIII)I

    move-result v4

    sget v6, Ls;->bi:I

    add-int/2addr v6, v4

    sput v6, Ls;->bi:I

    iget v6, v0, Ls;->j:I

    invoke-static {v6, v9, v11, v13, v2}, Ls;->a(IIIII)I

    move-result v2

    mul-int v2, v2, v3

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    iget v3, v0, Ls;->n:I

    iget v6, v0, Ls;->l:I

    if-ne v3, v5, :cond_4e

    sub-int/2addr v6, v2

    goto :goto_22

    :cond_4e
    add-int/2addr v6, v2

    :goto_22
    iput v6, v0, Ls;->l:I

    iget-boolean v2, v0, Ls;->n:Z

    if-eqz v2, :cond_4f

    if-nez v4, :cond_4f

    iput-boolean v7, v0, Ls;->n:Z

    :cond_4f
    sget v2, Lz;->G:I

    sget v3, Ls;->bi:I

    if-gtz v3, :cond_50

    sput v7, Ls;->bi:I

    const/16 v2, 0x1000

    iput v2, v0, Ls;->U:I

    goto :goto_23

    :cond_50
    sget v3, Ls;->bi:I

    if-le v3, v2, :cond_51

    sput v2, Ls;->bi:I

    iput-boolean v7, v0, Ls;->n:Z

    :cond_51
    :goto_23
    iget v2, v0, Ls;->n:I

    iget v3, v0, Ls;->l:I

    if-ne v2, v5, :cond_52

    sget v2, Ls;->bi:I

    sub-int/2addr v3, v2

    goto :goto_24

    :cond_52
    sget v2, Ls;->bi:I

    add-int/2addr v3, v2

    :goto_24
    iput v3, v0, Ls;->m:I

    :goto_25
    iget v2, v0, Ls;->m:I

    iget v3, v0, Ls;->l:I

    sub-int/2addr v2, v3

    iget v3, v0, Ls;->l:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sget v4, Lh;->i:I

    if-le v3, v4, :cond_54

    iget v3, v0, Ls;->l:I

    if-lez v3, :cond_53

    sget v3, Lh;->i:I

    goto :goto_26

    :cond_53
    sget v3, Lh;->i:I

    neg-int v3, v3

    :goto_26
    iput v3, v0, Ls;->l:I

    iget v3, v0, Ls;->l:I

    add-int/2addr v3, v2

    iput v3, v0, Ls;->m:I

    :cond_54
    :goto_27
    invoke-direct/range {p0 .. p1}, Ls;->f(I)V

    iget-boolean v2, v0, Ls;->q:Z

    if-eqz v2, :cond_55

    sget v2, Lz;->b:I

    iput v2, v0, Ls;->aP:I

    :cond_55
    sget v2, Ls;->F:I

    if-lez v2, :cond_56

    sget v2, Ls;->F:I

    sub-int/2addr v2, v1

    sput v2, Ls;->F:I

    :cond_56
    iget v1, v0, Ls;->n:I

    if-eqz v1, :cond_58

    iget-boolean v1, v0, Ls;->o:Z

    if-nez v1, :cond_57

    iget-boolean v1, v0, Ls;->r:Z

    if-eqz v1, :cond_58

    :cond_57
    iget v1, v0, Ls;->n:I

    sput v1, Lh;->aw:I

    iput v7, v0, Ls;->n:I

    iput-boolean v7, v0, Ls;->n:Z

    iput-boolean v7, v0, Ls;->o:Z

    iput-boolean v8, v0, Ls;->p:Z

    sput v7, Lh;->av:I

    iput v7, v0, Ls;->aA:I

    :cond_58
    iget-boolean v1, v0, Ls;->p:Z

    if-eqz v1, :cond_59

    sget v1, Lh;->av:I

    add-int/2addr v1, v8

    sput v1, Lh;->av:I

    iget v1, v0, Ls;->m:I

    sget-object v2, Lh;->g:[I

    iget v3, v0, Ls;->o:I

    aget v2, v2, v3

    iget v3, v0, Ls;->m:I

    sub-int/2addr v2, v3

    const/16 v21, 0x2

    shr-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Ls;->m:I

    iget v1, v0, Ls;->l:I

    sget-object v2, Lh;->g:[I

    iget v3, v0, Ls;->o:I

    aget v2, v2, v3

    iget v3, v0, Ls;->l:I

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Ls;->l:I

    iget v1, v0, Ls;->aw:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Ls;->aw:I

    iget v1, v0, Ls;->aw:I

    iput v1, v0, Ls;->j:I

    sget v1, Lh;->av:I

    const/16 v2, 0x10

    if-le v1, v2, :cond_59

    sget-object v1, Lh;->g:[I

    iget v2, v0, Ls;->o:I

    aget v1, v1, v2

    iput v1, v0, Ls;->l:I

    iput v1, v0, Ls;->m:I

    sget v1, Ls;->C:I

    if-nez v1, :cond_59

    iput-boolean v7, v0, Ls;->p:Z

    :cond_59
    :goto_28
    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_5a

    iget v1, v0, Ls;->o:I

    iget v2, v0, Ls;->aD:I

    if-eq v1, v2, :cond_5a

    iget v1, v0, Ls;->o:I

    iget v2, v0, Ls;->s:I

    invoke-static {v1, v2}, Lh;->a(II)I

    move-result v1

    if-ltz v1, :cond_5a

    sget-object v2, Lh;->s:[I

    iget v3, v0, Ls;->a:I

    aget v2, v2, v3

    invoke-static {v1, v2, v8}, Lh;->b(IIZ)V

    :cond_5a
    iget v1, v0, Ls;->o:I

    sput v1, Ls;->ag:I

    iget v1, v0, Ls;->p:I

    sput v1, Ls;->ah:I

    iget v1, v0, Ls;->q:I

    sput v1, Ls;->ai:I

    iget v1, v0, Ls;->j:I

    iget v2, v0, Ls;->k:I

    sub-int/2addr v1, v2

    sput v1, Ls;->av:I

    goto/16 :goto_56

    :cond_5b
    const/16 v18, 0x64

    const/16 v19, 0xa

    const/16 v20, 0x8

    iget v2, v0, Ls;->b:I

    if-ne v2, v8, :cond_b7

    iget-boolean v2, v0, Ls;->a:Z

    const/16 v4, 0x4000

    if-eqz v2, :cond_aa

    sget v2, Lh;->L:I

    if-ne v2, v13, :cond_5d

    sget v2, Lh;->E:I

    if-le v2, v13, :cond_5d

    sget-object v1, Lh;->a:Ls;

    iget-boolean v1, v1, Ls;->e:Z

    if-eqz v1, :cond_5c

    sget-object v1, Lh;->a:Ls;

    sget v2, Le;->r:I

    shl-int v2, v18, v2

    iput v2, v1, Ls;->J:I

    sget-object v1, Lh;->a:Ls;

    iput-boolean v7, v1, Ls;->e:Z

    :cond_5c
    iput-boolean v7, v0, Ls;->a:Z

    goto/16 :goto_52

    :cond_5d
    sget-object v2, Lh;->a:Ls;

    iget-boolean v2, v2, Ls;->e:Z

    const/16 v6, 0x200

    if-nez v2, :cond_5e

    sget v2, Lh;->L:I

    if-ne v2, v13, :cond_60

    sget v2, Lh;->E:I

    if-ne v2, v13, :cond_60

    :cond_5e
    iget v2, v0, Ls;->a:I

    sget-object v9, Lh;->a:Ls;

    iget v9, v9, Ls;->K:I

    if-ne v2, v9, :cond_60

    sget v2, Lh;->ar:I

    sget-object v9, Lh;->a:Ls;

    iget v9, v9, Ls;->o:I

    add-int/2addr v2, v9

    sub-int/2addr v2, v15

    sget v9, Lh;->ar:I

    rem-int/2addr v2, v9

    iput v2, v0, Ls;->o:I

    iput v2, v0, Ls;->aD:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->j:I

    iput v2, v0, Ls;->j:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->o:I

    sub-int/2addr v2, v15

    if-ltz v2, :cond_5f

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->s:I

    iput v2, v0, Ls;->s:I

    iput v2, v0, Ls;->t:I

    :cond_5f
    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->q:I

    add-int/2addr v2, v6

    iput v2, v0, Ls;->q:I

    iput v7, v0, Ls;->p:I

    :cond_60
    sget v2, Lh;->L:I

    if-ne v2, v13, :cond_61

    sget v2, Lh;->E:I

    if-lt v2, v12, :cond_61

    sget-object v2, Lh;->a:Ls;

    iget-boolean v2, v2, Ls;->e:Z

    if-nez v2, :cond_61

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->o:I

    add-int/2addr v2, v13

    sget v9, Lh;->ar:I

    rem-int/2addr v2, v9

    iput v2, v0, Ls;->o:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->q:I

    iput v2, v0, Ls;->q:I

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->p:I

    iput v2, v0, Ls;->p:I

    :cond_61
    iget-boolean v2, v0, Ls;->d:Z

    const/16 v9, 0x14

    if-eqz v2, :cond_63

    iget v2, v0, Ls;->aS:I

    add-int/2addr v2, v8

    iput v2, v0, Ls;->aS:I

    iget v2, v0, Ls;->aS:I

    if-ne v2, v9, :cond_63

    iget v2, v0, Ls;->o:I

    :cond_62
    add-int/2addr v2, v8

    sget-object v14, Lh;->e:[B

    shl-int/lit8 v16, v2, 0x1

    add-int/lit8 v16, v16, 0x1

    aget-byte v14, v14, v16

    if-eq v14, v13, :cond_62

    iput v2, v0, Ls;->o:I

    iput v7, v0, Ls;->j:I

    iput v7, v0, Ls;->aw:I

    iput v7, v0, Ls;->l:I

    iget v2, v0, Ls;->bt:I

    iput v2, v0, Ls;->p:I

    iput v8, v0, Ls;->aj:I

    iput-boolean v7, v0, Ls;->d:Z

    invoke-direct {v0}, Ls;->i()V

    iput-boolean v8, v0, Ls;->g:Z

    :cond_63
    sget-boolean v2, Lh;->g:Z

    if-eqz v2, :cond_64

    sget-object v2, Lh;->a:Ls;

    iget v2, v2, Ls;->j:I

    iput v2, v0, Ls;->aw:I

    iput v2, v0, Ls;->j:I

    :goto_29
    invoke-direct/range {p0 .. p1}, Ls;->f(I)V

    goto/16 :goto_52

    :cond_64
    iget-boolean v2, v0, Ls;->r:Z

    if-eqz v2, :cond_65

    goto :goto_29

    :cond_65
    :goto_2a
    iget v2, v0, Ls;->i:I

    iget-object v14, v0, Ls;->b:[I

    array-length v14, v14

    sub-int/2addr v14, v8

    if-ge v2, v14, :cond_66

    iget v2, v0, Ls;->j:I

    iget-object v14, v0, Ls;->b:[I

    const/16 v16, 0x5

    iget v10, v0, Ls;->i:I

    aget v10, v14, v10

    if-lt v2, v10, :cond_67

    iget v2, v0, Ls;->i:I

    add-int/2addr v2, v8

    iput v2, v0, Ls;->i:I

    const/4 v10, 0x5

    goto :goto_2a

    :cond_66
    const/16 v16, 0x5

    :cond_67
    :goto_2b
    iget v2, v0, Ls;->i:I

    if-le v2, v8, :cond_68

    iget v2, v0, Ls;->j:I

    iget-object v10, v0, Ls;->b:[I

    iget v14, v0, Ls;->i:I

    sub-int/2addr v14, v8

    aget v10, v10, v14

    if-ge v2, v10, :cond_68

    iget v2, v0, Ls;->i:I

    sub-int/2addr v2, v8

    iput v2, v0, Ls;->i:I

    goto :goto_2b

    :cond_68
    invoke-direct {v0}, Ls;->e()I

    move-result v2

    iget v10, v0, Ls;->aZ:I

    mul-int v10, v10, v2

    div-int/lit8 v10, v10, 0x64

    iput v10, v0, Ls;->aw:I

    iget-boolean v2, v0, Ls;->a:Z

    if-eqz v2, :cond_85

    iget-boolean v2, v0, Ls;->r:Z

    if-nez v2, :cond_85

    iget-boolean v2, v0, Ls;->g:Z

    if-nez v2, :cond_85

    iget-boolean v2, v0, Ls;->d:Z

    if-nez v2, :cond_85

    iget v2, v0, Ls;->A:I

    if-eq v2, v4, :cond_85

    iget v2, v0, Ls;->r:I

    if-gtz v2, :cond_85

    iget v2, v0, Ls;->at:I

    if-eqz v2, :cond_69

    goto/16 :goto_3a

    :cond_69
    iget v2, v0, Ls;->aO:I

    if-eq v2, v5, :cond_6a

    iget v2, v0, Ls;->j:I

    iput v2, v0, Ls;->aw:I

    :cond_6a
    sget-object v2, Lh;->a:Ls;

    sget-object v10, Lh;->a:[Ls;

    iget-boolean v14, v2, Ls;->e:Z

    if-nez v14, :cond_85

    invoke-virtual {v2}, Ls;->a()I

    move-result v14

    invoke-virtual {v2}, Ls;->a()I

    move-result v4

    iget v11, v2, Ls;->j:I

    if-le v11, v14, :cond_6b

    goto :goto_2c

    :cond_6b
    move v14, v11

    :goto_2c
    invoke-virtual {v0, v2}, Ls;->a(Ls;)I

    move-result v11

    sget v22, Lo;->e_:I

    array-length v6, v10

    const/16 v23, 0x1

    iget v8, v0, Ls;->H:I

    sub-int/2addr v6, v8

    mul-int v22, v22, v6

    array-length v6, v10

    div-int v6, v22, v6

    shl-int/lit8 v8, v14, 0x1

    div-int/2addr v8, v15

    invoke-static {v8, v14, v6}, Lh;->b(III)I

    move-result v8

    sget v10, Lo;->e_:I

    sget v14, Lh;->az:I

    mul-int v10, v10, v14

    div-int/lit8 v10, v10, 0x64

    const/16 v14, 0x8

    invoke-static {v3, v14, v10}, Lh;->b(III)I

    move-result v3

    iget-boolean v10, v2, Ls;->r:Z

    if-nez v10, :cond_6d

    iget v10, v2, Ls;->j:I

    iget v14, v2, Ls;->aw:I

    if-le v10, v14, :cond_6c

    goto :goto_2d

    :cond_6c
    const/4 v10, 0x0

    goto :goto_2e

    :cond_6d
    :goto_2d
    const/16 v10, 0xa

    :goto_2e
    sget-object v14, Lh;->a:[S

    const/16 v20, 0x12

    aget-short v14, v14, v20

    iget v5, v2, Ls;->s:I

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_6e

    const/4 v5, 0x0

    goto :goto_2f

    :cond_6e
    iget v5, v2, Ls;->s:I

    add-int/lit8 v5, v5, -0x1

    sget v22, Lh;->ar:I

    mul-int v5, v5, v22

    iget v7, v2, Ls;->o:I

    add-int/2addr v5, v7

    :goto_2f
    if-gt v5, v9, :cond_6f

    const/4 v5, 0x0

    goto :goto_30

    :cond_6f
    sget v7, Lh;->as:I

    div-int/2addr v7, v15

    if-gt v5, v7, :cond_70

    const/4 v5, 0x1

    goto :goto_30

    :cond_70
    sget v7, Lh;->as:I

    shl-int/lit8 v7, v7, 0x1

    div-int/2addr v7, v15

    if-gt v5, v7, :cond_71

    const/4 v5, 0x2

    goto :goto_30

    :cond_71
    const/4 v5, 0x3

    :goto_30
    iget v7, v2, Ls;->s:I

    add-int/lit8 v7, v7, -0x1

    if-gez v7, :cond_72

    const/4 v5, 0x0

    :cond_72
    if-ne v5, v15, :cond_73

    const/4 v7, 0x0

    :goto_31
    const/16 v24, 0x14

    goto :goto_32

    :cond_73
    const/4 v7, 0x2

    if-ne v5, v7, :cond_74

    const/4 v7, 0x1

    goto :goto_31

    :cond_74
    const/4 v7, 0x3

    goto :goto_31

    :goto_32
    iget v9, v2, Ls;->H:I

    if-gt v9, v7, :cond_76

    iget v7, v0, Ls;->H:I

    iget v9, v2, Ls;->H:I

    if-le v7, v9, :cond_75

    iput v12, v0, Ls;->aj:I

    const/16 v7, -0x2000

    if-ge v11, v7, :cond_76

    iput v15, v0, Ls;->aj:I

    const/16 v7, -0x1800

    if-ge v11, v7, :cond_76

    iget v7, v2, Ls;->o:I

    if-le v7, v13, :cond_76

    iget v7, v0, Ls;->H:I

    iget v9, v2, Ls;->H:I

    add-int/lit8 v9, v9, 0x1

    if-ne v7, v9, :cond_76

    iget v7, v2, Ls;->o:I

    sub-int/2addr v7, v12

    iput v7, v0, Ls;->o:I

    iget v7, v2, Ls;->s:I

    iput v7, v0, Ls;->s:I

    goto :goto_33

    :cond_75
    packed-switch v14, :pswitch_data_2

    goto :goto_33

    :pswitch_5
    iput v12, v0, Ls;->aj:I

    goto :goto_33

    :pswitch_6
    const/4 v7, 0x2

    iput v7, v0, Ls;->aj:I

    goto :goto_34

    :cond_76
    :goto_33
    const/4 v7, 0x2

    :goto_34
    sget v9, Lh;->ar:I

    mul-int/lit16 v9, v9, -0x400

    div-int/2addr v9, v7

    if-ge v11, v9, :cond_77

    iget v7, v2, Ls;->o:I

    if-le v7, v13, :cond_77

    iget v7, v2, Ls;->o:I

    sub-int/2addr v7, v12

    iput v7, v0, Ls;->o:I

    iget v7, v2, Ls;->s:I

    iput v7, v0, Ls;->s:I

    :cond_77
    if-ne v5, v15, :cond_7b

    packed-switch v14, :pswitch_data_3

    goto :goto_36

    :pswitch_7
    iget v5, v0, Ls;->H:I

    iget v7, v2, Ls;->H:I

    if-le v5, v7, :cond_78

    iput v15, v0, Ls;->aj:I

    goto :goto_36

    :pswitch_8
    iget v5, v0, Ls;->H:I

    iget v7, v2, Ls;->H:I

    if-le v5, v7, :cond_78

    iget v5, v0, Ls;->aj:I

    if-ne v5, v15, :cond_7a

    :cond_78
    :goto_35
    iput v12, v0, Ls;->aj:I

    goto :goto_36

    :pswitch_9
    iget v5, v0, Ls;->H:I

    iget v7, v2, Ls;->H:I

    if-le v5, v7, :cond_79

    iget v5, v0, Ls;->aj:I

    if-ne v5, v15, :cond_7a

    goto :goto_35

    :cond_79
    const/4 v7, 0x2

    iput v7, v0, Ls;->aj:I

    :cond_7a
    :goto_36
    sget v5, Lh;->ar:I

    iget v7, v2, Ls;->o:I

    sub-int/2addr v5, v7

    const/16 v7, 0x32

    if-gt v5, v7, :cond_7b

    iget v5, v0, Ls;->aj:I

    if-ne v5, v15, :cond_7b

    iput v12, v0, Ls;->aj:I

    :cond_7b
    iget v5, v0, Ls;->H:I

    sget-object v7, Lh;->a:Ls;

    iget v7, v7, Ls;->H:I

    if-le v5, v7, :cond_7c

    iget-boolean v5, v2, Ls;->e:Z

    if-eqz v5, :cond_7c

    const/4 v7, 0x2

    iput v7, v0, Ls;->aj:I

    goto :goto_37

    :cond_7c
    const/4 v7, 0x2

    :goto_37
    iget v5, v0, Ls;->aj:I

    packed-switch v5, :pswitch_data_4

    goto/16 :goto_3b

    :pswitch_a
    iput v7, v0, Ls;->au:I

    const/16 v2, 0x5f

    const/16 v5, 0x64

    invoke-static {v2, v5, v6}, Lh;->b(III)I

    move-result v2

    add-int/2addr v2, v3

    sub-int/2addr v2, v10

    mul-int v8, v8, v2

    div-int/2addr v8, v5

    iput v8, v0, Ls;->aw:I

    iget v2, v0, Ls;->aw:I

    sget v3, Ls;->ar:I

    if-ge v2, v3, :cond_7d

    sget v2, Ls;->ar:I

    iput v2, v0, Ls;->aw:I

    :cond_7d
    iget v2, v0, Ls;->aw:I

    if-le v2, v4, :cond_86

    iput v4, v0, Ls;->aw:I

    goto/16 :goto_3b

    :pswitch_b
    iget-boolean v5, v2, Ls;->r:Z

    if-nez v5, :cond_7f

    const/16 v5, 0x400

    if-le v11, v5, :cond_7e

    const/16 v5, 0x5f

    const/16 v7, 0x64

    invoke-static {v5, v7, v6}, Lh;->b(III)I

    move-result v5

    goto :goto_38

    :cond_7e
    const/16 v7, 0x64

    const/16 v5, 0x69

    invoke-static {v7, v5, v6}, Lh;->b(III)I

    move-result v5

    :goto_38
    add-int/2addr v5, v3

    sub-int/2addr v5, v10

    mul-int v8, v8, v5

    div-int/2addr v8, v7

    iput v8, v0, Ls;->aw:I

    goto :goto_39

    :cond_7f
    iput v4, v0, Ls;->aw:I

    :goto_39
    iget v3, v0, Ls;->aw:I

    sget v5, Ls;->as:I

    if-ge v3, v5, :cond_80

    sget v3, Ls;->as:I

    iput v3, v0, Ls;->aw:I

    :cond_80
    iget v3, v0, Ls;->aw:I

    if-ge v3, v4, :cond_81

    iput v4, v0, Ls;->aw:I

    :cond_81
    const/4 v7, 0x2

    iput v7, v0, Ls;->au:I

    iget v3, v0, Ls;->aw:I

    iput v3, v0, Ls;->j:I

    if-gtz v11, :cond_82

    iget v3, v0, Ls;->H:I

    iget v2, v2, Ls;->H:I

    if-ge v3, v2, :cond_86

    :cond_82
    iput v7, v0, Ls;->aj:I

    iget v2, v0, Ls;->aw:I

    shr-int/lit8 v2, v2, 0x1

    iput v2, v0, Ls;->aw:I

    goto :goto_3b

    :pswitch_c
    const/16 v2, 0x55

    const/16 v4, 0x5a

    invoke-static {v2, v4, v6}, Lh;->b(III)I

    move-result v2

    add-int/2addr v2, v3

    sub-int/2addr v2, v10

    mul-int v8, v8, v2

    const/16 v18, 0x64

    div-int/lit8 v8, v8, 0x64

    iput v8, v0, Ls;->aw:I

    iget v2, v0, Ls;->aw:I

    sget v3, Ls;->aq:I

    const/4 v7, 0x2

    div-int/2addr v3, v7

    if-ge v2, v3, :cond_83

    sget v2, Ls;->aq:I

    div-int/2addr v2, v7

    iput v2, v0, Ls;->aw:I

    :cond_83
    iput v7, v0, Ls;->au:I

    iget v2, v0, Ls;->aw:I

    iput v2, v0, Ls;->j:I

    goto :goto_3b

    :pswitch_d
    const/16 v2, 0x5a

    const/16 v5, 0x64

    invoke-static {v2, v5, v6}, Lh;->b(III)I

    move-result v2

    mul-int v8, v8, v2

    div-int/2addr v8, v5

    iput v8, v0, Ls;->aw:I

    iget v2, v0, Ls;->aw:I

    mul-int/lit8 v4, v4, 0x14

    div-int/2addr v4, v5

    if-gt v2, v4, :cond_84

    iput v4, v0, Ls;->aw:I

    :cond_84
    const/4 v7, 0x2

    iput v7, v0, Ls;->au:I

    goto :goto_3b

    :cond_85
    :goto_3a
    const/16 v23, 0x1

    const/16 v24, 0x14

    :cond_86
    :goto_3b
    const/4 v2, 0x0

    iput-boolean v2, v0, Ls;->z:Z

    const/4 v2, -0x1

    iput v2, v0, Ls;->aO:I

    iget v2, v0, Ls;->H:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ls;->a(I)Ls;

    move-result-object v2

    if-eqz v2, :cond_8b

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Ls;->a(Ls;Z)Z

    move-result v4

    if-eqz v4, :cond_89

    iget v3, v2, Ls;->aE:I

    iget v4, v2, Ls;->p:I

    if-lt v3, v4, :cond_88

    iget v3, v2, Ls;->aE:I

    iget v4, v2, Ls;->p:I

    if-le v3, v4, :cond_87

    :goto_3c
    const/4 v3, 0x1

    goto :goto_3d

    :cond_87
    iget v3, v0, Ls;->p:I

    iget v4, v2, Ls;->p:I

    if-le v3, v4, :cond_88

    goto :goto_3c

    :cond_88
    const/4 v3, 0x0

    goto :goto_3d

    :cond_89
    const/4 v3, -0x1

    :goto_3d
    const/4 v4, -0x1

    if-eq v3, v4, :cond_8b

    invoke-virtual {v0, v2}, Ls;->a(Ls;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0x1400

    if-ge v4, v5, :cond_8b

    if-lez v4, :cond_8b

    iget v5, v2, Ls;->j:I

    iget v6, v0, Ls;->b:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_8a

    iget v6, v2, Ls;->b:I

    if-nez v6, :cond_8a

    iput-boolean v7, v0, Ls;->z:Z

    :cond_8a
    move v11, v3

    goto :goto_3e

    :cond_8b
    const/16 v4, 0x1400

    const/4 v5, 0x0

    const/4 v11, -0x1

    :goto_3e
    const/16 v3, 0x200

    if-ge v4, v3, :cond_8c

    iget v3, v0, Ls;->j:I

    if-le v3, v5, :cond_8c

    iget v2, v2, Ls;->b:I

    if-eqz v2, :cond_8c

    const/4 v11, 0x2

    :cond_8c
    const/4 v2, -0x1

    if-eq v11, v2, :cond_92

    iput v2, v0, Ls;->bC:I

    iput v11, v0, Ls;->aO:I

    iget v2, v0, Ls;->o:I

    iput v2, v0, Ls;->aN:I

    iget v2, v0, Ls;->aO:I

    if-nez v2, :cond_8e

    sget v2, Lh;->aq:I

    div-int/lit8 v2, v2, 0xa

    iget v3, v0, Ls;->p:I

    add-int/lit8 v3, v3, -0x19

    iput v3, v0, Ls;->p:I

    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->c(I)I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_8d

    :goto_3f
    iget v3, v0, Ls;->o:I

    invoke-static {v3}, Lh;->c(I)I

    move-result v3

    add-int/2addr v3, v2

    :goto_40
    iput v3, v0, Ls;->p:I

    goto :goto_42

    :cond_8d
    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->d(I)I

    move-result v4

    sub-int/2addr v4, v2

    if-le v3, v4, :cond_90

    :goto_41
    iget v3, v0, Ls;->o:I

    invoke-static {v3}, Lh;->d(I)I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_40

    :cond_8e
    iget v2, v0, Ls;->aO:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_90

    sget v2, Lh;->aq:I

    div-int/lit8 v2, v2, 0xa

    iget v3, v0, Ls;->p:I

    add-int/lit8 v3, v3, 0x19

    iput v3, v0, Ls;->p:I

    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->c(I)I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_8f

    goto :goto_3f

    :cond_8f
    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->d(I)I

    move-result v4

    sub-int/2addr v4, v2

    if-le v3, v4, :cond_90

    goto :goto_41

    :cond_90
    :goto_42
    iget-boolean v2, v0, Ls;->z:Z

    if-eqz v2, :cond_91

    iget v2, v0, Ls;->j:I

    const/16 v3, 0x32

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Ls;->j:I

    :cond_91
    const/4 v4, -0x1

    goto/16 :goto_49

    :cond_92
    iget v2, v0, Ls;->o:I

    iget v3, v0, Ls;->aN:I

    if-ge v2, v3, :cond_94

    const/4 v2, -0x1

    iput v2, v0, Ls;->aO:I

    iget v3, v0, Ls;->aN:I

    iget v4, v0, Ls;->o:I

    const/16 v23, 0x1

    add-int/lit8 v4, v4, 0x1

    if-ne v3, v4, :cond_93

    const/16 v5, 0x14

    goto :goto_43

    :cond_93
    const/16 v5, 0xf

    :goto_43
    iget v3, v0, Ls;->aO:I

    if-ne v3, v2, :cond_97

    iput v15, v0, Ls;->aO:I

    goto :goto_44

    :cond_94
    iget v2, v0, Ls;->o:I

    iget v3, v0, Ls;->aN:I

    if-gt v2, v3, :cond_95

    iget v2, v0, Ls;->o:I

    if-nez v2, :cond_96

    :cond_95
    const/4 v2, -0x1

    iput v2, v0, Ls;->aO:I

    :cond_96
    const/16 v5, 0xf

    :cond_97
    :goto_44
    iget v2, v0, Ls;->aO:I

    if-nez v2, :cond_99

    sget v2, Lh;->aq:I

    div-int/lit8 v2, v2, 0xa

    iget v3, v0, Ls;->p:I

    sub-int/2addr v3, v5

    iput v3, v0, Ls;->p:I

    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->c(I)I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_98

    :goto_45
    iget v3, v0, Ls;->o:I

    invoke-static {v3}, Lh;->c(I)I

    move-result v3

    add-int/2addr v3, v2

    :goto_46
    iput v3, v0, Ls;->p:I

    goto :goto_48

    :cond_98
    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->d(I)I

    move-result v4

    sub-int/2addr v4, v2

    if-le v3, v4, :cond_9b

    :goto_47
    iget v3, v0, Ls;->o:I

    invoke-static {v3}, Lh;->d(I)I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_46

    :cond_99
    iget v2, v0, Ls;->aO:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9b

    sget v2, Lh;->aq:I

    div-int/lit8 v2, v2, 0xa

    iget v3, v0, Ls;->p:I

    add-int/2addr v3, v5

    iput v3, v0, Ls;->p:I

    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->c(I)I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_9a

    goto :goto_45

    :cond_9a
    iget v3, v0, Ls;->p:I

    iget v4, v0, Ls;->o:I

    invoke-static {v4}, Lh;->d(I)I

    move-result v4

    sub-int/2addr v4, v2

    if-le v3, v4, :cond_9b

    goto :goto_47

    :cond_9b
    :goto_48
    iget v2, v0, Ls;->aO:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_9c

    iput v4, v0, Ls;->aN:I

    :cond_9c
    :goto_49
    invoke-direct/range {p0 .. p1}, Ls;->f(I)V

    iget-boolean v1, v0, Ls;->g:Z

    if-nez v1, :cond_aa

    iget v1, v0, Ls;->bC:I

    if-eq v1, v4, :cond_9e

    iget v1, v0, Ls;->j:I

    mul-int/lit8 v1, v1, 0x19

    invoke-virtual {v0}, Ls;->a()I

    move-result v2

    div-int/2addr v1, v2

    const/16 v21, 0x2

    shl-int/lit8 v1, v1, 0x2

    iget v2, v0, Ls;->p:I

    iget v3, v0, Ls;->bC:I

    if-ge v2, v3, :cond_9d

    iget v2, v0, Ls;->bC:I

    iget v3, v0, Ls;->p:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4a
    iput v1, v0, Ls;->p:I

    goto/16 :goto_52

    :cond_9d
    iget v2, v0, Ls;->p:I

    iget v3, v0, Ls;->bC:I

    if-le v2, v3, :cond_a1

    iget v2, v0, Ls;->bC:I

    iget v3, v0, Ls;->p:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4a

    :cond_9e
    sget-boolean v1, Lh;->a:Z

    if-eqz v1, :cond_a1

    const/4 v2, -0x1

    iput v2, v0, Ls;->bC:I

    const/4 v1, 0x0

    :goto_4b
    sget-object v2, Lh;->d:[I

    array-length v2, v2

    if-ge v1, v2, :cond_a1

    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    const v3, -0x1869f

    if-eq v2, v3, :cond_a0

    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    const/16 v3, -0x270f

    if-eq v2, v3, :cond_9f

    sget-object v2, Lh;->d:[I

    aget v2, v2, v1

    iput v2, v0, Ls;->bC:I

    :cond_9f
    sget-object v2, Lh;->d:[I

    const v3, -0x1869f

    aput v3, v2, v1

    goto :goto_4c

    :cond_a0
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_a1
    :goto_4c
    iget-boolean v1, v0, Ls;->z:Z

    if-nez v1, :cond_aa

    iget-boolean v1, v0, Ls;->y:Z

    if-nez v1, :cond_a3

    sget-object v1, Lh;->g:[I

    iget v2, v0, Ls;->o:I

    aget v1, v1, v2

    if-eqz v1, :cond_a3

    sget-object v1, Lh;->g:[I

    iget v2, v0, Ls;->o:I

    invoke-static {v2}, Lh;->f(I)I

    move-result v2

    aget v1, v1, v2

    if-nez v1, :cond_a3

    const/4 v2, 0x0

    const/16 v5, 0x64

    invoke-static {v2, v5}, Lo;->c(II)I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_a2

    const/4 v1, 0x1

    goto :goto_4d

    :cond_a2
    const/4 v1, 0x0

    :goto_4d
    iput-boolean v1, v0, Ls;->y:Z

    goto/16 :goto_51

    :cond_a3
    iget-boolean v1, v0, Ls;->y:Z

    if-eqz v1, :cond_a4

    sget-object v1, Lh;->g:[I

    iget v2, v0, Ls;->o:I

    aget v1, v1, v2

    if-nez v1, :cond_a4

    sget-object v1, Lh;->g:[I

    iget v2, v0, Ls;->o:I

    invoke-static {v2}, Lh;->f(I)I

    move-result v2

    aget v1, v1, v2

    if-eqz v1, :cond_a4

    const/4 v2, 0x0

    iput-boolean v2, v0, Ls;->y:Z

    goto :goto_51

    :cond_a4
    iget-boolean v1, v0, Ls;->y:Z

    if-eqz v1, :cond_a8

    iget v1, v0, Ls;->j:I

    mul-int/lit8 v1, v1, 0x19

    invoke-virtual {v0}, Ls;->a()I

    move-result v2

    div-int/2addr v1, v2

    iget-object v2, v0, Ls;->a:[I

    aget v2, v2, v16

    sget-object v3, Lh;->g:[I

    iget v4, v0, Ls;->o:I

    aget v3, v3, v4

    if-lez v3, :cond_a6

    iget v3, v0, Ls;->o:I

    invoke-static {v3}, Lh;->s(I)I

    move-result v3

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    sub-int/2addr v3, v2

    sget v4, Lh;->ao:I

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_a5

    goto :goto_4e

    :cond_a5
    move v3, v4

    :goto_4e
    iget v2, v0, Ls;->p:I

    if-ge v2, v3, :cond_a8

    iget v2, v0, Ls;->p:I

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    :goto_4f
    iput v2, v0, Ls;->p:I

    goto :goto_51

    :cond_a6
    const/16 v23, 0x1

    sget-object v3, Lh;->g:[I

    iget v4, v0, Ls;->o:I

    aget v3, v3, v4

    if-gez v3, :cond_a8

    iget v3, v0, Ls;->o:I

    invoke-static {v3}, Lh;->r(I)I

    move-result v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    sget v4, Lh;->ao:I

    neg-int v4, v4

    add-int/2addr v4, v2

    if-le v3, v4, :cond_a7

    goto :goto_50

    :cond_a7
    move v3, v4

    :goto_50
    iget v2, v0, Ls;->p:I

    if-le v2, v3, :cond_a8

    iget v2, v0, Ls;->p:I

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v2, v1

    goto :goto_4f

    :cond_a8
    :goto_51
    iget v1, v0, Ls;->o:I

    invoke-static {v1}, Lh;->c(I)I

    move-result v1

    const/16 v18, 0x64

    add-int/lit8 v1, v1, 0x64

    iget v2, v0, Ls;->o:I

    invoke-static {v2}, Lh;->d(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x64

    iget v3, v0, Ls;->p:I

    if-ge v3, v1, :cond_a9

    iput v1, v0, Ls;->p:I

    :cond_a9
    iget v1, v0, Ls;->p:I

    if-le v1, v2, :cond_aa

    iput v2, v0, Ls;->p:I

    :cond_aa
    :goto_52
    sget v1, Lh;->L:I

    if-ne v1, v13, :cond_ab

    return-void

    :cond_ab
    iget-boolean v1, v0, Ls;->r:Z

    if-nez v1, :cond_b6

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    if-eq v1, v12, :cond_b6

    iget v1, v0, Ls;->V:I

    if-eq v1, v12, :cond_b6

    sget-object v1, Lh;->a:Ls;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls;->a(Ls;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b2

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    const/16 v3, 0x800

    if-eq v1, v3, :cond_ad

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_ac

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    const/16 v4, 0x20

    if-ne v1, v4, :cond_ae

    goto :goto_53

    :cond_ac
    const/16 v4, 0x20

    goto :goto_53

    :cond_ad
    const/16 v4, 0x20

    const/4 v7, 0x1

    :goto_53
    iget v1, v0, Ls;->V:I

    if-eq v1, v7, :cond_ae

    iget v1, v0, Ls;->V:I

    if-eq v1, v4, :cond_ae

    iget v1, v0, Ls;->j:I

    const/16 v5, 0x4000

    invoke-virtual {v0, v5, v1, v2}, Ls;->a(IILs;)V

    :cond_ae
    iget v1, v0, Ls;->V:I

    if-eq v1, v3, :cond_af

    iget v1, v0, Ls;->V:I

    if-eq v1, v7, :cond_af

    iget v1, v0, Ls;->V:I

    if-ne v1, v4, :cond_b0

    :cond_af
    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    if-ne v1, v3, :cond_b0

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_b0

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->V:I

    const/16 v4, 0x20

    if-eq v1, v4, :cond_b0

    sget-object v1, Lh;->a:Ls;

    sget-object v3, Lh;->a:Ls;

    iget v3, v3, Ls;->j:I

    const/16 v5, 0x4000

    invoke-virtual {v1, v5, v3, v2}, Ls;->a(IILs;)V

    :cond_b0
    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->H:I

    iget v3, v0, Ls;->H:I

    if-le v1, v3, :cond_b1

    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->N:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_b1

    iget v1, v0, Ls;->j:I

    const/16 v5, 0x4000

    invoke-virtual {v0, v5, v1, v2}, Ls;->a(IILs;)V

    sget-object v1, Lh;->a:Ls;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ls;->b(Z)V

    :cond_b1
    sget-object v1, Lh;->a:Ls;

    iget v1, v1, Ls;->H:I

    iget v3, v0, Ls;->H:I

    if-ge v1, v3, :cond_b2

    iget v1, v0, Ls;->N:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_b2

    sget-object v1, Lh;->a:Ls;

    sget-object v3, Lh;->a:Ls;

    iget v3, v3, Ls;->j:I

    const/16 v5, 0x4000

    invoke-virtual {v1, v5, v3, v2}, Ls;->a(IILs;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ls;->b(Z)V

    goto :goto_54

    :cond_b2
    const/4 v3, 0x1

    :goto_54
    iget v1, v0, Ls;->H:I

    if-lt v1, v3, :cond_b6

    iget v1, v0, Ls;->H:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Lh;->c(I)Ls;

    move-result-object v1

    if-eqz v1, :cond_b6

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Ls;->a(Ls;Z)Z

    move-result v5

    if-eqz v5, :cond_b6

    iget v4, v1, Ls;->N:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_b4

    iget v4, v0, Ls;->V:I

    if-eq v4, v3, :cond_b3

    iget v4, v0, Ls;->V:I

    const/16 v5, 0x20

    if-eq v4, v5, :cond_b3

    iget v4, v0, Ls;->j:I

    const/16 v5, 0x4000

    invoke-virtual {v0, v5, v4, v2}, Ls;->a(IILs;)V

    :cond_b3
    invoke-virtual {v1, v3}, Ls;->b(Z)V

    :cond_b4
    iget v4, v0, Ls;->V:I

    if-eq v4, v3, :cond_b5

    iget v4, v0, Ls;->V:I

    const/16 v5, 0x20

    if-ne v4, v5, :cond_b6

    goto :goto_55

    :cond_b5
    const/16 v5, 0x20

    :goto_55
    iget v4, v1, Ls;->V:I

    if-eq v4, v3, :cond_b6

    iget v3, v1, Ls;->V:I

    if-eq v3, v5, :cond_b6

    iget v3, v1, Ls;->j:I

    const/16 v5, 0x4000

    invoke-virtual {v1, v5, v3, v2}, Ls;->a(IILs;)V

    :cond_b6
    sget-boolean v1, Lh;->g:Z

    if-nez v1, :cond_b7

    iget v1, v0, Ls;->o:I

    iget v2, v0, Ls;->aD:I

    if-eq v1, v2, :cond_b7

    iget v1, v0, Ls;->o:I

    iget v2, v0, Ls;->s:I

    invoke-static {v1, v2}, Lh;->a(II)I

    move-result v1

    if-ltz v1, :cond_b7

    sget-object v2, Lh;->s:[I

    iget v3, v0, Ls;->a:I

    aget v2, v2, v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lh;->b(IIZ)V

    goto :goto_57

    :cond_b7
    :goto_56
    const/4 v4, 0x0

    :goto_57
    invoke-virtual {v0, v4}, Ls;->a(Z)V

    iget v1, v0, Ls;->o:I

    iget v2, v0, Ls;->be:I

    invoke-static {v1, v2}, Lh;->b(II)I

    move-result v1

    iput v1, v0, Ls;->be:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method final d()V
    .locals 5

    iget v0, p0, Ls;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget v0, p0, Ls;->P:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v0, p0, Ls;->P:I

    invoke-static {v0}, Lq;->a(I)V

    :cond_0
    iget v0, p0, Ls;->L:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget v0, p0, Ls;->X:I

    invoke-static {v0}, Lh;->a(I)Ls;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Ls;->u:Z

    :cond_1
    iget v0, p0, Ls;->L:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_2

    sget v0, Lh;->b:I

    const/16 v3, 0x2a

    if-ne v0, v3, :cond_2

    iget v0, p0, Ls;->o:I

    iget v3, p0, Ls;->p:I

    iget v4, p0, Ls;->q:I

    invoke-static {v2, v0, v3, v4, v1}, Lh;->a(IIIII)V

    :cond_2
    iput-boolean v1, p0, Ls;->a:Z

    return-void
.end method

.method final d(I)V
    .locals 11

    iget v0, p0, Ls;->L:I

    iget v1, p0, Ls;->W:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget v1, p0, Ls;->T:I

    sub-int/2addr v1, p1

    iput v1, p0, Ls;->T:I

    iget v1, p0, Ls;->T:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ls;->T:I

    :cond_0
    iget v1, p0, Ls;->T:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ls;->d()V

    return-void

    :cond_1
    const/4 v1, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_5

    iget v5, p0, Ls;->o:I

    iget v6, p0, Ls;->q:I

    iget v7, p0, Ls;->Y:I

    invoke-static {v7}, Lh;->b(I)Ls;

    move-result-object v7

    iget v7, v7, Ls;->o:I

    iget v8, p0, Ls;->Y:I

    invoke-static {v8}, Lh;->b(I)Ls;

    move-result-object v8

    iget v8, v8, Ls;->q:I

    invoke-static {v5, v6, v7, v8}, Ls;->a(IIII)I

    move-result v5

    const/16 v6, 0x400

    if-lt v5, v6, :cond_5

    iget v5, p0, Ls;->X:I

    if-ne v5, v1, :cond_5

    iget v5, p0, Ls;->Y:I

    invoke-static {v5}, Lh;->b(I)Ls;

    move-result-object v5

    iget v5, v5, Ls;->H:I

    sub-int/2addr v5, v4

    :goto_0
    if-ltz v5, :cond_4

    sget-object v6, Lh;->a:[Ls;

    aget-object v6, v6, v5

    iget v6, v6, Ls;->o:I

    iget v7, p0, Ls;->o:I

    sub-int/2addr v6, v7

    if-ltz v6, :cond_3

    sget-object v6, Lh;->a:[Ls;

    aget-object v6, v6, v5

    iget v6, v6, Ls;->p:I

    iget v7, p0, Ls;->p:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lh;->a:[Ls;

    aget-object v5, v6, v5

    goto :goto_1

    :cond_2
    sget-object v6, Lh;->a:[Ls;

    aget-object v5, v6, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_5

    iget v5, v5, Ls;->a:I

    iput v5, p0, Ls;->X:I

    iget v5, p0, Ls;->o:I

    sget-object v6, Lh;->a:Ls;

    iget v6, v6, Ls;->o:I

    if-ge v5, v6, :cond_5

    iget v5, p0, Ls;->X:I

    sget-object v6, Lh;->a:Ls;

    iget v6, v6, Ls;->a:I

    if-ne v5, v6, :cond_5

    invoke-static {}, Lq;->a()I

    move-result v5

    iput v5, p0, Ls;->P:I

    iget v5, p0, Ls;->p:I

    sget-object v6, Lh;->a:Ls;

    iget v6, v6, Ls;->p:I

    sub-int/2addr v5, v6

    iget v6, p0, Ls;->P:I

    invoke-static {v6, v5, v4}, Lq;->a(III)V

    :cond_5
    const/16 v5, 0xb

    const/4 v6, 0x6

    if-eq v0, v6, :cond_6

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_25

    :cond_6
    iget v7, p0, Ls;->A:I

    if-eqz v7, :cond_7

    :goto_2
    invoke-virtual {p0}, Ls;->d()V

    goto/16 :goto_9

    :cond_7
    iget v7, p0, Ls;->L:I

    const/4 v8, 0x4

    if-eqz v7, :cond_13

    iget v7, p0, Ls;->L:I

    if-ne v7, v6, :cond_8

    goto/16 :goto_5

    :cond_8
    iget v7, p0, Ls;->X:I

    const v9, 0x53555

    if-ne v7, v1, :cond_a

    iput v9, p0, Ls;->j:I

    iget v5, p0, Ls;->j:I

    invoke-static {v5, p1}, Ls;->a(II)I

    move-result p1

    sget v5, Ls;->bF:I

    mul-int p1, p1, v5

    invoke-static {p1}, Lo;->u(I)I

    move-result p1

    iput p1, p0, Ls;->ay:I

    :cond_9
    :goto_3
    const/4 p1, 0x0

    goto/16 :goto_6

    :cond_a
    iget v7, p0, Ls;->L:I

    if-eq v7, v3, :cond_b

    iget v7, p0, Ls;->L:I

    if-ne v7, v5, :cond_9

    :cond_b
    iget v5, p0, Ls;->X:I

    invoke-static {v5}, Lh;->b(I)Ls;

    move-result-object v5

    iget v7, p0, Ls;->L:I

    if-ne v7, v3, :cond_d

    iget v7, v5, Ls;->V:I

    if-ne v7, v8, :cond_c

    invoke-virtual {p0}, Ls;->d()V

    iget p1, p0, Ls;->W:I

    if-ne p1, v4, :cond_25

    sget-object p1, Lh;->a:Ls;

    const/16 v2, 0x64

    sget v4, Le;->r:I

    shl-int/2addr v2, v4

    iput v2, p1, Ls;->J:I

    goto/16 :goto_9

    :cond_c
    iput v9, p0, Ls;->j:I

    iget v7, p0, Ls;->W:I

    if-ne v7, v4, :cond_e

    iput v2, p0, Ls;->j:I

    goto :goto_4

    :cond_d
    iget v7, v5, Ls;->j:I

    const/16 v9, 0x14

    invoke-static {v9}, Lh;->n(I)I

    move-result v9

    add-int/2addr v7, v9

    iput v7, p0, Ls;->j:I

    :cond_e
    :goto_4
    iget v7, p0, Ls;->j:I

    invoke-static {v7, p1}, Ls;->a(II)I

    move-result v7

    sget v9, Ls;->bF:I

    mul-int v7, v7, v9

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    iput v7, p0, Ls;->ay:I

    invoke-virtual {p0, v5}, Ls;->a(Ls;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x1

    :cond_f
    iget v9, p0, Ls;->ay:I

    sget v10, Le;->r:I

    shl-int/2addr v9, v10

    div-int/2addr v9, v7

    iget v5, v5, Ls;->p:I

    iget v7, p0, Ls;->p:I

    sub-int/2addr v5, v7

    iput v5, p0, Ls;->aJ:I

    if-nez v9, :cond_10

    sget v5, Le;->r:I

    shl-int v9, v4, v5

    :cond_10
    if-nez p1, :cond_11

    goto :goto_3

    :cond_11
    iget v5, p0, Ls;->aJ:I

    sget v7, Le;->r:I

    shl-int/2addr v5, v7

    div-int/2addr v5, p1

    iput v5, p0, Ls;->aJ:I

    iget v5, p0, Ls;->aJ:I

    mul-int v5, v5, v9

    invoke-static {v5}, Lo;->u(I)I

    move-result v5

    iput v5, p0, Ls;->aJ:I

    iget v5, p0, Ls;->aJ:I

    mul-int v5, v5, p1

    invoke-static {v5}, Lo;->u(I)I

    move-result p1

    const/16 v5, 0xc8

    if-le p1, v5, :cond_12

    const/16 p1, 0xc8

    :cond_12
    const/16 v5, -0xc8

    if-ge p1, v5, :cond_14

    const/16 p1, -0xc8

    goto :goto_6

    :cond_13
    :goto_5
    iget v5, p0, Ls;->j:I

    invoke-static {v5, p1}, Ls;->a(II)I

    move-result p1

    sget v5, Ls;->bF:I

    mul-int p1, p1, v5

    invoke-static {p1}, Lo;->u(I)I

    move-result p1

    iput p1, p0, Ls;->ay:I

    iget p1, p0, Ls;->l:I

    sget v5, Lo;->aN:I

    sub-int/2addr p1, v5

    invoke-static {p1}, Lo;->v(I)I

    move-result p1

    iget v5, p0, Ls;->ay:I

    invoke-static {p1, v5}, Lo;->g(II)I

    move-result p1

    :cond_14
    :goto_6
    iget v5, p0, Ls;->q:I

    iput v5, p0, Ls;->aF:I

    iget v5, p0, Ls;->o:I

    iput v5, p0, Ls;->aD:I

    iget v5, p0, Ls;->p:I

    iput v5, p0, Ls;->aE:I

    iget v5, p0, Ls;->s:I

    iput v5, p0, Ls;->t:I

    iget v5, p0, Ls;->j:I

    iput v5, p0, Ls;->k:I

    iget v5, p0, Ls;->p:I

    add-int/2addr v5, p1

    iput v5, p0, Ls;->p:I

    iget p1, p0, Ls;->L:I

    if-eqz p1, :cond_15

    iget p1, p0, Ls;->L:I

    if-ne p1, v6, :cond_18

    :cond_15
    sget-object p1, Lh;->a:[B

    iget v5, p0, Ls;->o:I

    aget-byte p1, p1, v5

    and-int/2addr p1, v4

    sget-object v5, Lh;->a:[B

    iget v7, p0, Ls;->o:I

    aget-byte v5, v5, v7

    shr-int/2addr v5, v4

    and-int/2addr v5, v4

    sget v7, Lh;->ao:I

    neg-int v7, v7

    sget v9, Lh;->aq:I

    mul-int p1, p1, v9

    add-int/2addr v7, p1

    sget p1, Lh;->ap:I

    sub-int/2addr v7, p1

    sget p1, Lh;->ao:I

    sget v9, Lh;->aq:I

    mul-int v5, v5, v9

    sub-int/2addr p1, v5

    sget v5, Lh;->ap:I

    add-int/2addr p1, v5

    iget v5, p0, Ls;->p:I

    if-gt v5, p1, :cond_16

    iget p1, p0, Ls;->p:I

    if-ge p1, v7, :cond_18

    :cond_16
    iget p1, p0, Ls;->L:I

    if-ne p1, v6, :cond_17

    goto/16 :goto_2

    :cond_17
    iget p1, p0, Ls;->l:I

    neg-int p1, p1

    sget v5, Lh;->i:I

    invoke-direct {p0, p1, v5}, Ls;->a(II)Z

    :cond_18
    iget p1, p0, Ls;->ay:I

    invoke-direct {p0, p1}, Ls;->h(I)V

    iget p1, p0, Ls;->L:I

    if-ne p1, v3, :cond_1a

    iget p1, p0, Ls;->X:I

    if-eq p1, v1, :cond_1a

    iget p1, p0, Ls;->X:I

    invoke-static {p1}, Lh;->b(I)Ls;

    move-result-object p1

    iget v5, p0, Ls;->o:I

    iget v7, p1, Ls;->o:I

    if-gt v5, v7, :cond_19

    iget v5, p0, Ls;->o:I

    iget v7, p1, Ls;->o:I

    if-ne v5, v7, :cond_1a

    iget v5, p0, Ls;->q:I

    iget v7, p1, Ls;->q:I

    if-le v5, v7, :cond_1a

    :cond_19
    iget v5, p1, Ls;->o:I

    iput v5, p0, Ls;->o:I

    iget p1, p1, Ls;->q:I

    iput p1, p0, Ls;->q:I

    :cond_1a
    iget p1, p0, Ls;->L:I

    if-eqz p1, :cond_1b

    iget p1, p0, Ls;->L:I

    if-ne p1, v6, :cond_23

    :cond_1b
    iget p1, p0, Ls;->aD:I

    iget v5, p0, Ls;->o:I

    if-eq p1, v5, :cond_23

    iget v5, p0, Ls;->o:I

    sub-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sget v9, Lh;->ar:I

    shr-int/2addr v9, v4

    if-le v7, v9, :cond_1d

    sget v7, Lh;->ar:I

    if-lez v5, :cond_1c

    sub-int/2addr v5, v7

    goto :goto_7

    :cond_1c
    add-int/2addr v5, v7

    :cond_1d
    :goto_7
    const/4 v7, 0x0

    :cond_1e
    :goto_8
    iget v9, p0, Ls;->o:I

    if-eq p1, v9, :cond_22

    if-lez v5, :cond_20

    add-int/lit8 p1, p1, 0x1

    sget v9, Lh;->ar:I

    if-lt p1, v9, :cond_1f

    const/4 p1, 0x0

    :cond_1f
    sget-object v9, Lh;->g:[I

    aget v9, v9, p1

    add-int/2addr v7, v9

    goto :goto_8

    :cond_20
    if-gez v5, :cond_1e

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_21

    sget p1, Lh;->ar:I

    :cond_21
    sget-object v9, Lh;->g:[I

    aget v9, v9, p1

    sub-int/2addr v7, v9

    goto :goto_8

    :cond_22
    iget p1, p0, Ls;->l:I

    add-int/2addr p1, v7

    sget v2, Lh;->i:I

    invoke-direct {p0, p1, v2}, Ls;->a(II)Z

    :cond_23
    iget p1, p0, Ls;->L:I

    if-ne p1, v3, :cond_24

    iget p1, p0, Ls;->W:I

    if-eq p1, v4, :cond_24

    sget p1, Lo;->d_:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_24

    iget p1, p0, Ls;->o:I

    iget v2, p0, Ls;->p:I

    iget v4, p0, Ls;->q:I

    iget v5, p0, Ls;->r:I

    invoke-static {v8, p1, v2, v4, v5}, Lh;->a(IIIII)V

    :cond_24
    iget p1, p0, Ls;->L:I

    if-ne p1, v6, :cond_25

    sget p1, Lo;->d_:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_25

    iget p1, p0, Ls;->o:I

    iget v2, p0, Ls;->p:I

    iget v4, p0, Ls;->q:I

    iget v5, p0, Ls;->r:I

    const/4 v6, 0x5

    invoke-static {v6, p1, v2, v4, v5}, Lh;->a(IIIII)V

    :cond_25
    :goto_9
    if-eqz v0, :cond_26

    if-ne v0, v3, :cond_28

    :cond_26
    iget p1, p0, Ls;->P:I

    if-eq p1, v1, :cond_28

    iget p1, p0, Ls;->o:I

    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->o:I

    if-ge p1, v0, :cond_27

    iget p1, p0, Ls;->p:I

    sget-object v0, Lh;->a:Ls;

    iget v0, v0, Ls;->p:I

    sub-int/2addr p1, v0

    iget v0, p0, Ls;->P:I

    invoke-static {v0, p1}, Lq;->a(II)V

    return-void

    :cond_27
    iget p1, p0, Ls;->P:I

    invoke-static {p1}, Lq;->a(I)V

    iput v1, p0, Ls;->P:I

    :cond_28
    return-void
.end method

.method final e(I)V
    .locals 0

    iput p1, p0, Ls;->aj:I

    return-void
.end method

.method public final f()V
    .locals 8

    iget v0, p0, Ls;->m:I

    sget v1, Lh;->af:I

    sub-int/2addr v0, v1

    sget v1, Lh;->ag:I

    sub-int/2addr v0, v1

    iget v1, p0, Ls;->o:I

    sget v2, Lh;->ah:I

    if-eq v1, v2, :cond_0

    sget v1, Lh;->ah:I

    :goto_0
    iget v2, p0, Ls;->o:I

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lh;->e(I)I

    move-result v1

    sget-object v2, Lh;->g:[I

    aget v2, v2, v1

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Ls;->az:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget v1, Ls;->C:I

    sput v1, Ls;->aT:I

    sput v2, Ls;->C:I

    sget-object v1, Lh;->g:[I

    iget v3, p0, Ls;->o:I

    aget v1, v1, v3

    mul-int/lit16 v1, v1, 0x168

    sget v3, Le;->s:I

    shr-int/2addr v1, v3

    if-nez v1, :cond_3

    if-gez v0, :cond_2

    sget v0, Lh;->x:I

    neg-int v0, v0

    :cond_2
    if-lez v0, :cond_3

    sget v0, Lh;->x:I

    :cond_3
    sget-object v1, Lh;->g:[I

    iget v3, p0, Ls;->o:I

    aget v1, v1, v3

    mul-int/lit16 v1, v1, 0x168

    sget v3, Le;->s:I

    shr-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v3, Lh;->e:I

    if-ge v1, v3, :cond_9

    iget v1, p0, Ls;->j:I

    const/16 v3, 0xc8

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    if-le v1, v3, :cond_5

    if-gez v0, :cond_4

    sget v1, Lh;->w:I

    neg-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    if-lez v0, :cond_9

    sget v1, Lh;->w:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_5
    iget v1, p0, Ls;->j:I

    const/16 v3, 0x64

    invoke-static {v3}, Lh;->n(I)I

    move-result v3

    if-le v1, v3, :cond_7

    if-gez v0, :cond_6

    sget v1, Lh;->v:I

    neg-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_6
    if-lez v0, :cond_9

    sget v1, Lh;->v:I

    goto :goto_1

    :cond_7
    if-gez v0, :cond_8

    sget v1, Lh;->u:I

    neg-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_8
    if-lez v0, :cond_9

    sget v1, Lh;->u:I

    goto :goto_1

    :cond_9
    :goto_2
    iget v1, p0, Ls;->V:I

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v1, v3, :cond_a

    sget v1, Ls;->D:I

    add-int/2addr v1, v4

    sput v1, Ls;->D:I

    goto :goto_5

    :cond_a
    iget v1, p0, Ls;->A:I

    const/16 v3, 0x200

    if-ne v1, v3, :cond_b

    sget v1, Ls;->D:I

    add-int/2addr v1, v4

    sput v1, Ls;->D:I

    sget v3, Ls;->E:I

    if-le v1, v3, :cond_f

    goto :goto_4

    :cond_b
    iget v1, p0, Ls;->A:I

    const/16 v3, 0x4000

    if-eq v1, v3, :cond_c

    iget v1, p0, Ls;->V:I

    if-eq v1, v4, :cond_c

    iget v1, p0, Ls;->A:I

    const/16 v3, 0x400

    if-eq v1, v3, :cond_c

    iget v1, p0, Ls;->A:I

    const/16 v3, 0x800

    if-eq v1, v3, :cond_c

    iget v1, p0, Ls;->A:I

    const/16 v3, 0x1000

    if-ne v1, v3, :cond_e

    :cond_c
    sget v1, Ls;->D:I

    add-int/2addr v1, v4

    sput v1, Ls;->D:I

    sget-object v1, Lh;->a:Ls;

    if-ne p0, v1, :cond_d

    sget-object v1, Ls;->f:[I

    goto :goto_3

    :cond_d
    sget-object v1, Ls;->e:[I

    :goto_3
    sget v3, Ls;->D:I

    array-length v1, v1

    if-lt v3, v1, :cond_f

    const/16 v1, 0xa

    iput v1, p0, Ls;->aM:I

    :cond_e
    :goto_4
    sput v2, Ls;->D:I

    :cond_f
    :goto_5
    sget v1, Lh;->t:I

    neg-int v1, v1

    const/4 v3, 0x2

    const/4 v5, -0x4

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-gt v0, v1, :cond_10

    sput v5, Ls;->C:I

    goto :goto_7

    :cond_10
    sget v1, Lh;->v:I

    neg-int v1, v1

    if-gt v0, v1, :cond_11

    const/4 v0, -0x3

    :goto_6
    sput v0, Ls;->C:I

    goto :goto_7

    :cond_11
    sget v1, Lh;->w:I

    neg-int v1, v1

    if-gt v0, v1, :cond_12

    const/4 v0, -0x2

    goto :goto_6

    :cond_12
    sget v1, Lh;->x:I

    neg-int v1, v1

    if-gt v0, v1, :cond_13

    const/4 v0, -0x1

    goto :goto_6

    :cond_13
    sget v1, Lh;->t:I

    if-lt v0, v1, :cond_14

    sput v7, Ls;->C:I

    goto :goto_7

    :cond_14
    sget v1, Lh;->v:I

    if-lt v0, v1, :cond_15

    sput v6, Ls;->C:I

    goto :goto_7

    :cond_15
    sget v1, Lh;->w:I

    if-lt v0, v1, :cond_16

    sput v3, Ls;->C:I

    goto :goto_7

    :cond_16
    sget v1, Lh;->x:I

    if-lt v0, v1, :cond_17

    sput v4, Ls;->C:I

    :cond_17
    :goto_7
    iget v0, p0, Ls;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget v0, Ls;->C:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v3, :cond_18

    iget v0, p0, Ls;->az:I

    sput v0, Ls;->C:I

    goto :goto_8

    :pswitch_1
    sput v7, Ls;->C:I

    goto :goto_8

    :pswitch_2
    sput v5, Ls;->C:I

    :cond_18
    :goto_8
    sget v0, Ls;->C:I

    sget v1, Ls;->aT:I

    if-ge v0, v1, :cond_19

    sget v0, Ls;->aT:I

    sub-int/2addr v0, v4

    :goto_9
    sput v0, Ls;->C:I

    goto :goto_a

    :cond_19
    sget v0, Ls;->C:I

    sget v1, Ls;->aT:I

    if-le v0, v1, :cond_1a

    sget v0, Ls;->aT:I

    add-int/2addr v0, v4

    goto :goto_9

    :cond_1a
    :goto_a
    iget v0, p0, Ls;->n:I

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_b

    :cond_1b
    const/4 v0, 0x3

    :goto_b
    sget v1, Ls;->C:I

    if-le v1, v0, :cond_1c

    sput v0, Ls;->C:I

    :cond_1c
    sget v1, Ls;->C:I

    neg-int v0, v0

    if-ge v1, v0, :cond_1d

    sput v0, Ls;->C:I

    :cond_1d
    iget-boolean v0, p0, Ls;->p:Z

    if-eqz v0, :cond_21

    sget v0, Lh;->av:I

    if-ge v0, v7, :cond_1e

    sget v0, Lh;->aw:I

    mul-int/lit8 v0, v0, 0x3

    :goto_c
    sput v0, Ls;->C:I

    return-void

    :cond_1e
    sget v0, Lh;->av:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1f

    sget v0, Lh;->aw:I

    shl-int/2addr v0, v4

    goto :goto_c

    :cond_1f
    sget v0, Lh;->av:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_20

    sget v0, Lh;->aw:I

    goto :goto_c

    :cond_20
    sget v0, Lh;->av:I

    const/16 v1, 0x10

    if-le v0, v1, :cond_21

    sput v2, Ls;->C:I

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
