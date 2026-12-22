.class public final synthetic Ltas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltas;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltas;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Ltas;->$cid:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyhc;->e:Lyjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lyff;

    invoke-virtual {p0, p1}, Lyff;->a(F)V

    return-void

    :pswitch_0
    sget-object v0, Lyhc;->e:Lyjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lyff;

    invoke-virtual {p0, p1}, Lyff;->a(F)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;

    iput p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b:F

    iget-boolean p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->invalidate()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr v0, p1

    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;

    iput v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->c:F

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    add-double/2addr v0, v0

    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    const-wide v2, 0x4071800000000000L    # 280.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    add-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->d:F

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->invalidate()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lyal;

    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyce;

    iput p1, v1, Lyce;->w:F

    iput p1, v1, Lyce;->x:F

    const/4 v2, 0x0

    const v3, 0x3e428f5c    # 0.19f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v3, v4, p1}, Lxse;->a(FFFFF)F

    move-result v2

    iput v2, v1, Lyce;->A:F

    invoke-virtual {v1}, Lxzl;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyal;->postInvalidateOnAnimation()V

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lxxx;

    iget-object p1, p0, Lxxx;->e:Landroid/animation/TimeInterpolator;

    iget-object v0, p0, Lxxx;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lxxx;->b:Lxyc;

    iput p1, p0, Lxyc;->e:F

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lxuk;

    iget-object v1, p0, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput p1, p0, Lxuk;->u:F

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->$r8$lambda$AKVtvMmMWVtaRNOVsDNH4XczGuw(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->$r8$lambda$OdM1qTqQAiQT7d8EgI44dAGVo6A(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->$r8$lambda$10Uj41B5v7hoLSCQorfNitWtG54(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Ltas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->$r8$lambda$VVCIWn6lUxxhyaWsQadDy0SZJvk(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;Landroid/animation/ValueAnimator;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
