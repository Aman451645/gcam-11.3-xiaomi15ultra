.class public final Leyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqo;


# instance fields
.field public final a:Lenz;

.field public final b:Leol;

.field public final c:Leqn;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/Queue;

.field public final f:Landroid/util/SparseArray;

.field public g:Leql;

.field public h:Z

.field public i:J

.field public volatile j:Z

.field public k:Lexn;

.field private final l:Landroid/content/Context;

.field private final m:Leoc;

.field private final n:Landroid/util/SparseArray;

.field private final o:Ljava/util/concurrent/ExecutorService;

.field private final p:Lext;

.field private final q:Z

.field private r:Ljava/util/List;

.field private s:Leqg;

.field private t:Leta;

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Leqj;Lenz;Leoc;Leqn;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyx;->l:Landroid/content/Context;

    iput-object p3, p0, Leyx;->a:Lenz;

    iput-object p4, p0, Leyx;->m:Leoc;

    iput-object p5, p0, Leyx;->c:Leqn;

    iput-object p6, p0, Leyx;->d:Ljava/util/concurrent/Executor;

    iput-boolean p7, p0, Leyx;->q:Z

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Leyx;->i:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Leyx;->n:Landroid/util/SparseArray;

    const-string p1, "Effect:MultipleInputVideoGraph:Thread"

    invoke-static {p1}, Leto;->S(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Leyx;->o:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Leyw;

    invoke-direct {p3}, Leyw;-><init>()V

    iput-object p3, p0, Leyx;->b:Leol;

    new-instance p4, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    check-cast p2, Lext;

    invoke-direct {p4, p2}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>(Lext;)V

    iput-object p3, p4, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Leol;

    iput-object p1, p4, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p4}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lext;

    move-result-object p1

    iput-object p1, p0, Leyx;->p:Lext;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Leyx;->e:Ljava/util/Queue;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Leyx;->f:Landroid/util/SparseArray;

    sget-object p1, Leta;->a:Leta;

    iput-object p1, p0, Leyx;->t:Leta;

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Leyx;->r:Ljava/util/List;

    sget-object p1, Leqg;->a:Leqg;

    iput-object p1, p0, Leyx;->s:Leqg;

    return-void
.end method

