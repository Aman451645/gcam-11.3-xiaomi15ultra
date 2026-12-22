.class public final Lzvw;
.super Lzvt;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/util/concurrent/ScheduledExecutorService;
.implements Lzvr;


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lzvt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzvw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, La;->A(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;
    .locals 2

    new-instance v0, Lzwj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {v0, p1}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lzvw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lzvu;

    invoke-direct {p1, v0, p0}, Lzvu;-><init>(Lzvp;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lzvu;
    .locals 1

    new-instance v0, Lzwj;

    invoke-direct {v0, p1}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lzvw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lzvu;

    invoke-direct {p1, v0, p0}, Lzvu;-><init>(Lzvp;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;
    .locals 1

    move-object v0, p1

    new-instance p1, Lzvv;

    invoke-direct {p1, v0}, Lzvv;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lzvw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, Lzvu;

    invoke-direct {p2, p1, p0}, Lzvu;-><init>(Lzvp;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final g(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;
    .locals 1

    move-object v0, p1

    new-instance p1, Lzvv;

    invoke-direct {p1, v0}, Lzvv;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lzvw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, Lzvu;

    invoke-direct {p2, p1, p0}, Lzvu;-><init>(Lzvp;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lzvw;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lzvw;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lzvw;->g(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object p0

    return-object p0
.end method
