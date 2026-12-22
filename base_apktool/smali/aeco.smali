.class public final Laeco;
.super Laedj;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile _thread:Ljava/lang/Thread;

.field public static final a:Laeco;

.field private static volatile debugStatus:I

.field private static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laeco;

    invoke-direct {v0}, Laedj;-><init>()V

    sput-object v0, Laeco;->a:Laeco;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laede;->o(Z)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    :try_start_0
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Laeco;->e:J

    return-void
.end method

.method private static final A()Z
    .locals 2

    sget v0, Laeco;->debugStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private static final B()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final declared-synchronized x()Ljava/lang/Thread;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Laeco;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v0, "kotlinx.coroutines.DefaultExecutor"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v1, Laeco;->_thread:Ljava/lang/Thread;

    sget-object v0, Laeco;->a:Laeco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    move-object v0, v1

    goto :goto_0

    :cond_0
    monitor-exit p0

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

.method private final declared-synchronized y()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laeco;->A()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :try_start_1
    sput v0, Laeco;->debugStatus:I

    iget-object v0, p0, Laedj;->c:Laebh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laebh;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Laedj;->d:Laebh;

    invoke-virtual {v0, v1}, Laebh;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized z()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Laeco;->A()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput v0, Laeco;->debugStatus:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move p0, v0

    :goto_0
    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method protected final e()Ljava/lang/Thread;
    .locals 1

    sget-object v0, Laeco;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-direct {p0}, Laeco;->x()Ljava/lang/Thread;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h(JLjava/lang/Runnable;Ladvq;)Laedb;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Laedj;->t(JLjava/lang/Runnable;)Laedb;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 2

    sget v0, Laeco;->debugStatus:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {}, Laeco;->B()V

    :cond_0
    invoke-super {p0, p1}, Laedj;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final j(JLaedh;)V
    .locals 0

    invoke-static {}, Laeco;->B()V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x4

    sput v0, Laeco;->debugStatus:I

    invoke-super {p0}, Laedj;->k()V

    return-void
.end method

.method public final run()V
    .locals 10

    sget-object v0, Laefc;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Laefc;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Laeco;->z()Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-virtual {p0}, Laede;->l()J

    move-result-wide v5

    cmp-long v7, v5, v1

    const-wide/16 v8, 0x0

    if-nez v7, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    cmp-long v7, v3, v1

    if-nez v7, :cond_1

    sget-wide v3, Laeco;->e:J

    add-long/2addr v3, v5

    :cond_1
    sub-long v5, v3, v5

    cmp-long v7, v5, v8

    if-lez v7, :cond_4

    cmp-long v7, v5, v1

    if-ltz v7, :cond_3

    move-wide v5, v1

    goto :goto_1

    :cond_2
    move-wide v3, v1

    :cond_3
    :goto_1
    cmp-long v7, v5, v8

    if-lez v7, :cond_0

    invoke-static {}, Laeco;->A()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    sput-object v0, Laeco;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, Laeco;->y()V

    invoke-virtual {p0}, Laedj;->w()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Laeco;->e()Ljava/lang/Thread;

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    sput-object v0, Laeco;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, Laeco;->y()V

    invoke-virtual {p0}, Laedj;->w()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Laeco;->e()Ljava/lang/Thread;

    :cond_6
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultExecutor"

    return-object p0
.end method
