.class public final Ljjh;
.super Ljjl;
.source "PG"


# instance fields
.field public final a:Losk;

.field private final d:Lvrq;


# direct methods
.method public constructor <init>(Lvrq;Losk;)V
    .locals 0

    invoke-direct {p0}, Ljjl;-><init>()V

    iput-object p1, p0, Ljjh;->d:Lvrq;

    iput-object p2, p0, Ljjh;->a:Losk;

    return-void
.end method


# virtual methods
.method public final declared-synchronized g(Lvpd;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljjh;->b:Luyg;

    if-eqz v0, :cond_0

    sget-object v1, Ljmh;->b:Ljmh;

    iget-object v1, v1, Ljmh;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Luyg;->b(Ljava/lang/String;)Lymt;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljjh;->c:Luzm;

    if-eqz v0, :cond_1

    sget-object v1, Ljmh;->b:Ljmh;

    iget-object v1, v1, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxy;

    new-instance v1, Ljjg;

    invoke-direct {v1, p0, p1}, Ljjg;-><init>(Ljjh;Lvpd;)V

    invoke-interface {v0, v1, p2, p3}, Luxy;->d(Luxx;J)V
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

.method public final h(Ljid;)Z
    .locals 0

    iget-boolean p0, p1, Ljid;->G:Z

    return p0
.end method

.method public final declared-synchronized iE(Lvpd;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljjh;->d:Lvrq;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvrq;->e(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Ljjh;->g(Lvpd;J)V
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
