.class public final synthetic Lntq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveq;


# instance fields
.field public final synthetic a:Lnts;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lnts;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntq;->a:Lnts;

    iput-boolean p2, p0, Lntq;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)V
    .locals 8

    iget-object v1, p0, Lntq;->a:Lnts;

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean p0, p0, Lntq;->b:Z

    if-eqz p0, :cond_0

    :try_start_1
    iget-object p0, v1, Lnts;->f:Lnuv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnuv;->e(Lvdq;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object p0, v1, Lnts;->d:Lvbr;

    const-string v0, "MotionBlurVf#wrapFrame"

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lnts;->h:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    invoke-interface {p0}, Lvbr;->g()V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {v3}, Lvpd;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v7

    const-string v2, "MotionBlurVf#getGyroSampleVector"

    invoke-interface {p0, v2}, Lvbr;->f(Ljava/lang/String;)V

    const-string v2, "MotionBlurVf#convertToGcamFrameMetadata"

    invoke-interface {p0, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lnts;->c:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Laais;->o(Lvpd;Lcom/google/googlex/gcam/GyroSampleVector;Lcom/google/googlex/gcam/AccelSampleVector;Ljava/util/Map;Lvkq;)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v2

    invoke-interface {p0}, Lvbr;->g()V

    iget-object p0, v1, Lnts;->b:Lnvd;

    invoke-virtual {v0}, Lqcu;->s()Lvpi;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Lnvd;->c(Lvpi;Lcom/google/googlex/gcam/FrameMetadata;)V

    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Lvdq;->close()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lvdq;->close()V

    throw p0
.end method
