.class public final Lzvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lzvp;

.field final b:Lzvc;


# direct methods
.method public constructor <init>(Lzvp;Lzvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvd;->a:Lzvp;

    iput-object p2, p0, Lzvd;->b:Lzvc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzvd;->a:Lzvp;

    instance-of v1, v0, Lzwl;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzwl;

    invoke-virtual {v1}, Lzwl;->l()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzvd;->b:Lzvc;

    invoke-interface {p0, v1}, Lzvc;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v1, v2, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzvd;->b:Lzvc;

    invoke-interface {p0, v0}, Lzvc;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lzvd;->b:Lzvc;

    invoke-interface {p0, v0}, Lzvc;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lzvd;->b:Lzvc;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lzvc;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object p0, p0, Lzvd;->b:Lzvc;

    invoke-virtual {v0, p0}, Lyms;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
