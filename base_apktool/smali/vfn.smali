.class public final Lvfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdt;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lvei;

.field public final c:Lvbr;

.field public final d:Ljava/util/Deque;

.field public final e:Ljava/util/Deque;

.field public final f:Ljava/util/Deque;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field private final j:I

.field private final k:Lvfo;

.field private l:I

.field private final m:Ljava/util/Collection;

.field private final n:Lwde;

.field private o:Laaas;


# direct methods
.method public constructor <init>(Lvfo;Ljava/util/concurrent/Executor;Lvei;Lwde;ILvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvfn;->i:Z

    iput-object p1, p0, Lvfn;->k:Lvfo;

    iput-object p2, p0, Lvfn;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lvfn;->b:Lvei;

    iput-object p4, p0, Lvfn;->n:Lwde;

    iput-object p6, p0, Lvfn;->c:Lvbr;

    invoke-static {p3, p5}, Lvfn;->v(Lvei;I)I

    move-result p1

    iput p1, p0, Lvfn;->l:I

    sget-object p1, Lvid;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lvfn;->j:I

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lvfn;->g:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lvfn;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p5}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lvfn;->d:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p5}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lvfn;->e:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p5}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p2

    iput-object p2, p0, Lvfn;->m:Ljava/util/Collection;

    iput-object p1, p0, Lvfn;->f:Ljava/util/Deque;

    iget-object p0, p4, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lvij;

    iget-object p0, p0, Lvij;->d:Lvqi;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lvqi;->c([Ljava/lang/Object;)V

    return-void
.end method

.method private static v(Lvei;I)I
    .locals 1

    invoke-interface {p0}, Lvei;->a()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method private final w()Lvhr;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#selectFrameToRemove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvfn;->c:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvfn;->o:Laaas;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v2, "trimFilter#select"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lvfn;->o:Laaas;

    iget-object v3, p0, Lvfn;->m:Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v2, Laaas;->a:Ljava/lang/Object;

    check-cast v2, Lpzx;

    invoke-virtual {v2, v4}, Lpzx;->b(Ljava/util/List;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdy;

    check-cast v2, Lvhr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {v0, v2}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Trim filter returned frame not in buffer"

    invoke-static {v0, v4, v3}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    invoke-interface {p0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvhr;

    :cond_1
    invoke-interface {v1}, Lvbr;->g()V

    return-object v2
.end method

.method private final x(Lvhr;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v1, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Cannot remove missing frameReference!"

    invoke-static {v1, v2, v0}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lvhr;->f()V

    iget-object p0, p0, Lvfn;->e:Ljava/util/Deque;

    invoke-interface {p0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvfn;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c()Lvdq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvhr;->a()Lvdq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvfn;->i:Z

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhr;

    invoke-virtual {v2}, Lvhr;->f()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object v0, p0, Lvfn;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object v0, p0, Lvfn;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lvfn;->k:Lvfo;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lvfo;->c:Lvfx;

    invoke-virtual {v1, p0}, Lvfx;->e(Lvfn;)V

    iget-object v1, v0, Lvfo;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lvfo;->d()V

    :cond_2
    iget-object p0, p0, Lvfn;->n:Lwde;

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lvij;

    iget-object p0, p0, Lvij;->e:Lvqi;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lvqi;->c([Ljava/lang/Object;)V

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized d(Lymv;)Lvdq;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhr;

    invoke-interface {p1, v1}, Lymv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lvhr;->a()Lvdq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized e()Lvdq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvhr;->a()Lvdq;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized f(Lymv;)Lvdq;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lvfm;

    invoke-direct {v1, v0}, Lvfm;-><init>(Ljava/util/Deque;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhr;

    invoke-interface {p1, v1}, Lymv;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lvhr;->a()Lvdq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized g()Lvdq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvhr;->a()Lvdq;

    move-result-object v1

    invoke-direct {p0, v0}, Lvfn;->x(Lvhr;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized h()Lvdq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvhr;->a()Lvdq;

    move-result-object v1

    invoke-direct {p0, v0}, Lvfn;->x(Lvhr;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final bridge synthetic i()Lvei;
    .locals 0

    invoke-virtual {p0}, Lvfn;->s()Lvgo;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized j()Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    invoke-static {v1}, Lyuu;->e(I)Lyup;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhr;

    invoke-virtual {v2}, Lvhr;->a()Lvdq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized k()Ljava/util/List;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    invoke-static {v1}, Lyuu;->e(I)Lyup;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvhr;

    invoke-virtual {v3}, Lvhr;->a()Lvdq;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lvfn;->e:Ljava/util/Deque;

    invoke-interface {v4, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvhr;->f()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final l(Lvds;)V
    .locals 1

    instance-of v0, p1, Lvdr;

    if-eqz v0, :cond_0

    check-cast p1, Lvdr;

    iget-object p0, p0, Lvfn;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvfn;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final m(Lvds;)V
    .locals 1

    instance-of v0, p1, Lvdr;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvfn;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvfn;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final declared-synchronized n(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvfn;->b:Lvei;

    iget v1, p0, Lvfn;->l:I

    invoke-static {v0, p1}, Lvfn;->v(Lvei;I)I

    move-result p1

    iput p1, p0, Lvfn;->l:I

    if-ge p1, v1, :cond_0

    invoke-virtual {p0}, Lvfn;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized o(Lvdu;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhr;

    invoke-virtual {v1}, Lvhr;->b()Lvdu;

    move-result-object v2

    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lvfn;->x(Lvhr;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    monitor-exit p0

    const/4 p1, 0x0

    :goto_1
    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized p()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfn;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhr;

    iget-object v3, p0, Lvfn;->e:Ljava/util/Deque;

    invoke-interface {v3, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvhr;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Deque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_1
    return p0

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

.method public final declared-synchronized q(Laaas;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lvfn;->o:Laaas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized r()J
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lvfn;->s()Lvgo;

    move-result-object v0

    iget-wide v0, v0, Lvgo;->f:J

    iget-object v2, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v2, v2

    mul-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final s()Lvgo;
    .locals 0

    iget-object p0, p0, Lvfn;->b:Lvei;

    check-cast p0, Lvgo;

    return-object p0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#reduceToCapacity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvfn;->c:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lvfn;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v2

    iget v3, p0, Lvfn;->l:I

    if-le v2, v3, :cond_2

    iget-object v2, p0, Lvfn;->e:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvhr;

    invoke-interface {v0, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lvhr;->f()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lvfn;->w()Lvhr;

    move-result-object v2

    iget-object v3, p0, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v3, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvhr;->f()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameBuffer-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvfn;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized u()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lvfn;->w()Lvhr;

    move-result-object v0

    invoke-direct {p0, v0}, Lvfn;->x(Lvhr;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
