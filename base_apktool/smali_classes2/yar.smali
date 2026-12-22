.class final Lyar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-ne p0, v2, :cond_6

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lyaw;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Lyaw;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lyaw;->j:Lyav;

    invoke-virtual {v3}, Lyav;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    iget v3, v3, Lyav;->c:I

    if-ne v3, v2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lyaw;->c([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget v1, p0, Lyaw;->d:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lyan;

    invoke-direct {v1, p0, p1}, Lyan;-><init>(Lyaw;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_0
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {p0}, Lyaw;->b()I

    move-result v4

    filled-new-array {v1, v4}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v1, p0, Lyaw;->f:Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lyaw;->e:I

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lyaq;

    invoke-direct {v1, p0, p1}, Lyaq;-><init>(Lyaw;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lyao;

    invoke-direct {p1, p0, v0}, Lyao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lyaw;->e(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lyaw;

    iget-object p1, p0, Lyaw;->j:Lyav;

    invoke-virtual {p1}, Lyav;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lyav;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Ldvf;

    if-eqz v4, :cond_3

    check-cast v3, Ldvf;

    new-instance v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    invoke-direct {v4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    iget-object v5, v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->g:Lacpy;

    iget-object v6, p0, Lyaw;->s:Ltpw;

    iput-object v6, v5, Lacpy;->a:Ljava/lang/Object;

    new-instance v5, Ltpw;

    invoke-direct {v5, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:Ltpw;

    invoke-virtual {v3, v4}, Ldvf;->b(Ldvc;)V

    const/16 v4, 0x50

    iput v4, v3, Ldvf;->g:I

    :cond_3
    iget-object v3, p0, Lyaw;->h:Landroid/view/ViewGroup;

    iput-boolean v2, p1, Lyav;->g:Z

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v1, p1, Lyav;->g:Z

    invoke-virtual {p0}, Lyaw;->i()V

    invoke-virtual {p1, v0}, Lyav;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lyav;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lyaw;->h()V

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lyaw;->q:Z

    :goto_0
    move v1, v2

    :cond_6
    return v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
