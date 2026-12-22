.class public final Lxxj;
.super Lxye;
.source "PG"


# instance fields
.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:I

.field private m:F

.field private n:Z

.field private o:F

.field private final p:Landroid/graphics/RectF;

.field private final q:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lxxu;)V
    .locals 2

    invoke-direct {p0, p1}, Lxye;-><init>(Lxxi;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxxj;->p:Landroid/graphics/RectF;

    new-instance p1, Landroid/util/Pair;

    new-instance v0, Lxyd;

    invoke-direct {v0}, Lxyd;-><init>()V

    new-instance v1, Lxyd;

    invoke-direct {v1}, Lxyd;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lxxj;->q:Landroid/util/Pair;

    return-void
.end method

.method private final j()I
    .locals 1

    iget-object p0, p0, Lxxj;->a:Lxxi;

    check-cast p0, Lxxu;

    iget v0, p0, Lxxu;->r:I

    iget p0, p0, Lxxu;->s:I

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method private final k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 17

    move-object/from16 v0, p0

    cmpl-float v1, p4, p3

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    sub-float v1, p4, p3

    goto :goto_0

    :cond_0
    add-float v1, p4, v2

    sub-float v1, v1, p3

    :goto_0
    rem-float v3, p3, v2

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1

    add-float/2addr v3, v2

    :cond_1
    iget v5, v0, Lxxj;->o:F

    cmpg-float v5, v5, v2

    if-gez v5, :cond_2

    add-float v11, v3, v1

    cmpl-float v5, v11, v2

    if-lez v5, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lxxj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v7, p7

    move v4, v11

    invoke-direct/range {v0 .. v10}, Lxxj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void

    :cond_2
    move-object/from16 v5, p2

    iget v6, v0, Lxxj;->g:F

    iget v7, v0, Lxxj;->i:F

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, -0x40828f5c    # -0.99f

    add-float/2addr v7, v1

    cmpl-float v8, v7, v4

    const/high16 v9, 0x40000000    # 2.0f

    if-ltz v8, :cond_3

    mul-float/2addr v7, v6

    const/high16 v8, 0x43340000    # 180.0f

    div-float/2addr v7, v8

    const v8, 0x3c23d70a    # 0.01f

    div-float/2addr v7, v8

    add-float/2addr v1, v7

    if-nez p10, :cond_3

    div-float/2addr v7, v9

    sub-float/2addr v3, v7

    :cond_3
    iget v7, v0, Lxxj;->o:F

    sub-float v8, v2, v7

    sub-float v10, v2, v1

    mul-float/2addr v10, v4

    mul-float/2addr v1, v7

    move/from16 v7, p6

    int-to-float v7, v7

    iget v11, v0, Lxxj;->i:F

    div-float/2addr v7, v11

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v7, v11

    move/from16 v11, p7

    int-to-float v11, v11

    iget v12, v0, Lxxj;->i:F

    div-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float v12, v2, v3

    add-float/2addr v10, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v10, v1

    sub-float/2addr v10, v7

    sub-float/2addr v10, v11

    cmpg-float v11, v10, v4

    mul-float/2addr v12, v8

    add-float/2addr v12, v3

    if-lez v11, :cond_f

    iget-object v3, v0, Lxxj;->a:Lxxi;

    check-cast v3, Lxxu;

    iget-boolean v8, v0, Lxxj;->n:Z

    invoke-virtual {v3, v8}, Lxxi;->c(Z)Z

    move-result v8

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    if-eqz p10, :cond_4

    cmpl-float v8, p8, v4

    if-lez v8, :cond_4

    move v13, v11

    :cond_4
    mul-float/2addr v12, v1

    add-float/2addr v12, v7

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v7, p5

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v0, Lxxj;->f:F

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v7, v0, Lxxj;->g:F

    add-float/2addr v7, v7

    add-float v8, v6, v6

    cmpg-float v14, v10, v8

    const/high16 v15, 0x42b40000    # 90.0f

    if-gez v14, :cond_8

    div-float/2addr v10, v8

    mul-float/2addr v6, v10

    add-float/2addr v12, v6

    new-instance v2, Lxyd;

    invoke-direct {v2}, Lxyd;-><init>()V

    if-nez v13, :cond_5

    add-float/2addr v12, v15

    invoke-virtual {v2, v12}, Lxyd;->d(F)V

    iget v1, v0, Lxxj;->i:F

    neg-float v1, v1

    invoke-virtual {v2, v1}, Lxyd;->a(F)V

    goto :goto_1

    :cond_5
    div-float/2addr v12, v1

    iget-object v1, v0, Lxxj;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float/2addr v12, v3

    div-float/2addr v12, v9

    iget v3, v0, Lxxj;->h:F

    mul-float v3, v3, p8

    iget v4, v0, Lxxj;->i:F

    iget v6, v0, Lxxj;->m:F

    cmpl-float v6, v4, v6

    if-nez v6, :cond_6

    iget v6, v0, Lxxj;->k:F

    cmpl-float v6, v3, v6

    if-eqz v6, :cond_7

    :cond_6
    iput v3, v0, Lxxj;->k:F

    iput v4, v0, Lxxj;->m:F

    invoke-virtual {v0}, Lxxj;->g()V

    :cond_7
    iget-object v3, v2, Lxyd;->a:Ljava/lang/Object;

    iget-object v4, v2, Lxyd;->b:Ljava/lang/Object;

    check-cast v4, [F

    check-cast v3, [F

    invoke-virtual {v1, v12, v3, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    :goto_1
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v0, Lxxj;->f:F

    move-object/from16 p4, p1

    move-object/from16 p3, v0

    move/from16 p8, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v5

    move/from16 p7, v7

    move/from16 p9, v10

    invoke-direct/range {p3 .. p9}, Lxxj;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFF)V

    return-void

    :cond_8
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3}, Lxxi;->f()Z

    move-result v14

    if-eqz v14, :cond_9

    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_9
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    add-float/2addr v12, v6

    sub-float/2addr v10, v8

    iget-object v6, v0, Lxxj;->q:Landroid/util/Pair;

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lxyd;

    invoke-virtual {v8}, Lxyd;->c()V

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lxyd;

    invoke-virtual {v8}, Lxyd;->c()V

    if-nez v13, :cond_a

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lxyd;

    add-float v2, v12, v15

    invoke-virtual {v1, v2}, Lxyd;->d(F)V

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lxyd;

    iget v2, v0, Lxxj;->i:F

    neg-float v2, v2

    invoke-virtual {v1, v2}, Lxyd;->a(F)V

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lxyd;

    add-float v2, v12, v10

    add-float/2addr v2, v15

    invoke-virtual {v1, v2}, Lxyd;->d(F)V

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lxyd;

    iget v2, v0, Lxxj;->i:F

    neg-float v2, v2

    invoke-virtual {v1, v2}, Lxyd;->a(F)V

    iget-object v1, v0, Lxxj;->p:Landroid/graphics/RectF;

    iget v2, v0, Lxxj;->i:F

    neg-float v8, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p7, v2

    move-object/from16 p8, v5

    move/from16 p6, v10

    move/from16 p5, v12

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_a
    iget-object v8, v0, Lxxj;->d:Landroid/graphics/PathMeasure;

    iget-object v13, v0, Lxxj;->c:Landroid/graphics/Path;

    div-float/2addr v12, v1

    div-float/2addr v10, v1

    iget v14, v0, Lxxj;->h:F

    mul-float v14, v14, p8

    iget-boolean v15, v0, Lxxj;->n:Z

    if-eqz v15, :cond_b

    iget v15, v3, Lxxu;->j:I

    goto :goto_3

    :cond_b
    iget v15, v3, Lxxu;->k:I

    :goto_3
    move/from16 p3, v1

    iget v1, v0, Lxxj;->i:F

    move/from16 p4, v9

    iget v9, v0, Lxxj;->m:F

    cmpl-float v9, v1, v9

    if-nez v9, :cond_c

    iget v9, v0, Lxxj;->k:F

    cmpl-float v9, v14, v9

    if-nez v9, :cond_c

    iget v9, v0, Lxxj;->l:I

    if-eq v15, v9, :cond_d

    :cond_c
    iput v14, v0, Lxxj;->k:F

    iput v15, v0, Lxxj;->l:I

    iput v1, v0, Lxxj;->m:F

    invoke-virtual {v0}, Lxxj;->g()V

    :cond_d
    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    invoke-static {v10, v4, v2}, Ldyt;->i(FFF)F

    move-result v1

    iget-boolean v9, v0, Lxxj;->n:Z

    invoke-virtual {v3, v9}, Lxxi;->c(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    iget v9, v0, Lxxj;->i:F

    float-to-double v9, v9

    iget v14, v0, Lxxj;->j:F

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v9, v15

    float-to-double v14, v14

    div-double/2addr v9, v14

    double-to-float v9, v9

    div-float v9, p9, v9

    add-float/2addr v12, v9

    mul-float v9, v9, p3

    neg-float v9, v9

    goto :goto_4

    :cond_e
    move v9, v4

    :goto_4
    rem-float/2addr v12, v2

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v12

    div-float v2, v2, p4

    add-float/2addr v12, v1

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v12, v1

    div-float v12, v12, p4

    invoke-virtual {v8, v2, v12, v13, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lxyd;

    invoke-virtual {v1}, Lxyd;->c()V

    iget-object v10, v1, Lxyd;->a:Ljava/lang/Object;

    iget-object v11, v1, Lxyd;->b:Ljava/lang/Object;

    check-cast v11, [F

    check-cast v10, [F

    invoke-virtual {v8, v2, v10, v11}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lxyd;

    invoke-virtual {v2}, Lxyd;->c()V

    iget-object v10, v2, Lxyd;->a:Ljava/lang/Object;

    iget-object v11, v2, Lxyd;->b:Ljava/lang/Object;

    check-cast v11, [F

    check-cast v10, [F

    invoke-virtual {v8, v12, v10, v11}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v8, v0, Lxxj;->e:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v9}, Lxyd;->d(F)V

    invoke-virtual {v2, v9}, Lxyd;->d(F)V

    invoke-virtual {v13, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v13, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {v3}, Lxxi;->f()Z

    move-result v2

    if-nez v2, :cond_f

    iget v2, v0, Lxxj;->g:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_f

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lxyd;

    iget v3, v0, Lxxj;->f:F

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v2

    move/from16 p8, v3

    move/from16 p9, v4

    move-object/from16 p5, v5

    move/from16 p7, v7

    invoke-direct/range {p3 .. p9}, Lxxj;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFF)V

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lxyd;

    iget v2, v0, Lxxj;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v1

    move/from16 p8, v2

    move/from16 p9, v3

    invoke-direct/range {p3 .. p9}, Lxxj;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFF)V

    :cond_f
    return-void
.end method

.method private final l(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyd;FFF)V
    .locals 4

    iget v0, p0, Lxxj;->f:F

    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    move-result p5

    iget v0, p0, Lxxj;->g:F

    mul-float/2addr v0, p5

    iget p0, p0, Lxxj;->f:F

    div-float/2addr v0, p0

    neg-float p0, p5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p5, v1

    neg-float v2, p4

    div-float/2addr p4, v1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    div-float/2addr v2, v1

    div-float/2addr p0, v1

    invoke-direct {v3, v2, p0, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p3, Lxyd;->a:Ljava/lang/Object;

    check-cast p0, [F

    const/4 p4, 0x0

    aget p4, p0, p4

    const/4 p5, 0x1

    aget p0, p0, p5

    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p3, Lxyd;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p0}, Lxxj;->i([F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p6, p6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-direct {p0}, Lxxj;->j()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    invoke-direct {p0}, Lxxj;->j()I

    move-result p0

    return p0
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 10

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lxxj;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0}, Lxxj;->j()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lxxj;->a:Lxxi;

    check-cast v4, Lxxu;

    iget v5, v4, Lxxu;->r:I

    int-to-float v6, v5

    iget v7, v4, Lxxu;->s:I

    int-to-float v7, v7

    iget v8, p2, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    add-float/2addr v6, v7

    div-float/2addr v0, v1

    div-float/2addr v2, v3

    mul-float v1, v6, v2

    mul-float v3, v6, v0

    add-float/2addr v3, v8

    add-float/2addr v1, p2

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p2, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget p2, v4, Lxxu;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    neg-float p2, v6

    invoke-virtual {p1, p2, p2, v6, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, v4, Lxxu;->a:I

    int-to-float p2, p1

    mul-float v1, p2, p3

    iput v1, p0, Lxxj;->f:F

    div-int/lit8 v1, p1, 0x2

    invoke-virtual {v4}, Lxxi;->a()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p3

    iput v1, p0, Lxxj;->g:F

    iget v1, v4, Lxxu;->l:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    iput v1, p0, Lxxj;->h:F

    sub-int/2addr v5, p1

    int-to-float p1, v5

    div-float/2addr p1, v9

    iput p1, p0, Lxxj;->i:F

    const/4 v1, 0x1

    if-nez p4, :cond_1

    if-eqz p5, :cond_7

    move p5, v1

    :cond_1
    sub-float v2, v0, p3

    mul-float/2addr v2, p2

    div-float/2addr v2, v9

    const/4 p2, 0x2

    if-eqz p4, :cond_2

    iget v3, v4, Lxxu;->g:I

    if-eq v3, p2, :cond_3

    :cond_2
    if-eqz p5, :cond_4

    iget v3, v4, Lxxu;->h:I

    if-ne v3, v1, :cond_4

    :cond_3
    add-float/2addr p1, v2

    iput p1, p0, Lxxj;->i:F

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    iget p4, v4, Lxxu;->g:I

    if-ne p4, v1, :cond_5

    move v1, p5

    goto :goto_0

    :cond_5
    if-eqz p5, :cond_6

    iget p4, v4, Lxxu;->h:I

    if-ne p4, p2, :cond_6

    :goto_0
    sub-float/2addr p1, v2

    iput p1, p0, Lxxj;->i:F

    move p5, v1

    :cond_6
    :goto_1
    if-eqz p5, :cond_7

    iget p1, v4, Lxxu;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    :cond_7
    move p3, v0

    :cond_8
    iput p3, p0, Lxxj;->o:F

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyc;I)V
    .locals 11

    iget v0, p3, Lxyc;->c:I

    invoke-static {v0, p4}, Lxzh;->x(II)I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p4, p3, Lxyc;->g:F

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean p4, p3, Lxyc;->h:Z

    iput-boolean p4, p0, Lxxj;->n:Z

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

    invoke-direct/range {v0 .. v10}, Lxxj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 11

    invoke-static/range {p5 .. p6}, Lxzh;->x(II)I

    move-result v5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxxj;->n:Z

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

    invoke-direct/range {v0 .. v10}, Lxxj;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void
.end method

.method public final g()V
    .locals 15

    iget-object v0, p0, Lxxj;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v1, 0x2

    if-ge v8, v1, :cond_0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f0d6289

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, v2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v1, -0x40f29d77

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3f0d6289

    move v5, v3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v5, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v1, -0x40800000    # -1.0f

    const v2, -0x40f29d77

    move v3, v2

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v1, 0x3f0d6289

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0x40f29d77

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxxj;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, Lxxj;->i:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lxxj;->a:Lxxi;

    check-cast v1, Lxxu;

    iget-boolean v2, p0, Lxxj;->n:Z

    invoke-virtual {v1, v2}, Lxxi;->c(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lxxj;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v2, v0, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget v3, p0, Lxxj;->k:F

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    iget-boolean v5, p0, Lxxj;->n:Z

    if-eqz v5, :cond_1

    iget v1, v1, Lxxu;->j:I

    goto :goto_1

    :cond_1
    iget v1, v1, Lxxu;->k:I

    :goto_1
    int-to-float v1, v1

    div-float v1, v4, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    float-to-int v1, v1

    const/4 v5, 0x3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v9, 0x1

    shl-int/2addr v1, v9

    int-to-float v5, v1

    div-float/2addr v4, v5

    iput v4, p0, Lxxj;->j:F

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v4, v7

    :goto_2
    if-ge v4, v1, :cond_2

    new-instance v5, Lxyd;

    invoke-direct {v5}, Lxyd;-><init>()V

    iget v6, p0, Lxxj;->j:F

    int-to-float v11, v4

    mul-float/2addr v6, v11

    iget-object v12, v5, Lxyd;->a:Ljava/lang/Object;

    iget-object v13, v5, Lxyd;->b:Ljava/lang/Object;

    check-cast v13, [F

    check-cast v12, [F

    invoke-virtual {v2, v6, v12, v13}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v6, Lxyd;

    invoke-direct {v6}, Lxyd;-><init>()V

    iget v12, p0, Lxxj;->j:F

    mul-float/2addr v11, v12

    div-float/2addr v12, v8

    iget-object v13, v6, Lxyd;->a:Ljava/lang/Object;

    iget-object v14, v6, Lxyd;->b:Ljava/lang/Object;

    check-cast v14, [F

    add-float/2addr v11, v12

    check-cast v13, [F

    invoke-virtual {v2, v11, v13, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-float v5, v3, v3

    invoke-virtual {v6, v5}, Lxyd;->a(F)V

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyd;

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyd;

    iget-object v2, v1, Lxyd;->a:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v7

    aget v2, v2, v9

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v11, v9

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_3

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lxyd;

    iget v2, p0, Lxxj;->j:F

    div-float/2addr v2, v8

    new-instance v3, Lxyd;

    invoke-direct {v3, v1}, Lxyd;-><init>(Lxyd;)V

    new-instance v1, Lxyd;

    invoke-direct {v1, v12}, Lxyd;-><init>(Lxyd;)V

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Lxyd;->b(F)V

    neg-float v2, v2

    invoke-virtual {v1, v2}, Lxyd;->b(F)V

    iget-object v2, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v2, [F

    move-object v3, v1

    aget v1, v2, v7

    aget v2, v2, v9

    iget-object v3, v3, Lxyd;->a:Ljava/lang/Object;

    check-cast v3, [F

    move-object v4, v3

    aget v3, v4, v7

    aget v4, v4, v9

    iget-object v5, v12, Lxyd;->a:Ljava/lang/Object;

    check-cast v5, [F

    move-object v6, v5

    aget v5, v6, v7

    aget v6, v6, v9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v11, v11, 0x1

    move-object v1, v12

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lxxj;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {p0, v0, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method
