.class public final Lhdy;
.super Lhie;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Path;

.field private final n:Lhie;


# direct methods
.method public constructor <init>(Lhbw;Lhie;)V
    .locals 9

    iget-object v0, p2, Lhie;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p2, Lhie;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, p2, Lhie;->d:Landroid/view/animation/Interpolator;

    iget-object v5, p2, Lhie;->e:Landroid/view/animation/Interpolator;

    iget-object v6, p2, Lhie;->f:Landroid/view/animation/Interpolator;

    iget v7, p2, Lhie;->g:F

    iget-object v8, p2, Lhie;->h:Ljava/lang/Float;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lhie;-><init>(Lhbw;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object p2, v0, Lhdy;->n:Lhie;

    invoke-virtual {v0}, Lhdy;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lhdy;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lhdy;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/graphics/PointF;

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lhdy;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lhdy;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lhdy;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, Lhdy;->n:Lhie;

    check-cast v0, Landroid/graphics/PointF;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, v1, Lhie;->l:Landroid/graphics/PointF;

    iget-object v1, v1, Lhie;->m:Landroid/graphics/PointF;

    sget-object v4, Lhid;->a:Ljava/lang/ThreadLocal;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/PointF;->length()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_1

    invoke-virtual {v1}, Landroid/graphics/PointF;->length()F

    move-result v5

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_2

    :cond_1
    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v6, v0, v3

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    add-float v7, v0, v3

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float v8, v0, v1

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    iput-object v4, p0, Lhdy;->a:Landroid/graphics/Path;

    :cond_3
    return-void
.end method
