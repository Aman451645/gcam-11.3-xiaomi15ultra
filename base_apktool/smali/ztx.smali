.class public abstract Lztx;
.super Lzuv;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic c:I


# instance fields
.field a:Lzvp;

.field b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzvp;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lzuv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lztx;->a:Lzvp;

    iput-object p2, p0, Lztx;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 1

    new-instance v0, Lztw;

    invoke-direct {v0, p0, p1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 1

    new-instance v0, Lztv;

    invoke-direct {v0, p0, p1}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lztx;->a:Lzvp;

    iget-object v1, p0, Lztx;->b:Ljava/lang/Object;

    invoke-super {p0}, Lzuv;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v2, "inputFuture=["

    const-string v3, "], "

    invoke-static {v0, v2, v3}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Lztx;->a:Lzvp;

    invoke-virtual {p0, v0}, Lztm;->o(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lztx;->a:Lzvp;

    iput-object v0, p0, Lztx;->b:Ljava/lang/Object;

    return-void
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Lztx;->a:Lzvp;

    iget-object v1, p0, Lztx;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lztm;->isCancelled()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v2, v5

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    or-int/2addr v2, v3

    if-nez v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, Lztx;->a:Lzvp;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    const-string v5, "Future was expected to be done: %s"

    invoke-static {v3, v5, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1, v0}, Lztx;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lztx;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lztx;->h(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lzek;->ao(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, p0, Lztx;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    iput-object v2, p0, Lztx;->b:Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catch_3
    invoke-virtual {p0, v4}, Lztm;->cancel(Z)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lztm;->f(Lzvp;)Z

    :cond_3
    :goto_1
    return-void
.end method
