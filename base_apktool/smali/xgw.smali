.class public final synthetic Lxgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyaw;I)V
    .locals 0

    .line 8
    iput p2, p0, Lxgw;->$cid:I

    iput-object p1, p0, Lxgw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lxgw;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Laabs;

    iget-boolean v0, p0, Laabs;->h:Z

    if-nez v0, :cond_b

    iput-boolean v4, p0, Laabs;->f:Z

    invoke-virtual {p0}, Laabs;->h()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Laabh;

    iget-object p0, p0, Laabh;->d:Laarh;

    invoke-virtual {p0}, Laarh;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaae;

    invoke-interface {p0}, Laaae;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    invoke-interface {p0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lj$/util/stream/BaseStream;->close()V

    return-void

    :goto_0
    :pswitch_4
    if-ge v5, v3, :cond_1

    iget-object v0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast v0, [Lj$/util/stream/Stream;

    aget-object v0, v0, v5

    :try_start_0
    invoke-interface {v0}, Lj$/util/stream/BaseStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_b

    throw v1

    :pswitch_5
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    :try_start_1
    move-object v0, p0

    check-cast v0, Lykm;

    iget-object v0, v0, Lykm;->c:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v2, 0x190

    :try_start_2
    new-array v3, v2, [B

    move v6, v5

    :goto_2
    move-object v7, p0

    check-cast v7, Lykm;

    invoke-virtual {v7}, Lykm;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v6, :cond_5

    move v6, v5

    :goto_3
    if-ge v6, v2, :cond_3

    rsub-int v7, v6, 0x190

    invoke-virtual {v0, v3, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-gez v7, :cond_2

    move v7, v4

    goto :goto_4

    :cond_2
    add-int/2addr v6, v7

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_4
    move-object v8, p0

    check-cast v8, Lykm;

    invoke-virtual {v8}, Lykm;->c()Z

    move-result v8

    if-eqz v8, :cond_4

    if-lez v6, :cond_4

    move-object v8, p0

    check-cast v8, Lykm;

    iget-object v8, v8, Lykm;->e:Ltpw;

    invoke-static {v3, v5, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v8, v8, Ltpw;->a:Ljava/lang/Object;

    check-cast v8, Lykh;

    invoke-virtual {v8, v6}, Lykh;->a(Ljava/nio/ByteBuffer;)V

    :cond_4
    move v6, v7

    goto :goto_2

    :cond_5
    move-object v2, p0

    check-cast v2, Lykm;

    invoke-virtual {v2, v1}, Lykm;->a(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    check-cast p0, Lykm;

    invoke-virtual {p0, v0}, Lykm;->a(Ljava/io/IOException;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lygh;

    iget-object p0, p0, Lygh;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->l(FZ)V

    const-string v0, "IconMixin#playAnimation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_7
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->p()Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/GlifLayout;->t(Z)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lyaw;

    iget-object v1, v0, Lyaw;->j:Lyav;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lyav;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Lyav;->setVisibility(I)V

    :cond_6
    iget v6, v1, Lyav;->c:I

    if-ne v6, v4, :cond_7

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lyaw;->c([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v6, v0, Lyaw;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lyao;

    invoke-direct {v6, p0, v3}, Lyao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v5

    aput-object v2, v3, v4

    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget v1, v0, Lyaw;->c:I

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lyat;

    invoke-direct {v1, v0}, Lyat;-><init>(Lyaw;)V

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    invoke-virtual {v0}, Lyaw;->b()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v1, v4}, Lyav;->setTranslationY(F)V

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v3, v0, Lyaw;->f:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v3, v0, Lyaw;->e:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lyap;

    invoke-direct {v3, v0}, Lyap;-><init>(Lyaw;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lyao;

    invoke-direct {v0, p0, v2}, Lyao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lyaw;

    invoke-virtual {p0, v2}, Lyaw;->e(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lyaw;

    iget-object v0, p0, Lyaw;->j:Lyav;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lyaw;->i:Landroid/content/Context;

    if-eqz v1, :cond_b

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-array v2, v3, [I

    invoke-virtual {v0, v2}, Lyav;->getLocationInWindow([I)V

    aget v2, v2, v4

    invoke-virtual {v0}, Lyav;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lyav;->getTranslationY()F

    move-result v2

    float-to-int v2, v2

    iget v3, p0, Lyaw;->o:I

    add-int/2addr v1, v2

    if-lt v1, v3, :cond_8

    iput v3, p0, Lyaw;->p:I

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lyav;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_9

    sget-object p0, Lyaw;->b:Ljava/lang/String;

    const-string v0, "Unable to apply gesture inset because layout params are not MarginLayoutParams"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    iget v3, p0, Lyaw;->o:I

    iput v3, p0, Lyaw;->p:I

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p0, p0, Lyaw;->o:I

    sub-int/2addr p0, v1

    add-int/2addr v3, p0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Lyav;->requestLayout()V

    goto :goto_6

    :pswitch_b
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lyal;

    const/4 v0, -0x1

    iput v0, p0, Lyal;->i:I

    invoke-virtual {p0}, Lyal;->invalidate()V

    goto :goto_6

    :pswitch_c
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->q:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->s:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->m:Lxug;

    invoke-virtual {v0, v5}, Lxug;->a(Z)Lxzl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lxzl;->c()F

    move-result v0

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    :cond_a
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->r:I

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->u()V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->invalidate()V

    goto :goto_6

    :pswitch_d
    sget-object v0, Lxpm;->a:Ljava/lang/String;

    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :pswitch_e
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    check-cast p0, Lxgi;

    iget-object p0, p0, Lxgi;->a:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    goto :goto_6

    :pswitch_f
    iget-object p0, p0, Lxgw;->a:Ljava/lang/Object;

    :try_start_7
    invoke-static {p0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
