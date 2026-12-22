.class public abstract Lhcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdl;
.implements Lhdb;
.implements Lhcv;


# instance fields
.field protected final a:Lhfv;

.field final b:Landroid/graphics/Paint;

.field c:F

.field private final d:Landroid/graphics/PathMeasure;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/RectF;

.field private final h:Lhcf;

.field private final i:Ljava/util/List;

.field private final j:[F

.field private final k:Lhdq;

.field private final l:Lhdq;

.field private final m:Ljava/util/List;

.field private final n:Lhdq;

.field private o:Lhdq;

.field private p:Lhdq;

.field private q:Lhdt;


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLheu;Lhes;Ljava/util/List;Lhes;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lhcs;->d:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhcs;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhcs;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhcs;->g:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhcs;->i:Ljava/util/List;

    new-instance v0, Lhcr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhcs;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lhcs;->c:F

    iput-object p1, p0, Lhcs;->h:Lhcf;

    iput-object p2, p0, Lhcs;->a:Lhfv;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Lheu;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcs;->l:Lhdq;

    invoke-virtual {p7}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcs;->k:Lhdq;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lhcs;->n:Lhdq;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcs;->n:Lhdq;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lhcs;->m:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lhcs;->j:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Lhcs;->m:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lhes;

    invoke-virtual {p5}, Lhes;->a()Lhdq;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lhcs;->l:Lhdq;

    invoke-virtual {p2, p3}, Lhfv;->i(Lhdq;)V

    iget-object p3, p0, Lhcs;->k:Lhdq;

    invoke-virtual {p2, p3}, Lhfv;->i(Lhdq;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, Lhcs;->m:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lhcs;->m:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhdq;

    invoke-virtual {p2, p4}, Lhfv;->i(Lhdq;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lhcs;->n:Lhdq;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Lhfv;->i(Lhdq;)V

    :cond_3
    iget-object p3, p0, Lhcs;->l:Lhdq;

    invoke-virtual {p3, p0}, Lhdq;->h(Lhdl;)V

    iget-object p3, p0, Lhcs;->k:Lhdq;

    invoke-virtual {p3, p0}, Lhdq;->h(Lhdl;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    iget-object p3, p0, Lhcs;->m:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhdq;

    invoke-virtual {p3, p0}, Lhdq;->h(Lhdl;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lhcs;->n:Lhdq;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    :cond_5
    invoke-virtual {p2}, Lhfv;->q()Lhgh;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lhfv;->q()Lhgh;

    move-result-object p1

    iget-object p1, p1, Lhgh;->a:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcs;->p:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcs;->p:Lhdq;

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    :cond_6
    invoke-virtual {p2}, Lhfv;->r()Laciy;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p1, Lhdt;

    invoke-virtual {p2}, Lhfv;->r()Laciy;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lhdt;-><init>(Lhdl;Lhfv;Laciy;)V

    iput-object p1, p0, Lhcs;->q:Lhdt;

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lhig;)V
    .locals 2

    sget-object v0, Lhck;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhcs;->l:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    return-void

    :cond_0
    sget-object v0, Lhck;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhcs;->k:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lhck;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lhcs;->o:Lhdq;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lhcs;->a:Lhfv;

    invoke-virtual {v0, p1}, Lhfv;->k(Lhdq;)V

    :cond_2
    if-nez p2, :cond_3

    iput-object v1, p0, Lhcs;->o:Lhdq;

    goto :goto_0

    :cond_3
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcs;->o:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcs;->a:Lhfv;

    iget-object p0, p0, Lhcs;->o:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lhck;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lhcs;->p:Lhdq;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcs;->p:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcs;->a:Lhfv;

    iget-object p0, p0, Lhcs;->p:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lhck;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lhcs;->q:Lhdt;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lhdt;->b(Lhig;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lhck;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lhcs;->q:Lhdt;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Lhdt;->f(Lhig;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lhck;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lhcs;->q:Lhdt;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lhdt;->c(Lhig;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lhck;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lhcs;->q:Lhdt;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lhdt;->e(Lhig;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lhck;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lhcs;->q:Lhdt;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Lhdt;->g(Lhig;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    const v7, 0x471212bb

    const/4 v8, 0x2

    aput v7, v3, v8

    const v7, 0x471a973c

    const/4 v9, 0x3

    aput v7, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v3, v4

    aget v8, v3, v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_16

    aget v6, v3, v6

    aget v3, v3, v9

    cmpl-float v3, v6, v3

    if-eqz v3, :cond_16

    move/from16 v3, p3

    int-to-float v3, v3

    iget-object v6, v0, Lhcs;->l:Lhdq;

    check-cast v6, Lhdw;

    invoke-virtual {v6}, Lhdw;->d()Lhie;

    move-result-object v7

    invoke-virtual {v6}, Lhdw;->b()F

    move-result v8

    invoke-virtual {v6, v7, v8}, Lhdw;->l(Lhie;F)I

    move-result v6

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v3, v7

    int-to-float v6, v6

    iget-object v8, v0, Lhcs;->b:Landroid/graphics/Paint;

    sget v9, Lhhy;->a:I

    mul-float/2addr v3, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    mul-float/2addr v3, v7

    float-to-int v3, v3

    const/16 v7, 0xff

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lhcs;->k:Lhdq;

    check-cast v3, Lhdu;

    invoke-virtual {v3}, Lhdu;->l()F

    move-result v3

    invoke-static {v2}, Lhid;->b(Landroid/graphics/Matrix;)F

    move-result v7

    mul-float/2addr v3, v7

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v5

    if-lez v3, :cond_16

    iget-object v3, v0, Lhcs;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v7, :cond_4

    invoke-static {v2}, Lhid;->b(Landroid/graphics/Matrix;)F

    move-result v7

    move v10, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_2

    iget-object v11, v0, Lhcs;->j:[F

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhdq;

    invoke-virtual {v12}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v11, v10

    rem-int/lit8 v13, v10, 0x2

    if-nez v13, :cond_0

    cmpg-float v13, v12, v9

    if-gez v13, :cond_1

    aput v9, v11, v10

    move v12, v9

    goto :goto_1

    :cond_0
    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v14, v12, v13

    if-gez v14, :cond_1

    aput v13, v11, v10

    move v12, v13

    :cond_1
    :goto_1
    mul-float/2addr v12, v7

    aput v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lhcs;->n:Lhdq;

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v7

    :goto_2
    iget-object v7, v0, Lhcs;->j:[F

    new-instance v10, Landroid/graphics/DashPathEffect;

    invoke-direct {v10, v7, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_4
    iget-object v3, v0, Lhcs;->o:Lhdq;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v3, v0, Lhcs;->p:Lhdq;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v7, v3, v5

    if-nez v7, :cond_6

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_3

    :cond_6
    iget v7, v0, Lhcs;->c:F

    cmpl-float v7, v3, v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lhcs;->a:Lhfv;

    invoke-virtual {v7, v3}, Lhfv;->h(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_7
    :goto_3
    iput v3, v0, Lhcs;->c:F

    :cond_8
    iget-object v3, v0, Lhcs;->q:Lhdt;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v8}, Lhdt;->a(Landroid/graphics/Paint;)V

    :cond_9
    move v3, v4

    :goto_4
    iget-object v7, v0, Lhcs;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_16

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljuv;

    iget-object v10, v7, Ljuv;->b:Ljava/lang/Object;

    iget-object v11, v0, Lhcs;->e:Landroid/graphics/Path;

    if-eqz v10, :cond_13

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v7, v7, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_6

    :goto_5
    if-ltz v12, :cond_a

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhdd;

    invoke-interface {v13}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v13

    invoke-virtual {v11, v13, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :goto_6
    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_a
    check-cast v10, Lhdk;

    iget-object v12, v10, Lhdk;->b:Lhdq;

    invoke-virtual {v12}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float/2addr v12, v6

    iget-object v13, v10, Lhdk;->c:Lhdq;

    invoke-virtual {v13}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v13, v6

    iget-object v10, v10, Lhdk;->d:Lhdq;

    invoke-virtual {v10}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/high16 v14, 0x43b40000    # 360.0f

    div-float/2addr v10, v14

    const v14, 0x3c23d70a    # 0.01f

    cmpg-float v14, v12, v14

    if-gez v14, :cond_b

    const v14, 0x3f7d70a4    # 0.99f

    cmpl-float v14, v13, v14

    if-lez v14, :cond_b

    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_10

    :cond_b
    iget-object v14, v0, Lhcs;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v14, v11, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    :goto_7
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    add-float/2addr v11, v15

    goto :goto_7

    :cond_c
    mul-float/2addr v10, v11

    mul-float/2addr v12, v11

    mul-float/2addr v13, v11

    add-float/2addr v12, v10

    add-float v15, v12, v11

    add-float/2addr v13, v10

    const/high16 v10, -0x40800000    # -1.0f

    add-float/2addr v15, v10

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move v15, v5

    :goto_8
    if-ltz v13, :cond_15

    iget-object v6, v0, Lhcs;->f:Landroid/graphics/Path;

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhdd;

    invoke-interface/range {v16 .. v16}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v6, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    add-float v16, v15, v5

    cmpl-float v17, v10, v11

    if-lez v17, :cond_f

    sub-float v17, v10, v11

    cmpg-float v18, v17, v16

    if-gez v18, :cond_f

    cmpg-float v18, v15, v17

    if-gez v18, :cond_f

    cmpl-float v15, v12, v11

    if-lez v15, :cond_d

    sub-float v15, v12, v11

    div-float/2addr v15, v5

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    div-float v5, v17, v5

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v15, v5, v4}, Lhid;->d(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_e
    :goto_a
    const/4 v5, 0x0

    goto :goto_d

    :cond_f
    cmpg-float v4, v16, v12

    if-ltz v4, :cond_e

    cmpl-float v4, v15, v10

    if-gtz v4, :cond_e

    cmpg-float v4, v16, v10

    if-gtz v4, :cond_10

    cmpg-float v4, v12, v15

    if-gez v4, :cond_10

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_10
    cmpg-float v4, v12, v15

    if-gez v4, :cond_11

    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    sub-float v4, v12, v15

    div-float/2addr v4, v5

    :goto_b
    cmpl-float v18, v10, v16

    if-lez v18, :cond_12

    move v15, v9

    goto :goto_c

    :cond_12
    sub-float v15, v10, v15

    div-float/2addr v15, v5

    :goto_c
    const/4 v5, 0x0

    invoke-static {v6, v4, v15, v5}, Lhid;->d(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_d
    add-int/lit8 v13, v13, -0x1

    move/from16 v15, v16

    const/4 v4, 0x0

    goto :goto_8

    :cond_13
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v4, v7, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_f

    :goto_e
    if-ltz v6, :cond_14

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdd;

    invoke-interface {v7}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v11, v7, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :goto_f
    add-int/lit8 v6, v6, -0x1

    goto :goto_e

    :cond_14
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_15
    :goto_10
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    goto/16 :goto_4

    :cond_16
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    iget-object p3, p0, Lhcs;->e:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhcs;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljuv;

    move v3, v0

    :goto_1
    iget-object v4, v2, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdd;

    invoke-interface {v4}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lhcs;->g:Landroid/graphics/RectF;

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p0, p0, Lhcs;->k:Lhdq;

    check-cast p0, Lhdu;

    invoke-virtual {p0}, Lhdu;->l()F

    move-result p0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    iget p3, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, p0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p0

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p0

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p0

    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    iget p2, p1, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lhcs;->h:Lhcf;

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final e(Lhen;ILjava/util/List;Lhen;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lhhy;->d(Lhen;ILjava/util/List;Lhen;Lhdb;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhct;

    instance-of v5, v4, Lhdk;

    if-eqz v5, :cond_0

    check-cast v4, Lhdk;

    iget v5, v4, Lhdk;->e:I

    if-ne v5, v3, :cond_0

    move-object v2, v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lhdk;->a(Lhdl;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhct;

    instance-of v4, v0, Lhdk;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lhdk;

    iget v5, v4, Lhdk;->e:I

    if-ne v5, v3, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lhcs;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Ljuv;

    invoke-direct {v0, v4}, Ljuv;-><init>(Lhdk;)V

    invoke-virtual {v4, p0}, Lhdk;->a(Lhdl;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    instance-of v4, v0, Lhdd;

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Ljuv;

    invoke-direct {v1, v2}, Ljuv;-><init>(Lhdk;)V

    :cond_5
    check-cast v0, Lhdd;

    iget-object v4, v1, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, p0, Lhcs;->i:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
