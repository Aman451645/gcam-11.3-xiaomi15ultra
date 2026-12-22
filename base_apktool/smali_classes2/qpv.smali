.class public Lqpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpu;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lzwb;

.field public final c:Ljava/lang/Object;

.field public d:I

.field private final e:Ljava/util/Set;

.field private final f:Lqpt;

.field private final g:Lqqf;


# direct methods
.method public constructor <init>(Lqpt;Lqqf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqpv;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lqpv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lqpv;->b:Lzwb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqpv;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lqpv;->d:I

    iput-object p1, p0, Lqpv;->f:Lqpt;

    iput-object p2, p0, Lqpv;->g:Lqqf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lqpv;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lqpv;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lqpv;->f:Lqpt;

    move-object v2, v1

    check-cast v2, Lqpr;

    iget-object v3, v2, Lqpr;->e:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    move-object v4, v1

    check-cast v4, Lqpr;

    iget-object v4, v4, Lqpr;->g:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqqb;

    iget-object v6, v5, Lqqb;->a:Lvpi;

    if-eqz v6, :cond_1

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v2, Lqpr;->e:Ljava/util/Map;

    monitor-enter v7

    :try_start_1
    move-object v8, v1

    check-cast v8, Lqpr;

    iget-object v8, v8, Lqpr;->g:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lqpr;

    iget v6, v6, Lqpr;->h:I

    add-int/lit8 v6, v6, -0x1

    move-object v8, v1

    check-cast v8, Lqpr;

    iput v6, v8, Lqpr;->h:I

    monitor-exit v7

    goto :goto_2

    :cond_2
    monitor-exit v7

    goto :goto_2

    :cond_3
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lqpv;->b:Lzwb;

    invoke-virtual {p0, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lqpv;->b:Lzwb;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_5
    return-void
.end method

.method public final declared-synchronized b(Lqqb;Lreq;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lqpv;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lqpv;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lqpv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lxzh;->av(Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lqpv;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqlh;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lqlh;-><init>(Lqpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lqpv;->f:Lqpt;

    iget-object v3, p0, Lqpv;->g:Lqqf;

    new-instance v5, Lqqm;

    iget-object v7, v3, Lqqf;->b:Ljava/util/concurrent/Executor;

    iget-object v8, v3, Lqqf;->a:Lqpz;

    iget-object v9, v3, Lqqf;->c:Lqqc;

    iget-object v11, v3, Lqqf;->f:Lqqd;

    iget-object v12, v3, Lqqf;->d:Lobw;

    iget-object v13, v3, Lqqf;->e:Lvbr;

    move-object v6, p1

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v13}, Lqqm;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lqqc;Lreq;Lqqd;Lobw;Lvbr;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v11

    invoke-static {v4}, Lzek;->by(I)Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lqql;->g:Lreq;

    move-object v6, v2

    check-cast v6, Lqpr;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v11}, Lqpr;->c(Lreq;Ljava/util/Set;ZZLymt;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Interrupt should NOT happen, because call is non-blocking"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method

.method public declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqpv;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, Lqpv;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Lxzh;->av(Z)V

    iget v1, p0, Lqpv;->d:I

    if-ne v1, v4, :cond_1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iput v4, p0, Lqpv;->d:I

    iget-object v1, p0, Lqpv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lqpv;->a()V

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method
