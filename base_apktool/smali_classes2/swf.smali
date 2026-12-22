.class public final Lswf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lstv;Lsqb;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lswf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lswg;Landroid/animation/Animator;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lswf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lswf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method final b()V
    .locals 1

    new-instance v0, Lswe;

    invoke-direct {v0, p0}, Lswe;-><init>(Lswf;)V

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method final c(Lymt;)V
    .locals 3

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lswf;->a:Ljava/lang/Object;

    new-instance v1, Llcn;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ltfe;

    invoke-direct {p0, v1}, Ltfe;-><init>(Ljava/util/function/Consumer;)V

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method final d(I)V
    .locals 2

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-void
.end method

.method final e()V
    .locals 1

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    sget-object v0, Lswg;->a:Landroid/view/animation/Interpolator;

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method final f()V
    .locals 1

    iget-object v0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast v0, Lswg;

    iget-object v0, v0, Lswg;->s:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method final g()V
    .locals 1

    iget-object v0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast v0, Lswg;

    iget-object v0, v0, Lswg;->t:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method final h(Lymt;)V
    .locals 3

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lswf;->a:Ljava/lang/Object;

    new-instance v1, Llcn;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ltff;

    invoke-direct {p0, v1}, Ltff;-><init>(Ljava/util/function/Consumer;)V

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method final i()V
    .locals 1

    new-instance v0, Lswd;

    invoke-direct {v0, p0}, Lswd;-><init>(Lswf;)V

    iget-object p0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast v0, Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lswf;->p()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lstv;

    invoke-virtual {p0}, Lstv;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast v0, Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lswf;->q()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lswf;->l()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lstv;

    invoke-virtual {p0}, Lstv;->b()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 1

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lstv;

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->f:I

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lswf;->a:Ljava/lang/Object;

    check-cast v0, Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lswf;->j()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lswf;->k()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lswf;->m()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lstv;

    invoke-virtual {p0}, Lstv;->a()I

    move-result p0

    return p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lstv;

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->g:I

    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lswf;->b:Ljava/lang/Object;

    check-cast p0, Lstv;

    invoke-virtual {p0}, Lstv;->b()I

    move-result p0

    return p0
.end method
