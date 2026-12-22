.class public final Lmbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzu;
.implements Lnzs;
.implements Lnzq;
.implements Lnzv;
.implements Lnzw;
.implements Lnyh;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lmbw;

.field public final c:Luul;

.field public final d:Lvqi;

.field private final e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

.field private final f:Lixc;


# direct methods
.method public constructor <init>(Lmbw;Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;Lixc;Lvqi;Liil;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmbr;->a:Ljava/util/Set;

    iput-object p1, p0, Lmbr;->b:Lmbw;

    iput-object p2, p0, Lmbr;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    iput-object p3, p0, Lmbr;->f:Lixc;

    iput-object p4, p0, Lmbr;->d:Lvqi;

    invoke-virtual {p5}, Liil;->h()Luul;

    move-result-object p1

    iput-object p1, p0, Lmbr;->c:Luul;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    iget-object p0, p0, Lmbr;->b:Lmbw;

    invoke-virtual {p0}, Lmbw;->c()Z

    move-result p0

    return p0
.end method

.method public final a(Lixa;)Lvav;
    .locals 3

    iget-object v0, p0, Lmbr;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lilm;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Liqe;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    iget-object v1, p0, Lmbr;->a:Ljava/util/Set;

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lmbr;->b:Lmbw;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmbw;->b(Lj$/util/Optional;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lmbr;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lmbr;->b:Lmbw;

    invoke-virtual {v0}, Lmbw;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmbw;->g:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmbr;

    new-instance v2, Liqe;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Liqe;-><init>(I)V

    iget-object v3, v1, Lmbr;->a:Ljava/util/Set;

    invoke-static {v3, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object v1, v1, Lmbr;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    iget-object v1, v0, Lmbw;->k:Lzvp;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lzvp;->cancel(Z)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    new-instance v2, Lzvl;

    invoke-direct {v2, v1}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lmbw;->k:Lzvp;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lmbw;->m:Lj$/util/Optional;

    :cond_1
    iget-object p0, p0, Lmbr;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    iget-object p0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lmbr;->f:Lixc;

    invoke-interface {p0}, Lixc;->v()V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object p0, p0, Lmbr;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    iget-object v0, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->b:Z

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    return-void
.end method
