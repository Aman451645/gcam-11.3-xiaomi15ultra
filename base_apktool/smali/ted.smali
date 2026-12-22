.class public final Lted;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Luvk;

.field public e:Landroid/graphics/PointF;

.field public f:F

.field public g:F

.field public h:Z

.field private final i:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lted;->d:Luvk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lted;->h:Z

    iput-object p1, p0, Lted;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iget-object v0, p1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    iput-object v0, p0, Lted;->b:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    iput-object v0, p0, Lted;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lted;->i:Landroid/content/res/Resources;

    return-void
.end method

.method public static final e(FFF)F
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object p0, p0, Lted;->i:Landroid/content/res/Resources;

    const v0, 0x7f080325

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lted;->e:Landroid/graphics/PointF;

    iget-object p0, p0, Lted;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 7

    iget-object v0, p0, Lted;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lsqb;

    iget-object v2, p0, Lted;->b:Landroid/widget/ImageView;

    invoke-static {v2}, Lufz;->bQ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, Lted;->c:Landroid/widget/ImageView;

    invoke-static {v3}, Lufz;->bQ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v5

    sget-object v6, Lsqb;->b:Lsqb;

    if-eq v1, v6, :cond_0

    sget-object v6, Lsqb;->c:Lsqb;

    if-eq v1, v6, :cond_0

    int-to-float v1, v4

    iget v4, v5, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    cmpg-float v4, v4, v1

    if-gtz v4, :cond_2

    iget v4, v5, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_2

    iget v1, v5, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    iget v1, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_0
    iget v1, v5, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    iget v1, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_2

    :goto_0
    iget-boolean v1, p0, Lted;->h:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lted;->e:Landroid/graphics/PointF;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lted;->d:Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lted;->i:Landroid/content/res/Resources;

    const v0, 0x7f080325

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lted;->d:Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lted;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lted;->d:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
