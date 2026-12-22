.class public final Luuv;
.super Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, La;->A(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method protected final decorateTask(Ljava/lang/Runnable;Ljava/util/concurrent/RunnableScheduledFuture;)Ljava/util/concurrent/RunnableScheduledFuture;
    .locals 0

    new-instance p0, Luux;

    invoke-direct {p0, p2}, Luuy;-><init>(Ljava/util/concurrent/RunnableScheduledFuture;)V

    return-object p0
.end method

.method protected final decorateTask(Ljava/util/concurrent/Callable;Ljava/util/concurrent/RunnableScheduledFuture;)Ljava/util/concurrent/RunnableScheduledFuture;
    .locals 0

    .line 6
    new-instance p0, Luux;

    .line 7
    invoke-direct {p0, p2}, Luuy;-><init>(Ljava/util/concurrent/RunnableScheduledFuture;)V

    return-object p0
.end method
