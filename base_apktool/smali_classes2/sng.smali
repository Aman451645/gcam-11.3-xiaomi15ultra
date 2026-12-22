.class public final Lsng;
.super Lhig;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V
    .locals 0

    iput-object p1, p0, Lsng;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    invoke-direct {p0}, Lhig;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lhif;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lhif;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p1, Lhif;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, p1, Lhif;->f:F

    mul-float/2addr v0, v1

    iget-object v1, p1, Lhif;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p1, Lhif;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget p1, p1, Lhif;->f:F

    mul-float/2addr v1, p1

    new-instance p1, Landroid/graphics/PointF;

    iget-object p0, p0, Lsng;->a:Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p0

    add-float/2addr v2, v0

    add-float/2addr v3, v1

    invoke-direct {p1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method
