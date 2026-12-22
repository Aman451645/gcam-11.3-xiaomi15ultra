.class final Lgxz;
.super Lgxs;
.source "PG"


# virtual methods
.method public final a(Lgya;Lgya;)V
    .locals 0

    iput-object p2, p1, Lgya;->c:Lgya;

    return-void
.end method

.method public final b(Lgya;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lgya;->b:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Lgyb;Lgxw;Lgxw;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lgyb;->e:Lgxw;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lgyb;->e:Lgxw;

    monitor-exit p1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(Lgyb;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lgyb;->d:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lgyb;->d:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Lgyb;Lgya;Lgya;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lgyb;->f:Lgya;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lgyb;->f:Lgya;

    monitor-exit p1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
