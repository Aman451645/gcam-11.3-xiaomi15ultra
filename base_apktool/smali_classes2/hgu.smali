.class public final Lhgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhhn;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhgu;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lhhq;F)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lhhq;->p()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lhhq;->g()V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lhhq;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lhhq;->a()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v4, v6, :cond_2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v9

    if-nez v4, :cond_2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v8, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v7, v0, Lhgu;->a:I

    :cond_2
    if-ne v2, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lhhq;->i()V

    :cond_3
    iget v2, v0, Lhgu;->a:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v6

    iput v2, v0, Lhgu;->a:I

    :cond_4
    new-array v4, v2, [F

    new-array v2, v2, [I

    move v6, v8

    move v9, v6

    move v10, v9

    :goto_1
    iget v11, v0, Lhgu;->a:I

    shl-int/2addr v11, v7

    if-ge v6, v11, :cond_a

    div-int/lit8 v11, v6, 0x4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    float-to-double v12, v12

    rem-int/lit8 v14, v6, 0x4

    if-eqz v14, :cond_7

    const-wide v15, 0x406fe00000000000L    # 255.0

    if-eq v14, v3, :cond_6

    if-eq v14, v7, :cond_5

    if-ne v14, v5, :cond_9

    mul-double/2addr v12, v15

    double-to-int v12, v12

    const/16 v13, 0xff

    invoke-static {v13, v9, v10, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    aput v12, v2, v11

    goto :goto_2

    :cond_5
    mul-double/2addr v12, v15

    double-to-int v10, v12

    goto :goto_2

    :cond_6
    mul-double/2addr v12, v15

    double-to-int v9, v12

    goto :goto_2

    :cond_7
    double-to-float v12, v12

    if-lez v11, :cond_8

    add-int/lit8 v13, v11, -0x1

    aget v13, v4, v13

    cmpl-float v13, v13, v12

    if-ltz v13, :cond_8

    const v13, 0x3c23d70a    # 0.01f

    add-float/2addr v12, v13

    aput v12, v4, v11

    goto :goto_2

    :cond_8
    aput v12, v4, v11

    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    new-instance v0, Lhfg;

    invoke-direct {v0, v4, v2}, Lhfg;-><init>([F[I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v11, :cond_20

    iget-object v2, v0, Lhfg;->a:[F

    iget-object v0, v0, Lhfg;->b:[I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    div-int/2addr v4, v7

    new-array v5, v4, [F

    new-array v6, v4, [F

    move v9, v8

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_c

    rem-int/lit8 v10, v11, 0x2

    if-nez v10, :cond_b

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v5, v9

    goto :goto_4

    :cond_b
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    array-length v1, v2

    if-nez v1, :cond_d

    move-object v9, v5

    goto :goto_8

    :cond_d
    if-nez v4, :cond_e

    move-object v9, v2

    goto :goto_8

    :cond_e
    add-int/2addr v1, v4

    new-array v9, v1, [F

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_5
    if-ge v10, v1, :cond_13

    array-length v14, v2

    const/high16 v15, 0x7fc00000    # Float.NaN

    if-ge v12, v14, :cond_f

    aget v14, v2, v12

    goto :goto_6

    :cond_f
    move v14, v15

    :goto_6
    if-ge v13, v4, :cond_10

    aget v15, v5, v13

    :cond_10
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_12

    cmpg-float v16, v14, v15

    if-ltz v16, :cond_12

    add-int/lit8 v13, v13, 0x1

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_11

    cmpg-float v16, v15, v14

    if-ltz v16, :cond_11

    add-int/lit8 v12, v12, 0x1

    aput v14, v9, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_11
    aput v15, v9, v10

    goto :goto_7

    :cond_12
    aput v14, v9, v10

    add-int/lit8 v12, v12, 0x1

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_13
    if-eqz v11, :cond_14

    sub-int/2addr v1, v11

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v9

    :cond_14
    :goto_8
    array-length v1, v9

    new-array v10, v1, [I

    move v11, v8

    :goto_9
    if-ge v11, v1, :cond_1f

    aget v12, v9, v11

    invoke-static {v2, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v13

    invoke-static {v5, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v14

    const-string v15, "Unreachable code."

    const/high16 v16, 0x437f0000    # 255.0f

    if-ltz v13, :cond_19

    if-gtz v14, :cond_19

    aget v13, v0, v13

    if-lt v4, v7, :cond_18

    aget v14, v5, v8

    cmpg-float v14, v12, v14

    if-lez v14, :cond_18

    move v14, v3

    :goto_a
    if-ge v14, v4, :cond_17

    aget v17, v5, v14

    cmpg-float v18, v17, v12

    if-gez v18, :cond_15

    add-int/lit8 v3, v4, -0x1

    if-eq v14, v3, :cond_15

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_15
    if-gtz v18, :cond_16

    aget v3, v6, v14

    goto :goto_b

    :cond_16
    add-int/lit8 v3, v14, -0x1

    aget v15, v5, v3

    sub-float v17, v17, v15

    sub-float/2addr v12, v15

    aget v3, v6, v3

    aget v14, v6, v14

    sget v15, Lhhy;->a:I

    sub-float/2addr v14, v3

    div-float v12, v12, v17

    mul-float/2addr v12, v14

    add-float/2addr v3, v12

    :goto_b
    mul-float v3, v3, v16

    float-to-int v3, v3

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v3, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_c

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    aget v3, v6, v8

    mul-float v3, v3, v16

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    float-to-int v3, v3

    invoke-static {v3, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_c
    aput v3, v10, v11

    goto :goto_f

    :cond_19
    if-gez v14, :cond_1a

    add-int/lit8 v14, v14, 0x1

    neg-int v14, v14

    :cond_1a
    aget v3, v6, v14

    array-length v13, v0

    if-lt v13, v7, :cond_1e

    aget v13, v2, v8

    cmpl-float v13, v12, v13

    if-eqz v13, :cond_1e

    const/4 v13, 0x1

    :goto_d
    array-length v14, v2

    if-ge v13, v14, :cond_1d

    add-int/lit8 v14, v14, -0x1

    aget v17, v2, v13

    cmpg-float v18, v17, v12

    if-gez v18, :cond_1b

    if-eq v13, v14, :cond_1b

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_1b
    mul-float v3, v3, v16

    float-to-int v3, v3

    if-ne v13, v14, :cond_1c

    cmpl-float v14, v12, v17

    if-ltz v14, :cond_1c

    aget v12, v0, v13

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v12

    aget v14, v0, v13

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v14

    aget v13, v0, v13

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v3, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_e

    :cond_1c
    add-int/lit8 v14, v13, -0x1

    aget v15, v2, v14

    sub-float v17, v17, v15

    sub-float/2addr v12, v15

    aget v13, v0, v13

    aget v14, v0, v14

    div-float v12, v12, v17

    invoke-static {v12, v14, v13}, Lhyn;->N(FII)I

    move-result v12

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    invoke-static {v3, v13, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_e

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    aget v3, v0, v8

    :goto_e
    aput v3, v10, v11

    :goto_f
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_1f
    new-instance v0, Lhfg;

    invoke-direct {v0, v9, v10}, Lhfg;-><init>([F[I)V

    :cond_20
    return-object v0
.end method
