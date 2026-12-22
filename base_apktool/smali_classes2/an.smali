.class final Lan;
.super Lcm;
.source "PG"


# instance fields
.field public final a:Lal;

.field private d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcm;-><init>()V

    iput-object p1, p0, Lan;->a:Lal;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object p1, p0, Lan;->d:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lan;->a:Lal;

    if-nez p1, :cond_0

    iget-object p1, v0, Lao;->a:Lco;

    invoke-virtual {p1, p0}, Lco;->f(Lcm;)V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lao;->a:Lco;

    iget-boolean v0, p0, Lco;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->reverse()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :goto_0
    const/4 p1, 0x2

    invoke-static {p1}, Lby;->V(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lco;->d:Z

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object p1, p0, Lan;->a:Lal;

    iget-object p1, p1, Lao;->a:Lco;

    iget-object v0, p0, Lan;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lco;->f(Lcm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, Lan;->a:Lal;

    invoke-virtual {v0}, Lao;->b()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lal;->a(Landroid/content/Context;)Lbja;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbja;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/animation/AnimatorSet;

    iput-object v1, p0, Lan;->d:Landroid/animation/AnimatorSet;

    iget-object v4, v0, Lao;->a:Lco;

    iget v0, v4, Lco;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v3, v0

    iget-object v0, v4, Lco;->a:Lbc;

    iget-object v2, v0, Lbc;->R:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v6, p0, Lan;->d:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_2

    new-instance v0, Lam;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lam;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLco;Lan;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_2
    move-object v5, p0

    :goto_2
    iget-object p0, v5, Lan;->d:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lmg;)V
    .locals 8

    iget-object v0, p0, Lan;->a:Lal;

    iget-object v0, v0, Lao;->a:Lco;

    iget-object v1, p0, Lan;->d:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lco;->f(Lcm;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lco;->a:Lbc;

    iget-boolean p0, p0, Lbc;->v:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v2

    iget p1, p1, Lmg;->a:F

    long-to-float v4, v2

    mul-float/2addr p1, v4

    float-to-long v4, p1

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_2

    const-wide/16 v4, 0x1

    :cond_2
    cmp-long p1, v4, v2

    if-nez p1, :cond_3

    const-wide/16 v4, -0x1

    add-long/2addr v4, v2

    :cond_3
    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    :cond_5
    :goto_0
    return-void
.end method
