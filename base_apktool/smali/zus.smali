.class final Lzus;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lzuu;

.field b:Ljava/util/concurrent/Executor;

.field c:Lzwj;

.field d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzuu;)V
    .locals 1

    sget-object v0, Lzur;->a:Lzur;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzus;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lzus;->a:Lzuu;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lzur;->a:Lzur;

    sget-object v1, Lzur;->b:Lzur;

    invoke-virtual {p0, v0, v1}, Lzus;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lzus;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzur;->b:Lzur;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lzus;->b:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lzus;->a:Lzuu;

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lzus;->d:Ljava/lang/Thread;

    check-cast p1, Lzwj;

    :try_start_0
    iget-object v0, p0, Lzus;->a:Lzuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzuu;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzut;

    iget-object v1, v1, Lzut;->a:Ljava/lang/Thread;

    iget-object v3, p0, Lzus;->d:Ljava/lang/Thread;

    if-ne v1, v3, :cond_2

    iput-object v2, p0, Lzus;->a:Lzuu;

    move-object v1, v0

    check-cast v1, Lzut;

    iget-object v1, v1, Lzut;->b:Lzwj;

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lzut;

    iput-object p1, v1, Lzut;->b:Lzwj;

    iget-object p1, p0, Lzus;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzut;

    iput-object p1, v0, Lzut;->c:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lzus;->b:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lzus;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lzus;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lzus;->c:Lzwj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Lzus;->a()Z

    invoke-virtual {p1, v0}, Lztm;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-object v2, p0, Lzus;->d:Ljava/lang/Thread;

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    iput-object v2, p0, Lzus;->d:Ljava/lang/Thread;

    throw p1
.end method

.method public final run()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lzus;->d:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lzus;->c:Lzwj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lzus;->c:Lzwj;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    new-instance v1, Lzut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzut;->a:Ljava/lang/Thread;

    iget-object v0, p0, Lzus;->a:Lzuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzuu;->b:Ljava/lang/Object;

    iput-object v2, p0, Lzus;->a:Lzuu;

    :try_start_0
    iget-object v0, p0, Lzus;->c:Lzwj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lzus;->c:Lzwj;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object p0, v1, Lzut;->b:Lzwj;

    if-eqz p0, :cond_1

    iget-object v0, v1, Lzut;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iput-object v2, v1, Lzut;->b:Lzwj;

    iput-object v2, v1, Lzut;->c:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lzut;->a:Ljava/lang/Thread;

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    iput-object v2, v1, Lzut;->a:Ljava/lang/Thread;

    throw p0
.end method
