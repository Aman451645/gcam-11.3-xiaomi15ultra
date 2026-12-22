.class public final Luus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Luun;

.field private final b:Lzvw;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    sget-object v0, Luup;->a:Luun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luus;->a:Luun;

    invoke-static {p1}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object p1

    iput-object p1, p0, Luus;->b:Lzvw;

    return-void
.end method

.method private final a(Lzvp;)V
    .locals 2

    new-instance v0, Luuq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    iget-object p0, p0, Luus;->b:Lzvw;

    invoke-virtual {p0, p1, p2, p3}, Lzvw;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, La;->A(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Luus;->b:Lzvw;

    invoke-virtual {v0, p1}, Lzvw;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isShutdown()Z
    .locals 0

    iget-object p0, p0, Luus;->b:Lzvw;

    invoke-virtual {p0}, Lzvw;->isShutdown()Z

    move-result p0

    return p0
.end method

.method public final isTerminated()Z
    .locals 0

    iget-object p0, p0, Luus;->b:Lzvw;

    invoke-virtual {p0}, Lzvw;->isTerminated()Z

    move-result p0

    return p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    iget-object v0, p0, Luus;->b:Lzvw;

    invoke-virtual {v0, p1, p2, p3, p4}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p1

    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 10
    iget-object v0, p0, Luus;->b:Lzvw;

    invoke-virtual {v0, p1, p2, p3, p4}, Lzvw;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget-object v0, p0, Luus;->b:Lzvw;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lzvw;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p1

    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget-object v0, p0, Luus;->b:Lzvw;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lzvw;->g(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p1

    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method

.method public final shutdown()V
    .locals 0

    iget-object p0, p0, Luus;->b:Lzvw;

    invoke-virtual {p0}, Lzvw;->shutdown()V

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Luus;->b:Lzvw;

    invoke-virtual {p0}, Lzvw;->shutdownNow()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Luus;->b:Lzvw;

    invoke-virtual {v0, p1}, Lzvw;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    .line 10
    iget-object v0, p0, Luus;->b:Lzvw;

    invoke-virtual {v0, p1, p2}, Lzvw;->c(Ljava/lang/Runnable;Ljava/lang/Object;)Lzvp;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 12
    iget-object v0, p0, Luus;->b:Lzvw;

    invoke-virtual {v0, p1}, Lzvw;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Luus;->a(Lzvp;)V

    return-object p1
.end method
