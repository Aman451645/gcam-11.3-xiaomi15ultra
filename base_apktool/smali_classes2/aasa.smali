.class public final Laasa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laasa;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Laasa;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Laasa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhzz;Lhxw;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhyj;

    invoke-direct {v0, p0}, Lhyj;-><init>(Laasa;)V

    iput-object v0, p0, Laasa;->d:Ljava/lang/Object;

    iput-object p1, p0, Laasa;->a:Ljava/lang/Object;

    iput-object p2, p0, Laasa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltjn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laasa;->c:Ljava/lang/Object;

    iget-object p1, p1, Ltjn;->f:Landroid/widget/VideoView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laasa;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laasa;->b:Z

    new-instance p1, Lsux;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lsux;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Laasa;->a:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Lzbl;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Laasa;->b()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Laasa;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lufz;->bo(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Laasa;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laasa;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laexm;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Laexm;->b:Ljava/lang/Object;

    iget-object v1, v1, Laexm;->a:Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Laasa;->d(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Laasa;->b:Z

    monitor-exit v0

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

.method public final c(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Laasa;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laasa;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Laasa;->c:Ljava/lang/Object;

    new-instance v1, Laexm;

    invoke-direct {v1, p1, p2}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Laasa;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1, p2}, Laasa;->d(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
