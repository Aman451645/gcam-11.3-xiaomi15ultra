.class public final Lifr;
.super Lufz;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lift;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Z


# direct methods
.method public constructor <init>(Luul;Lmtd;Lphq;Ljava/util/concurrent/Executor;Lvbh;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lifr;->d:Z

    invoke-virtual {p3}, Lvkz;->m()Lvky;

    move-result-object v0

    invoke-virtual {v0}, Lvky;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lift;

    const-string v2, "gyro-scn-ch"

    invoke-interface {p5, v2}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object v4

    const-string p5, "scene-ch-"

    invoke-virtual {p5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x43960000    # 300.0f

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lift;-><init>(Lphq;Lmtd;Lvbh;Ljava/lang/String;F)V

    iput-object v1, p0, Lifr;->b:Lift;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lifr;->a:Ljava/util/Set;

    iput-object p4, p0, Lifr;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lifr;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized c(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lifr;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lifr;->d:Z

    iget-object v0, p0, Lifr;->b:Lift;

    invoke-virtual {v0}, Lift;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lifr;->d:Z

    iget-object v0, p0, Lifr;->b:Lift;

    invoke-virtual {v0}, Lift;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized iE(Lvpd;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lifr;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lifr;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lguz;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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
