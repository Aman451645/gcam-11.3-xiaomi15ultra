.class public Lqbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdt;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Lvdt;

.field public f:Z

.field public final g:Lvds;

.field public h:Laaas;

.field private final i:Lvec;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qbi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqbi;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Luul;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Ljava/util/Map;ILjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqbi;->c:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lqbi;->d:Ljava/lang/String;

    new-instance v0, Lqbg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqbg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lqbi;->g:Lvds;

    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lqbi;->i:Lvec;

    iput-object p4, p0, Lqbi;->j:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p8, :cond_0

    invoke-interface {p6, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvei;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p8, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1, p7}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p7

    iput-object p7, p0, Lqbi;->e:Lvdt;

    invoke-interface {v1}, Lvei;->d()Ljava/util/Set;

    move-result-object p7

    invoke-static {p7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p7

    new-instance v1, Loeh;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Loeh;-><init>(I)V

    invoke-interface {p7, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p7

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p7, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    iget-object p7, p0, Lqbi;->e:Lvdt;

    invoke-interface {p7, v0}, Lvdt;->l(Lvds;)V

    iput-object p8, p0, Lqbi;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v0, Lqbi;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x15a8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Default stream for camera %s not found in map, fallback to a no-op."

    invoke-interface {v0, v1, p8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p8, Lqbd;

    invoke-interface {p6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-direct {p8, v0, p7}, Lqbd;-><init>(Lvei;I)V

    iput-object p8, p0, Lqbi;->e:Lvdt;

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Luul;->c()Z

    new-instance v0, Lpou;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    move-object v4, p4

    move-object v2, p6

    invoke-direct/range {v0 .. v6}, Lpou;-><init>(Lqbi;Ljava/util/Map;Lvec;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;I)V

    invoke-interface {p5, v0, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lqbi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x15a7

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Error attaching active camera monitor: %s"

    invoke-virtual {p0}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private final t(Lvec;Lvdt;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lvdt;->close()V

    :try_start_0
    new-instance v0, Lqbh;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lqbh;-><init>(Lqbi;ZLvdt;Lvec;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0xd2

    invoke-interface {p3, v0, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lqbi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "Error scheduling stream drain."

    const/16 p3, 0x15ac

    invoke-static {p2, p3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->b()I

    move-result p0

    return p0
.end method

.method public final c()Lvdq;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->c()Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, Lqbi;->f:Z

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqbi;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqbi;->r(Ljava/util/concurrent/locks/Lock;)Lvav;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lqbi;->f:Z

    iget-object v2, p0, Lqbi;->e:Lvdt;

    iget-object v3, p0, Lqbi;->g:Lvds;

    invoke-interface {v2, v3}, Lvdt;->m(Lvds;)V

    iget-object v2, p0, Lqbi;->i:Lvec;

    iget-object v3, p0, Lqbi;->e:Lvdt;

    iget-object v4, p0, Lqbi;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, v2, v3, v4, v1}, Lqbi;->t(Lvec;Lvdt;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-interface {v0}, Lvav;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1
.end method

.method public final d(Lymv;)Lvdq;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0, p1}, Lvdt;->d(Lymv;)Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lvdq;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->e()Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lymv;)Lvdq;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0, p1}, Lvdt;->f(Lymv;)Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lvdq;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->g()Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lvdq;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->h()Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lvei;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->i()Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->j()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0}, Lvdt;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized l(Lvds;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqbi;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized m(Lvds;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqbi;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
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

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0, p1}, Lvdt;->n(I)V

    return-void
.end method

.method public final o(Lvdu;)Z
    .locals 0

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0, p1}, Lvdt;->o(Lvdu;)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Laaas;)V
    .locals 0

    iput-object p1, p0, Lqbi;->h:Laaas;

    iget-object p0, p0, Lqbi;->e:Lvdt;

    invoke-interface {p0, p1}, Lvdt;->q(Laaas;)V

    return-void
.end method

.method public final r(Ljava/util/concurrent/locks/Lock;)Lvav;
    .locals 6

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Llgt;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Llgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final synthetic s(Ljava/util/Map;Lvec;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    iget-object v0, p0, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lqbi;->f:Z

    if-nez v1, :cond_0

    invoke-interface {p1, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqbi;->d:Ljava/lang/String;

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lqbi;->e:Lvdt;

    invoke-interface {v0}, Lvdt;->a()I

    move-result v5

    iget-object v0, p0, Lqbi;->e:Lvdt;

    iget-object v1, p0, Lqbi;->g:Lvds;

    invoke-interface {v0, v1}, Lvdt;->m(Lvds;)V

    iget-object v0, p0, Lqbi;->e:Lvdt;

    invoke-interface {v0}, Lvdt;->i()Lvei;

    move-result-object v1

    invoke-interface {v1}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Loeh;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Loeh;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, p3, v1}, Lqbi;->t(Lvec;Lvdt;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    new-instance v0, Llxf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p5

    :try_start_1
    invoke-direct/range {v0 .. v6}, Llxf;-><init>(Lqbi;Ljava/lang/String;Ljava/util/Map;Lvec;II)V

    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, v1, Lqbi;->d:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    sget-object p1, Lqbi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x15b5

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Error attaching FrameBuffer for camera %s"

    invoke-interface {p0, p1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, v1, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p0, v0

    iget-object p1, v1, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method
