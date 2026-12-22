.class public final Lnhy;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Lvay;

.field public final synthetic c:Lnia;


# direct methods
.method public constructor <init>(Lnia;Lvdq;Lvay;)V
    .locals 0

    iput-object p2, p0, Lnhy;->a:Lvdq;

    iput-object p3, p0, Lnhy;->b:Lvay;

    iput-object p1, p0, Lnhy;->c:Lnia;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gK()V
    .locals 5

    iget-object v0, p0, Lnhy;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnhy;->c:Lnia;

    iget-object v3, v2, Lnia;->g:Lilb;

    invoke-virtual {v3, v1}, Lilb;->a(Lvpd;)V

    iget-object v2, v2, Lnia;->o:Lnin;

    if-eqz v2, :cond_0

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v1, v3

    iget-object v2, v2, Lnin;->d:Lnii;

    iget-object v3, v2, Lnii;->q:Ljava/lang/Object;

    const v4, 0x49742400    # 1000000.0f

    div-float/2addr v1, v4

    monitor-enter v3

    :try_start_0
    iput v1, v2, Lnii;->r:F

    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v0}, Lvdq;->close()V

    iget-object v0, p0, Lnhy;->c:Lnia;

    iget-object v1, v0, Lnia;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lnia;->e:Luun;

    iget-object v1, p0, Lnhy;->b:Lvay;

    new-instance v2, Lmef;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v1, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
