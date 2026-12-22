.class final Ladpw;
.super Ladpu;
.source "PG"


# virtual methods
.method public final a(Ladpx;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget p0, p1, Ladpx;->a:I

    if-nez p0, :cond_0

    const/4 p0, -0x1

    iput p0, p1, Ladpx;->a:I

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

.method public final b(Ladpx;)V
    .locals 0

    monitor-enter p1

    const/4 p0, 0x0

    :try_start_0
    iput p0, p1, Ladpx;->a:I

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
