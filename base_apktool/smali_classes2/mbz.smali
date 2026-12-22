.class public Lmbz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:F

.field private final c:F

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/PointF;

.field private final f:F

.field private final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mbz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmbz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/util/SizeF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmbz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x96b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Expected that the photos target area is contained in the camera window area."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    new-instance p3, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {p3, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p2

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {p3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    div-float v4, v2, v3

    div-float v5, p2, v0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    div-float/2addr v2, p2

    goto :goto_0

    :cond_1
    div-float v2, v3, v0

    :goto_0
    iput v2, p0, Lmbz;->b:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v3, p2, v0

    if-ltz v3, :cond_2

    move p2, v0

    :cond_2
    div-float p2, p5, p2

    iput p2, p0, Lmbz;->c:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {p3}, Landroid/util/SizeF;->getHeight()F

    move-result p3

    div-float v5, v4, p3

    div-float v6, v0, v3

    cmpl-float v5, v6, v5

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v5, :cond_3

    div-float v5, v4, v6

    sub-float/2addr p3, v5

    div-float/2addr p3, v8

    move v9, v5

    move v5, p3

    move p3, v9

    goto :goto_1

    :cond_3
    mul-float/2addr v6, p3

    sub-float/2addr v4, v6

    div-float/2addr v4, v8

    move v5, v7

    move v7, v4

    move v4, v6

    :goto_1
    iget v6, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_4

    sub-float/2addr v4, v0

    div-float/2addr v4, v8

    add-float/2addr v7, v4

    sub-float/2addr p3, v3

    div-float/2addr p3, v8

    add-float/2addr v5, p3

    :cond_4
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lmbz;->d:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iget v2, p4, Landroid/graphics/RectF;->left:F

    iget v3, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p4

    sub-float/2addr p4, p5

    div-float/2addr p4, v8

    add-float/2addr v2, p4

    add-float/2addr v3, p4

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_5

    sub-float p2, p5, p3

    div-float/2addr p2, v8

    add-float/2addr v2, p2

    sub-float/2addr p5, v0

    div-float/2addr p5, v8

    add-float/2addr v3, p5

    :cond_5
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lmbz;->e:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    div-float/2addr p2, v8

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p3

    div-float/2addr p3, v8

    float-to-double p4, p2

    float-to-double p2, p3

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    double-to-float p2, p2

    iput p2, p0, Lmbz;->f:F

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    div-float/2addr p2, v8

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    div-float/2addr p1, v8

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmbz;->g:F

    return-void
.end method


# virtual methods
.method public final a()Lmby;
    .locals 7

    new-instance v0, Lmby;

    iget v1, p0, Lmbz;->b:F

    iget v2, p0, Lmbz;->c:F

    iget-object v3, p0, Lmbz;->d:Landroid/graphics/PointF;

    iget-object v4, p0, Lmbz;->e:Landroid/graphics/PointF;

    iget v5, p0, Lmbz;->f:F

    iget v6, p0, Lmbz;->g:F

    invoke-direct/range {v0 .. v6}, Lmby;-><init>(FFLandroid/graphics/PointF;Landroid/graphics/PointF;FF)V

    return-object v0
.end method
