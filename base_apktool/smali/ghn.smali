.class public final Lghn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgio;
.implements Lgfk;


# virtual methods
.method public final a()Lgio;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lgil;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
