.class final Lxxw;
.super Leip;
.source "PG"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lxxx;

    sget p0, Lxxx;->h:I

    invoke-virtual {p1}, Lxxx;->b()F

    move-result p0

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Lxxx;

    sget p0, Lxxx;->h:I

    const p0, 0x461c4000    # 10000.0f

    div-float p0, p2, p0

    invoke-virtual {p1, p0}, Lxxx;->d(F)V

    iget-object p0, p1, Lxxx;->j:Lxxi;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxxi;->c(Z)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    iget-object p0, p1, Lxxx;->i:Landroid/content/Context;

    sget-object v0, Lxse;->a:Landroid/animation/TimeInterpolator;

    const v1, 0x7f0404be

    invoke-static {p0, v1, v0}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, p1, Lxxx;->f:Landroid/animation/TimeInterpolator;

    const v1, 0x7f0404b6

    invoke-static {p0, v1, v0}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    iput-object p0, p1, Lxxx;->g:Landroid/animation/TimeInterpolator;

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Ltas;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    float-to-int p0, p2

    invoke-virtual {p1, p0}, Lxxx;->a(I)F

    move-result p0

    iget p2, p1, Lxxx;->c:F

    cmpl-float p2, p0, p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput p0, p1, Lxxx;->c:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p2

    if-nez p0, :cond_2

    iget-object p0, p1, Lxxx;->f:Landroid/animation/TimeInterpolator;

    iput-object p0, p1, Lxxx;->e:Landroid/animation/TimeInterpolator;

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lxxx;->g:Landroid/animation/TimeInterpolator;

    iput-object p0, p1, Lxxx;->e:Landroid/animation/TimeInterpolator;

    iget-object p0, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lxxx;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Lxxx;->c(F)V

    :cond_4
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
