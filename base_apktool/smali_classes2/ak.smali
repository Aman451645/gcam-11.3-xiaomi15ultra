.class public final Lak;
.super Lcm;
.source "PG"


# instance fields
.field public final a:Lal;


# direct methods
.method public constructor <init>(Lal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcm;-><init>()V

    iput-object p1, p0, Lak;->a:Lal;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lak;->a:Lal;

    iget-object v0, v0, Lao;->a:Lco;

    iget-object v1, v0, Lco;->a:Lbc;

    iget-object v1, v1, Lbc;->R:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lco;->f(Lcm;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, Lak;->a:Lal;

    invoke-virtual {v0}, Lao;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lao;->a:Lco;

    invoke-virtual {p1, p0}, Lco;->f(Lcm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lao;->a:Lco;

    iget-object v3, v2, Lco;->a:Lbc;

    iget-object v3, v3, Lbc;->R:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lal;->a(Landroid/content/Context;)Lbja;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget v1, v2, Lco;->h:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, p0}, Lco;->f(Lcm;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v1, Lbg;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-direct {v1, v0, p1, v3}, Lbg;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, Laj;

    invoke-direct {v0, v2, p1, v3, p0}, Laj;-><init>(Lco;Landroid/view/ViewGroup;Landroid/view/View;Lak;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
