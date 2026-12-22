.class public abstract Lqgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxa;
.implements Lmxk;


# instance fields
.field private final a:Ljava/util/HashMap;

.field private final b:Lvbr;

.field private final c:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqgr;->a:Ljava/util/HashMap;

    iput-object p1, p0, Lqgr;->c:Lrrw;

    iput-object p2, p0, Lqgr;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgr;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzd;

    iget-object v2, v1, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lqgr;->g(Lmzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public declared-synchronized b(Lmzd;Lqcu;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lqgr;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lqcu;->t()Lvpi;

    move-result-object v1

    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iget-wide v2, v2, Lvdu;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmzd;->a()I

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lqcu;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public declared-synchronized c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lqgr;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final f(Lmzd;IJLvpd;)V
    .locals 2

    invoke-virtual {p1}, Lmzd;->a()I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lqgr;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    const-string v0, "Shot hasn\'t been started yet!"

    invoke-static {p5, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lmzd;->a()I

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p5, p0, Lqgr;->b:Lvbr;

    const-string v0, "onBaseFrameSelected#getCandidate"

    invoke-interface {p5, v0}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;

    if-eqz v0, :cond_0

    const-string v1, "processBaseFrameImage"

    invoke-interface {p5, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lqgr;->h(Lmzd;Lvpi;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmzd;->a()I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmzd;->a()I

    :goto_0
    const-string p0, "clear"

    invoke-interface {p5, p0}, Lvbr;->h(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    new-instance p0, Lqgq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lqgq;-><init>(I)V

    invoke-static {p2, p0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    :cond_2
    invoke-interface {p5}, Lvbr;->g()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method protected declared-synchronized g(Lmzd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgr;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    new-instance v0, Lqgq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqgq;-><init>(I)V

    invoke-static {p1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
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

.method protected abstract h(Lmzd;Lvpi;J)V
.end method

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lqgr;->c:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmze;->a(Lmxa;)V

    invoke-virtual {p1, p0}, Lmze;->g(Lmxk;)V

    return-void
.end method

.method public final declared-synchronized r(Lmzd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lqgr;->g(Lmzd;)V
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

.method public synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 0

    invoke-virtual {p0, p1}, Lqgr;->g(Lmzd;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
