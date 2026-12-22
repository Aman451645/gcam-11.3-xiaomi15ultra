.class public final Lzuk;
.super Lztu;
.source "PG"


# instance fields
.field private final a:Lynz;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lztu;-><init>()V

    new-instance v0, Lynz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzuk;->a:Lynz;

    const/4 v0, 0x0

    iput v0, p0, Lzuk;->b:I

    iput-boolean v0, p0, Lzuk;->c:Z

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lzuk;->a:Lynz;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzuk;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lzuk;->b:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 5

    iget-object v0, p0, Lzuk;->a:Lynz;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean p3, p0, Lzuk;->c:Z

    if-eqz p3, :cond_0

    iget p3, p0, Lzuk;->b:I

    if-nez p3, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_1

    monitor-exit v0

    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sub-long/2addr p1, v3

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lzuk;->a:Lynz;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzuk;->c:Z

    if-nez v1, :cond_0

    iget v1, p0, Lzuk;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzuk;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lzuk;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lzuk;->d()V

    throw p1

    :cond_0
    :try_start_2
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Executor already shutdown"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final isShutdown()Z
    .locals 1

    iget-object v0, p0, Lzuk;->a:Lynz;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lzuk;->c:Z

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final isTerminated()Z
    .locals 3

    iget-object v0, p0, Lzuk;->a:Lynz;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzuk;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Lzuk;->b:I

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final shutdown()V
    .locals 2

    iget-object v0, p0, Lzuk;->a:Lynz;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lzuk;->c:Z

    iget p0, p0, Lzuk;->b:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lzuk;->shutdown()V

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method
