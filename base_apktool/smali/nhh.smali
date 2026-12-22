.class public abstract Lnhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lngv;
.implements Lvav;


# instance fields
.field protected a:J

.field private final b:Lrrw;


# direct methods
.method protected constructor <init>(Lrrw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnhh;->a:J

    iput-object p1, p0, Lnhh;->b:Lrrw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvdq;)Z
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lnhh;->b:Lrrw;

    invoke-virtual {v0}, Lrrw;->V()Laarc;

    move-result-object v2

    iget-wide v3, v2, Laarc;->a:D

    iget-wide v5, v2, Laarc;->b:D

    iget-wide v7, v2, Laarc;->c:D

    iget-wide v9, v2, Laarc;->d:D

    const/4 v2, 0x4

    new-array v2, v2, [D

    const/4 v11, 0x0

    aput-wide v3, v2, v11

    const/4 v12, 0x1

    aput-wide v5, v2, v12

    const/4 v13, 0x2

    aput-wide v7, v2, v13

    const/4 v14, 0x3

    aput-wide v9, v2, v14

    invoke-interface/range {p1 .. p1}, Lvdq;->d()Lvpd;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    const-wide/16 v5, -0x1

    if-eqz v3, :cond_4

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-eqz v9, :cond_2

    aget v4, v9, v11

    aget v9, v9, v12

    add-float/2addr v4, v9

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v4, v9

    :cond_2
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_3

    iget-object v9, v0, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    check-cast v9, Luvk;

    invoke-virtual {v9, v3}, Luvk;->a(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v24, v7

    move-wide v7, v5

    move-wide/from16 v5, v24

    :goto_1
    move v9, v4

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-wide v7, v5

    goto :goto_1

    :goto_2
    iget-wide v2, v1, Lnhh;->a:J

    invoke-virtual/range {v1 .. v9}, Lnhh;->shouldKeepFrameNative(J[DJJF)Z

    move-result v2

    new-instance v15, Laarc;

    aget-wide v16, v4, v11

    aget-wide v18, v4, v12

    aget-wide v20, v4, v13

    aget-wide v22, v4, v14

    invoke-direct/range {v15 .. v23}, Laarc;-><init>(DDDD)V

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    invoke-virtual {v15}, Laarc;->a()Laarc;

    move-result-object v1

    check-cast v0, Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lnhh;->createNative(Landroid/hardware/HardwareBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lnhh;->a:J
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

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnhh;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lnhh;->closeNative(J)V

    iput-wide v2, p0, Lnhh;->a:J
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method protected abstract closeNative(J)V
.end method

.method protected abstract createNative(Landroid/hardware/HardwareBuffer;)J
.end method

.method protected abstract shouldKeepFrameNative(J[DJJF)Z
.end method
