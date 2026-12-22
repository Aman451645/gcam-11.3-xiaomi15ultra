.class public final Laezw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafai;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Laezy;


# direct methods
.method public constructor <init>(Laezy;Laeyb;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Laezw;->d:Laezy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lafai;

    invoke-direct {p1, p2}, Lafai;-><init>(Laeyb;)V

    iput-object p1, p0, Laezw;->a:Lafai;

    new-instance p1, Ldxm;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Ldxm;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Laezw;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laezw;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Laezz;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Laezw;->d:Laezy;

    new-instance v1, Ladpk;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v1, p2}, Laezw;->b(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Laezw;->d:Laezy;

    new-instance p2, Laezd;

    const-string v0, "Exception posting task to executor"

    invoke-direct {p2, v0, p1}, Laezd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Laezy;->g(Laexo;)V

    :goto_0
    return-void
.end method

.method final b(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Laexh;

    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-object p0, p0, Laezw;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Ladpk;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v1, v2}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Laezu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laezu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Laezw;->d:Laezy;

    const-string v1, "maybeReportMetrics"

    invoke-virtual {p0, v0, v1}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method final d()V
    .locals 2

    new-instance v0, Laezs;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Laezs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "onResponseStarted"

    invoke-virtual {p0, v0, v1}, Laezw;->a(Laezz;Ljava/lang/String;)V

    return-void
.end method
