.class public final synthetic Lrcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lrcy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcy;->b:Ljava/lang/Object;

    iput p2, p0, Lrcy;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lrcy;->$cid:I

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iget v2, p0, Lrcy;->a:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    iget-object p0, p0, Lrcy;->b:Ljava/lang/Object;

    check-cast p0, Lxap;

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lxap;->a(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lrcy;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p0, v2, v4}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->scrollTo(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lrcy;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsov;

    iget-object v5, v3, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_b

    iget p0, p0, Lrcy;->a:I

    iput p0, v3, Lsov;->m:I

    invoke-static {p0}, Lufz;->cD(I)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x1010433

    invoke-static {v5, v6}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/material/button/MaterialButton;->r(Landroid/content/res/ColorStateList;)V

    const v7, 0x7f040134

    invoke-static {v5, v7}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/material/button/MaterialButton;->n(Landroid/content/res/ColorStateList;)V

    const v7, 0x7f040129

    invoke-static {v5, v7}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->x()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v5, Lcom/google/android/material/button/MaterialButton;->m:Lxug;

    iget-object v9, v8, Lxug;->l:Landroid/content/res/ColorStateList;

    if-eq v9, v7, :cond_2

    iput-object v7, v8, Lxug;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v8}, Lxug;->g()V

    :cond_2
    iget-object v7, v3, Lsov;->a:Landroid/content/Context;

    const v8, 0x7f130380

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    if-ne p0, v2, :cond_4

    iget-object v8, v3, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_5

    iget-object v8, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v9, 0x42980000    # 76.0f

    invoke-static {v1, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v1, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    filled-new-array {v4, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    iget-object v1, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    const-wide/16 v9, 0x578

    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    const/4 v7, -0x1

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    new-instance v2, Lsou;

    invoke-direct {v2, v0, v8, v4}, Lsou;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v3, Lsov;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lsov;->c()V

    :cond_5
    :goto_0
    invoke-static {v5, v6}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v3, p0, v0}, Lsov;->f(II)V

    goto :goto_1

    :cond_6
    const v0, 0x7f040166

    invoke-static {v5, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/material/button/MaterialButton;->r(Landroid/content/res/ColorStateList;)V

    const v1, 0x7f040135

    invoke-static {v5, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/material/button/MaterialButton;->n(Landroid/content/res/ColorStateList;)V

    iget-object v1, v3, Lsov;->a:Landroid/content/Context;

    const v2, 0x7f130381

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lsov;->c()V

    invoke-static {v5, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v3, p0, v0}, Lsov;->f(II)V

    goto :goto_1

    :cond_7
    iget v0, p0, Lrcy;->a:I

    iget-object p0, p0, Lrcy;->b:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object v1, p0, Lsmo;->e:Landroid/content/Context;

    const v2, 0x7f130377

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-lez v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object p0, p0, Lsmo;->f:Llxh;

    sget-object v0, Llxi;->x:Llxi;

    iget-object v0, v0, Llxi;->z:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget v0, p0, Lrcy;->a:I

    iget-object p0, p0, Lrcy;->b:Ljava/lang/Object;

    check-cast p0, Ldwj;

    invoke-virtual {p0, v0}, Ldwj;->a(I)V

    goto :goto_1

    :cond_a
    iget v0, p0, Lrcy;->a:I

    iget-object p0, p0, Lrcy;->b:Ljava/lang/Object;

    check-cast p0, Lrdc;

    iget-object v1, p0, Lrdc;->c:Landroid/hardware/Sensor;

    iget-object v2, p0, Lrdc;->d:Lrdb;

    iget-object p0, p0, Lrdc;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p0, v2, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_b
    :goto_1
    return-void
.end method
