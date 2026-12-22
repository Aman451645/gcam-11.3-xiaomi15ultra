.class public final Lqgu;
.super Lqgr;
.source "PG"


# instance fields
.field public final a:Lvbr;

.field public final b:Ladsx;

.field public final c:Lymt;

.field public final d:Lksv;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Luvs;

.field private final g:Ljava/util/Map;

.field private final h:Lqiq;


# direct methods
.method public constructor <init>(Lrrw;Ljava/util/concurrent/Executor;Lvbr;Lksv;Lqiq;Ladsx;Luvs;Lymt;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lqgr;-><init>(Lrrw;Lvbr;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqgu;->g:Ljava/util/Map;

    iput-object p2, p0, Lqgu;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lqgu;->a:Lvbr;

    iput-object p4, p0, Lqgu;->d:Lksv;

    iput-object p5, p0, Lqgu;->h:Lqiq;

    iput-object p6, p0, Lqgu;->b:Ladsx;

    iput-object p7, p0, Lqgu;->f:Luvs;

    iput-object p8, p0, Lqgu;->c:Lymt;

    return-void
.end method

.method private final j(Lmzd;)Z
    .locals 2

    iget-object v0, p1, Lmzd;->G:Luhf;

    iget-object v0, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lpfv;

    iget-boolean v0, v0, Lpfv;->k:Z

    iget-object p1, p1, Lmzd;->q:Lmxm;

    iget-object v1, p0, Lqgu;->h:Lqiq;

    invoke-virtual {v1, v0}, Lqiq;->h(Z)I

    move-result v0

    sget-object v1, Lmxm;->b:Lmxm;

    invoke-virtual {p1, v1}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqgu;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x2

    const/4 p1, 0x1

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    :cond_0
    move v1, p1

    :cond_1
    return v1
.end method


# virtual methods
.method public final declared-synchronized b(Lmzd;Lqcu;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lqgu;->j(Lmzd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgu;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgt;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lqcu;->p()Lvpi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lvdu;->b:J

    iget-object v0, v0, Lqgt;->a:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1, p2}, Lqgr;->b(Lmzd;Lqcu;)V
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

.method public final declared-synchronized c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lqgr;->c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    invoke-direct {p0, p1}, Lqgu;->j(Lmzd;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lqgu;->g:Ljava/util/Map;

    new-instance p3, Lqgt;

    invoke-direct {p3, p0}, Lqgt;-><init>(Lqgu;)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method protected final declared-synchronized g(Lmzd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lqgr;->g(Lmzd;)V

    iget-object v0, p0, Lqgu;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqgt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqgt;->close()V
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

.method protected final h(Lmzd;Lvpi;J)V
    .locals 7

    invoke-virtual {p1}, Lmzd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgu;->d:Lksv;

    sget-object v1, Lkqx;->ah:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lvpi;->close()V

    invoke-virtual {p1}, Lmzd;->a()I

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, Lqgu;->j(Lmzd;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgu;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgt;

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v3, v0

    new-instance v0, Lqgs;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lqgs;-><init>(Lqgu;Lvpi;Lqgt;Lmzd;J)V

    iget-object p0, v1, Lqgu;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public final s(Lmzd;Lrsq;)V
    .locals 0

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-direct {p0, p1}, Lqgu;->j(Lmzd;)Z

    move-result p2

    if-eqz p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lqgu;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqgt;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p2}, Lqgt;->close()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method
