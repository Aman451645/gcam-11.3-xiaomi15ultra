.class public final Lxyh;
.super Lxye;
.source "PG"


# instance fields
.field final f:Landroid/util/Pair;

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private n:Z

.field private o:F


# direct methods
.method public constructor <init>(Lxyp;)V
    .locals 2

    invoke-direct {p0, p1}, Lxye;-><init>(Lxxi;)V

    const/high16 p1, 0x43960000    # 300.0f

    iput p1, p0, Lxyh;->g:F

    new-instance p1, Landroid/util/Pair;

    new-instance v0, Lxyd;

    invoke-direct {v0}, Lxyd;-><init>()V

    new-instance v1, Lxyd;

    invoke-direct {v1}, Lxyd;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lxyh;->f:Landroid/util/Pair;

    return-void
.end method

.method private final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget v1, v0, Lxyh;->o:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    const/4 v12, 0x0

    move/from16 v4, p3

    invoke-static {v4, v12, v3}, Ldyt;->i(FFF)F

    move-result v4

    sub-float v5, v3, v4

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget v4, v0, Lxyh;->g:F

    mul-float v6, v5, v4

    move/from16 v7, p4

    invoke-static {v7, v12, v3}, Ldyt;->i(FFF)F

    move-result v7

    sub-float v8, v3, v7

    mul-float/2addr v8, v1

    add-float/2addr v8, v7

    mul-float/2addr v4, v8

    iget v1, v0, Lxyh;->i:F

    iget v7, v0, Lxyh;->j:F

    cmpl-float v9, v1, v7

    const v10, 0x3f7d70a4    # 0.99f

    invoke-static {v8, v10, v3}, Ldyt;->i(FFF)F

    move-result v8

    move/from16 v10, p7

    int-to-float v10, v10

    sub-float v8, v3, v8

    mul-float/2addr v10, v8

    const v8, 0x3c23d70a    # 0.01f

    div-float/2addr v10, v8

    float-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v4, v10

    move/from16 v10, p6

    int-to-float v10, v10

    invoke-static {v5, v12, v8}, Ldyt;->i(FFF)F

    move-result v5

    mul-float/2addr v10, v5

    div-float/2addr v10, v8

    float-to-int v5, v10

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    float-to-int v4, v4

    if-eqz v9, :cond_0

    int-to-float v6, v4

    int-to-float v8, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v7, v0, Lxyh;->g:F

    div-float/2addr v1, v7

    iget v9, v0, Lxyh;->i:F

    iget v10, v0, Lxyh;->j:F

    div-float/2addr v8, v7

    invoke-static {v8, v12, v1}, Ldyt;->i(FFF)F

    move-result v8

    div-float/2addr v8, v1

    sub-float v11, v3, v8

    mul-float/2addr v11, v9

    mul-float/2addr v8, v10

    sub-float v6, v7, v6

    div-float/2addr v6, v7

    invoke-static {v6, v12, v1}, Ldyt;->i(FFF)F

    move-result v6

    div-float/2addr v6, v1

    sub-float v1, v3, v6

    mul-float/2addr v1, v9

    mul-float/2addr v6, v10

    add-float/2addr v1, v6

    add-float v6, v11, v8

    move v10, v1

    goto :goto_0

    :cond_0
    move v6, v1

    move v10, v6

    :goto_0
    iget v1, v0, Lxyh;->g:F

    neg-float v1, v1

    iget-object v7, v0, Lxyh;->a:Lxxi;

    check-cast v7, Lxyp;

    iget-boolean v8, v0, Lxyh;->n:Z

    invoke-virtual {v7, v8}, Lxxi;->c(Z)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    if-eqz p10, :cond_1

    cmpl-float v8, p8, v12

    if-lez v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-gt v5, v4, :cond_b

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    int-to-float v14, v5

    add-float/2addr v14, v6

    int-to-float v4, v4

    sub-float v15, v4, v10

    add-float v4, v6, v6

    move/from16 v16, v8

    add-float v8, v10, v10

    move/from16 v11, p5

    const/16 p3, 0x0

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v11, v0, Lxyh;->h:F

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v0, Lxyh;->f:Landroid/util/Pair;

    move/from16 p4, v13

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lxyd;

    invoke-virtual {v13}, Lxyd;->c()V

    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lxyd;

    invoke-virtual {v13}, Lxyd;->c()V

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lxyd;

    move/from16 v17, v3

    add-float v3, v14, v1

    invoke-virtual {v13, v3}, Lxyd;->f(F)V

    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lxyd;

    add-float/2addr v1, v15

    invoke-virtual {v3, v1}, Lxyd;->f(F)V

    if-nez v5, :cond_2

    add-float v1, v15, v10

    add-float v3, v14, v6

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxyd;

    iget v5, v0, Lxyh;->h:F

    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lxyd;

    iget v9, v0, Lxyh;->h:F

    const/4 v11, 0x1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v11}, Lxyh;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFFLxyd;FFFZ)V

    return-void

    :cond_2
    sub-float v1, v14, v6

    sub-float v2, v15, v10

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxyd;

    iget v5, v0, Lxyh;->h:F

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lxyd;

    iget v9, v0, Lxyh;->h:F

    const/4 v11, 0x0

    move v1, v8

    move v8, v4

    move v4, v1

    move v1, v10

    move v10, v6

    move v6, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lxyh;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFFLxyd;FFFZ)V

    return-void

    :cond_3
    move-object/from16 v2, p2

    move v13, v8

    move/from16 v18, v10

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7}, Lxxi;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_4
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-nez v16, :cond_5

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lxyd;

    iget-object v1, v1, Lxyd;->a:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, p3

    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lxyd;

    iget-object v3, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v3, [F

    aget v3, v3, v9

    iget-object v5, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lxyd;

    iget-object v5, v5, Lxyd;->a:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, p3

    iget-object v8, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lxyd;

    iget-object v8, v8, Lxyd;->a:Ljava/lang/Object;

    check-cast v8, [F

    aget v8, v8, v9

    move-object/from16 p3, p1

    move/from16 p4, v1

    move-object/from16 p8, v2

    move/from16 p5, v3

    move/from16 p6, v5

    move/from16 p7, v8

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    move/from16 p4, v4

    move/from16 p3, v6

    goto/16 :goto_5

    :cond_5
    iget-object v1, v0, Lxyh;->d:Landroid/graphics/PathMeasure;

    iget-object v3, v0, Lxyh;->c:Landroid/graphics/Path;

    iget v5, v0, Lxyh;->g:F

    div-float v8, v14, v5

    div-float v5, v15, v5

    iget-boolean v10, v0, Lxyh;->n:Z

    if-eqz v10, :cond_6

    iget v10, v7, Lxyp;->j:I

    goto :goto_3

    :cond_6
    iget v10, v7, Lxyp;->k:I

    :goto_3
    iget v12, v0, Lxyh;->m:I

    if-eq v10, v12, :cond_7

    iput v10, v0, Lxyh;->m:I

    invoke-virtual {v0}, Lxyh;->g()V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget v10, v0, Lxyh;->g:F

    neg-float v10, v10

    div-float v10, v10, p4

    iget-boolean v12, v0, Lxyh;->n:Z

    invoke-virtual {v7, v12}, Lxxi;->c(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    iget v9, v0, Lxyh;->g:F

    move/from16 p4, v4

    iget v4, v0, Lxyh;->l:F

    div-float/2addr v9, v4

    div-float v19, p9, v9

    add-float v20, v9, v17

    add-float v8, v8, v19

    add-float v5, v5, v19

    mul-float v4, v4, p9

    sub-float/2addr v10, v4

    div-float v9, v9, v20

    mul-float/2addr v5, v9

    mul-float/2addr v8, v9

    goto :goto_4

    :cond_8
    move/from16 p4, v4

    :goto_4
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v8, v4

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v5, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v8, v5, v3, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lxyd;

    invoke-virtual {v4}, Lxyd;->c()V

    iget-object v9, v4, Lxyd;->a:Ljava/lang/Object;

    move/from16 p3, v6

    iget-object v6, v4, Lxyd;->b:Ljava/lang/Object;

    check-cast v6, [F

    check-cast v9, [F

    invoke-virtual {v1, v8, v9, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v6, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lxyd;

    invoke-virtual {v6}, Lxyd;->c()V

    iget-object v8, v6, Lxyd;->a:Ljava/lang/Object;

    iget-object v9, v6, Lxyd;->b:Ljava/lang/Object;

    check-cast v9, [F

    check-cast v8, [F

    invoke-virtual {v1, v5, v8, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, v0, Lxyh;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/4 v5, 0x0

    invoke-virtual {v1, v10, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v10}, Lxyd;->f(F)V

    invoke-virtual {v6, v10}, Lxyd;->f(F)V

    if-eqz v12, :cond_9

    iget v5, v0, Lxyh;->k:F

    mul-float v5, v5, p8

    move/from16 v8, v17

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4, v5}, Lxyd;->e(F)V

    invoke-virtual {v6, v5}, Lxyd;->e(F)V

    :cond_9
    invoke-virtual {v3, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {v7}, Lxxi;->f()Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v16, 0x0

    cmpl-float v3, v14, v16

    if-lez v3, :cond_a

    cmpl-float v3, p3, v16

    if-lez v3, :cond_a

    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lxyd;

    iget v5, v0, Lxyh;->h:F

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v6, p3

    move-object v12, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Lxyh;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFFLxyd;FFFZ)V

    goto :goto_6

    :cond_a
    move-object v12, v11

    :goto_6
    iget v1, v0, Lxyh;->g:F

    cmpg-float v1, v15, v1

    if-gez v1, :cond_b

    const/16 v16, 0x0

    cmpl-float v1, v18, v16

    if-lez v1, :cond_b

    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxyd;

    iget v5, v0, Lxyh;->h:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v13

    move/from16 v6, v18

    invoke-direct/range {v0 .. v11}, Lxyh;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFFLxyd;FFFZ)V

    :cond_b
    return-void
.end method

.method private final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFFLxyd;FFFZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    iget v7, v0, Lxyh;->h:F

    move/from16 v8, p5

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    neg-float v8, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    neg-float v10, v4

    new-instance v11, Landroid/graphics/RectF;

    div-float/2addr v10, v9

    div-float/2addr v8, v9

    div-float/2addr v4, v9

    invoke-direct {v11, v10, v8, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    iget v14, v0, Lxyh;->h:F

    move/from16 v15, p9

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-float v15, p8, v9

    mul-float v16, p10, v14

    iget v0, v0, Lxyh;->h:F

    div-float v0, v16, v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    move/from16 p5, v9

    const/4 v9, 0x0

    if-eqz p11, :cond_1

    iget-object v10, v6, Lxyd;->a:Ljava/lang/Object;

    check-cast v10, [F

    aget v10, v10, v13

    sub-float/2addr v10, v0

    const/16 p4, 0x1

    iget-object v12, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v12, [F

    aget v12, v12, v13

    sub-float/2addr v12, v5

    sub-float/2addr v10, v12

    cmpl-float v12, v10, v9

    if-lez v12, :cond_0

    neg-float v12, v10

    div-float v12, v12, p5

    invoke-virtual {v6, v12}, Lxyd;->f(F)V

    add-float v10, p8, v10

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    invoke-virtual {v15, v9, v8, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_1
    const/16 p4, 0x1

    iget-object v4, v6, Lxyd;->a:Ljava/lang/Object;

    check-cast v4, [F

    aget v4, v4, v13

    add-float/2addr v4, v0

    iget-object v12, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v12, [F

    aget v12, v12, v13

    add-float/2addr v12, v5

    sub-float/2addr v4, v12

    cmpg-float v12, v4, v9

    if-gez v12, :cond_2

    neg-float v12, v4

    div-float v12, v12, p5

    invoke-virtual {v6, v12}, Lxyd;->f(F)V

    sub-float v4, p8, v4

    goto :goto_1

    :cond_2
    move/from16 v4, p8

    :goto_1
    invoke-virtual {v15, v10, v8, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    move v10, v4

    :goto_2
    neg-float v4, v10

    div-float v4, v4, p5

    neg-float v7, v14

    div-float v7, v7, p5

    div-float v10, v10, p5

    div-float v14, v14, p5

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v7, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v6, Lxyd;->a:Ljava/lang/Object;

    check-cast v4, [F

    aget v7, v4, v13

    aget v4, v4, p4

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v6, Lxyd;->b:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static {v4}, Lxyh;->i([F)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v8, v0, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v6, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Lxyh;->i([F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, v6, Lxyd;->a:Ljava/lang/Object;

    check-cast v0, [F

    aget v4, v0, v13

    neg-float v4, v4

    aget v0, v0, p4

    neg-float v0, v0

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v0, [F

    aget v4, v0, v13

    aget v0, v0, p4

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Lxyh;->i([F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v11, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    const/16 p4, 0x1

    iget-object v0, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v0, [F

    aget v4, v0, v13

    aget v0, v0, p4

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Lxyh;->i([F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v11, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lxyh;->a:Lxxi;

    check-cast p0, Lxyp;

    iget v0, p0, Lxyp;->a:I

    iget p0, p0, Lxyp;->l:I

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    iget v0, p0, Lxyh;->g:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lxyh;->g:F

    invoke-virtual {p0}, Lxyh;->g()V

    :cond_0
    invoke-virtual {p0}, Lxyh;->a()I

    move-result v0

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    sub-float/2addr p2, v0

    div-float/2addr p2, v5

    const/4 v4, 0x0

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr v3, p2

    div-float/2addr v2, v5

    add-float/2addr v1, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lxyh;->a:Lxxi;

    check-cast p2, Lxyp;

    iget-boolean v1, p2, Lxyp;->s:Z

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    iget v1, p0, Lxyh;->g:F

    div-float/2addr v1, v5

    div-float/2addr v0, v5

    neg-float v6, v1

    neg-float v7, v0

    invoke-virtual {p1, v6, v7, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v0, p2, Lxyp;->a:I

    int-to-float v1, v0

    mul-float v6, v1, p3

    iput v6, p0, Lxyh;->h:F

    const/4 v6, 0x2

    div-int/2addr v0, v6

    invoke-virtual {p2}, Lxxi;->a()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iput v0, p0, Lxyh;->i:F

    iget v0, p2, Lxyp;->l:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iput v0, p0, Lxyh;->k:F

    div-float v0, v1, v5

    invoke-virtual {p2}, Lxyp;->g()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p3

    iput v0, p0, Lxyh;->j:F

    const/4 v0, 0x1

    if-nez p4, :cond_2

    if-eqz p5, :cond_8

    move p5, v0

    :cond_2
    if-eqz p4, :cond_3

    iget v7, p2, Lxyp;->g:I

    if-eq v7, v6, :cond_4

    :cond_3
    if-eqz p5, :cond_5

    iget v6, p2, Lxyp;->h:I

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_5
    const/4 v0, 0x3

    if-nez p4, :cond_6

    iget p4, p2, Lxyp;->h:I

    if-eq p4, v0, :cond_7

    :cond_6
    sub-float p4, v3, p3

    mul-float/2addr v1, p4

    div-float/2addr v1, v5

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_7
    if-eqz p5, :cond_8

    iget p1, p2, Lxyp;->h:I

    if-eq p1, v0, :cond_9

    :cond_8
    move p3, v3

    :cond_9
    iput p3, p0, Lxyh;->o:F

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 12

    invoke-static/range {p3 .. p4}, Lxzh;->x(II)I

    move-result v1

    const/4 v3, 0x0

    iput-boolean v3, p0, Lxyh;->n:Z

    iget-object v4, p0, Lxyh;->a:Lxxi;

    check-cast v4, Lxyp;

    iget v5, v4, Lxyp;->t:I

    iget v6, v4, Lxyp;->a:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_1

    if-eqz v1, :cond_1

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lxyp;->u:Ljava/lang/Integer;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->floatValue()F

    move-result v1

    add-float/2addr v1, v5

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lxyh;->h:F

    div-float/2addr v1, v4

    goto :goto_0

    :goto_1
    new-instance v3, Lxyd;

    iget v7, p0, Lxyh;->g:F

    div-float/2addr v7, v4

    sub-float/2addr v7, v1

    const/4 v1, 0x2

    new-array v4, v1, [F

    aput v7, v4, v5

    const/4 v5, 0x1

    const/4 v7, 0x0

    aput v7, v4, v5

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v3, v4, v1}, Lxyd;-><init>([F[F)V

    iget v1, p0, Lxyh;->i:F

    int-to-float v4, v6

    mul-float/2addr v1, v4

    iget v5, p0, Lxyh;->h:F

    div-float v6, v1, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lxyh;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFFLxyd;FFFZ)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyc;I)V
    .locals 11

    iget v0, p3, Lxyc;->c:I

    invoke-static {v0, p4}, Lxzh;->x(II)I

    move-result v5

    iget-boolean p4, p3, Lxyc;->h:Z

    iput-boolean p4, p0, Lxyh;->n:Z

    iget v3, p3, Lxyc;->a:F

    iget v4, p3, Lxyc;->b:F

    iget v6, p3, Lxyc;->d:I

    iget v8, p3, Lxyc;->e:F

    iget v9, p3, Lxyc;->f:F

    const/4 v10, 0x1

    move v7, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lxyh;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 11

    invoke-static/range {p5 .. p6}, Lxzh;->x(II)I

    move-result v5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxyh;->n:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v6, p7

    invoke-direct/range {v0 .. v10}, Lxyh;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void
.end method

.method public final g()V
    .locals 15

    iget-object v0, p0, Lxyh;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lxyh;->a:Lxxi;

    check-cast v1, Lxyp;

    iget-boolean v2, p0, Lxyh;->n:Z

    invoke-virtual {v1, v2}, Lxxi;->c(Z)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lxyh;->n:Z

    if-eqz v2, :cond_0

    iget v1, v1, Lxyp;->j:I

    goto :goto_0

    :cond_0
    iget v1, v1, Lxyp;->k:I

    :goto_0
    iget v2, p0, Lxyh;->g:F

    int-to-float v1, v1

    div-float v1, v2, v1

    float-to-int v9, v1

    int-to-float v1, v9

    div-float/2addr v2, v1

    iput v2, p0, Lxyh;->l:F

    move v10, v7

    :goto_1
    if-gt v10, v9, :cond_1

    shl-int/lit8 v11, v10, 0x1

    add-int/lit8 v1, v11, 0x1

    int-to-float v5, v1

    int-to-float v1, v11

    const v12, -0x410a3d71    # -0.48f

    add-float v3, v5, v12

    const v13, 0x3ef5c28f    # 0.48f

    add-float/2addr v1, v13

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v11, v11, 0x2

    int-to-float v1, v11

    add-float v3, v1, v12

    add-float/2addr v5, v13

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v14, v5

    move v5, v1

    move v1, v14

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lxyh;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, Lxyh;->l:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Lxyh;->g:F

    invoke-virtual {v0, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    iget-object p0, p0, Lxyh;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {p0, v0, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method
