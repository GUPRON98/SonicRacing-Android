.class public final Lv;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Hashtable;

.field private static b:I

.field private static b:Z

.field private static c:I


# instance fields
.field private a:I

.field private a:Z

.field private a:[B

.field private a:[S

.field private a:[[I

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private b:[S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv;->a:Z

    return-void
.end method

.method private static a(Lv;IIZ)I
    .locals 2

    if-eqz p3, :cond_0

    sget-object p3, Lh;->b:[Ll;

    aget-object p1, p3, p1

    goto :goto_0

    :cond_0
    sget-object p3, Lh;->a:[Ll;

    aget-object p1, p3, p1

    :goto_0
    iget-object p3, p0, Lv;->a:[[I

    if-nez p3, :cond_1

    iget p3, p1, Ll;->d:I

    new-array p3, p3, [[I

    iput-object p3, p0, Lv;->a:[[I

    :cond_1
    const/4 p3, 0x0

    if-ltz p2, :cond_4

    iget-object v0, p0, Lv;->a:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_4

    iget-object v0, p0, Lv;->a:[[I

    aget-object v0, v0, p2

    if-nez v0, :cond_4

    iget-object v0, p0, Lv;->a:[[I

    aget-object v0, v0, p2

    if-nez v0, :cond_2

    iget-object v0, p0, Lv;->a:[[I

    iget-object v1, p1, Ll;->a:[[I

    aget-object v1, v1, p2

    array-length v1, v1

    new-array v1, v1, [I

    aput-object v1, v0, p2

    iget-object v0, p1, Ll;->a:[[I

    aget-object v0, v0, p2

    iget-object p0, p0, Lv;->a:[[I

    aget-object p0, p0, p2

    iget-object v1, p1, Ll;->a:[[I

    aget-object v1, v1, p2

    array-length v1, v1

    invoke-static {v0, p3, p0, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iget-object v0, p1, Ll;->a:[[I

    aget-object v0, v0, p2

    array-length v0, v0

    if-ge p0, v0, :cond_4

    iget-object v0, p1, Ll;->a:[[I

    aget-object v0, v0, p2

    aget v0, v0, p0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    move p3, p0

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return p3
.end method

.method private static a(IIZZ)Ljava/lang/Integer;
    .locals 0

    shl-int/lit8 p0, p0, 0xa

    add-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x1e

    add-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x1f

    add-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method private static a(Ljava/lang/Integer;)Lv;
    .locals 1

    sget-object v0, Lv;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lv;->a(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v0, Lv;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv;

    return-object p0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lv;->b:I

    const/4 v0, -0x1

    sput v0, Lv;->c:I

    return-void
.end method

.method public static a(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lv;->b(Ljava/lang/Integer;)Lv;

    return-void
.end method

.method public static a(III)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, Lv;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lv;->a(II[IIZZ)V

    return-void
.end method

.method public static a(IIIIIIZ)V
    .locals 12

    const/4 v0, 0x0

    move/from16 v1, p6

    invoke-static {p0, p1, v0, v1}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lv;->a(Ljava/lang/Integer;)Lv;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Not prepare spriteID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " frameID:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " yet!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_0
    iget-boolean p0, v0, Lv;->a:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, Lv;->a:[[Ljavax/microedition/lcdui/Image;

    sget p1, Lv;->b:I

    aget-object p0, p0, p1

    array-length p1, p0

    sget v1, Lo;->e_:I

    if-le p2, v1, :cond_1

    sget v1, Lo;->e_:I

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    mul-int p1, p1, v1

    sget v1, Lo;->e_:I

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lo;->u(I)I

    move-result p1

    shl-int/lit8 v1, p1, 0x2

    iget-object v0, v0, Lv;->a:[S

    add-int/lit8 v2, v1, 0x2

    aget-short v2, v0, v2

    add-int v9, p3, v2

    add-int/lit8 v1, v1, 0x3

    aget-short v0, v0, v1

    add-int v10, p4, v0

    aget-object v3, p0, p1

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    sget-object p0, Ll;->c:[I

    aget v8, p0, p5

    const/16 v11, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, Lo;->a(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_2
    return-void
.end method

.method private static a(II[IIZZ)V
    .locals 36

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const/4 v13, 0x4

    const/4 v7, 0x0

    if-eqz v12, :cond_14

    if-gtz v10, :cond_0

    return-void

    :cond_0
    if-eqz v11, :cond_1

    sget-object v1, Lh;->b:[Ll;

    aget-object v1, v1, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lh;->a:[Ll;

    aget-object v1, v1, v0

    :goto_0
    iget v2, v1, Ll;->d:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_13

    if-eqz v9, :cond_2

    aget v5, v9, v7

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-static {v0, v3, v7, v11}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lv;->a(Ljava/lang/Integer;)Lv;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Lv;

    invoke-direct {v6, v12}, Lv;-><init>(Z)V

    const/16 v16, 0x1

    shl-int/lit8 v8, v10, 0x2

    new-array v8, v8, [S

    iput-object v8, v6, Lv;->a:[S

    new-array v8, v2, [[Ljavax/microedition/lcdui/Image;

    iput-object v8, v6, Lv;->a:[[Ljavax/microedition/lcdui/Image;

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    :goto_3
    move-object v8, v6

    iget-object v6, v8, Lv;->a:[S

    const/16 v17, 0x3

    iget-object v14, v8, Lv;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v18, v14, v5

    if-nez v18, :cond_13

    move/from16 v18, v2

    new-array v2, v13, [I

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v21, v4

    const/4 v4, 0x0

    move/from16 v15, v19

    const/16 v19, 0x2

    invoke-virtual/range {v1 .. v6}, Ll;->a([IIIII)V

    move-object/from16 v22, v2

    aget v2, v22, v7

    aget v3, v22, v16

    aget v4, v22, v19

    sub-int/2addr v4, v2

    aget v5, v22, v17

    sub-int/2addr v5, v3

    mul-int v6, v4, v5

    sget-object v13, Lh;->r:[I

    array-length v13, v13

    if-le v6, v13, :cond_5

    const/4 v13, 0x0

    sput-object v13, Lh;->r:[I

    sput-object v13, Ll;->a:[I

    sget-boolean v13, Le;->a:Z

    if-eqz v13, :cond_4
    nop
    :cond_4
    new-array v13, v6, [I

    sput-object v13, Lh;->r:[I

    sput-object v13, Ll;->a:[I

    :cond_5
    invoke-static {v4, v5}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v13

    move/from16 v24, v6

    const v6, 0xff00ff

    invoke-virtual {v13, v6}, Ljavax/microedition/lcdui/Graphics;->getDisplayColor(I)I

    move-result v25

    const v31, 0xffffff

    move-object/from16 v26, v8

    and-int v8, v25, v31

    invoke-virtual {v13, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v13, v7, v7, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v15}, Ll;->a(I)V

    if-eqz v9, :cond_6

    aget v6, v9, v7

    invoke-virtual {v1, v6}, Ll;->a(I)V

    :cond_6
    neg-int v2, v2

    neg-int v3, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v27, v8

    const/4 v8, 0x0

    const/16 v28, 0x0

    const/4 v6, 0x0

    move/from16 v30, v5

    move-object/from16 v35, v14

    move-object/from16 v33, v26

    move/from16 v14, v27

    const/16 v32, 0x0

    move v5, v3

    move/from16 v26, v4

    move/from16 v3, p1

    move v4, v2

    move-object v2, v13

    move/from16 v13, v24

    invoke-virtual/range {v1 .. v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v24, Lh;->r:[I

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    move/from16 v29, v26

    invoke-static/range {v23 .. v30}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v4, v26

    move/from16 v5, v30

    sget-boolean v2, Le;->a:Z

    if-eqz v2, :cond_7
    nop
    :cond_7
    new-array v2, v13, [I

    new-array v6, v10, [Ljavax/microedition/lcdui/Image;

    aput-object v6, v35, v15

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v10, :cond_11

    add-int/lit8 v6, v7, 0x1

    sget v8, Le;->r:I

    shl-int v8, v6, v8

    div-int/2addr v8, v10

    mul-int v13, v4, v8

    invoke-static {v13}, Lo;->u(I)I

    move-result v13

    mul-int v23, v5, v8

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v23}, Lo;->u(I)I

    move-result v1

    move/from16 v23, v6

    const/4 v6, 0x1

    if-ge v13, v6, :cond_8

    const/4 v13, 0x1

    :cond_8
    if-ge v1, v6, :cond_9

    const/4 v1, 0x1

    :cond_9
    shl-int/lit8 v6, v7, 0x2

    move/from16 v25, v6

    int-to-short v6, v13

    aput-short v6, v20, v25

    add-int/lit8 v6, v25, 0x1

    move/from16 v26, v6

    int-to-short v6, v1

    aput-short v6, v20, v26

    add-int/lit8 v6, v25, 0x2

    aget v26, v22, v32

    mul-int v26, v26, v8

    move/from16 v27, v6

    invoke-static/range {v26 .. v26}, Lo;->u(I)I

    move-result v6

    int-to-short v6, v6

    aput-short v6, v20, v27

    add-int/lit8 v6, v25, 0x3

    const/16 v34, 0x1

    aget v25, v22, v34

    mul-int v25, v25, v8

    move/from16 v26, v6

    invoke-static/range {v25 .. v25}, Lo;->u(I)I

    move-result v6

    int-to-short v6, v6

    aput-short v6, v20, v26

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_10

    move/from16 v25, v6

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v13, :cond_f

    shr-int/lit8 v26, v13, 0x1

    sub-int v26, v6, v26

    sget v27, Le;->r:I

    shl-int v26, v26, v27

    div-int v26, v26, v8

    shr-int/lit8 v27, v4, 0x1

    add-int v26, v26, v27

    shr-int/lit8 v27, v1, 0x1

    sub-int v27, v25, v27

    sget v28, Le;->r:I

    shl-int v27, v27, v28

    div-int v27, v27, v8

    shr-int/lit8 v28, v5, 0x1

    add-int v27, v27, v28

    move/from16 v28, v6

    if-gez v26, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    move/from16 v6, v26

    :goto_7
    if-lt v6, v4, :cond_b

    add-int/lit8 v6, v4, -0x1

    :cond_b
    move/from16 v26, v4

    if-gez v27, :cond_c

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move/from16 v4, v27

    :goto_8
    if-lt v4, v5, :cond_d

    add-int/lit8 v4, v5, -0x1

    :cond_d
    sget-object v27, Lh;->r:[I

    mul-int v4, v4, v26

    add-int/2addr v6, v4

    aget v6, v27, v6

    and-int v4, v6, v31

    if-ne v4, v14, :cond_e

    const v6, 0xff00ff

    :cond_e
    mul-int v4, v25, v13

    add-int v4, v28, v4

    aput v6, v2, v4

    add-int/lit8 v6, v28, 0x1

    move/from16 v4, v26

    goto :goto_6

    :cond_f
    move/from16 v26, v4

    add-int/lit8 v6, v25, 0x1

    goto :goto_5

    :cond_10
    move/from16 v26, v4

    aget-object v4, v35, v15

    const/4 v6, 0x1

    invoke-static {v2, v13, v1, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v4, v7

    move/from16 v7, v23

    move-object/from16 v1, v24

    move/from16 v4, v26

    goto/16 :goto_4

    :cond_11
    move-object/from16 v24, v1

    sget-boolean v1, Le;->a:Z

    if-eqz v1, :cond_12
    nop
    :cond_12
    const/4 v6, 0x0

    invoke-static {v0, v3, v6, v11}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v33

    invoke-static {v1, v2}, Lv;->a(Ljava/lang/Integer;Lv;)V

    if-nez v9, :cond_13

    add-int/lit8 v4, v21, 0x1

    move/from16 v2, v18

    move-object/from16 v1, v24

    const/4 v7, 0x0

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_13
    return-void

    :cond_14
    const/4 v6, 0x0

    const/16 v17, 0x3

    const/16 v19, 0x2

    invoke-static {v0, v3, v6, v11}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lv;->a(Ljava/lang/Integer;)Lv;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, Lv;

    invoke-direct {v1, v12}, Lv;-><init>(Z)V

    :cond_15
    move-object v7, v1

    if-eqz v11, :cond_16

    sget-object v1, Lh;->b:[Ll;

    aget-object v1, v1, v0

    goto :goto_9

    :cond_16
    sget-object v1, Lh;->a:[Ll;

    aget-object v1, v1, v0

    :goto_9
    iget-object v2, v1, Ll;->g:[B

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v9, :cond_17

    :goto_a
    iget v5, v1, Ll;->d:I

    if-ge v2, v5, :cond_18

    invoke-static {v7, v0, v2, v11}, Lv;->a(Lv;IIZ)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_17
    :goto_b
    array-length v5, v9

    if-ge v2, v5, :cond_18

    aget v4, v9, v2

    invoke-static {v7, v0, v4, v11}, Lv;->a(Lv;IIZ)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    move v8, v4

    const/4 v2, 0x4

    goto :goto_c

    :cond_19
    const/4 v2, 0x4

    const/4 v8, 0x0

    :goto_c
    new-array v4, v2, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ll;->a([IIIII)V

    const/16 v32, 0x0

    aget v4, v2, v32

    const/16 v34, 0x1

    aget v5, v2, v34

    aget v6, v2, v19

    aget v10, v2, v32

    sub-int/2addr v6, v10

    aget v10, v2, v17

    aget v2, v2, v34

    sub-int/2addr v10, v2

    sget-boolean v2, Le;->a:Z

    if-eqz v2, :cond_1a
    nop
    :cond_1a
    mul-int v2, v6, v10

    new-array v12, v2, [I

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v2, :cond_1b

    aput v8, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_1b
    iget-object v13, v1, Ll;->c:[B

    aget-byte v13, v13, p1

    iget-object v14, v1, Ll;->c:[S

    aget-short v14, v14, p1

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    move-object/from16 v18, v12

    if-ge v14, v13, :cond_39

    iget-object v12, v1, Ll;->d:[B

    aget-byte v12, v12, v16

    and-int/lit16 v12, v12, 0xff

    sget-boolean v20, Le;->bF:Z

    move/from16 p3, v13

    if-eqz v20, :cond_1d

    iget-object v13, v1, Ll;->h:[B

    aget-byte v13, v13, v12

    if-nez v13, :cond_1c

    goto :goto_f

    :cond_1c
    move/from16 v31, v14

    goto/16 :goto_24

    :cond_1d
    :goto_f
    iget-object v13, v1, Ll;->d:[S

    aget-short v13, v13, v16

    sub-int/2addr v13, v4

    move/from16 p5, v13

    iget-object v13, v1, Ll;->e:[S

    aget-short v13, v13, v16

    sub-int/2addr v13, v5

    move/from16 v20, v13

    iget-object v13, v1, Ll;->e:[B

    aget-byte v13, v13, v16

    move/from16 v21, v13

    iget-object v13, v1, Ll;->a:[B

    aget-byte v25, v13, v12

    iget-object v13, v1, Ll;->b:[B

    aget-byte v29, v13, v12

    and-int/lit8 v13, v21, 0x1

    if-eqz v13, :cond_1e

    const/4 v13, 0x1

    goto :goto_10

    :cond_1e
    const/4 v13, 0x0

    :goto_10
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_1f

    const/16 v21, 0x1

    goto :goto_11

    :cond_1f
    const/16 v21, 0x0

    :goto_11
    move/from16 v30, v13

    iget-object v13, v1, Ll;->g:[B

    if-eqz v13, :cond_2e

    iget-object v13, v1, Ll;->b:[I

    aget v13, v13, v12

    invoke-virtual {v1, v12}, Ll;->b(I)I

    move-result v15

    invoke-virtual {v1, v12}, Ll;->c(I)I

    move-result v12

    move/from16 v22, v13

    iget-object v13, v1, Ll;->g:[B

    move-object/from16 v23, v13

    mul-int v13, v15, v12

    move/from16 v31, v14

    sget-object v14, Lh;->r:[I

    array-length v14, v14

    if-le v13, v14, :cond_20

    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "ERROR: sizeX x sizeY > s_rgbTemp.length ("

    invoke-virtual {v14, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v14, " x "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v12, " = "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v12, " > "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v12, Lh;->r:[I

    array-length v12, v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v12, ") !!!"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_20
    sget-object v3, Lh;->r:[I

    sget-boolean v12, Le;->aQ:Z

    if-eqz v12, :cond_22

    iget-short v12, v1, Ll;->a:S

    const/16 v14, 0x64f0

    if-ne v12, v14, :cond_22

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v13, :cond_2d

    add-int/lit8 v14, v22, 0x1

    aget-byte v15, v23, v22

    and-int/lit16 v15, v15, 0xff

    move-object/from16 v24, v3

    iget v3, v1, Ll;->e:I

    and-int/2addr v3, v15

    move/from16 v22, v3

    iget v3, v1, Ll;->f:I

    shr-int v3, v15, v3

    :goto_13
    add-int/lit8 v15, v3, -0x1

    if-ltz v3, :cond_21

    add-int/lit8 v3, v12, 0x1

    aput v22, v24, v12

    move v12, v3

    move v3, v15

    goto :goto_13

    :cond_21
    move/from16 v22, v14

    move-object/from16 v3, v24

    goto :goto_12

    :cond_22
    move-object/from16 v24, v3

    sget-boolean v3, Le;->aR:Z

    const/16 v12, 0x7f

    if-eqz v3, :cond_25

    iget-short v3, v1, Ll;->a:S

    const/16 v14, 0x27f1

    if-ne v3, v14, :cond_25

    const/4 v3, 0x0

    :cond_23
    :goto_14
    if-ge v3, v13, :cond_2d

    add-int/lit8 v14, v22, 0x1

    aget-byte v15, v23, v22

    and-int/lit16 v15, v15, 0xff

    if-le v15, v12, :cond_24

    add-int/lit8 v22, v14, 0x1

    aget-byte v14, v23, v14

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v15, -0x80

    :goto_15
    add-int/lit8 v26, v15, -0x1

    if-lez v15, :cond_23

    add-int/lit8 v15, v3, 0x1

    aput v14, v24, v3

    move v3, v15

    move/from16 v15, v26

    goto :goto_15

    :cond_24
    add-int/lit8 v22, v3, 0x1

    aput v15, v24, v3

    move/from16 v3, v22

    move/from16 v22, v14

    goto :goto_14

    :cond_25
    sget-boolean v3, Le;->aS:Z

    if-eqz v3, :cond_29

    iget-short v3, v1, Ll;->a:S

    const/16 v14, 0x56f2

    if-ne v3, v14, :cond_29

    const/4 v3, 0x0

    :cond_26
    :goto_16
    if-ge v3, v13, :cond_2d

    add-int/lit8 v14, v22, 0x1

    aget-byte v15, v23, v22

    and-int/lit16 v15, v15, 0xff

    if-le v15, v12, :cond_27

    add-int/lit8 v15, v15, -0x80

    move/from16 v22, v14

    :goto_17
    add-int/lit8 v14, v15, -0x1

    if-lez v15, :cond_26

    add-int/lit8 v15, v3, 0x1

    add-int/lit8 v26, v22, 0x1

    aget-byte v12, v23, v22

    and-int/lit16 v12, v12, 0xff

    aput v12, v24, v3

    move v3, v15

    move/from16 v22, v26

    const/16 v12, 0x7f

    move v15, v14

    goto :goto_17

    :cond_27
    add-int/lit8 v22, v14, 0x1

    aget-byte v12, v23, v14

    and-int/lit16 v12, v12, 0xff

    :goto_18
    add-int/lit8 v14, v15, -0x1

    if-lez v15, :cond_28

    add-int/lit8 v15, v3, 0x1

    aput v12, v24, v3

    move v3, v15

    move v15, v14

    goto :goto_18

    :cond_28
    const/16 v12, 0x7f

    goto :goto_16

    :cond_29
    sget-boolean v3, Le;->aP:Z

    if-eqz v3, :cond_2a

    iget-short v3, v1, Ll;->a:S

    const/16 v12, 0x1600

    if-ne v3, v12, :cond_2a

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v13, :cond_2d

    add-int/lit8 v12, v22, 0x1

    aget-byte v14, v23, v22

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x4

    and-int/lit8 v22, v22, 0xf

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    and-int/lit8 v14, v14, 0xf

    aput v14, v24, v15

    move/from16 v22, v12

    goto :goto_19

    :cond_2a
    sget-boolean v3, Le;->aO:Z

    if-eqz v3, :cond_2b

    iget-short v3, v1, Ll;->a:S

    const/16 v12, 0x400

    if-ne v3, v12, :cond_2b

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v13, :cond_2d

    add-int/lit8 v12, v22, 0x1

    aget-byte v14, v23, v22

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x6

    and-int/lit8 v22, v22, 0x3

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    shr-int/lit8 v22, v14, 0x4

    and-int/lit8 v22, v22, 0x3

    aput v22, v24, v15

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x2

    and-int/lit8 v22, v22, 0x3

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    and-int/lit8 v14, v14, 0x3

    aput v14, v24, v15

    move/from16 v22, v12

    goto :goto_1a

    :cond_2b
    sget-boolean v3, Le;->aN:Z

    if-eqz v3, :cond_2c

    iget-short v3, v1, Ll;->a:S

    const/16 v12, 0x200

    if-ne v3, v12, :cond_2c

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v13, :cond_2d

    add-int/lit8 v12, v22, 0x1

    aget-byte v14, v23, v22

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x7

    const/16 v34, 0x1

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    shr-int/lit8 v22, v14, 0x6

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v15

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x5

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    shr-int/lit8 v22, v14, 0x4

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v15

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x3

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    shr-int/lit8 v22, v14, 0x2

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v15

    add-int/lit8 v15, v3, 0x1

    shr-int/lit8 v22, v14, 0x1

    and-int/lit8 v22, v22, 0x1

    aput v22, v24, v3

    add-int/lit8 v3, v15, 0x1

    and-int/lit8 v14, v14, 0x1

    aput v14, v24, v15

    move/from16 v22, v12

    goto :goto_1b

    :cond_2c
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v12, "ERROR : sprite encoding Not Enabled, look at your configuration. Encoding requested : "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    iget-short v12, v1, Ll;->a:S

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_2d
    move/from16 v3, v25

    const/4 v15, 0x1

    goto :goto_1c

    :cond_2e
    move/from16 v31, v14

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_2f

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->e()I

    move-result v13

    aget-object v3, v3, v13

    if-eqz v3, :cond_2f

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->e()I

    move-result v13

    aget-object v3, v3, v13

    aget-object v3, v3, v12

    if-eqz v3, :cond_2f

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->e()I

    move-result v13

    aget-object v3, v3, v13

    aget-object v22, v3, v12

    sget-object v23, Lh;->r:[I

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    move/from16 v28, v25

    invoke-static/range {v22 .. v29}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v3, v25

    const/4 v15, 0x0

    goto :goto_1c

    :cond_2f
    move/from16 v3, v25

    :goto_1c
    if-eqz v21, :cond_30

    add-int/lit8 v12, v29, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    goto :goto_1d

    :cond_30
    move/from16 v13, v29

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_1d
    const/16 v21, 0x0

    :goto_1e
    if-eq v12, v13, :cond_38

    add-int v22, v20, v12

    mul-int v22, v22, v6

    add-int v22, v22, p5

    const/high16 v23, -0x1000000

    if-eqz v30, :cond_34

    add-int/lit8 v25, v3, -0x1

    add-int v21, v21, v25

    move/from16 v24, v12

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v3, :cond_33

    if-eqz v15, :cond_31

    sget-object v25, Lh;->r:[I

    sub-int v26, v21, v12

    move/from16 v27, v3

    aget v3, v25, v26

    if-eq v3, v8, :cond_32

    sget-object v3, Lh;->r:[I

    aget v3, v3, v26

    aput v3, v18, v22

    goto :goto_20

    :cond_31
    move/from16 v27, v3

    sget-object v3, Lh;->r:[I

    sub-int v25, v21, v12

    aget v3, v3, v25

    and-int v3, v3, v23

    if-eqz v3, :cond_32

    sget-object v3, Lh;->r:[I

    aget v3, v3, v25

    aput v3, v18, v22

    :cond_32
    :goto_20
    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v27

    goto :goto_1f

    :cond_33
    move/from16 v27, v3

    add-int/lit8 v21, v21, 0x1

    goto :goto_23

    :cond_34
    move/from16 v27, v3

    move/from16 v24, v12

    move/from16 v25, v27

    :goto_21
    add-int/lit8 v3, v25, -0x1

    if-lez v25, :cond_37

    sget-object v12, Lh;->r:[I

    if-eqz v15, :cond_35

    aget v12, v12, v21

    if-eq v12, v8, :cond_36

    sget-object v12, Lh;->r:[I

    aget v12, v12, v21

    aput v12, v18, v22

    goto :goto_22

    :cond_35
    aget v12, v12, v21

    and-int v12, v12, v23

    if-eqz v12, :cond_36

    sget-object v12, Lh;->r:[I

    aget v12, v12, v21

    aput v12, v18, v22

    :cond_36
    :goto_22
    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v22, v22, 0x1

    move/from16 v25, v3

    goto :goto_21

    :cond_37
    :goto_23
    add-int v12, v24, v14

    move/from16 v3, v27

    goto :goto_1e

    :cond_38
    add-int/lit8 v16, v16, 0x1

    :goto_24
    add-int/lit8 v14, v31, 0x1

    move/from16 v13, p3

    move-object/from16 v12, v18

    goto/16 :goto_e

    :cond_39
    if-eqz v15, :cond_3c

    iget-object v3, v7, Lv;->a:[B

    if-nez v3, :cond_3a

    new-array v3, v2, [B

    iput-object v3, v7, Lv;->a:[B

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_3a

    iget-object v8, v7, Lv;->a:[B

    aget v12, v18, v3

    int-to-byte v12, v12

    aput-byte v12, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_3a
    if-nez v9, :cond_3b

    const/4 v2, 0x0

    :goto_26
    iget v3, v1, Ll;->d:I

    if-ge v2, v3, :cond_3c

    invoke-static {v7, v0, v2, v11}, Lv;->a(Lv;IIZ)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_3b
    const/4 v1, 0x0

    :goto_27
    array-length v2, v9

    if-ge v1, v2, :cond_3c

    aget v2, v9, v1

    invoke-static {v7, v0, v2, v11}, Lv;->a(Lv;IIZ)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_3c
    const/4 v2, 0x4

    new-array v1, v2, [S

    iput-object v1, v7, Lv;->a:[S

    iget-object v1, v7, Lv;->a:[S

    int-to-short v2, v6

    const/4 v6, 0x0

    aput-short v2, v1, v6

    iget-object v1, v7, Lv;->a:[S

    int-to-short v2, v10

    const/16 v34, 0x1

    aput-short v2, v1, v34

    iget-object v1, v7, Lv;->a:[S

    int-to-short v2, v4

    aput-short v2, v1, v19

    iget-object v1, v7, Lv;->a:[S

    int-to-short v2, v5

    aput-short v2, v1, v17

    move/from16 v3, p1

    invoke-static {v0, v3, v6, v11}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, Lv;->a(Ljava/lang/Integer;Lv;)V

    return-void
.end method

.method public static a(IZI)V
    .locals 0

    sput p0, Lv;->b:I

    sput p2, Lv;->c:I

    const/4 p0, -0x1

    if-eq p2, p0, :cond_1

    sget p0, Lv;->c:I

    if-gez p0, :cond_0

    const/4 p0, 0x0

    sput p0, Lv;->c:I

    return-void

    :cond_0
    sget p0, Lv;->c:I

    const/16 p1, 0xff

    if-le p0, p1, :cond_1

    sput p1, Lv;->c:I

    :cond_1
    return-void
.end method

.method private static a(Ljava/lang/Integer;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/Integer;Lv;)V
    .locals 1

    sget-object v0, Lv;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lv;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lv;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lv;->a(Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method

.method public static a(Z)V
    .locals 1

    sget-object p0, Lv;->a:Ljava/util/Hashtable;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lv;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/util/Hashtable;

    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    sput-object p0, Lv;->a:Ljava/util/Hashtable;

    const/4 p0, 0x1

    sput-boolean p0, Lv;->b:Z

    return-void
.end method

.method public static a(IIIIIIIIZZ)Z
    .locals 8

    const/4 v0, 0x1

    move/from16 v7, p8

    invoke-static {p0, p1, v0, v7}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lv;->a(Ljava/lang/Integer;)Lv;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Lv;->a:I

    if-ge v2, v4, :cond_1

    iget-object v4, p1, Lv;->b:[S

    mul-int/lit8 v5, v2, 0x5

    aget-short v4, v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    mul-int v2, p6, v3

    div-int/2addr v2, p7

    const/4 v4, 0x0

    :goto_1
    iget v5, p1, Lv;->a:I

    if-ge v4, v5, :cond_3

    iget-object v5, p1, Lv;->b:[S

    mul-int/lit8 v6, v4, 0x5

    aget-short v5, v5, v6

    sub-int/2addr v2, v5

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_2
    sub-int/2addr v3, v0

    if-le v4, v3, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz p9, :cond_5

    mul-int/lit16 v1, v4, 0xff

    div-int/lit8 v1, v1, 0xc

    rsub-int v1, v1, 0xff

    sput v1, Lv;->c:I

    :cond_5
    iget-object v1, p1, Lv;->b:[S

    mul-int/lit8 v4, v4, 0x5

    add-int/lit8 v2, v4, 0x1

    aget-short v1, v1, v2

    mul-int v1, v1, p2

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    iget-object v2, p1, Lv;->b:[S

    add-int/lit8 v3, v4, 0x2

    aget-short v2, v2, v3

    mul-int v2, v2, p2

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_6

    sub-int/2addr p3, v1

    goto :goto_4

    :cond_6
    add-int/2addr p3, v1

    :goto_4
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    sub-int/2addr p4, v2

    goto :goto_5

    :cond_7
    add-int/2addr p4, v2

    :goto_5
    move v5, p4

    iget-object p4, p1, Lv;->b:[S

    add-int/lit8 v1, v4, 0x4

    aget-short v2, p4, v1

    iget-object p1, p1, Lv;->b:[S

    add-int/lit8 v4, v4, 0x3

    aget-short p1, p1, v4

    xor-int v6, p1, p5

    move v1, p0

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lv;->a(IIIIIIZ)V

    return v0
.end method

.method private static b(Ljava/lang/Integer;)Lv;
    .locals 1

    sget-object v0, Lv;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lv;->a(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v0, Lv;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv;

    return-object p0
.end method

.method public static b(II)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lv;->a(Ljava/lang/Integer;)Lv;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget v4, v2, Lv;->a:I

    if-ge v3, v4, :cond_0

    iget-object v4, v2, Lv;->b:[S

    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v5, v5, 0x4

    aget-short v4, v4, v5

    invoke-static {p0, v4, v1, v1}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lv;->b(Ljava/lang/Integer;)Lv;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0, v1}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lv;->b(Ljava/lang/Integer;)Lv;

    :cond_1
    return-void
.end method

.method public static b(III)V
    .locals 11

    sget-boolean v5, Lv;->b:Z

    new-instance p2, Lv;

    invoke-direct {p2, v5}, Lv;-><init>(Z)V

    sget-object v0, Lh;->a:[Ll;

    aget-object v6, v0, p0

    invoke-virtual {v6, p1}, Ll;->a(I)I

    move-result v7

    iput v7, p2, Lv;->a:I

    mul-int/lit8 v0, v7, 0x5

    new-array v0, v0, [S

    iput-object v0, p2, Lv;->b:[S

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_0

    invoke-virtual {v6, p1, v9}, Ll;->d(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x4

    move v0, p0

    invoke-static/range {v0 .. v5}, Lv;->a(II[IIZZ)V

    iget-object p0, p2, Lv;->b:[S

    mul-int/lit8 v2, v9, 0x5

    invoke-virtual {v6, p1, v9}, Ll;->a(II)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, p0, v2

    iget-object p0, p2, Lv;->b:[S

    add-int/lit8 v3, v2, 0x1

    iget-object v4, v6, Ll;->f:[S

    aget-short v4, v4, p1

    add-int/2addr v4, v9

    invoke-virtual {v6, v4}, Ll;->d(I)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, p0, v3

    iget-object p0, p2, Lv;->b:[S

    add-int/lit8 v3, v2, 0x2

    iget-object v4, v6, Ll;->f:[S

    aget-short v4, v4, p1

    add-int/2addr v4, v9

    invoke-virtual {v6, v4}, Ll;->e(I)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, p0, v3

    iget-object p0, p2, Lv;->b:[S

    add-int/lit8 v3, v2, 0x3

    iget-object v4, v6, Ll;->f:[B

    iget-object v10, v6, Ll;->f:[S

    aget-short v10, v10, p1

    add-int/2addr v10, v9

    aget-byte v4, v4, v10

    int-to-short v4, v4

    aput-short v4, p0, v3

    iget-object p0, p2, Lv;->b:[S

    add-int/lit8 v2, v2, 0x4

    int-to-short v1, v1

    aput-short v1, p0, v2

    add-int/lit8 v9, v9, 0x1

    move p0, v0

    goto :goto_0

    :cond_0
    move v0, p0

    const/4 p0, 0x1

    invoke-static {v0, p1, p0, v8}, Lv;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p2}, Lv;->a(Ljava/lang/Integer;Lv;)V

    return-void
.end method
