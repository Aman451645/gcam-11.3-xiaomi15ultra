.class public final Lifn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lifo;I)V
    .locals 0

    .line 16
    iput p2, p0, Lifn;->$cid:I

    iput-object p1, p0, Lifn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lifo;I[B)V
    .locals 0

    iput p2, p0, Lifn;->$cid:I

    iput-object p1, p0, Lifn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljfk;I)V
    .locals 0

    .line 17
    iput p2, p0, Lifn;->$cid:I

    iput-object p1, p0, Lifn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lmeh;I)V
    .locals 0

    .line 18
    iput p2, p0, Lifn;->$cid:I

    iput-object p1, p0, Lifn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lmgu;I)V
    .locals 0

    .line 19
    iput p2, p0, Lifn;->$cid:I

    iput-object p1, p0, Lifn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lmhi;I)V
    .locals 0

    .line 20
    iput p2, p0, Lifn;->$cid:I

    iput-object p1, p0, Lifn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lifn;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lifn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p0, Lmhi;

    iget-object p1, p0, Lmhi;->f:Lpjc;

    invoke-virtual {p1}, Lpjc;->s()Lmhj;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmhi;->d:Lj$/util/Optional;

    return-void

    :cond_0
    check-cast p0, Lmhi;

    iget-object p1, p0, Lmhi;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhj;

    invoke-virtual {p1}, Lmhj;->a()V

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmhi;->d:Lj$/util/Optional;

    return-void

    :cond_2
    iget-object v0, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lifn;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object v0, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lmgu;->r:Lmgf;

    invoke-virtual {v5, v2, v1}, Lkf;->l(II)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmgu;->x:Lpyo;

    iget-object p1, p1, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lleb;

    invoke-direct {v1, v3}, Lleb;-><init>(I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Llbp;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Llbp;-><init>(I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    sget-object v5, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liue;

    invoke-direct {v5, v1, v3}, Liue;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqgq;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lqgq;-><init>(I)V

    new-instance v3, Lyrt;

    invoke-direct {v3, v4}, Lyrt;-><init>(I)V

    new-instance v4, Lwyo;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lwyo;-><init>(I)V

    new-array v6, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v5, v1, v3, v4, v6}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lmgu;->r:Lmgf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lkf;->k(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lifn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lmeh;

    invoke-virtual {p1}, Lmeh;->l()V

    iget-object v0, p1, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    new-instance v3, Llts;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/foldable/FoldableButton;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p1, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    iput-boolean v1, p0, Lcom/google/android/apps/camera/foldable/FoldableButton;->a:Z

    iget-object p0, p1, Lmeh;->b:Ljcu;

    invoke-virtual {p0}, Ljcu;->t()V

    iget-object p0, p1, Lmeh;->y:Lsjx;

    invoke-virtual {p0, v2}, Lsjx;->a(Z)V

    return-void

    :cond_4
    sget-object p1, Lkqa;->c:Lkqi;

    move-object v0, p0

    check-cast v0, Lmeh;

    iget-object v3, v0, Lmeh;->N:Lksv;

    invoke-virtual {v3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lmeh;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    invoke-virtual {v3}, Ltfc;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Lmeh;->E:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lmeh;->g:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object p1, v0, Lmeh;->p:Luwc;

    iget-object v3, v0, Lmeh;->E:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iput-object v4, v0, Lmeh;->E:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ltfc;->d()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Lmeh;->D:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-object v3, v0, Lmeh;->o:Luwc;

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    iput-object v4, v0, Lmeh;->D:Ljava/lang/Integer;

    :cond_6
    :goto_0
    iget-object p1, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    new-instance v3, Lmec;

    invoke-direct {v3, p0, v2}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/google/android/apps/camera/foldable/FoldableButton;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    iput-boolean v2, p0, Lcom/google/android/apps/camera/foldable/FoldableButton;->a:Z

    iget-object p0, v0, Lmeh;->b:Ljcu;

    invoke-virtual {p0}, Ljcu;->g()V

    iget-object p0, v0, Lmeh;->y:Lsjx;

    invoke-virtual {p0, v1}, Lsjx;->a(Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lifn;->a:Ljava/lang/Object;

    check-cast p0, Ljfk;

    iget-object v0, p0, Ljfk;->q:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1, v2}, Ljfk;->f(Landroid/graphics/PointF;Z)V

    goto :goto_1

    :cond_8
    check-cast p1, Ljava/lang/Float;

    iget-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lifn;->a:Ljava/lang/Object;

    check-cast p0, Lifo;

    invoke-virtual {p0}, Lifo;->e()V

    goto :goto_1

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lifn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lifn;->a:Ljava/lang/Object;

    check-cast p0, Lifo;

    invoke-virtual {p0}, Lifo;->e()V

    iget-object p0, p0, Lifo;->q:Lvav;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvav;->close()V

    :cond_a
    :goto_1
    return-void
.end method
