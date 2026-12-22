.class public final Lujw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Ljava/lang/Runnable;
.implements Lujx;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Z

.field private final e:J

.field private final f:J

.field private volatile g:Ljava/util/concurrent/ScheduledFuture;

.field private volatile h:Ljava/util/concurrent/Future;

.field private volatile i:Ljava/lang/Thread;

.field private j:Z

.field private volatile k:Z

.field private volatile l:Z

.field private volatile m:Z

.field private final n:Ljava/lang/Object;

.field private final o:Ljava/util/concurrent/CountDownLatch;

.field private final p:Ljava/lang/Runnable;

.field private q:Ljava/lang/Throwable;

.field private volatile r:J

.field private final s:Ltpw;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ltpw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lujw;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lujw;->o:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ltuo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ltuo;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lujw;->p:Ljava/lang/Runnable;

    iput-object v2, p0, Lujw;->q:Ljava/lang/Throwable;

    iput-object p1, p0, Lujw;->a:Ljava/lang/Runnable;

    iput-boolean p7, p0, Lujw;->d:Z

    invoke-virtual {p6, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p4

    iput-wide p4, p0, Lujw;->e:J

    iput-object p8, p0, Lujw;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, Lujw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lujw;->s:Ltpw;

    invoke-static {p2, p3, p6}, Lujy;->a(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lujw;->r:J

    sget-object p1, Lujy;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lujw;->f:J

    return-void
.end method

.method private final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lujw;->l:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lujw;->k:Z

    if-nez v1, :cond_2

    iput-object p1, p0, Lujw;->q:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lujw;->l:Z

    iget-object p1, p0, Lujw;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, Lujw;->h:Ljava/util/concurrent/Future;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lujw;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object p1, p0, Lujw;->s:Ltpw;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ltpw;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :try_start_1
    monitor-exit v0

    :cond_3
    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method private final f()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lujw;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lujw;->l:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lujw;->d:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lujw;->r:J

    iget-wide v3, p0, Lujw;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lujw;->r:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lujw;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lujw;->r:J

    :goto_0
    iget-wide v1, p0, Lujw;->r:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, p0, Lujw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Lujw;->p:Ljava/lang/Runnable;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lujw;->g:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    goto :goto_2

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-direct {p0, v0}, Lujw;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lujw;->cancel(Z)Z

    :goto_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lujw;->f:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lujw;->r:J

    return-wide v0
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v2, p0, Lujw;->k:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lujw;->l:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lujw;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lujw;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v4, p0, Lujw;->j:Z

    if-eqz v4, :cond_0

    iput-object v3, p0, Lujw;->h:Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v3, v2

    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    iput-boolean v0, p0, Lujw;->j:Z

    :cond_1
    throw v3

    :cond_2
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v2

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-direct {p0, v0}, Lujw;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    invoke-virtual {p0, v0}, Lujw;->cancel(Z)Z

    :goto_2
    return-void
.end method

.method public final cancel(Z)Z
    .locals 6

    iget-object v0, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lujw;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lujw;->k:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lujw;->k:Z

    iput-boolean v1, p0, Lujw;->l:Z

    iget-object v3, p0, Lujw;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object v4, p0, Lujw;->h:Ljava/util/concurrent/Future;

    iget-object v5, p0, Lujw;->i:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    if-eqz v5, :cond_0

    iput-boolean v1, p0, Lujw;->m:Z

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lujw;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object p1, p0, Lujw;->s:Ltpw;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ltpw;->a(Ljava/lang/Object;)V

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    :try_start_1
    monitor-exit v0

    :goto_0
    return v2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/util/concurrent/Delayed;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lujx;

    if-eqz v0, :cond_2

    check-cast p1, Lujx;

    iget-wide v0, p0, Lujw;->r:J

    invoke-interface {p1}, Lujx;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-eqz v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lujw;->f:J

    invoke-interface {p1}, Lujx;->a()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lujw;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :goto_0
    return p0
.end method

.method final d()V
    .locals 6

    iget-object v0, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lujw;->k:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lujw;->l:Z

    if-nez v1, :cond_0

    iget-wide v1, p0, Lujw;->r:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, p0, Lujw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Lujw;->p:Ljava/lang/Runnable;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lujw;->g:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    .line 46
    iget-object v0, p0, Lujw;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, p0, Lujw;->k:Z

    if-nez v0, :cond_1

    .line 47
    iget-object v0, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lujw;->q:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    .line 48
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_0
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Lujw;->q:Ljava/lang/Throwable;

    invoke-direct {v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 50
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lujw;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lujw;->k:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lujw;->q:Ljava/lang/Throwable;

    if-nez p2, :cond_0

    monitor-exit p1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Lujw;->q:Ljava/lang/Throwable;

    invoke-direct {p2, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    iget-wide v0, p0, Lujw;->r:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-boolean p0, p0, Lujw;->k:Z

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-boolean p0, p0, Lujw;->l:Z

    return p0
.end method

.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v3, p0, Lujw;->k:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lujw;->l:Z

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lujw;->i:Ljava/lang/Thread;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lujw;->a:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-enter v2

    :try_start_3
    iput-boolean v0, p0, Lujw;->j:Z

    iput-object v1, p0, Lujw;->i:Ljava/lang/Thread;

    iput-object v1, p0, Lujw;->h:Ljava/util/concurrent/Future;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, p0, Lujw;->m:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_0
    invoke-direct {p0}, Lujw;->f()V

    goto :goto_4

    :goto_0
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v3, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iput-boolean v0, p0, Lujw;->j:Z

    iput-object v1, p0, Lujw;->i:Ljava/lang/Thread;

    iput-object v1, p0, Lujw;->h:Ljava/util/concurrent/Future;

    monitor-exit v3

    goto :goto_3

    :goto_1
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_9
    invoke-direct {p0, v2}, Lujw;->e(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v2, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iput-boolean v0, p0, Lujw;->j:Z

    iput-object v1, p0, Lujw;->i:Ljava/lang/Thread;

    iput-object v1, p0, Lujw;->h:Ljava/util/concurrent/Future;

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_3
    iget-boolean p0, p0, Lujw;->m:Z

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_2
    :goto_4
    return-void

    :goto_5
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_5

    :catchall_5
    move-exception v2

    iget-object v3, p0, Lujw;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iput-boolean v0, p0, Lujw;->j:Z

    iput-object v1, p0, Lujw;->i:Ljava/lang/Thread;

    iput-object v1, p0, Lujw;->h:Ljava/util/concurrent/Future;

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    iget-boolean p0, p0, Lujw;->m:Z

    if-eqz p0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_3
    throw v2

    :goto_6
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_6
.end method
