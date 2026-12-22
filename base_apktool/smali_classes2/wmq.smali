.class public final Lwmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwmq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget v0, p0, Lwmq;->$cid:I

    iget-object p0, p0, Lwmq;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lwmr;

    invoke-virtual {v0}, Lwmr;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lwmr;

    invoke-virtual {v0}, Lwmr;->g()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lwmr;

    invoke-virtual {v0, p2, p1}, Lwmr;->m(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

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

.method public final cancel(Z)Z
    .locals 0

    iget p0, p0, Lwmq;->$cid:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cancellation of future is invalid."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwmq;->$cid:I

    if-eqz v0, :cond_0

    .line 59
    iget-object p0, p0, Lwmq;->a:Ljava/lang/Object;

    check-cast p0, Lztm;

    .line 60
    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 61
    :cond_0
    :try_start_0
    iget-object p0, p0, Lwmq;->a:Ljava/lang/Object;

    check-cast p0, Lwmr;

    .line 62
    invoke-virtual {p0}, Lwmr;->f()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    .line 63
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwmq;->$cid:I

    iget-object v1, p0, Lwmq;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lztm;

    invoke-virtual {v1, p1, p2, p3}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lwmq;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3, v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    invoke-virtual {p0}, Lwmq;->isDone()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0

    :cond_1
    move-object p0, v1

    check-cast p0, Lwmr;

    iget-object p0, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    monitor-exit v1

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    move-object p1, v1

    check-cast p1, Lwmr;

    iget-object p1, p1, Lwmr;->b:Lwlu;

    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final isCancelled()Z
    .locals 1

    iget v0, p0, Lwmq;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwmq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzvp;->isCancelled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDone()Z
    .locals 1

    iget v0, p0, Lwmq;->$cid:I

    iget-object p0, p0, Lwmq;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lwmr;

    invoke-virtual {p0}, Lwmr;->g()Z

    move-result p0

    :goto_0
    return p0
.end method
