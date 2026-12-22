.class public abstract Lzte;
.super Lzuv;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic d:I


# instance fields
.field a:Lzvp;

.field b:Ljava/lang/Class;

.field c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzvp;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lzuv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzte;->a:Lzvp;

    iput-object p2, p0, Lzte;->b:Ljava/lang/Class;

    iput-object p3, p0, Lzte;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 1

    new-instance v0, Lztd;

    invoke-direct {v0, p0, p1, p2}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {p3, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lzte;->a:Lzvp;

    iget-object v1, p0, Lzte;->b:Ljava/lang/Class;

    iget-object v2, p0, Lzte;->c:Ljava/lang/Object;

    invoke-super {p0}, Lzuv;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v3, "inputFuture=["

    const-string v4, "], "

    invoke-static {v0, v3, v4}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exceptionType=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], fallback=["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iget-object v0, p0, Lzte;->a:Lzvp;

    invoke-virtual {p0, v0}, Lztm;->o(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzte;->a:Lzvp;

    iput-object v0, p0, Lzte;->b:Ljava/lang/Class;

    iput-object v0, p0, Lzte;->c:Ljava/lang/Object;

    return-void
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lzte;->a:Lzvp;

    iget-object v1, p0, Lzte;->b:Ljava/lang/Class;

    iget-object v2, p0, Lzte;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-nez v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    or-int/2addr v5, v6

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    or-int/2addr v5, v3

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lztm;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    iput-object v3, p0, Lzte;->a:Lzvp;

    :try_start_0
    instance-of v4, v0, Lzwl;

    if-eqz v4, :cond_3

    move-object v4, v0

    check-cast v4, Lzwl;

    invoke-virtual {v4}, Lzwl;->l()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    const-string v6, "Future was expected to be done: %s"

    invoke-static {v5, v6, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/NullPointerException;

    invoke-interface {v0}, Lzvp;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Future type "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " threw "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " without a cause"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_4
    move-object v4, v5

    :cond_5
    :goto_3
    move-object v5, v3

    :goto_4
    if-nez v4, :cond_6

    invoke-virtual {p0, v5}, Lztm;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {p0, v2, v4}, Lzte;->g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p0, Lzte;->b:Ljava/lang/Class;

    iput-object v3, p0, Lzte;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lzte;->h(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lzek;->ao(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lztm;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v3, p0, Lzte;->b:Ljava/lang/Class;

    iput-object v3, p0, Lzte;->c:Ljava/lang/Object;

    goto :goto_5

    :catchall_2
    move-exception v0

    iput-object v3, p0, Lzte;->b:Ljava/lang/Class;

    iput-object v3, p0, Lzte;->c:Ljava/lang/Object;

    throw v0

    :cond_7
    invoke-virtual {p0, v0}, Lztm;->f(Lzvp;)Z

    :cond_8
    :goto_5
    return-void
.end method
