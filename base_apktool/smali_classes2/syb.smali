.class public final Lsyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Ljava/lang/Object;

.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public volatile c:Landroid/view/View;

.field public volatile d:I

.field public volatile e:I

.field public volatile f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lnlh;

.field public l:I

.field private final m:Lsya;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/List;

.field private volatile p:I

.field private volatile q:Z

.field private volatile r:I

.field private volatile s:I

.field private volatile t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:Lj$/util/Optional;

.field private z:Z


# direct methods
.method public constructor <init>(Lsya;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, Lsyb;->r:I

    iput v0, p0, Lsyb;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsyb;->v:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsyb;->i:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lsyb;->y:Lj$/util/Optional;

    iput-boolean v1, p0, Lsyb;->z:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lsyb;->A:Ljava/lang/Object;

    iput-object p1, p0, Lsyb;->m:Lsya;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsyb;->n:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsyb;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsyb;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsyb;->b:Ljava/util/List;

    iput v1, p0, Lsyb;->f:I

    iput v1, p0, Lsyb;->e:I

    iput-boolean v0, p0, Lsyb;->t:Z

    iput-boolean v1, p0, Lsyb;->q:Z

    iput v1, p0, Lsyb;->x:I

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 12

    iget-object v0, p0, Lsyb;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lihf;

    if-eqz v1, :cond_0

    check-cast v0, Lihf;

    invoke-interface {v0}, Lihf;->b()Lksv;

    move-result-object v0

    sget-object v1, Lkqt;->aL:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lrwk;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lrwk;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lsyb;->k:Lnlh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsyb;->m:Lsya;

    iget-object v1, p0, Lsyb;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lsya;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lsyb;->c:Landroid/view/View;

    new-instance v1, Lsyc;

    invoke-direct {v1, v0}, Lsyc;-><init>(Landroid/view/View;)V

    new-instance v0, Lsxy;

    iget v3, p0, Lsyb;->d:I

    iget-object v4, p0, Lsyb;->c:Landroid/view/View;

    iget v5, p0, Lsyb;->p:I

    iget v6, p0, Lsyb;->j:I

    iget v7, p0, Lsyb;->w:I

    iget v8, p0, Lsyb;->f:I

    iget v9, p0, Lsyb;->l:I

    iget-boolean v10, p0, Lsyb;->u:Z

    iget-boolean v11, p0, Lsyb;->h:Z

    invoke-direct/range {v0 .. v11}, Lsxy;-><init>(Lsyc;Landroid/view/View;ILandroid/view/View;IIIIIZZ)V

    iget v2, p0, Lsyb;->r:I

    int-to-long v2, v2

    iget-object v9, v0, Lsxy;->a:Lsye;

    iput-wide v2, v9, Lsye;->s:J

    iget v2, p0, Lsyb;->s:I

    int-to-long v2, v2

    iput-wide v2, v9, Lsye;->t:J

    iget v2, p0, Lsyb;->e:I

    int-to-long v2, v2

    iput-wide v2, v9, Lsye;->r:J

    iget-boolean v2, p0, Lsyb;->q:Z

    iget-boolean v2, p0, Lsyb;->t:Z

    iput-boolean v2, v9, Lsye;->g:Z

    new-instance v3, Lrly;

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, v0

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v3, v0, Lsxy;->c:Ljava/lang/Runnable;

    iput-object v3, v9, Lsye;->h:Ljava/lang/Runnable;

    iget p0, v4, Lsyb;->x:I

    iget-object v2, v9, Lsye;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v9, Lsye;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, v4, Lsyb;->y:Lj$/util/Optional;

    new-instance v2, Lspe;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v2, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Lsxy;

    iget-object v2, v2, Lsxy;->a:Lsye;

    iput p0, v2, Lsye;->p:I

    :cond_1
    iget-object p0, v4, Lsyb;->o:Ljava/util/List;

    iput-object p0, v0, Lsxy;->b:Ljava/util/List;

    iget-object p0, v4, Lsyb;->n:Ljava/util/List;

    iput-object p0, v9, Lsye;->u:Ljava/util/List;

    iget-object p0, v1, Lsyc;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lsyc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v5, v1, Lsyc;->f:Z

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-boolean v6, v1, Lsyc;->f:Z

    new-instance v5, Lqap;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v2, v6, v7}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v5, v1, Lsyc;->g:Lvav;

    new-instance v5, Lqap;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v2, v6, v7}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v5, v1, Lsyc;->h:Lvav;

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance p0, Lstw;

    const/4 v2, 0x2

    invoke-direct {p0, v4, v0, v2, v7}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, v1, Lsyc;->d:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Lsyb;->a:Ljava/util/List;

    iget-object v2, v0, Lsxy;->a:Lsye;

    iget-object v2, v2, Lsye;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p0, v4, Lsyb;->v:Z

    if-eqz p0, :cond_3

    iget-boolean v2, v4, Lsyb;->i:Z

    if-eqz v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Both allowDelayUntilVisible and allowDelayUntilVileWithinScrollView cannot be true."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean v2, v4, Lsyb;->g:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lsxy;->m()V

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    new-instance p0, Lstw;

    const/4 v2, 0x3

    invoke-direct {p0, v4, v0, v2, v7}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, v1, Lsyc;->b:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean p0, v4, Lsyb;->i:Z

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Lsyc;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4, v0}, Lsyb;->b(Lsxy;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lstw;

    const/4 v2, 0x4

    invoke-direct {p0, v4, v0, v2, v7}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, v1, Lsyc;->c:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p0, v1, Lsyc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4, v0}, Lsyb;->b(Lsxy;)V

    :cond_8
    :goto_1
    new-instance p0, Llgt;

    invoke-direct {p0, v4, v0, v1, v3}, Llgt;-><init>(Lsyb;Lsxy;Lsyc;I)V

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final b(Lsxy;)V
    .locals 3

    iget-object v0, p0, Lsyb;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsyb;->z:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lsyb;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsyb;->k:Lnlh;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    monitor-exit v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c(Lsxy;Lsyc;)V
    .locals 2

    iget-object v0, p0, Lsyb;->A:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lsyb;->z:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lsxy;->close()V

    invoke-virtual {p2}, Lsyc;->close()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lsyb;->c:Landroid/view/View;

    const/4 p1, 0x1

    iput p1, p0, Lsyb;->d:I

    iput p2, p0, Lsyb;->w:I

    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lsyb;->n:Ljava/util/List;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lsxx;

    invoke-direct {v0, p1, p2}, Lsxx;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lsyb;->o:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lsyb;->c:Landroid/view/View;

    const/4 p1, 0x3

    iput p1, p0, Lsyb;->d:I

    iput p2, p0, Lsyb;->j:I

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lsyb;->c:Landroid/view/View;

    const/4 p1, 0x2

    iput p1, p0, Lsyb;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lsyb;->w:I

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lsyb;->c:Landroid/view/View;

    const v1, 0x7f040171

    invoke-static {v0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    iput v0, p0, Lsyb;->x:I

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsyb;->u:Z

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsyb;->t:Z

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsyb;->v:Z

    return-void
.end method

.method public final m(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsyb;->y:Lj$/util/Optional;

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsyb;->p:I

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsyb;->p:I

    return-void
.end method

.method public final p()V
    .locals 1

    const/16 v0, 0x1f4

    iput v0, p0, Lsyb;->e:I

    return-void
.end method

.method public final q()V
    .locals 1

    const v0, -0xa1d63

    iput v0, p0, Lsyb;->x:I

    return-void
.end method

.method public final r()V
    .locals 1

    const/16 v0, 0x10cc

    iput v0, p0, Lsyb;->f:I

    return-void
.end method
