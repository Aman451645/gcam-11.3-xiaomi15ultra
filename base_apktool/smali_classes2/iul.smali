.class public final Liul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liux;


# virtual methods
.method public final declared-synchronized a()Liuw;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Liuw;->a:Liuw;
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

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c(Litt;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
