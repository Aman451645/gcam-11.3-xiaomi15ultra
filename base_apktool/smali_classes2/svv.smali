.class public final synthetic Lsvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsvh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lswg;


# direct methods
.method public synthetic constructor <init>(Lswg;I)V
    .locals 0

    iput p2, p0, Lsvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvv;->a:Lswg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lsvv;->$cid:I

    const/16 v1, 0x1f4

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    const/16 v3, 0xfa

    const/16 v4, 0x15e

    const/16 v5, 0x190

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    check-cast p1, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0}, Lswf;->e()V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v3}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->c(Lymt;)V

    return-void

    :cond_0
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lswf;->d(I)V

    iget-object p1, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p1}, Lswf;->h(Lymt;)V

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2}, Lswf;->e()V

    invoke-virtual {p2, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v3}, Lswf;->d(I)V

    return-void

    :cond_1
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    iget-object p1, p0, Lswg;->n:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->m:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    const/16 p0, 0x258

    invoke-virtual {p2, p0}, Lswf;->d(I)V

    return-void

    :cond_2
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2}, Lswf;->e()V

    invoke-virtual {p2, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v3}, Lswf;->d(I)V

    return-void

    :cond_3
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lswf;->d(I)V

    iget-object p1, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p1}, Lswf;->h(Lymt;)V

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2}, Lswf;->e()V

    invoke-virtual {p2, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v3}, Lswf;->d(I)V

    goto :goto_0

    :cond_4
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    const/16 p1, 0x32

    invoke-virtual {p2, p1}, Lswf;->d(I)V

    invoke-virtual {p2}, Lswf;->e()V

    iget-object p2, p0, Lswg;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, p1}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->b()V

    goto :goto_0

    :cond_5
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvv;->a:Lswg;

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    const/16 p1, 0x64

    invoke-virtual {p2, p1}, Lswf;->d(I)V

    invoke-virtual {p2}, Lswf;->g()V

    invoke-virtual {p2}, Lswf;->i()V

    iget-object p1, p0, Lswg;->e:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v1}, Lswf;->d(I)V

    invoke-virtual {p2}, Lswf;->f()V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2

    iget v0, p0, Lsvv;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
