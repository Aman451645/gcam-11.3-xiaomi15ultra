.class final Lhcm;
.super Ljava/util/concurrent/FutureTask;
.source "PG"


# instance fields
.field private a:Lhcn;


# direct methods
.method public constructor <init>(Lhcn;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lhcm;->a:Lhcn;

    return-void
.end method


# virtual methods
.method protected final done()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lhcm;->isCancelled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lhcm;->a:Lhcn;

    invoke-virtual {p0}, Lhcm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcl;

    sget-object v3, Lhcn;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, Lhcn;->b(Lhcl;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lhcm;->a:Lhcn;

    new-instance v3, Lhcl;

    invoke-direct {v3, v1}, Lhcl;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lhcn;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3}, Lhcn;->b(Lhcl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v0, p0, Lhcm;->a:Lhcn;

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lhcm;->a:Lhcn;

    throw v1
.end method
