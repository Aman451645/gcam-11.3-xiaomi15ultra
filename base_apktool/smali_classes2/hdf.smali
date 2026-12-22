.class public final Lhdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdl;
.implements Lhdb;
.implements Lhdd;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/RectF;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Lhcf;

.field private final f:Lhdq;

.field private final g:Lhdq;

.field private final h:Lhdq;

.field private i:Lhdq;

.field private j:Z

.field private final k:Lemc;


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Lhfl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhdf;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhdf;->b:Landroid/graphics/RectF;

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lemc;-><init>([B[S)V

    iput-object v0, p0, Lhdf;->k:Lemc;

    iput-object v1, p0, Lhdf;->i:Lhdq;

    iget-object v0, p3, Lhfl;->a:Ljava/lang/String;

    iput-object v0, p0, Lhdf;->c:Ljava/lang/String;

    iget-boolean v0, p3, Lhfl;->e:Z

    iput-boolean v0, p0, Lhdf;->d:Z

    iput-object p1, p0, Lhdf;->e:Lhcf;

    iget-object p1, p3, Lhfl;->b:Lhfc;

    invoke-interface {p1}, Lhfc;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhdf;->f:Lhdq;

    iget-object v0, p3, Lhfl;->c:Lhfc;

    invoke-interface {v0}, Lhfc;->a()Lhdq;

    move-result-object v0

    iput-object v0, p0, Lhdf;->g:Lhdq;

    iget-object p3, p3, Lhfl;->d:Lhes;

    invoke-virtual {p3}, Lhes;->a()Lhdq;

    move-result-object p3

    iput-object p3, p0, Lhdf;->h:Lhdq;

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p2, v0}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p2, p3}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {v0, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p3, p0}, Lhdq;->h(Lhdl;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 1

    sget-object v0, Lhck;->l:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhdf;->g:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lhck;->n:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhdf;->f:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lhck;->m:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lhdf;->h:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhdf;->j:Z

    iget-object p0, p0, Lhdf;->e:Lhcf;

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final e(Lhen;ILjava/util/List;Lhen;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lhhy;->d(Lhen;ILjava/util/List;Lhen;Lhdb;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhct;

    instance-of v1, v0, Lhdk;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhdk;

    iget v2, v1, Lhdk;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lhdf;->k:Lemc;

    invoke-virtual {v0, v1}, Lemc;->y(Lhdk;)V

    invoke-virtual {v1, p0}, Lhdk;->a(Lhdl;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lhdh;

    if-eqz v1, :cond_1

    check-cast v0, Lhdh;

    iget-object v0, v0, Lhdh;->a:Lhdq;

    iput-object v0, p0, Lhdf;->i:Lhdq;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhdf;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lhdf;->j:Z

    iget-object v2, v0, Lhdf;->a:Landroid/graphics/Path;

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lhdf;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v3, v0, Lhdf;->j:Z

    return-object v2

    :cond_0
    iget-object v1, v0, Lhdf;->g:Lhdq;

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    iget-object v5, v0, Lhdf;->h:Lhdq;

    check-cast v5, Lhdu;

    invoke-virtual {v5}, Lhdu;->l()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-nez v7, :cond_1

    iget-object v7, v0, Lhdf;->i:Lhdq;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_1
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v8, v5, v7

    if-lez v8, :cond_2

    move v5, v7

    :cond_2
    iget-object v7, v0, Lhdf;->f:Lhdq;

    invoke-virtual {v7}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v4

    iget v9, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v1

    add-float/2addr v9, v5

    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v4

    iget v9, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v1

    sub-float/2addr v9, v5

    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v8, v5, v6

    const/4 v9, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    if-lez v8, :cond_3

    add-float v11, v5, v5

    iget-object v12, v0, Lhdf;->b:Landroid/graphics/RectF;

    iget v13, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v4

    iget v14, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v1

    iget v15, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v4

    iget v3, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v1

    sub-float/2addr v13, v11

    sub-float/2addr v14, v11

    invoke-virtual {v12, v13, v14, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v12, v6, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_3
    iget v3, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    add-float/2addr v3, v5

    iget v6, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_4

    add-float v3, v5, v5

    iget-object v6, v0, Lhdf;->b:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v4

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v1

    iget v13, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v4

    iget v14, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v1

    sub-float/2addr v12, v3

    add-float/2addr v13, v3

    invoke-virtual {v6, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v6, v10, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget v3, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v6, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_5

    add-float v3, v5, v5

    iget-object v6, v0, Lhdf;->b:Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v4

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    iget v13, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v4

    iget v14, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v1

    add-float/2addr v13, v3

    add-float/2addr v14, v3

    invoke-virtual {v6, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v2, v6, v3, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget v3, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    sub-float/2addr v3, v5

    iget v6, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v8, :cond_6

    add-float/2addr v5, v5

    iget-object v3, v0, Lhdf;->b:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v4

    iget v8, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v1

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v4

    iget v4, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    add-float/2addr v4, v5

    sub-float/2addr v6, v5

    invoke-virtual {v3, v6, v8, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v2, v3, v1, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lhdf;->k:Lemc;

    invoke-virtual {v1, v2}, Lemc;->z(Landroid/graphics/Path;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhdf;->j:Z

    :cond_7
    return-object v2
.end method
