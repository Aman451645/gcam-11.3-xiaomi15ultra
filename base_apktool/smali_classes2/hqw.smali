.class public final Lhqw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/Map;

.field public final b:Ljava/lang/ref/ReferenceQueue;

.field public volatile c:Z

.field public volatile d:Lhqu;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lhqt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lhqw;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lhqw;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Lhjx;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lhjx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lhpl;)Lhru;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhqw;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhqv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lhqv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhru;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lhqw;->c(Lhqv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    move-object p0, v0

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized b(Lhpl;Lhru;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhqw;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Lhqv;

    invoke-direct {v1, p1, p2, v0}, Lhqv;-><init>(Lhpl;Lhru;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lhqw;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhqv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhqv;->a()V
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

.method public final c(Lhqv;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhqw;->a:Ljava/util/Map;

    iget-object v1, p1, Lhqv;->a:Lhpl;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lhqv;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lhqv;->c:Lhsa;

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method final declared-synchronized d(Lhpl;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhqw;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhqv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhqv;->a()V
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
