.class public final synthetic Ljxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljyd;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/PointF;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Ljya;

.field public final synthetic g:Ljyb;


# direct methods
.method public synthetic constructor <init>(Ljyd;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/Rect;Ljya;Ljyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxz;->a:Ljyd;

    iput-object p2, p0, Ljxz;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Ljxz;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Ljxz;->d:Landroid/graphics/PointF;

    iput-object p5, p0, Ljxz;->e:Landroid/graphics/Rect;

    iput-object p6, p0, Ljxz;->f:Ljya;

    iput-object p7, p0, Ljxz;->g:Ljyb;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const-string v0, "move"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ljxz;->b:Landroid/graphics/PointF;

    iget-object v1, p0, Ljxz;->d:Landroid/graphics/PointF;

    iget-object v2, p0, Ljxz;->a:Ljyd;

    iget-object v3, v2, Ljyd;->f:Landroid/animation/PointFEvaluator;

    invoke-virtual {v3, p1, v0, v1}, Landroid/animation/PointFEvaluator;->evaluate(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget v3, v0, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Ljyd;->h:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Ljyd;->i:Ljava/lang/Integer;

    iget-object v1, p0, Ljxz;->c:Landroid/graphics/Rect;

    iget-object v3, p0, Ljxz;->e:Landroid/graphics/Rect;

    iget-object v4, v2, Ljyd;->g:Landroid/animation/RectEvaluator;

    invoke-virtual {v4, p1, v1, v3}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int v5, v1, v5

    iget-object v6, p0, Ljxz;->g:Ljyb;

    iget-object v7, v6, Ljyb;->a:Landroid/graphics/Rect;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int v5, v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    sub-int v9, v1, v9

    iget-object v10, v6, Ljyb;->b:Landroid/graphics/Rect;

    invoke-virtual {v10, v5, v9}, Landroid/graphics/Rect;->offset(II)V

    iget-object v5, v6, Ljyb;->c:Landroid/graphics/Rect;

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int v9, v4, v9

    iget-object v6, v6, Ljyb;->d:Landroid/graphics/Rect;

    invoke-virtual {v6, v9, v8}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2, v7, v10, v5, v6}, Ljyd;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v10, v2, v7}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v6, v1, v8}, Landroid/graphics/Rect;->offset(II)V

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object p0, p0, Ljxz;->f:Ljya;

    check-cast p0, Ljyg;

    iget-object p0, p0, Ljyg;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c(Landroid/graphics/Point;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->invalidate()V

    return-void
.end method
