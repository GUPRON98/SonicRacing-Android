.class public final Lc;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Hashtable;

.field private static b:Z

.field private static c:I

.field private static c:Z

.field private static d:I


# instance fields
.field private a:I

.field private a:Z

.field private a:[B

.field private a:[I

.field private a:[S

.field private a:[[I

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private b:I

.field private b:[S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc;->a:Z

    return-void
.end method

.method public static a(IIII)I
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lc;->a(IIIIZ)I

    move-result p0

    return p0
.end method

.method public static a(IIIIZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p4}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean p1, p0, Lc;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc;->a:[S

    array-length p1, p1

    shr-int/lit8 p1, p1, 0x2

    sget p4, Lo;->e_:I

    if-le p3, p4, :cond_1

    sget p3, Lo;->e_:I

    :cond_1
    mul-int p1, p1, p3

    sget p3, Lo;->e_:I

    shr-int/lit8 p3, p3, 0x1

    sub-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lo;->u(I)I

    move-result p1

    iget-object p0, p0, Lc;->a:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    aget-short p0, p0, p1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lc;->a:[S

    aget-short p0, p0, p2

    mul-int p0, p0, p3

    invoke-static {p0}, Lo;->u(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private static a(Lc;IIZ)I
    .locals 2

    if-eqz p3, :cond_0

    sget-object p3, Lh;->b:[Ll;

    aget-object p1, p3, p1

    goto :goto_0

    :cond_0
    sget-object p3, Lh;->a:[Ll;

    aget-object p1, p3, p1

    :goto_0
    iget-object p3, p0, Lc;->a:[[I

    if-nez p3, :cond_1

    iget p3, p1, Ll;->d:I

    new-array p3, p3, [[I

    iput-object p3, p0, Lc;->a:[[I

    :cond_1
    const/4 p3, 0x0

    if-ltz p2, :cond_4

    iget-object v0, p0, Lc;->a:[[I

    array-length v0, v0

    if-ge p2, v0, :cond_4

    iget-object v0, p0, Lc;->a:[[I

    aget-object v0, v0, p2

    if-nez v0, :cond_4

    iget-object v0, p0, Lc;->a:[[I

    aget-object v0, v0, p2

    if-nez v0, :cond_2

    iget-object v0, p0, Lc;->a:[[I

    iget-object v1, p1, Ll;->a:[[I

    aget-object v1, v1, p2

    array-length v1, v1

    new-array v1, v1, [I

    aput-object v1, v0, p2

    iget-object v0, p1, Ll;->a:[[I

    aget-object v0, v0, p2

    iget-object p0, p0, Lc;->a:[[I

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

.method private static a(Ljava/lang/Integer;)Lc;
    .locals 1

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lc;->a(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc;

    return-object p0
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

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lc;->c:I

    sput-boolean v0, Lc;->c:Z

    const/4 v0, -0x1

    sput v0, Lc;->d:I

    return-void
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lc;->c:I

    return-void
.end method

.method public static a(II)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, Lc;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lc;->b(II[IIZZ)V

    return-void
.end method

.method public static a(III)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, Lc;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lc;->b(II[IIZZ)V

    return-void
.end method

.method public static a(IIIIII)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v8}, Lc;->a(IIIIIIZIZ)V

    return-void
.end method

.method public static a(IIIIIIIIIZ)V
    .locals 33

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    if-le v1, v0, :cond_27

    if-lt v5, v2, :cond_27

    if-ge v4, v3, :cond_0

    goto/16 :goto_18

    :cond_0
    sget v6, Le;->a:I

    sget v7, Le;->b:I

    if-lez v1, :cond_27

    if-lt v0, v6, :cond_1

    goto/16 :goto_18

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    move/from16 v10, p0

    invoke-static {v10, v8, v8, v9}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object v10

    if-nez v10, :cond_2

    return-void

    :cond_2
    sget v11, Lc;->c:I

    and-int/lit8 v12, p8, 0x1

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_0
    iget-object v13, v10, Lc;->a:[S

    aget-short v13, v13, v8

    const v14, 0xffff

    and-int/2addr v13, v14

    iget-object v15, v10, Lc;->a:[S

    aget-short v15, v15, v9

    and-int/2addr v14, v15

    sub-int v15, v1, v0

    sget v16, Le;->r:I

    const/16 p1, 0x0

    shl-int v8, v13, v16

    const/16 p9, 0x1

    div-int v9, v8, v15

    if-eqz v12, :cond_4

    sub-int v12, v8, v9

    neg-int v9, v9

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    sub-int v16, v3, v2

    sget v17, Le;->r:I

    shl-int v17, v16, v17

    div-int v17, v17, v15

    sub-int v18, v4, v5

    sget v19, Le;->r:I

    shl-int v18, v18, v19

    div-int v18, v18, v15

    if-eq v3, v2, :cond_5

    sget v19, Le;->r:I

    shl-int v19, v15, v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    div-int v19, v19, v16

    goto :goto_2

    :cond_5
    const/16 v19, 0x0

    :goto_2
    sget v16, Le;->r:I

    shl-int v16, v2, v16

    sget v20, Le;->r:I

    shl-int v20, v5, v20

    if-gez v0, :cond_8

    rsub-int/lit8 v0, v0, 0x0

    sub-int/2addr v15, v0

    mul-int v2, v9, v0

    add-int/2addr v12, v2

    if-ltz v12, :cond_7

    if-lt v12, v8, :cond_6

    goto :goto_3

    :cond_6
    mul-int v2, v17, v0

    add-int v16, v16, v2

    mul-int v0, v0, v18

    add-int v20, v20, v0

    invoke-static/range {v16 .. v16}, Lo;->u(I)I

    move-result v0

    invoke-static/range {v20 .. v20}, Lo;->u(I)I

    move-result v2

    move v5, v2

    const/16 p0, 0x0

    move v2, v0

    goto :goto_4

    :cond_7
    :goto_3
    return-void

    :cond_8
    move/from16 p0, v0

    :goto_4
    invoke-static {v12}, Lo;->u(I)I

    move-result v0

    if-ltz v0, :cond_9

    if-ge v0, v13, :cond_9

    if-gtz v15, :cond_a

    :cond_9
    if-lt v0, v13, :cond_27

    add-int/lit8 v0, v13, -0x1

    :cond_a
    if-le v1, v6, :cond_b

    sub-int/2addr v1, v6

    sub-int/2addr v15, v1

    sget v21, Le;->r:I

    shl-int v3, v3, v21

    mul-int v21, v17, v1

    sub-int v3, v3, v21

    invoke-static {v3}, Lo;->u(I)I

    move-result v3

    sget v21, Le;->r:I

    shl-int v4, v4, v21

    mul-int v1, v1, v18

    sub-int/2addr v4, v1

    invoke-static {v4}, Lo;->u(I)I

    move-result v1

    goto :goto_5

    :cond_b
    move v6, v1

    move v1, v4

    :goto_5
    if-lt v2, v7, :cond_e

    sub-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x1

    mul-int v2, v2, v19

    invoke-static {v2}, Lo;->u(I)I

    move-result v2

    sub-int/2addr v15, v2

    add-int v4, p0, v2

    mul-int v5, v9, v2

    add-int/2addr v12, v5

    if-ltz v12, :cond_d

    if-lt v12, v8, :cond_c

    goto :goto_6

    :cond_c
    mul-int v2, v2, v18

    add-int v20, v20, v2

    invoke-static/range {v20 .. v20}, Lo;->u(I)I

    move-result v5

    add-int/lit8 v2, v7, -0x1

    sget v8, Le;->r:I

    shl-int v16, v2, v8

    move/from16 v25, v4

    goto :goto_7

    :cond_d
    :goto_6
    return-void

    :cond_e
    move/from16 v25, p0

    :goto_7
    if-lt v3, v7, :cond_f

    sub-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x1

    mul-int v3, v3, v19

    invoke-static {v3}, Lo;->u(I)I

    move-result v3

    sub-int/2addr v15, v3

    add-int v6, v25, v15

    sget v4, Le;->r:I

    shl-int/2addr v1, v4

    mul-int v3, v3, v18

    sub-int/2addr v1, v3

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    add-int/lit8 v3, v7, -0x1

    :cond_f
    move/from16 v24, v15

    if-gtz v24, :cond_10

    return-void

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v7, :cond_12

    goto :goto_8

    :cond_12
    move v7, v1

    :goto_8
    sub-int v28, v7, v2

    if-gtz v28, :cond_13

    return-void

    :cond_13
    mul-int v1, v28, v24

    sget-object v3, Lh;->r:[I

    array-length v3, v3

    if-lt v1, v3, :cond_14

    return-void

    :cond_14
    iget-object v1, v10, Lc;->a:[B

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v10, Lc;->a:[[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-le v11, v1, :cond_15

    const/4 v11, 0x0

    :cond_15
    iget-object v1, v10, Lc;->a:[[I

    aget-object v1, v1, v11

    iget-object v4, v10, Lc;->a:[B

    move-object/from16 v32, v3

    move-object v3, v1

    move-object/from16 v1, v32

    goto :goto_9

    :cond_16
    iget-object v1, v10, Lc;->a:[I

    move-object v4, v3

    :goto_9
    invoke-static/range {v16 .. v16}, Lo;->u(I)I

    move-result v5

    invoke-static/range {v20 .. v20}, Lo;->u(I)I

    move-result v8

    sget-object v22, Lh;->r:[I

    if-eqz v3, :cond_1e

    move/from16 v1, v25

    :goto_a
    if-ge v1, v6, :cond_26

    if-lt v8, v2, :cond_1d

    if-ge v5, v7, :cond_1d

    sub-int v10, v1, v25

    sub-int v11, v5, v2

    add-int/lit8 v15, v11, -0x1

    move/from16 v19, v10

    :goto_b
    if-ltz v15, :cond_17

    aput p1, v22, v19

    add-int v19, v19, v24

    add-int/lit8 v15, v15, -0x1

    goto :goto_b

    :cond_17
    add-int/lit8 v15, v28, -0x1

    mul-int v15, v15, v24

    add-int/2addr v15, v1

    sub-int v15, v15, v25

    sub-int v19, v7, v8

    add-int/lit8 v19, v19, -0x1

    :goto_c
    if-ltz v19, :cond_18

    aput p1, v22, v15

    sub-int v15, v15, v24

    add-int/lit8 v19, v19, -0x1

    goto :goto_c

    :cond_18
    if-ge v5, v8, :cond_1c

    sget v15, Le;->r:I

    shl-int v15, v14, v15

    sub-int v19, v8, v5

    div-int v15, v15, v19

    if-ge v5, v2, :cond_19

    sub-int v5, v2, v5

    mul-int v5, v5, v15

    add-int/lit8 v5, v5, 0x0

    move v11, v10

    move v10, v5

    move v5, v2

    goto :goto_d

    :cond_19
    mul-int v11, v11, v24

    add-int/2addr v10, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_d
    if-le v8, v7, :cond_1a

    move v8, v7

    :cond_1a
    move/from16 p0, v0

    aget-byte v0, v4, p0

    and-int/lit16 v0, v0, 0xff

    aget v0, v3, v0

    move/from16 v19, v11

    move v11, v10

    move v10, v5

    move v5, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v10, v8, :cond_1c

    sget v21, Le;->r:I

    move/from16 v23, v1

    shr-int v1, v11, v21

    if-eq v0, v1, :cond_1b

    sub-int v0, v1, v0

    mul-int v0, v0, v13

    add-int v0, p0, v0

    aget-byte v5, v4, v0

    and-int/lit16 v5, v5, 0xff

    aget v5, v3, v5

    goto :goto_f

    :cond_1b
    move v1, v0

    move/from16 v0, p0

    :goto_f
    aput v5, v22, v19

    add-int v19, v19, v24

    add-int/2addr v11, v15

    add-int/lit8 v10, v10, 0x1

    move/from16 p0, v0

    move v0, v1

    move/from16 v1, v23

    goto :goto_e

    :cond_1c
    move/from16 v23, v1

    add-int v16, v16, v17

    add-int v20, v20, v18

    add-int/2addr v12, v9

    sget v0, Le;->r:I

    shr-int v0, v16, v0

    sget v1, Le;->r:I

    shr-int v1, v20, v1

    sget v5, Le;->r:I

    shr-int v5, v12, v5

    move v8, v5

    move v5, v0

    move v0, v8

    move v8, v1

    goto :goto_10

    :cond_1d
    move/from16 p0, v0

    move/from16 v23, v1

    move/from16 v0, p0

    :goto_10
    add-int/lit8 v1, v23, 0x1

    goto/16 :goto_a

    :cond_1e
    move/from16 v3, v25

    :goto_11
    if-ge v3, v6, :cond_26

    if-lt v8, v2, :cond_25

    if-ge v5, v7, :cond_25

    sub-int v4, v3, v25

    sub-int v10, v5, v2

    add-int/lit8 v11, v10, -0x1

    move v15, v4

    :goto_12
    if-ltz v11, :cond_1f

    aput p1, v22, v15

    add-int v15, v15, v24

    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :cond_1f
    add-int/lit8 v11, v28, -0x1

    mul-int v11, v11, v24

    add-int/2addr v11, v3

    sub-int v11, v11, v25

    sub-int v15, v7, v8

    add-int/lit8 v15, v15, -0x1

    :goto_13
    if-ltz v15, :cond_20

    aput p1, v22, v11

    sub-int v11, v11, v24

    add-int/lit8 v15, v15, -0x1

    goto :goto_13

    :cond_20
    if-ge v5, v8, :cond_24

    sget v11, Le;->r:I

    shl-int v11, v14, v11

    sub-int v15, v8, v5

    div-int/2addr v11, v15

    if-ge v5, v2, :cond_21

    sub-int v5, v2, v5

    mul-int v5, v5, v11

    add-int/lit8 v5, v5, 0x0

    move v10, v5

    move v5, v2

    goto :goto_14

    :cond_21
    mul-int v10, v10, v24

    add-int/2addr v4, v10

    const/4 v10, 0x0

    :goto_14
    if-le v8, v7, :cond_22

    move v8, v7

    :cond_22
    aget v15, v1, v0

    move/from16 p0, v0

    const/4 v0, 0x0

    :goto_15
    if-ge v5, v8, :cond_24

    sget v19, Le;->r:I

    move-object/from16 p2, v1

    shr-int v1, v10, v19

    if-eq v0, v1, :cond_23

    sub-int v0, v1, v0

    mul-int v0, v0, v13

    add-int v0, p0, v0

    aget v15, p2, v0

    goto :goto_16

    :cond_23
    move v1, v0

    move/from16 v0, p0

    :goto_16
    aput v15, v22, v4

    add-int v4, v4, v24

    add-int/2addr v10, v11

    add-int/lit8 v5, v5, 0x1

    move/from16 p0, v0

    move v0, v1

    move-object/from16 v1, p2

    goto :goto_15

    :cond_24
    move-object/from16 p2, v1

    add-int v16, v16, v17

    add-int v20, v20, v18

    add-int/2addr v12, v9

    sget v0, Le;->r:I

    shr-int v0, v16, v0

    sget v1, Le;->r:I

    shr-int v1, v20, v1

    sget v4, Le;->r:I

    shr-int v4, v12, v4

    move v5, v0

    move v8, v1

    move v0, v4

    goto :goto_17

    :cond_25
    move-object/from16 p2, v1

    :goto_17
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p2

    goto/16 :goto_11

    :cond_26
    sget-object v21, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x1

    move/from16 v27, v24

    move/from16 v26, v2

    invoke-static/range {v21 .. v31}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    :cond_27
    :goto_18
    return-void
.end method

.method public static a(IIIIIIIIZZI)V
    .locals 10

    const/4 p0, 0x1

    const/4 p2, 0x0

    const/16 v0, 0x36

    invoke-static {v0, p1, p0, p2}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object p0

    iget p1, p0, Lc;->b:I

    rem-int p1, p3, p1

    iget-object p2, p0, Lc;->b:[S

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget-short p2, p2, v0

    mul-int p2, p2, p4

    invoke-static {p2}, Lo;->u(I)I

    move-result p2

    iget-object v0, p0, Lc;->b:[S

    add-int/lit8 v1, p1, 0x2

    aget-short v0, v0, v1

    mul-int v0, v0, p4

    invoke-static {v0}, Lo;->u(I)I

    move-result v0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    sub-int p2, p5, p2

    goto :goto_0

    :cond_0
    add-int/2addr p2, p5

    :goto_0
    move v4, p2

    and-int/lit8 p2, p7, 0x2

    if-eqz p2, :cond_1

    sub-int p2, p6, v0

    goto :goto_1

    :cond_1
    add-int p2, p6, v0

    :goto_1
    move v5, p2

    iget-object p2, p0, Lc;->b:[S

    add-int/lit8 v0, p1, 0x4

    aget-short v2, p2, v0

    iget-object p0, p0, Lc;->b:[S

    add-int/lit8 p1, p1, 0x3

    aget-short p0, p0, p1

    xor-int v6, p0, p7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v1, 0x36

    const/4 v7, 0x0

    move v3, p4

    invoke-static/range {v1 .. v9}, Lc;->a(IIIIIIZIZ)V

    return-void
.end method

.method public static a(IIIIIIZIZ)V
    .locals 33

    move/from16 v0, p2

    move/from16 v1, p6

    const/4 v2, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-static {v3, v4, v2, v1}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v3, Lc;->a:Z

    const/4 v5, 0x3

    const v6, 0xffff

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_8

    if-eqz v1, :cond_6

    iget-object v1, v3, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v2, Lc;->c:I

    aget-object v1, v1, v2

    array-length v1, v1

    sget v2, Le;->r:I

    shl-int v2, v8, v2

    div-int/2addr v2, v1

    div-int v4, v0, v2

    mul-int v9, v4, v2

    if-lez v4, :cond_2d

    if-le v4, v1, :cond_1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v8

    sub-int/2addr v4, v8

    iget-object v10, v3, Lc;->a:[S

    shl-int/lit8 v11, v4, 0x2

    add-int/2addr v11, v8

    aget-short v10, v10, v11

    and-int/2addr v10, v6

    iget-object v11, v3, Lc;->a:[S

    add-int/lit8 v12, v4, 0x1

    if-gt v12, v1, :cond_2

    goto :goto_0

    :cond_2
    move v12, v4

    :goto_0
    shl-int/2addr v12, v7

    add-int/2addr v12, v8

    aget-short v8, v11, v12

    and-int/2addr v8, v6

    iget-object v11, v3, Lc;->a:[S

    shl-int/2addr v1, v7

    aget-short v7, v11, v1

    and-int/2addr v7, v6

    iget-object v11, v3, Lc;->a:[S

    add-int/lit8 v12, v1, 0x1

    aget-short v11, v11, v12

    and-int/2addr v6, v11

    iget-object v11, v3, Lc;->a:[S

    add-int/lit8 v12, v1, 0x2

    aget-short v11, v11, v12

    iget-object v12, v3, Lc;->a:[S

    add-int/2addr v1, v5

    aget-short v1, v12, v1

    mul-int v5, v11, v9

    invoke-static {v5}, Lo;->u(I)I

    move-result v5

    mul-int v12, v1, v9

    invoke-static {v12}, Lo;->u(I)I

    move-result v12

    add-int/2addr v7, v11

    mul-int v7, v7, v9

    invoke-static {v7}, Lo;->u(I)I

    move-result v7

    add-int/2addr v6, v1

    mul-int v6, v6, v9

    invoke-static {v6}, Lo;->u(I)I

    move-result v1

    sub-int v6, v7, v5

    sub-int v11, v1, v12

    if-eqz v6, :cond_5

    if-eqz v11, :cond_5

    and-int/lit8 v6, p5, 0x1

    if-nez v6, :cond_3

    add-int v5, p3, v5

    goto :goto_1

    :cond_3
    sub-int v5, p3, v7

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-nez v6, :cond_4

    add-int v1, p4, v12

    goto :goto_2

    :cond_4
    sub-int v1, p4, v1

    :goto_2
    sub-int/2addr v8, v10

    sub-int/2addr v0, v9

    mul-int v8, v8, v0

    div-int/2addr v8, v2

    add-int/2addr v1, v8

    iget-object v0, v3, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v2, Lc;->c:I

    aget-object v0, v0, v2

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sget-object v4, Ll;->c:[I

    aget v4, v4, p5

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move/from16 p7, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    const/16 p1, 0x0

    const/16 p2, 0x0

    const/16 p8, 0x14

    invoke-static/range {p0 .. p8}, Lo;->a(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget v2, Lc;->c:I

    aget-object v1, v1, v2

    array-length v2, v1

    sget v4, Lo;->e_:I

    if-le v0, v4, :cond_7

    sget v0, Lo;->e_:I

    :cond_7
    mul-int v2, v2, v0

    sget v0, Lo;->e_:I

    shr-int/2addr v0, v8

    sub-int/2addr v2, v0

    sub-int/2addr v2, v8

    invoke-static {v2}, Lo;->u(I)I

    move-result v0

    shl-int/lit8 v2, v0, 0x2

    iget-object v3, v3, Lc;->a:[S

    add-int/lit8 v4, v2, 0x2

    aget-short v4, v3, v4

    add-int v4, p3, v4

    add-int/2addr v2, v5

    aget-short v2, v3, v2

    add-int v2, p4, v2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sget-object v5, Ll;->c:[I

    aget v5, v5, p5

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move/from16 p3, v1

    move/from16 p7, v2

    move/from16 p4, v3

    move/from16 p6, v4

    move/from16 p5, v5

    const/16 p1, 0x0

    const/16 p2, 0x0

    const/16 p8, 0x14

    invoke-static/range {p0 .. p8}, Lo;->a(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_8
    sget v1, Lc;->c:I

    if-eqz p8, :cond_9

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    sget-boolean v4, Lc;->c:Z

    :goto_3
    sget v9, Lc;->d:I

    if-nez p7, :cond_a

    sget v10, Lc;->d:I

    goto :goto_4

    :cond_a
    move/from16 v10, p7

    :goto_4
    iget-object v11, v3, Lc;->a:[B

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_11

    iget-object v11, v3, Lc;->a:[I

    if-eqz v11, :cond_b

    iget v11, v3, Lc;->a:I

    if-eq v1, v11, :cond_11

    :cond_b
    iget-object v11, v3, Lc;->a:[[I

    array-length v11, v11

    sub-int/2addr v11, v8

    if-le v1, v11, :cond_c

    const/4 v1, 0x0

    :cond_c
    iget-object v11, v3, Lc;->a:[[I

    aget-object v11, v11, v1

    if-eqz v4, :cond_f

    add-int/2addr v1, v8

    iget-object v14, v3, Lc;->a:[[I

    array-length v14, v14

    sub-int/2addr v14, v8

    if-gt v1, v14, :cond_e

    if-eq v9, v12, :cond_d

    iget-object v14, v3, Lc;->a:[[I

    aget-object v14, v14, v1

    array-length v14, v14

    new-array v15, v14, [I

    const/16 v16, 0x0

    :goto_5
    const/16 p0, 0x3

    if-ge v2, v14, :cond_10

    iget-object v5, v3, Lc;->a:[[I

    aget-object v5, v5, v1

    aget v5, v5, v2

    and-int/lit16 v5, v5, 0xff

    mul-int v5, v5, v9

    shr-int/lit8 v5, v5, 0x8

    aput v5, v15, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto :goto_5

    :cond_d
    const/16 p0, 0x3

    const/16 v16, 0x0

    iget-object v2, v3, Lc;->a:[[I

    aget-object v15, v2, v1

    goto :goto_6

    :cond_e
    const/16 p0, 0x3

    const/16 v16, 0x0

    move-object v15, v13

    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    const/16 p0, 0x3

    const/16 v16, 0x0

    move-object v15, v13

    :cond_10
    :goto_6
    iget-object v1, v3, Lc;->a:[B

    move-object/from16 v32, v13

    move-object v13, v1

    move-object/from16 v1, v32

    goto :goto_7

    :cond_11
    const/16 p0, 0x3

    const/16 v16, 0x0

    iget-object v1, v3, Lc;->a:[I

    move-object v11, v13

    move-object v15, v11

    :goto_7
    iget-object v2, v3, Lc;->a:[S

    aget-short v2, v2, v16

    and-int/2addr v2, v6

    iget-object v5, v3, Lc;->a:[S

    aget-short v5, v5, v8

    and-int/2addr v5, v6

    iget-object v6, v3, Lc;->a:[S

    aget-short v6, v6, v7

    iget-object v3, v3, Lc;->a:[S

    aget-short v3, v3, p0

    mul-int v9, v6, v0

    invoke-static {v9}, Lo;->u(I)I

    move-result v9

    mul-int v14, v3, v0

    invoke-static {v14}, Lo;->u(I)I

    move-result v14

    add-int/2addr v6, v2

    mul-int v6, v6, v0

    invoke-static {v6}, Lo;->u(I)I

    move-result v6

    add-int/2addr v3, v5

    mul-int v3, v3, v0

    invoke-static {v3}, Lo;->u(I)I

    move-result v3

    sub-int v17, v6, v9

    sub-int v18, v3, v14

    if-eqz v17, :cond_2d

    if-eqz v18, :cond_2d

    and-int/lit8 v19, p5, 0x1

    if-nez v19, :cond_14

    add-int v6, p3, v6

    const/16 p0, 0x2

    sget v7, Le;->a:I

    if-le v6, v7, :cond_12

    sget v7, Le;->a:I

    sub-int/2addr v6, v7

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    :goto_8
    add-int v7, p3, v9

    if-gez v7, :cond_13

    neg-int v7, v7

    add-int v19, p3, v7

    goto :goto_9

    :cond_13
    move/from16 v19, p3

    const/4 v7, 0x0

    :goto_9
    sub-int v20, v17, v6

    add-int v19, v19, v9

    move/from16 v25, v19

    move/from16 v9, v20

    const/16 v19, 0x1

    move/from16 v20, v7

    goto :goto_c

    :cond_14
    const/16 p0, 0x2

    sub-int v7, p3, v9

    sget v9, Le;->a:I

    if-le v7, v9, :cond_15

    sget v9, Le;->a:I

    sub-int/2addr v7, v9

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    sub-int v9, p3, v6

    if-gez v9, :cond_16

    neg-int v9, v9

    add-int v19, p3, v9

    goto :goto_b

    :cond_16
    move/from16 v19, p3

    const/4 v9, 0x0

    :goto_b
    add-int/lit8 v20, v17, -0x1

    sub-int v20, v20, v9

    add-int/lit8 v21, v7, -0x1

    sub-int v19, v19, v6

    move v6, v9

    move/from16 v25, v19

    move/from16 v9, v21

    const/16 v19, -0x1

    :goto_c
    and-int/lit8 v21, p5, 0x2

    if-nez v21, :cond_19

    add-int v3, p4, v3

    const/16 p0, 0x1

    sget v8, Le;->b:I

    if-le v3, v8, :cond_17

    sget v8, Le;->b:I

    sub-int/2addr v3, v8

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    add-int v8, p4, v14

    if-gez v8, :cond_18

    neg-int v8, v8

    add-int v21, p4, v8

    goto :goto_e

    :cond_18
    move/from16 v21, p4

    const/4 v8, 0x0

    :goto_e
    sub-int v22, v18, v3

    add-int v21, v21, v14

    move/from16 v26, v21

    move/from16 v14, v22

    const/16 v21, 0x1

    move/from16 v22, v8

    goto :goto_11

    :cond_19
    const/16 p0, 0x1

    sub-int v8, p4, v14

    sget v14, Le;->b:I

    if-le v8, v14, :cond_1a

    sget v14, Le;->b:I

    sub-int/2addr v8, v14

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    :goto_f
    sub-int v14, p4, v3

    if-gez v14, :cond_1b

    neg-int v14, v14

    add-int v21, p4, v14

    goto :goto_10

    :cond_1b
    move/from16 v21, p4

    const/4 v14, 0x0

    :goto_10
    add-int/lit8 v22, v18, -0x1

    sub-int v22, v22, v14

    add-int/lit8 v23, v8, -0x1

    sub-int v21, v21, v3

    move v3, v14

    move/from16 v26, v21

    move/from16 v14, v23

    const/16 v21, -0x1

    :goto_11
    sub-int v17, v17, v7

    sub-int v24, v17, v6

    sub-int v18, v18, v8

    sub-int v18, v18, v3

    mul-int v7, v24, v18

    sget-object v8, Lh;->r:[I

    array-length v8, v8

    if-ge v7, v8, :cond_2d

    if-lez v24, :cond_2d

    if-gtz v18, :cond_1c

    goto/16 :goto_1e

    :cond_1c
    sget v7, Lo;->e_:I

    sget v8, Lo;->e_:I

    mul-int v7, v7, v8

    div-int/2addr v7, v0

    if-lez v19, :cond_1d

    mul-int v0, v20, v7

    goto :goto_12

    :cond_1d
    add-int/lit8 v0, v2, -0x1

    sget v8, Le;->r:I

    shl-int/2addr v0, v8

    mul-int v6, v6, v7

    sub-int/2addr v0, v6

    sget v6, Lo;->e_:I

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1

    :goto_12
    if-lez v21, :cond_1e

    mul-int v3, v22, v7

    goto :goto_13

    :cond_1e
    add-int/lit8 v6, v5, -0x1

    sget v8, Le;->r:I

    shl-int/2addr v6, v8

    mul-int v3, v3, v7

    sub-int/2addr v6, v3

    sget v3, Lo;->e_:I

    add-int/2addr v6, v3

    add-int/lit8 v3, v6, -0x1

    :goto_13
    mul-int v6, v7, v19

    mul-int v7, v7, v21

    move/from16 v8, v22

    sget-object v22, Lh;->r:[I

    const/high16 v17, -0x1000000

    const v23, 0xffffff

    if-eqz v13, :cond_26

    if-eqz v4, :cond_22

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_14
    if-eq v8, v14, :cond_29

    invoke-static {v3}, Lo;->u(I)I

    move-result v12

    mul-int v27, v12, v2

    if-ltz v12, :cond_20

    if-ge v12, v5, :cond_20

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v12, v20

    :goto_15
    if-eq v12, v9, :cond_1f

    sget v30, Le;->r:I

    shr-int v30, v28, v30

    add-int v30, v30, v27

    move/from16 p2, v0

    aget-byte v0, v13, v30

    and-int/lit16 v0, v0, 0xff

    aget v0, v15, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    and-int v0, v0, v17

    move/from16 p3, v0

    aget-byte v0, v13, v30

    and-int/lit16 v0, v0, 0xff

    aget v0, v11, v0

    and-int v0, v0, v23

    add-int v0, p3, v0

    aput v0, v22, v29

    add-int/lit8 v29, v29, 0x1

    add-int v28, v28, v6

    add-int v12, v12, v19

    move/from16 v0, p2

    goto :goto_15

    :cond_1f
    move/from16 p2, v0

    goto :goto_16

    :cond_20
    move/from16 p2, v0

    if-ltz v12, :cond_21

    add-int/lit8 v4, v4, 0x1

    :cond_21
    :goto_16
    add-int v1, v1, v24

    add-int/2addr v3, v7

    add-int v8, v8, v21

    move/from16 v0, p2

    const/4 v12, -0x1

    goto :goto_14

    :cond_22
    move/from16 p2, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_17
    if-eq v8, v14, :cond_29

    invoke-static {v3}, Lo;->u(I)I

    move-result v1

    mul-int v12, v1, v2

    if-ltz v1, :cond_24

    if-ge v1, v5, :cond_24

    move/from16 v15, p2

    move/from16 v27, v0

    move/from16 v1, v20

    :goto_18
    if-eq v1, v9, :cond_23

    sget v28, Le;->r:I

    shr-int v28, v15, v28

    add-int v28, v28, v12

    move/from16 p3, v0

    aget-byte v0, v13, v28

    and-int/lit16 v0, v0, 0xff

    aget v0, v11, v0

    aput v0, v22, v27

    add-int/lit8 v27, v27, 0x1

    add-int/2addr v15, v6

    add-int v1, v1, v19

    move/from16 v0, p3

    goto :goto_18

    :cond_23
    move/from16 p3, v0

    goto :goto_19

    :cond_24
    move/from16 p3, v0

    if-ltz v1, :cond_25

    add-int/lit8 v4, v4, 0x1

    :cond_25
    :goto_19
    add-int v0, p3, v24

    add-int/2addr v3, v7

    add-int v8, v8, v21

    goto :goto_17

    :cond_26
    move/from16 p2, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1a
    if-eq v8, v14, :cond_29

    invoke-static {v3}, Lo;->u(I)I

    move-result v11

    mul-int v12, v11, v2

    if-ltz v11, :cond_27

    if-ge v11, v5, :cond_27

    move/from16 v13, p2

    move v15, v0

    move/from16 v11, v20

    :goto_1b
    if-eq v11, v9, :cond_28

    sget v27, Le;->r:I

    shr-int v27, v13, v27

    add-int v27, v27, v12

    aget v27, v1, v27

    aput v27, v22, v15

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v13, v6

    add-int v11, v11, v19

    goto :goto_1b

    :cond_27
    if-ltz v11, :cond_28

    add-int/lit8 v4, v4, 0x1

    :cond_28
    add-int v0, v0, v24

    add-int/2addr v3, v7

    add-int v8, v8, v21

    goto :goto_1a

    :cond_29
    sub-int v28, v18, v4

    mul-int v0, v24, v28

    if-eqz p8, :cond_2c

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v10, v1, :cond_2a

    :goto_1c
    if-ge v2, v0, :cond_2c

    shl-int/lit8 v1, v10, 0x18

    or-int v1, v1, v23

    aget v3, v22, v2

    and-int/2addr v1, v3

    aput v1, v22, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2a
    :goto_1d
    if-ge v2, v0, :cond_2c

    aget v1, v22, v2

    const v3, 0xff00ff

    if-eq v1, v3, :cond_2b

    aput v17, v22, v2

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2c
    sget-object v21, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x1

    move/from16 v27, v24

    invoke-static/range {v21 .. v31}, Lo;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZI)V

    nop

    :cond_2d
    :goto_1e
    return-void
.end method

.method public static a(IIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lc;->b(Ljava/lang/Integer;)Lc;

    return-void
.end method

.method public static a(II[IIZZ)V
    .locals 9

    new-instance p2, Lc;

    invoke-direct {p2, p5}, Lc;-><init>(Z)V

    if-eqz p4, :cond_0

    sget-object v0, Lh;->b:[Ll;

    aget-object v0, v0, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->a:[Ll;

    aget-object v0, v0, p0

    :goto_0
    invoke-virtual {v0, p1}, Ll;->a(I)I

    move-result v1

    iput v1, p2, Lc;->b:I

    mul-int/lit8 v2, v1, 0x5

    new-array v2, v2, [S

    iput-object v2, p2, Lc;->b:[S

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, p1, v2}, Ll;->d(II)I

    move-result v4

    const/4 v5, 0x0

    move v3, p0

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v3 .. v8}, Lc;->b(II[IIZZ)V

    iget-object p0, p2, Lc;->b:[S

    mul-int/lit8 p3, v2, 0x5

    invoke-virtual {v0, p1, v2}, Ll;->a(II)I

    move-result p4

    int-to-short p4, p4

    aput-short p4, p0, p3

    iget-object p0, p2, Lc;->b:[S

    add-int/lit8 p4, p3, 0x1

    iget-object p5, v0, Ll;->f:[S

    aget-short p5, p5, p1

    add-int/2addr p5, v2

    invoke-virtual {v0, p5}, Ll;->d(I)I

    move-result p5

    int-to-short p5, p5

    aput-short p5, p0, p4

    iget-object p0, p2, Lc;->b:[S

    add-int/lit8 p4, p3, 0x2

    iget-object p5, v0, Ll;->f:[S

    aget-short p5, p5, p1

    add-int/2addr p5, v2

    invoke-virtual {v0, p5}, Ll;->e(I)I

    move-result p5

    int-to-short p5, p5

    aput-short p5, p0, p4

    iget-object p0, p2, Lc;->b:[S

    add-int/lit8 p4, p3, 0x3

    iget-object p5, v0, Ll;->f:[B

    iget-object v5, v0, Ll;->f:[S

    aget-short v5, v5, p1

    add-int/2addr v5, v2

    aget-byte p5, p5, v5

    int-to-short p5, p5

    aput-short p5, p0, p4

    iget-object p0, p2, Lc;->b:[S

    add-int/lit8 p3, p3, 0x4

    int-to-short p4, v4

    aput-short p4, p0, p3

    add-int/lit8 v2, v2, 0x1

    move p0, v3

    move p3, v6

    move p4, v7

    move p5, v8

    goto :goto_1

    :cond_1
    move v3, p0

    move v7, p4

    const/4 p0, 0x1

    invoke-static {v3, p1, p0, v7}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p2}, Lc;->a(Ljava/lang/Integer;Lc;)V

    return-void
.end method

.method public static a(II[IZZ)V
    .locals 6

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move v5, p4

    invoke-static/range {v0 .. v5}, Lc;->b(II[IIZZ)V

    return-void
.end method

.method public static a(IZI)V
    .locals 0

    sput p0, Lc;->c:I

    sput-boolean p1, Lc;->c:Z

    sput p2, Lc;->d:I

    const/4 p0, -0x1

    if-eq p2, p0, :cond_1

    sget p0, Lc;->d:I

    if-gez p0, :cond_0

    const/4 p0, 0x0

    sput p0, Lc;->d:I

    return-void

    :cond_0
    sget p0, Lc;->d:I

    const/16 p1, 0xff

    if-le p0, p1, :cond_1

    sput p1, Lc;->d:I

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

.method private static a(Ljava/lang/Integer;Lc;)V
    .locals 1

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lc;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lc;->a(Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method

.method public static a(Z)V
    .locals 1

    sget-object p0, Lc;->a:Ljava/util/Hashtable;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lc;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/util/Hashtable;

    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    sput-object p0, Lc;->a:Ljava/util/Hashtable;

    const/4 p0, 0x0

    sput-boolean p0, Lc;->b:Z

    return-void
.end method

.method public static a(IIIIIIIIZZ)Z
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v1, 0x0

    const/4 v8, 0x1

    move v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lc;->a(IIIIIIIIZZI)Z

    move-result p0

    return p0
.end method

.method public static a(IIIIIIIIZZI)Z
    .locals 10

    const/4 v0, 0x1

    move/from16 v7, p8

    invoke-static {p0, p1, v0, v7}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Lc;->b:I

    if-ge v2, v4, :cond_1

    iget-object v4, p1, Lc;->b:[S

    mul-int/lit8 v5, v2, 0x5

    aget-short v4, v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    mul-int v2, p6, v3

    div-int v2, v2, p7

    const/4 v4, 0x0

    :goto_1
    iget v5, p1, Lc;->b:I

    if-ge v4, v5, :cond_3

    iget-object v5, p1, Lc;->b:[S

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

    sput v1, Lc;->d:I

    :cond_5
    iget-object v1, p1, Lc;->b:[S

    mul-int/lit8 v4, v4, 0x5

    add-int/lit8 v2, v4, 0x1

    aget-short v1, v1, v2

    mul-int v1, v1, p2

    invoke-static {v1}, Lo;->u(I)I

    move-result v1

    iget-object v2, p1, Lc;->b:[S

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

    iget-object p4, p1, Lc;->b:[S

    add-int/lit8 v1, v4, 0x4

    aget-short v2, p4, v1

    iget-object p1, p1, Lc;->b:[S

    add-int/lit8 v4, v4, 0x3

    aget-short p1, p1, v4

    xor-int v6, p1, p5

    move v1, p0

    move v3, p2

    move v4, p3

    move/from16 v9, p9

    move/from16 v8, p10

    invoke-static/range {v1 .. v9}, Lc;->a(IIIIIIZIZ)V

    return v0
.end method

.method private static b(Ljava/lang/Integer;)Lc;
    .locals 1

    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lc;->a(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v0, Lc;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc;

    return-object p0
.end method

.method public static b(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lc;->a(IIZ)V

    return-void
.end method

.method public static b(III)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, Lc;->b:Z

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, Lc;->a(II[IIZZ)V

    return-void
.end method

.method public static b(IIZ)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lc;->b:I

    if-ge v3, v4, :cond_1

    iget-object v4, v1, Lc;->b:[S

    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v5, v5, 0x4

    aget-short v4, v4, v5

    invoke-static {p0, v4, v2, p2}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lc;->b(Ljava/lang/Integer;)Lc;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lc;->b(Ljava/lang/Integer;)Lc;

    return-void
.end method

.method private static b(II[IIZZ)V
    .locals 31

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v1, p5

    const/4 v11, 0x0

    invoke-static {v0, v3, v11, v10}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v2, :cond_1

    invoke-static {v0, v3, v7, v10, v1}, Lc;->b(II[IZZ)V

    if-eqz v10, :cond_0

    sget-object v1, Lh;->b:[Ll;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ll;->b()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_16

    if-gtz v9, :cond_2

    return-void

    :cond_2
    if-eqz v10, :cond_3

    sget-object v2, Lh;->b:[Ll;

    aget-object v2, v2, v0

    goto :goto_0

    :cond_3
    sget-object v2, Lh;->a:[Ll;

    aget-object v2, v2, v0

    :goto_0
    iget v4, v2, Ll;->d:I

    invoke-virtual {v2}, Ll;->e()I

    move-result v5

    if-eqz v7, :cond_4

    aget v5, v7, v11

    :cond_4
    move v12, v5

    invoke-static {v0, v3, v11, v10}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, Lc;

    invoke-direct {v5, v1}, Lc;-><init>(Z)V

    shl-int/lit8 v1, v9, 0x2

    new-array v1, v1, [S

    iput-object v1, v5, Lc;->a:[S

    new-array v1, v4, [[Ljavax/microedition/lcdui/Image;

    iput-object v1, v5, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_5
    move-object v13, v5

    iget-object v14, v13, Lc;->a:[S

    iget-object v15, v13, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v15, v12

    if-nez v1, :cond_15

    const/4 v1, 0x4

    new-array v1, v1, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v30, v2

    move-object v2, v1

    move-object/from16 v1, v30

    invoke-virtual/range {v1 .. v6}, Ll;->a([IIIII)V

    move-object/from16 v16, v2

    aget v2, v16, v11

    const/4 v3, 0x1

    aget v4, v16, v3

    const/4 v5, 0x2

    aget v5, v16, v5

    sub-int/2addr v5, v2

    const/16 v25, 0x3

    aget v6, v16, v25

    sub-int/2addr v6, v4

    mul-int v8, v5, v6

    sget-object v3, Lh;->r:[I

    array-length v3, v3

    if-le v8, v3, :cond_7

    const/4 v3, 0x0

    sput-object v3, Lh;->r:[I

    sput-object v3, Ll;->a:[I

    sget-boolean v3, Le;->a:Z

    if-eqz v3, :cond_6
    nop
    :cond_6
    new-array v3, v8, [I

    sput-object v3, Lh;->r:[I

    sput-object v3, Ll;->a:[I

    :cond_7
    invoke-static {v5, v6}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v3

    const v7, 0xff00ff

    invoke-virtual {v3, v7}, Ljavax/microedition/lcdui/Graphics;->getDisplayColor(I)I

    move-result v18

    const v26, 0xffffff

    move/from16 v19, v8

    and-int v8, v18, v26

    invoke-virtual {v3, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v3, v11, v11, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz p2, :cond_8

    aget v7, p2, v11

    invoke-virtual {v1, v7}, Ll;->a(I)V

    :cond_8
    neg-int v2, v2

    neg-int v4, v4

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v29, v12

    move/from16 v11, v19

    move/from16 v12, v20

    const/16 v27, 0x0

    const v28, 0xff00ff

    move/from16 v20, v5

    move v5, v4

    move v4, v2

    move-object v2, v3

    move/from16 v3, p1

    invoke-virtual/range {v1 .. v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v18, Lh;->r:[I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move/from16 v23, v20

    invoke-static/range {v17 .. v24}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v5, v20

    move/from16 v6, v24

    sget-boolean v1, Le;->a:Z

    if-eqz v1, :cond_9
    nop
    :cond_9
    new-array v1, v11, [I

    new-array v2, v9, [Ljavax/microedition/lcdui/Image;

    aput-object v2, v15, v29

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_13

    add-int/lit8 v4, v2, 0x1

    sget v7, Le;->r:I

    shl-int v7, v4, v7

    div-int/2addr v7, v9

    mul-int v8, v5, v7

    invoke-static {v8}, Lo;->u(I)I

    move-result v8

    mul-int v11, v6, v7

    invoke-static {v11}, Lo;->u(I)I

    move-result v11

    move/from16 v17, v2

    const/4 v2, 0x1

    if-ge v8, v2, :cond_a

    const/4 v8, 0x1

    :cond_a
    if-ge v11, v2, :cond_b

    const/4 v11, 0x1

    :cond_b
    shl-int/lit8 v2, v17, 0x2

    move/from16 p2, v2

    int-to-short v2, v8

    aput-short v2, v14, p2

    add-int/lit8 v2, p2, 0x1

    move/from16 v18, v2

    int-to-short v2, v11

    aput-short v2, v14, v18

    add-int/lit8 v2, p2, 0x2

    aget v18, v16, v27

    mul-int v18, v18, v7

    move/from16 v19, v2

    invoke-static/range {v18 .. v18}, Lo;->u(I)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v14, v19

    add-int/lit8 v2, p2, 0x3

    const/16 v18, 0x1

    aget v19, v16, v18

    mul-int v19, v19, v7

    move/from16 p2, v2

    invoke-static/range {v19 .. v19}, Lo;->u(I)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v14, p2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_12

    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_11

    shr-int/lit8 v19, v8, 0x1

    sub-int v19, v2, v19

    sget v20, Le;->r:I

    shl-int v19, v19, v20

    div-int v19, v19, v7

    shr-int/lit8 v20, v5, 0x1

    add-int v19, v19, v20

    shr-int/lit8 v20, v11, 0x1

    sub-int v20, v18, v20

    sget v21, Le;->r:I

    shl-int v20, v20, v21

    div-int v20, v20, v7

    shr-int/lit8 v21, v6, 0x1

    add-int v20, v20, v21

    move/from16 v21, v2

    if-gez v19, :cond_c

    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    move/from16 v2, v19

    :goto_4
    if-lt v2, v5, :cond_d

    add-int/lit8 v2, v5, -0x1

    :cond_d
    move/from16 p2, v2

    if-gez v20, :cond_e

    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    move/from16 v2, v20

    :goto_5
    if-lt v2, v6, :cond_f

    add-int/lit8 v2, v6, -0x1

    :cond_f
    sget-object v19, Lh;->r:[I

    mul-int v2, v2, v5

    add-int v2, p2, v2

    aget v2, v19, v2

    move/from16 p2, v2

    and-int v2, p2, v26

    if-ne v2, v12, :cond_10

    const v2, 0xff00ff

    goto :goto_6

    :cond_10
    move/from16 v2, p2

    :goto_6
    mul-int v19, v18, v8

    add-int v19, v21, v19

    aput v2, v1, v19

    add-int/lit8 v2, v21, 0x1

    goto :goto_3

    :cond_11
    add-int/lit8 v2, v18, 0x1

    goto :goto_2

    :cond_12
    aget-object v2, v15, v29

    const/4 v7, 0x1

    invoke-static {v1, v8, v11, v7}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v8

    aput-object v8, v2, v17

    move v2, v4

    goto/16 :goto_1

    :cond_13
    sget-boolean v1, Le;->a:Z

    if-eqz v1, :cond_14
    nop
    :cond_14
    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v10}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13}, Lc;->a(Ljava/lang/Integer;Lc;)V

    :cond_15
    return-void

    :cond_16
    invoke-static {v0, v3, v7, v10, v1}, Lc;->b(II[IZZ)V

    if-eqz v10, :cond_17

    sget-object v1, Lh;->b:[Ll;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ll;->b()V

    :cond_17
    return-void
.end method

.method private static b(II[IZZ)V
    .locals 37

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const/4 v9, 0x0

    invoke-static {v0, v3, v9, v8}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lc;->a(Ljava/lang/Integer;)Lc;

    move-result-object v1

    const/4 v10, -0x1

    if-nez v1, :cond_0

    new-instance v1, Lc;

    move/from16 v2, p4

    invoke-direct {v1, v2}, Lc;-><init>(Z)V

    iput v10, v1, Lc;->a:I

    :cond_0
    move-object v11, v1

    if-eqz v8, :cond_1

    sget-object v1, Lh;->b:[Ll;

    aget-object v1, v1, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lh;->a:[Ll;

    aget-object v1, v1, v0

    :goto_0
    iget-object v2, v1, Ll;->g:[B

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v7, :cond_2

    :goto_1
    iget v5, v1, Ll;->d:I

    if-ge v2, v5, :cond_3

    invoke-static {v11, v0, v2, v8}, Lc;->a(Lc;IIZ)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    array-length v5, v7

    if-ge v2, v5, :cond_3

    aget v4, v7, v2

    invoke-static {v11, v0, v4, v8}, Lc;->a(Lc;IIZ)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move v12, v4

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    const/4 v13, 0x4

    new-array v2, v13, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ll;->a([IIIII)V

    aget v4, v2, v9

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v14, 0x2

    aget v15, v2, v14

    aget v16, v2, v9

    sub-int v15, v15, v16

    const/16 v16, 0x3

    aget v17, v2, v16

    aget v2, v2, v5

    sub-int v2, v17, v2

    sget-boolean v17, Le;->a:Z

    if-eqz v17, :cond_5
    nop
    :cond_5
    const/16 p4, 0x1

    mul-int v5, v15, v2

    new-array v10, v5, [I

    const/4 v14, 0x0

    const/16 v18, 0x2

    :goto_4
    if-ge v14, v5, :cond_6

    aput v12, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    iget-object v14, v1, Ll;->c:[B

    aget-byte v14, v14, p1

    const/16 v19, 0x0

    iget-object v9, v1, Ll;->c:[S

    aget-short v9, v9, p1

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_5
    if-ge v13, v14, :cond_25

    move/from16 v21, v9

    iget-object v9, v1, Ll;->d:[B

    aget-byte v9, v9, v21

    and-int/lit16 v9, v9, 0xff

    sget-boolean v22, Le;->bF:Z

    if-eqz v22, :cond_8

    move/from16 v22, v13

    iget-object v13, v1, Ll;->h:[B

    aget-byte v13, v13, v9

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v36, v6

    move/from16 v35, v14

    move/from16 v9, v21

    goto/16 :goto_1c

    :cond_8
    move/from16 v22, v13

    :goto_6
    iget-object v13, v1, Ll;->d:[S

    aget-short v13, v13, v21

    sub-int/2addr v13, v4

    move/from16 v23, v13

    iget-object v13, v1, Ll;->e:[S

    aget-short v13, v13, v21

    sub-int/2addr v13, v6

    move/from16 v24, v13

    iget-object v13, v1, Ll;->e:[B

    aget-byte v13, v13, v21

    sget-boolean v25, Le;->bf:Z

    if-eqz v25, :cond_9

    move/from16 v25, v13

    iget-object v13, v1, Ll;->a:[S

    aget-short v13, v13, v9

    move/from16 v26, v13

    iget-object v13, v1, Ll;->b:[S

    aget-short v13, v13, v9

    goto :goto_7

    :cond_9
    move/from16 v25, v13

    iget-object v13, v1, Ll;->a:[B

    aget-byte v13, v13, v9

    move/from16 v26, v13

    iget-object v13, v1, Ll;->b:[B

    aget-byte v13, v13, v9

    :goto_7
    move/from16 v34, v13

    move/from16 v30, v26

    and-int/lit8 v13, v25, 0x1

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    and-int/lit8 v25, v25, 0x2

    if-eqz v25, :cond_b

    const/16 v25, 0x1

    goto :goto_9

    :cond_b
    const/16 v25, 0x0

    :goto_9
    move/from16 v26, v13

    iget-object v13, v1, Ll;->g:[B

    if-eqz v13, :cond_1a

    iget-object v13, v1, Ll;->b:[I

    aget v13, v13, v9

    move/from16 v20, v13

    invoke-virtual {v1, v9}, Ll;->b(I)I

    move-result v13

    invoke-virtual {v1, v9}, Ll;->c(I)I

    move-result v9

    move/from16 v35, v14

    iget-object v14, v1, Ll;->g:[B

    move-object/from16 v27, v14

    mul-int v14, v13, v9

    sget-object v3, Lh;->r:[I

    array-length v3, v3

    if-le v14, v3, :cond_c

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    move/from16 v36, v6

    const-string v6, "ERROR: sizeX x sizeY > s_rgbTemp.length ("

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v6, " x "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v6, " = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v6, " > "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v6, Lh;->r:[I

    array-length v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v6, ") !!!"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_a

    :cond_c
    move/from16 v36, v6

    :goto_a
    sget-object v3, Lh;->r:[I

    sget-boolean v6, Le;->aQ:Z

    if-eqz v6, :cond_e

    iget-short v6, v1, Ll;->a:S

    const/16 v9, 0x64f0

    if-ne v6, v9, :cond_e

    move/from16 v13, v20

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v14, :cond_19

    add-int/lit8 v9, v13, 0x1

    aget-byte v13, v27, v13

    and-int/lit16 v13, v13, 0xff

    move-object/from16 v28, v3

    iget v3, v1, Ll;->e:I

    and-int/2addr v3, v13

    move/from16 v20, v3

    iget v3, v1, Ll;->f:I

    shr-int v3, v13, v3

    :goto_c
    add-int/lit8 v13, v3, -0x1

    if-ltz v3, :cond_d

    add-int/lit8 v3, v6, 0x1

    aput v20, v28, v6

    move v6, v3

    move v3, v13

    goto :goto_c

    :cond_d
    move v13, v9

    move-object/from16 v3, v28

    goto :goto_b

    :cond_e
    move-object/from16 v28, v3

    sget-boolean v3, Le;->aR:Z

    const/16 v6, 0x7f

    if-eqz v3, :cond_11

    iget-short v3, v1, Ll;->a:S

    const/16 v9, 0x27f1

    if-ne v3, v9, :cond_11

    move/from16 v13, v20

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v14, :cond_19

    add-int/lit8 v9, v13, 0x1

    aget-byte v13, v27, v13

    and-int/lit16 v13, v13, 0xff

    if-le v13, v6, :cond_10

    add-int/lit8 v20, v9, 0x1

    aget-byte v9, v27, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v13, v13, -0x80

    :goto_e
    add-int/lit8 v29, v13, -0x1

    if-lez v13, :cond_f

    add-int/lit8 v13, v3, 0x1

    aput v9, v28, v3

    move v3, v13

    move/from16 v13, v29

    goto :goto_e

    :cond_f
    move/from16 v13, v20

    goto :goto_d

    :cond_10
    add-int/lit8 v20, v3, 0x1

    aput v13, v28, v3

    move v13, v9

    move/from16 v3, v20

    goto :goto_d

    :cond_11
    sget-boolean v3, Le;->aS:Z

    if-eqz v3, :cond_15

    iget-short v3, v1, Ll;->a:S

    const/16 v9, 0x56f2

    if-ne v3, v9, :cond_15

    move/from16 v13, v20

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v14, :cond_19

    add-int/lit8 v9, v13, 0x1

    aget-byte v13, v27, v13

    and-int/lit16 v13, v13, 0xff

    if-le v13, v6, :cond_13

    add-int/lit8 v13, v13, -0x80

    :goto_10
    add-int/lit8 v20, v13, -0x1

    if-lez v13, :cond_12

    add-int/lit8 v13, v3, 0x1

    add-int/lit8 v29, v9, 0x1

    aget-byte v9, v27, v9

    and-int/lit16 v9, v9, 0xff

    aput v9, v28, v3

    move v3, v13

    move/from16 v13, v20

    move/from16 v9, v29

    goto :goto_10

    :cond_12
    move v13, v9

    goto :goto_f

    :cond_13
    add-int/lit8 v20, v9, 0x1

    aget-byte v9, v27, v9

    and-int/lit16 v9, v9, 0xff

    :goto_11
    add-int/lit8 v29, v13, -0x1

    if-lez v13, :cond_14

    add-int/lit8 v13, v3, 0x1

    aput v9, v28, v3

    move v3, v13

    move/from16 v13, v29

    goto :goto_11

    :cond_14
    move/from16 v13, v20

    goto :goto_f

    :cond_15
    sget-boolean v3, Le;->aP:Z

    if-eqz v3, :cond_16

    iget-short v3, v1, Ll;->a:S

    const/16 v6, 0x1600

    if-ne v3, v6, :cond_16

    move/from16 v13, v20

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v14, :cond_19

    add-int/lit8 v6, v13, 0x1

    aget-byte v9, v27, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x4

    and-int/lit8 v20, v20, 0xf

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    and-int/lit8 v9, v9, 0xf

    aput v9, v28, v13

    move v13, v6

    goto :goto_12

    :cond_16
    sget-boolean v3, Le;->aO:Z

    if-eqz v3, :cond_17

    iget-short v3, v1, Ll;->a:S

    const/16 v6, 0x400

    if-ne v3, v6, :cond_17

    move/from16 v13, v20

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v14, :cond_19

    add-int/lit8 v6, v13, 0x1

    aget-byte v9, v27, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x6

    and-int/lit8 v20, v20, 0x3

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    shr-int/lit8 v20, v9, 0x4

    and-int/lit8 v20, v20, 0x3

    aput v20, v28, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x2

    and-int/lit8 v20, v20, 0x3

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    and-int/lit8 v9, v9, 0x3

    aput v9, v28, v13

    move v13, v6

    goto :goto_13

    :cond_17
    sget-boolean v3, Le;->aN:Z

    if-eqz v3, :cond_18

    iget-short v3, v1, Ll;->a:S

    const/16 v6, 0x200

    if-ne v3, v6, :cond_18

    move/from16 v13, v20

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v14, :cond_19

    add-int/lit8 v6, v13, 0x1

    aget-byte v9, v27, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x7

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    shr-int/lit8 v20, v9, 0x6

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x5

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    shr-int/lit8 v20, v9, 0x4

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x3

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    shr-int/lit8 v20, v9, 0x2

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v13

    add-int/lit8 v13, v3, 0x1

    shr-int/lit8 v20, v9, 0x1

    and-int/lit8 v20, v20, 0x1

    aput v20, v28, v3

    add-int/lit8 v3, v13, 0x1

    and-int/lit8 v9, v9, 0x1

    aput v9, v28, v13

    move v13, v6

    goto :goto_14

    :cond_18
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, "ERROR : sprite encoding Not Enabled, look at your configuration. Encoding requested : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    iget-short v6, v1, Ll;->a:S

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_19
    move/from16 v3, v30

    const/16 v20, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v36, v6

    move/from16 v35, v14

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_1b

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->e()I

    move-result v6

    aget-object v3, v3, v6

    if-eqz v3, :cond_1b

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->e()I

    move-result v6

    aget-object v3, v3, v6

    aget-object v3, v3, v9

    if-eqz v3, :cond_1b

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->e()I

    move-result v6

    aget-object v3, v3, v6

    aget-object v27, v3, v9

    sget-object v28, Lh;->r:[I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    move/from16 v33, v30

    invoke-static/range {v27 .. v34}, Lh;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v3, v30

    invoke-virtual {v1}, Ll;->e()I

    move-result v6

    iput v6, v11, Lc;->a:I

    const/16 v20, 0x0

    goto :goto_15

    :cond_1b
    move/from16 v3, v30

    :goto_15
    if-eqz v25, :cond_1c

    add-int/lit8 v34, v34, -0x1

    move/from16 v6, v34

    const/4 v9, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    goto :goto_16

    :cond_1c
    move/from16 v9, v34

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    :goto_16
    if-eq v6, v9, :cond_24

    add-int v25, v24, v6

    mul-int v25, v25, v15

    add-int v25, v25, v23

    const/high16 v27, -0x1000000

    if-eqz v26, :cond_20

    add-int/lit8 v30, v3, -0x1

    add-int v13, v13, v30

    move/from16 v28, v6

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v3, :cond_1f

    if-eqz v20, :cond_1d

    sget-object v29, Lh;->r:[I

    sub-int v30, v13, v6

    move/from16 v31, v3

    aget v3, v29, v30

    if-eq v3, v12, :cond_1e

    sget-object v3, Lh;->r:[I

    aget v3, v3, v30

    aput v3, v10, v25

    goto :goto_18

    :cond_1d
    move/from16 v31, v3

    sget-object v3, Lh;->r:[I

    sub-int v29, v13, v6

    aget v3, v3, v29

    and-int v3, v3, v27

    if-eqz v3, :cond_1e

    sget-object v3, Lh;->r:[I

    aget v3, v3, v29

    aput v3, v10, v25

    :cond_1e
    :goto_18
    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v31

    goto :goto_17

    :cond_1f
    move/from16 v31, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_20
    move/from16 v31, v3

    move/from16 v28, v6

    move/from16 v30, v31

    :goto_19
    add-int/lit8 v3, v30, -0x1

    if-lez v30, :cond_23

    sget-object v6, Lh;->r:[I

    if-eqz v20, :cond_21

    aget v6, v6, v13

    if-eq v6, v12, :cond_22

    sget-object v6, Lh;->r:[I

    aget v6, v6, v13

    aput v6, v10, v25

    goto :goto_1a

    :cond_21
    aget v6, v6, v13

    and-int v6, v6, v27

    if-eqz v6, :cond_22

    sget-object v6, Lh;->r:[I

    aget v6, v6, v13

    aput v6, v10, v25

    :cond_22
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v25, v25, 0x1

    move/from16 v30, v3

    goto :goto_19

    :cond_23
    :goto_1b
    add-int v6, v28, v14

    move/from16 v3, v31

    goto :goto_16

    :cond_24
    add-int/lit8 v9, v21, 0x1

    :goto_1c
    add-int/lit8 v13, v22, 0x1

    move/from16 v14, v35

    move/from16 v6, v36

    goto/16 :goto_5

    :cond_25
    move/from16 v36, v6

    if-eqz v20, :cond_28

    iget-object v3, v11, Lc;->a:[B

    if-nez v3, :cond_26

    new-array v3, v5, [B

    iput-object v3, v11, Lc;->a:[B

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v5, :cond_26

    iget-object v6, v11, Lc;->a:[B

    aget v9, v10, v3

    int-to-byte v9, v9

    aput-byte v9, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_26
    if-nez v7, :cond_27

    const/4 v3, 0x0

    :goto_1e
    iget v5, v1, Ll;->d:I

    if-ge v3, v5, :cond_29

    invoke-static {v11, v0, v3, v8}, Lc;->a(Lc;IIZ)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_27
    const/4 v1, 0x0

    :goto_1f
    array-length v3, v7

    if-ge v1, v3, :cond_29

    aget v3, v7, v1

    invoke-static {v11, v0, v3, v8}, Lc;->a(Lc;IIZ)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_28
    iput-object v10, v11, Lc;->a:[I

    :cond_29
    const/4 v1, 0x4

    new-array v1, v1, [S

    iput-object v1, v11, Lc;->a:[S

    iget-object v1, v11, Lc;->a:[S

    int-to-short v3, v15

    aput-short v3, v1, v19

    iget-object v1, v11, Lc;->a:[S

    int-to-short v2, v2

    aput-short v2, v1, p4

    iget-object v1, v11, Lc;->a:[S

    int-to-short v2, v4

    aput-short v2, v1, v18

    iget-object v1, v11, Lc;->a:[S

    move/from16 v2, v36

    int-to-short v2, v2

    aput-short v2, v1, v16

    move/from16 v3, p1

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v8}, Lc;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, Lc;->a(Ljava/lang/Integer;Lc;)V

    return-void
.end method

.method public static c(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lc;->b(IIZ)V

    return-void
.end method
