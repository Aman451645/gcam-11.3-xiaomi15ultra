.class abstract Lzuh;
.super Lzvn;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lzui;


# direct methods
.method public constructor <init>(Lzui;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lzuh;->b:Lzui;

    invoke-direct {p0}, Lzvn;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzuh;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;)V
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lzuh;->b:Lzui;

    const/4 v0, 0x0

    iput-object v0, p0, Lzui;->c:Lzuh;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lztm;->cancel(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lzuh;->b:Lzui;

    const/4 v1, 0x0

    iput-object v1, v0, Lzui;->c:Lzuh;

    invoke-virtual {p0, p1}, Lzuh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method final f()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzuh;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lzuh;->b:Lzui;

    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzuh;->b:Lzui;

    invoke-virtual {p0}, Lztm;->isDone()Z

    move-result p0

    return p0
.end method