.method private final s(I)Leql;
    .locals 1

    iget-object p0, p0, Leyx;->n:Landroid/util/SparseArray;

    invoke-static {p0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leql;

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-direct {p0, p1}, Leyx;->s(I)Leql;

    move-result-object p0

    invoke-interface {p0}, Leql;->a()I

    move-result p0

    return p0
.end method

.method public final b(I)Landroid/view/Surface;
    .locals 0

    invoke-direct {p0, p1}, Leyx;->s(I)Leql;

    move-result-object p0

    invoke-interface {p0}, Leql;->b()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Leyx;->n:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leql;

    invoke-interface {v1}, Leql;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Leyx;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Leyx;->k:Lexn;

    if-nez v0, :cond_0

    iget-object v0, p0, Leyx;->g:Leql;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Leyx;->u:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v0, p0, Leyx;->p:Lext;

    iget-object v1, p0, Leyx;->l:Landroid/content/Context;

    iget-object v2, p0, Leyx;->m:Leoc;

    iget-object v3, p0, Leyx;->a:Lenz;

    iget-boolean v4, p0, Leyx;->q:Z

    sget-object v5, Lzuj;->a:Lzuj;

    new-instance v6, Leyt;

    invoke-direct {v6, p0}, Leyt;-><init>(Leyx;)V

    invoke-virtual/range {v0 .. v6}, Lext;->b(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Lexu;

    move-result-object v0

    iput-object v0, p0, Leyx;->g:Leql;

    new-instance v2, Ltpw;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    move-object v3, v0

    check-cast v3, Lexu;

    iget-object v0, v0, Lexu;->e:Leyn;

    iget-object v0, v0, Leyn;->g:Landroid/util/SparseArray;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v4

    invoke-static {v4}, Lxzh;->av(Z)V

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoh;

    iget-object v0, v0, Ladoh;->b:Ljava/lang/Object;

    check-cast v0, Lezp;

    invoke-virtual {v0, v2}, Lezp;->x(Ltpw;)V

    iget-object v3, p0, Leyx;->b:Leol;

    iget-object v4, p0, Leyx;->o:Ljava/util/concurrent/ExecutorService;

    move-object v2, v1

    new-instance v1, Lexn;

    new-instance v5, Ltpw;

    invoke-direct {v5, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    new-instance v6, Leyq;

    invoke-direct {v6, p0}, Leyq;-><init>(Leyx;)V

    invoke-direct/range {v1 .. v6}, Lexn;-><init>(Landroid/content/Context;Leol;Ljava/util/concurrent/ExecutorService;Ltpw;Leyk;)V

    iput-object v1, p0, Leyx;->k:Lexn;

    iget-object p0, p0, Leyx;->s:Leqg;

    iput-object p0, v1, Lexn;->c:Leqg;

    return-void
.end method

.method public final e()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(I)V
    .locals 8

    iget-object v0, p0, Leyx;->n:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Leyx;->k:Lexn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lexn;->c(I)V

    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    iget-object v2, p0, Leyx;->p:Lext;

    invoke-direct {v1, v2}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>(Lext;)V

    new-instance v2, Leyr;

    invoke-direct {v2, p0, p1}, Leyr;-><init>(Leyx;I)V

    iput-object v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Leyk;

    const/4 v2, 0x2

    iput v2, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:I

    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lext;

    move-result-object v1

    sget-object v3, Leoc;->a:Leoc;

    new-instance v7, Leyu;

    invoke-direct {v7, p0, p1}, Leyu;-><init>(Leyx;I)V

    iget-object v2, p0, Leyx;->l:Landroid/content/Context;

    iget-object v4, p0, Leyx;->a:Lenz;

    const/4 v5, 0x1

    iget-object v6, p0, Leyx;->d:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v1 .. v7}, Lext;->b(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Lexu;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final g(IILeok;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0, p1}, Leyx;->s(I)Leql;

    move-result-object p0

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    move-wide p4, p5

    invoke-interface/range {p0 .. p5}, Leql;->d(ILeok;Ljava/util/List;J)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Leyx;->u:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Leyx;->n:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leql;

    invoke-interface {v1}, Leql;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leyx;->k:Lexn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lexn;->d()V

    iput-object v1, p0, Leyx;->k:Lexn;

    :cond_1
    iget-object v0, p0, Leyx;->g:Leql;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Leql;->e()V

    iput-object v1, p0, Leyx;->g:Leql;

    :cond_2
    iget-object v0, p0, Leyx;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Leys;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "MultiInputVG"

    const-string v1, "Thread interrupted while waiting for executor service termination"

    invoke-static {v0, v1}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-boolean v2, p0, Leyx;->u:Z

    :cond_3
    return-void
.end method

.method public final i(J)V
    .locals 0

    iget-object p0, p0, Leyx;->g:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Leql;->f(J)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Leyx;->r:Ljava/util/List;

    return-void
.end method

.method public final k(Leqg;)V
    .locals 0

    iput-object p1, p0, Leyx;->s:Leqg;

    iget-object p0, p0, Leyx;->k:Lexn;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lexn;->c:Leqg;

    :cond_0
    return-void
.end method

.method public final l(Leps;)V
    .locals 0

    iget-object p0, p0, Leyx;->g:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Leql;->g(Leps;)V

    return-void
.end method

.method public final m(I)V
    .locals 0

    invoke-direct {p0, p1}, Leyx;->s(I)Leql;

    move-result-object p0

    invoke-interface {p0}, Leql;->h()V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Leyx;->j:Z

    return p0
.end method

.method public final o(I)Z
    .locals 0

    invoke-direct {p0, p1}, Leyx;->s(I)Leql;

    move-result-object p0

    invoke-interface {p0}, Leql;->i()Z

    move-result p0

    return p0
.end method

.method public final p(ILandroid/graphics/Bitmap;Lesb;)Z
    .locals 0

    invoke-direct {p0, p1}, Leyx;->s(I)Leql;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Leql;->j(Landroid/graphics/Bitmap;Lesb;)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Lesu;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Leyx;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 11

    iget-object v0, p0, Leyx;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyd;

    if-eqz v1, :cond_2

    iget-object v2, p0, Leyx;->g:Leql;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lzyd;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Leom;

    iget v9, v8, Leom;->d:I

    iget v10, v8, Leom;->e:I

    iget-object v3, p0, Leyx;->t:Leta;

    iget v4, v3, Leta;->b:I

    if-ne v9, v4, :cond_0

    iget v3, v3, Leta;->c:I

    if-eq v10, v3, :cond_1

    :cond_0
    new-instance v3, Leoj;

    invoke-direct {v3}, Leoj;-><init>()V

    iget-object v4, p0, Leyx;->a:Lenz;

    iput-object v4, v3, Leoj;->D:Lenz;

    iput v9, v3, Leoj;->t:I

    iput v10, v3, Leoj;->u:I

    new-instance v4, Leok;

    invoke-direct {v4, v3}, Leok;-><init>(Leoj;)V

    iget-object v5, p0, Leyx;->r:Ljava/util/List;

    const-wide/16 v6, 0x0

    const/4 v3, 0x3

    invoke-interface/range {v2 .. v7}, Leql;->d(ILeok;Ljava/util/List;J)V

    new-instance v3, Leta;

    invoke-direct {v3, v9, v10}, Leta;-><init>(II)V

    iput-object v3, p0, Leyx;->t:Leta;

    :cond_1
    iget v3, v8, Leom;->b:I

    iget-wide v4, v1, Lzyd;->b:J

    move-object v1, v2

    check-cast v1, Lexu;

    iget-boolean v6, v1, Lexu;->k:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lxzh;->av(Z)V

    iget-object v6, v1, Lexu;->m:Lnje;

    invoke-virtual {v6}, Lnje;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, v1, Lexu;->l:Z

    if-nez v6, :cond_2

    iget-object v1, v1, Lexu;->e:Leyn;

    invoke-virtual {v1}, Leyn;->a()Lezp;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v5}, Lezp;->w(IJ)V

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    iget-boolean p0, p0, Leyx;->h:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v2}, Leql;->h()V

    :cond_2
    return-void
.end method
