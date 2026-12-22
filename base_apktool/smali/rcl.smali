.class Lrcl;
.super Lrcj;
.source "PG"


# instance fields
.field private a:Landroid/animation/Animator;

.field final synthetic b:Lrcq;


# direct methods
.method public constructor <init>(Lrcq;)V
    .locals 0

    iput-object p1, p0, Lrcl;->b:Lrcq;

    invoke-direct {p0}, Lrcj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lrcl;->b:Lrcq;

    iget-object v1, v0, Lrcq;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcu;

    invoke-virtual {v0}, Lrcq;->k()Z

    move-result v0

    invoke-virtual {v1, v0}, Lrcu;->a(Z)I

    move-result v0

    new-instance v2, Lekm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ltfg;

    const/16 v4, 0x14d

    invoke-direct {v3, v4, v2}, Ltfg;-><init>(ILandroid/view/animation/Interpolator;)V

    iget-object v2, v1, Lrcu;->e:Landroid/view/View;

    invoke-static {v2, v0}, Lrcu;->c(Landroid/view/View;I)I

    move-result v0

    iget v4, v1, Lrcu;->a:I

    const-string v5, "backgroundColor"

    invoke-virtual {v3, v2, v5, v0, v4}, Ltfg;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, v1, Lrcu;->b:Lrcs;

    new-instance v2, Lqur;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lqur;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Lrql;->g(Ltfg;ZLrcs;Ladxj;)V

    iget-object v0, v1, Lrcu;->c:Lrcs;

    new-instance v2, Lqur;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lqur;-><init>(I)V

    invoke-static {v3, v4, v0, v2}, Lrql;->g(Ltfg;ZLrcs;Ladxj;)V

    iget-object v0, v1, Lrcu;->d:Lrcs;

    new-instance v2, Lqur;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, Lqur;-><init>(I)V

    invoke-static {v3, v4, v0, v2}, Lrql;->g(Ltfg;ZLrcs;Ladxj;)V

    invoke-virtual {v3}, Ltfg;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrct;

    invoke-direct {v2, v1, v4}, Lrct;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lrcl;->a:Landroid/animation/Animator;

    new-instance v1, Lrck;

    invoke-direct {v1, p0}, Lrck;-><init>(Lrcl;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lrcl;->a:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrcl;->a:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrcl;->a:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p0, p0, Lrcl;->a:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
