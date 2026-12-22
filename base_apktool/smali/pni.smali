.class public final Lpni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field public final a:Luvq;

.field private final b:Lpnp;

.field private final c:Lvbr;


# direct methods
.method public constructor <init>(Lpnp;Luvq;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpni;->b:Lpnp;

    iput-object p2, p0, Lpni;->a:Luvq;

    iput-object p3, p0, Lpni;->c:Lvbr;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpni;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpni;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 7

    iget-object v0, p0, Lpni;->c:Lvbr;

    const-string v1, "CriticalPath#BlockedShutter#ShotTrackingImageCaptureCommand#captureImage"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p2, Luhf;->d:Ljava/lang/Object;

    :try_start_0
    iget-object v2, p0, Lpni;->a:Luvq;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v3, v2, Luvq;->a:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Luvq;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Luvq;->d:Ljava/lang/Object;

    const-string v5, "#notifyPipelineResumed"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Luvq;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrfa;

    invoke-interface {v6}, Lrfa;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lvbr;->g()V

    :cond_1
    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Lreq;->x()Lzvp;

    move-result-object v2

    new-instance v3, Lphb;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v2, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p0, p0, Lpni;->b:Lpnp;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    return-void

    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempting to add shot after pipeline was shutdown!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lvcu;

    const-string p2, "ShotPipeline not available"

    invoke-direct {p1, p2, p0}, Lvcu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "delegate"

    iget-object p0, p0, Lpni;->b:Lpnp;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
