.class public final Lnup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjr;


# instance fields
.field public final a:Lzwb;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lzwb;

.field public final d:I

.field public e:Lvbt;

.field public f:Z

.field final synthetic g:Lnuq;


# direct methods
.method public constructor <init>(Lnuq;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lnup;->g:Lnuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lnup;->a:Lzwb;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lnup;->c:Lzwb;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnup;->f:Z

    iput p2, p0, Lnup;->d:I

    iput-object p3, p0, Lnup;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lzvp;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lnun;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnun;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lnup;->g:Lnuq;

    iget-object v1, v1, Lnuq;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnup;->a:Lzwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b()Lzvp;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnup;->e()V

    iget-object v0, p0, Lnup;->a:Lzwb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lnup;->g:Lnuq;

    new-instance v0, Lnun;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnun;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lnuq;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnup;->c:Lzwb;

    invoke-virtual {p1, v1}, Lzwb;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method final declared-synchronized d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnup;->c:Lzwb;

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lnup;->f:Z

    if-nez v1, :cond_0

    new-instance v1, Lnuo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lnuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    sget-object p1, Lnuq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xf19

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget p2, p0, Lnup;->d:I

    const-string v0, "Cannot execute, already cancelled %s"

    invoke-interface {p1, v0, p2}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lnup;->e:Lvbt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvbt;->a()V

    :cond_0
    return-void
.end method
