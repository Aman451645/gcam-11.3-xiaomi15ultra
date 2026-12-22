.class final Ldsp;
.super Ldsi;
.source "PG"


# virtual methods
.method public final a(Ldsq;Ldsq;)V
    .locals 0

    iput-object p2, p1, Ldsq;->next:Ldsq;

    return-void
.end method

.method public final b(Ldsq;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Ldsq;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Ldsr;Ldsm;Ldsm;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldsr;->listeners:Ldsm;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ldsr;->listeners:Ldsm;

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

.method public final d(Ldsr;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldsr;->value:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ldsr;->value:Ljava/lang/Object;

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

.method public final e(Ldsr;Ldsq;Ldsq;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ldsr;->waiters:Ldsq;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ldsr;->waiters:Ldsq;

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
