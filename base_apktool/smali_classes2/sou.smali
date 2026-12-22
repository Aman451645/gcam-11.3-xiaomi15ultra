.class public final synthetic Lsou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lsou;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsou;->b:Ljava/lang/Object;

    iput p2, p0, Lsou;->a:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lsou;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lsou;->b:Ljava/lang/Object;

    check-cast v0, Lssa;

    iget-object v0, v0, Lssa;->q:Lssx;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, v0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    :try_start_0
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p1, v3

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lxzh;->ai(Z)V

    iget-object v3, v2, Lsst;->g:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lsst;->indexOfChild(Landroid/view/View;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v5, :cond_2

    iget p0, p0, Lsou;->a:I

    if-eq p0, v1, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    add-int/2addr v5, p0

    :try_start_1
    invoke-virtual {v2, v5}, Lsst;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v4, v2, 0x2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getRight()I

    move-result p0

    add-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v4

    int-to-float p0, v2

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v4, p0

    :cond_2
    invoke-virtual {v0, v4, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Working around b/110351942"

    const/16 v1, 0x1cc1

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget v0, p0, Lsou;->a:I

    iget-object p0, p0, Lsou;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    move-object v0, p0

    check-cast v0, Lsjq;

    iget-object v1, v0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iput-wide v4, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    iget-object v0, v0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, v4, v5, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->o(DF)V

    goto :goto_2

    :cond_4
    move-object p1, p0

    check-cast p1, Lsjq;

    iget-object v0, p1, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object p1, p1, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    :goto_2
    check-cast p0, Lsjq;

    iget-object p0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lsou;->b:Ljava/lang/Object;

    check-cast v0, Lsov;

    iget-object v1, v0, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_7

    iget p0, p0, Lsou;->a:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 v2, p1, 0x1

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    add-int/2addr p0, v2

    if-eqz v3, :cond_6

    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->q(I)V

    div-int/lit8 p1, p0, 0x2

    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object p1, v0, Lsov;->j:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method
