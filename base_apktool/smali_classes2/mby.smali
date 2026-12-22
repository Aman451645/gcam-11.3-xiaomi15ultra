.class public final Lmby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/graphics/PointF;

.field private final d:Landroid/graphics/PointF;

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FFLandroid/graphics/PointF;Landroid/graphics/PointF;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmby;->a:F

    iput p2, p0, Lmby;->b:F

    iput-object p3, p0, Lmby;->c:Landroid/graphics/PointF;

    iput-object p4, p0, Lmby;->d:Landroid/graphics/PointF;

    iput p5, p0, Lmby;->e:F

    iput p6, p0, Lmby;->f:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget v0, p0, Lmby;->f:F

    iget p0, p0, Lmby;->e:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final b(F)F
    .locals 1

    iget v0, p0, Lmby;->b:F

    iget p0, p0, Lmby;->a:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final c(F)Landroid/graphics/PointF;
    .locals 5

    iget-object v0, p0, Lmby;->d:Landroid/graphics/PointF;

    iget-object p0, p0, Lmby;->c:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmby;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lmby;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lmby;->c:Landroid/graphics/PointF;

    iget-object v4, p0, Lmby;->d:Landroid/graphics/PointF;

    iget v5, p0, Lmby;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget p0, p0, Lmby;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s { scale: %s -> %s, translation: %s -> %s, radius: %s -> %s, bgAlpha: %s -> %s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
