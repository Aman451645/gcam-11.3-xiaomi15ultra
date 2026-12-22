.class public final Lvhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final a:Luul;

.field private final b:Lvhk;

.field private final c:Ljava/lang/Runnable;

.field private final d:Lvjr;

.field private final e:Lvbr;

.field private f:Z

.field private g:Z

.field private final h:Lvnc;

.field private final i:Lwcq;


# direct methods
.method public constructor <init>(Lwes;Lvqi;Lvkn;Lvbr;Lvnc;Ljava/lang/Runnable;Lvqi;Lvhi;Lzuu;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvhc;->f:Z

    iput-boolean v0, p0, Lvhc;->g:Z

    move-object/from16 v0, p5

    iput-object v0, p0, Lvhc;->h:Lvnc;

    move-object/from16 v0, p6

    iput-object v0, p0, Lvhc;->c:Ljava/lang/Runnable;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lvhc;->a:Luul;

    new-instance v11, Lvjr;

    move-object v1, p3

    invoke-direct {v11, p3}, Lvjr;-><init>(Lvkn;)V

    iput-object v11, p0, Lvhc;->d:Lvjr;

    invoke-virtual/range {p9 .. p9}, Lzuu;->f()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p9 .. p9}, Lzuu;->e()F

    move-result v1

    invoke-virtual {v11, v1}, Lvjr;->c(F)V

    :cond_0
    new-instance v6, Lwcq;

    iget-object v1, p1, Lwes;->b:Ljava/lang/Object;

    check-cast v1, Lvga;

    invoke-virtual {v1}, Lvga;->b()Lvef;

    move-result-object v2

    iget-object v1, p1, Lwes;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvgy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lwes;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lwes;->e:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lvfk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lwes;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lwes;->d:Ljava/lang/Object;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lufz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lwes;->g:Ljava/lang/Object;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lufz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwes;->h:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lxof;

    move-object v9, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v9

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v11}, Lwcq;-><init>(Lvef;Lvgy;Lxof;Lvfk;Lvfo;Lufz;Ljava/util/Set;Lvqi;Lvhi;Lvjr;)V

    move-object v6, v1

    iput-object v6, p0, Lvhc;->i:Lwcq;

    new-instance v1, Lvhk;

    iget-object p1, p2, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Laenb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lvqi;->d:Ljava/lang/Object;

    check-cast p1, Lvfy;

    invoke-virtual {p1}, Lvfy;->b()Lvkn;

    move-result-object v3

    iget-object p1, p2, Lvqi;->a:Ljava/lang/Object;

    check-cast p1, Lvbf;

    invoke-virtual {p1}, Lvbf;->b()Lvbh;

    move-result-object v4

    iget-object p1, p2, Lvqi;->c:Ljava/lang/Object;

    check-cast p1, Lvga;

    invoke-virtual {p1}, Lvga;->b()Lvef;

    move-result-object v5

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lvhk;-><init>(Laenb;Lvkn;Lvbh;Lvef;Lwcq;Lvhi;)V

    iput-object v1, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    move-object/from16 p1, p4

    iput-object p1, p0, Lvhc;->e:Lvbr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvdo;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0}, Lvhk;->a()Lvhs;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lvcu;

    const-string v1, "getConfig3ABuilder() cannot be called after the session is closed."

    invoke-direct {v0, v1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b(Lves;)Lvfr;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0, p1}, Lwcq;->k(Lves;)Lvfr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string v0, "getReprocessingRequestBuilder() cannot be called after the session is closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized c()Lvfr;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0}, Lwcq;->l()Lvfr;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lvcu;

    const-string v1, "getRequestBuilder() cannot be called after the session is closed."

    invoke-direct {v0, v1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lvhc;->e:Lvbr;

    const-string v1, "RPSession#close()"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvhc;->b:Lvhk;

    iget-object v0, v0, Lvhk;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lvhc;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {p0}, Lvhc;->c()Lvfr;

    move-result-object v1

    invoke-virtual {v1}, Lvfr;->b()Lvea;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwcq;->o(Lvea;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvhc;->g:Z
    :try_end_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "CAM_RequestProcessorSess"

    const-string v2, "Failed to resume last repeating request "

    invoke-static {v0, v2}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhc;->f:Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lvhc;->a:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Lvhc;->h:Lvnc;

    invoke-virtual {v0}, Lvnc;->close()V

    iget-object v0, p0, Lvhc;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_1
    iget-object p0, p0, Lvhc;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized d(Lvfb;Z)Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, p1, p2}, Lvhk;->b(Lvfb;Z)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string p2, "trigger3A() cannot be called after the session is closed."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e(ZZZZ)Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, p1, p2, p3, p4}, Lvhk;->c(ZZZZ)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string p2, "unlock3A() cannot be called after the session is closed."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized f(Lvdp;Z)Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, p1, p2}, Lvhk;->d(Lvdp;Z)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string p2, "update3A() cannot be called after the session is closed."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0}, Lwcq;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lvcu;

    const-string v1, "abortCaptures() cannot be called after the session is closed."

    invoke-direct {v0, v1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized h(Lvea;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0, p1}, Lwcq;->o(Lvea;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string v0, "setRepeating() cannot be called after the session is closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhc;->g:Z

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0}, Lwcq;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lvcu;

    const-string v1, "stopRepeating() cannot be called after the session is closed."

    invoke-direct {v0, v1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized j(Lvea;Ljava/util/Set;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0, p1, p2}, Lwcq;->q(Lvea;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string p2, "submit() cannot be called after the session is closed."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized k(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0, p1, p2}, Lwcq;->r(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string p2, "submit() cannot be called after the session is closed."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized l(Lvdp;)Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, p1}, Lvhk;->e(Lvdp;)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string v0, "lock3AImmediately() with config3a cannot be called after the session is closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized m(Lvdp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, p1}, Lvhk;->f(Lvdp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string v0, "updateConfig3AWithLocksRetained() cannot be called after the session is closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized n(Lvdp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->b:Lvhk;

    invoke-virtual {v0, p1}, Lvhk;->g(Lvdp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string v0, "submit3A() cannot be called after the session is closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized o(Ljava/util/Set;Lufz;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhc;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhc;->i:Lwcq;

    invoke-virtual {v0}, Lwcq;->l()Lvfr;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvfr;->g(Ljava/util/Set;)V

    invoke-virtual {v1, p2}, Lvfr;->h(Lufz;)V

    invoke-virtual {v1}, Lvfr;->b()Lvea;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwcq;->s(Lvea;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lvcu;

    const-string p2, "submit(parameters, listener) cannot be called after the session is closed."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
