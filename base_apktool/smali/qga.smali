.class public Lqga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxa;
.implements Lmxk;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lppf;

.field public final c:Lj$/util/Optional;

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field private final g:Ljava/util/HashMap;

.field private final h:Z

.field private final i:Lvec;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lvbr;

.field private final l:Luvs;

.field private final m:Lj$/util/Optional;

.field private final n:Lj$/util/Optional;

.field private final o:Lj$/util/Optional;

.field private final p:Lj$/util/Optional;

.field private q:Lvpd;

.field private final r:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qga"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqga;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lvec;Lrrw;Lppf;Ljava/util/concurrent/Executor;Lvbr;Luvs;Losk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqga;->g:Ljava/util/HashMap;

    sget-object v0, Lkqx;->L:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqga;->h:Z

    iput-object p3, p0, Lqga;->r:Lrrw;

    iput-object p4, p0, Lqga;->b:Lppf;

    iput-object p5, p0, Lqga;->j:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lqga;->k:Lvbr;

    iput-object p2, p0, Lqga;->i:Lvec;

    iput-object p7, p0, Lqga;->l:Luvs;

    iget-object p1, p8, Losk;->a:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->c:Lj$/util/Optional;

    iget-object p1, p8, Losk;->b:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->d:Lj$/util/Optional;

    iget-object p1, p8, Losk;->c:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->e:Lj$/util/Optional;

    iget-object p1, p8, Losk;->d:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->m:Lj$/util/Optional;

    iget-object p1, p8, Losk;->e:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->n:Lj$/util/Optional;

    iget-object p1, p8, Losk;->f:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->o:Lj$/util/Optional;

    iget-object p1, p8, Losk;->g:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->p:Lj$/util/Optional;

    iget-object p1, p8, Losk;->p:Lj$/util/Optional;

    iput-object p1, p0, Lqga;->f:Lj$/util/Optional;

    sget-object p0, Lqga;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1638

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "3A_DEBUG Exclusive FrameServer session enabled: %s."

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n(Lvpd;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private final declared-synchronized p(Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqga;->k:Lvbr;

    const-string v1, "clear"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lqga;->q:Lvpd;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Lvbr;->g()V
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

.method private final declared-synchronized q(Lreq;Lvpd;ZJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lreq;->k()Lnao;

    move-result-object v0

    new-instance v1, Ltsv;

    invoke-direct {v1, v0}, Ltsv;-><init>(Lnao;)V

    invoke-virtual {v1, p3}, Ltsv;->i(Z)V

    iput-object p2, v1, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ltsv;->h()Lnao;

    move-result-object p2

    invoke-interface {p1, p2}, Lreq;->Y(Lnao;)V

    invoke-direct {p0, p1, p4, p5}, Lqga;->v(Lreq;J)V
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

.method private final declared-synchronized v(Lreq;J)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqga;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpd;

    invoke-interface {v0}, Lvpd;->e()J

    move-result-wide v5

    invoke-static {v0}, Lqga;->n(Lvpd;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0}, Lqga;->w(Lvpd;)Z

    move-result v2

    sget-object v3, Lqga;->a:Lzbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x1654

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "3A_DEBUG Hi Res metering frame=%d activeCamera=%s contains debug data, saved to capture session."

    invoke-interface {p2, p3, v5, v6, v1}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {p1}, Lreq;->k()Lnao;

    move-result-object p2

    new-instance p3, Ltsv;

    invoke-direct {p3, p2}, Ltsv;-><init>(Lnao;)V

    iput-object v0, p3, Ltsv;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ltsv;->h()Lnao;

    move-result-object p2

    invoke-interface {p1, p2}, Lreq;->Y(Lnao;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1653

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "3A_DEBUG Hi Res metering frame=%d activeCamera=%s does not contain debug data, send a request for metering frame debug data."

    invoke-interface {v0, v2, v5, v6, v1}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, Lqga;->i:Lvec;

    iget-object v4, p0, Lqga;->j:Ljava/util/concurrent/Executor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long v0, v5, p2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v3, p1

    move-wide v9, p2

    :try_start_3
    invoke-virtual/range {v1 .. v10}, Lqga;->h(Lvec;Lreq;Ljava/util/concurrent/Executor;JZZJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    :try_start_4
    sget-object p0, Lqga;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1652

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "3A_DEBUG Hi Res metering frame not available."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method private final w(Lvpd;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lqga;->j(Lvpd;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lqga;->k(Lvpd;)Z

    move-result v1

    invoke-virtual {p0, p1}, Lqga;->l(Lvpd;)Z

    move-result v2

    invoke-virtual {p0, p1}, Lqga;->o(Lvpd;)V

    invoke-interface {p1}, Lvpd;->e()J

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final x(Lreq;Lvpd;ZJ)Z
    .locals 11

    invoke-direct {p0, p2}, Lqga;->w(Lvpd;)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lqga;->i:Lvec;

    iget-object v7, p0, Lqga;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lqga;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqga;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1651

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "3A_DEBUG Reporting base frame number to HAL not supported."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lexy;

    const/16 v5, 0xb

    move-object v1, p0

    move-wide v3, p4

    invoke-direct/range {v0 .. v5}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object v1, v0

    invoke-interface {v7, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object v1

    iget v1, v1, Lrfe;->a:I

    invoke-interface {p2}, Lvpd;->e()J

    invoke-direct/range {p0 .. p5}, Lqga;->q(Lreq;Lvpd;ZJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lqga;->m()Z

    move-result v1

    sget-object v2, Lqga;->a:Lzbb;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x164f

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object v2

    iget v2, v2, Lrfe;->a:I

    invoke-interface {p2}, Lvpd;->e()J

    move-result-wide v3

    const-string v5, "3A_DEBUG shotId=%d frame=%d does not contain debug data, requesting from HAL."

    invoke-interface {v1, v5, v2, v3, v4}, Lzaz;->x(Ljava/lang/String;IJ)V

    iget-object v1, p0, Lqga;->i:Lvec;

    iget-object v3, p0, Lqga;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p2}, Lvpd;->e()J

    move-result-wide v4

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, p3

    move-wide v8, p4

    invoke-virtual/range {v0 .. v9}, Lqga;->h(Lvec;Lreq;Ljava/util/concurrent/Executor;JZZJ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x164e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object v1

    iget v1, v1, Lrfe;->a:I

    invoke-interface {p2}, Lvpd;->e()J

    move-result-wide v2

    const-string v4, "3A_DEBUG shotId=%d frame=%d does not contain debug data and request not supported!"

    invoke-interface {v0, v4, v1, v2, v3}, Lzaz;->x(Ljava/lang/String;IJ)V

    const/4 v10, 0x0

    :goto_1
    return v10
.end method

.method private static final y(Lmzd;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lmzd;->a()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lqga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Error getting the shot ID."

    const/16 v2, 0x163e

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqga;->g:Ljava/util/HashMap;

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

    invoke-static {v1}, Lqga;->y(Lmzd;)I

    invoke-virtual {p0, v1}, Lqga;->g(Lmzd;)V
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

.method public final declared-synchronized b(Lmzd;Lqcu;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lqcu;->d()Lvpd;

    move-result-object v0

    invoke-virtual {p2}, Lqcu;->close()V

    if-eqz v0, :cond_1

    iget-object p2, p0, Lqga;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v0}, Lvpd;->e()J

    if-eqz v1, :cond_1

    iget-object v2, p0, Lqga;->q:Lvpd;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lvpd;->e()J

    move-result-wide v2

    iget-object v4, p0, Lqga;->q:Lvpd;

    invoke-interface {v4}, Lvpd;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget-object v2, p0, Lqga;->q:Lvpd;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lqga;->q:Lvpd;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    iget-object p1, p0, Lqga;->q:Lvpd;

    invoke-interface {p1}, Lvpd;->e()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lqga;->g:Ljava/util/HashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lqga;->y(Lmzd;)I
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

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f(Lmzd;IJLvpd;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-interface {p5}, Lvpd;->e()J

    move-result-wide v5

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object p2, p0, Lqga;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_0

    :try_start_2
    sget-object p2, Lqga;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x164b

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "3A_DEBUG shotId=%d hasn\'t been started yet!"

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    move-result p1

    invoke-interface {p2, p3, p1}, Lzaz;->t(Ljava/lang/String;I)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p2, p0, Lqga;->k:Lvbr;

    const-string p5, "Camera3ADebugMetadataProcessor#onBaseFrameSelected"

    invoke-interface {p2, p5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p2, p1, Lmzd;->G:Luhf;

    iget-boolean p5, p0, Lqga;->h:Z

    iget-object v2, p2, Luhf;->d:Ljava/lang/Object;

    if-eqz p5, :cond_2

    iget-object v3, p0, Lqga;->q:Lvpd;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lvpd;->e()J

    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    cmp-long p2, v7, v5

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move-object v1, p0

    move v4, p2

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lqga;->x(Lreq;Lvpd;ZJ)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lvpd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 p3, 0x1

    move-object p0, v1

    move-object p1, v2

    move-wide p4, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lqga;->x(Lreq;Lvpd;ZJ)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :cond_3
    :try_start_7
    sget-object p0, Lqga;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1648

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    move-result p1

    const-string p2, "3A_DEBUG shotId=%d payload cache does not contain base frame timestamp %d."

    invoke-interface {p0, p2, p1, p3, p4}, Lzaz;->x(Ljava/lang/String;IJ)V

    :cond_4
    :goto_2
    invoke-direct {v1, v0}, Lqga;->p(Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v1

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_4
    move-object p1, v0

    :goto_5
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_6
    move-object p0, v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method protected final declared-synchronized g(Lmzd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqga;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_0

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

.method protected final h(Lvec;Lreq;Ljava/util/concurrent/Executor;JZZJ)V
    .locals 10

    new-instance v0, Lqfx;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v6, p8

    invoke-direct/range {v0 .. v9}, Lqfx;-><init>(Lqga;Lvec;Lreq;JJZZ)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lqga;->r:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmze;->a(Lmxa;)V

    invoke-virtual {v0, p0}, Lmze;->g(Lmxk;)V

    iget p0, p1, Lrfe;->a:I

    return-void
.end method

.method public final j(Lvpd;)Z
    .locals 1

    iget-object p0, p0, Lqga;->m:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Lvpd;)Z
    .locals 1

    iget-object p0, p0, Lqga;->n:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(Lvpd;)Z
    .locals 1

    iget-object v0, p0, Lqga;->n:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqga;->o:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final m()Z
    .locals 0

    iget-object p0, p0, Lqga;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public final o(Lvpd;)V
    .locals 1

    iget-object p0, p0, Lqga;->p:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final declared-synchronized r(Lmzd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x164c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "3A_DEBUG onShotAborted for shotId=%d, shot 3A metadata will be cleared."

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lqga;->g(Lmzd;)V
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

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 2

    sget-object v0, Lqga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v0, 0x164d    # 8.0E-42f

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "3A_DEBUG onShotError for shotId=%d, shot 3A metadata will be cleared."

    invoke-static {p1}, Lqga;->y(Lmzd;)I

    move-result v1

    invoke-interface {p2, v0, v1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lqga;->g(Lmzd;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
