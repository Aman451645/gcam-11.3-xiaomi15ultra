.class public final Lmqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:I

.field public final c:Landroid/hardware/Sensor;

.field public final d:Landroid/hardware/Sensor;

.field private e:J

.field private f:Lsqb;

.field private final g:Lmtb;

.field private final h:[F

.field private final i:[F

.field private final j:[F


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqq;->a:Landroid/hardware/SensorManager;

    iput p2, p0, Lmqq;->b:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    iput-object p2, p0, Lmqq;->c:Landroid/hardware/Sensor;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lmqq;->d:Landroid/hardware/Sensor;

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lmqq;->f:Lsqb;

    invoke-static {}, Lmtb;->b()Lmtb;

    move-result-object p1

    iput-object p1, p0, Lmqq;->g:Lmtb;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lmqq;->h:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lmqq;->i:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lmqq;->j:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    return-void
.end method


# virtual methods
.method public final a()Lmqp;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmqq;->g:Lmtb;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lmtb;->h()[D

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Lmqq;->i:[F

    aget-wide v5, v2, v3

    double-to-float v5, v5

    aput v5, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v1

    iget-object v1, v0, Lmqq;->i:[F

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v2, v0, Lmqq;->j:[F

    iget-object v3, v0, Lmqq;->h:[F

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v0, Lmqq;->f:Lsqb;

    invoke-virtual {v2}, Lsqb;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/4 v3, 0x4

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    aget v2, v1, v3

    float-to-double v2, v2

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    :goto_1
    move-wide v12, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2
    aget v2, v1, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    cmpg-double v2, v2, v9

    const/4 v3, 0x5

    if-gtz v2, :cond_3

    aget v2, v1, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    goto :goto_1

    :cond_3
    aget v2, v1, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    neg-double v2, v2

    goto :goto_1

    :cond_4
    aget v2, v1, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lmqq;->f:Lsqb;

    iget v2, v2, Lsqb;->e:I

    int-to-float v2, v2

    neg-float v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, v0, Lmqq;->f:Lsqb;

    iget v0, v0, Lsqb;->e:I

    const/16 v2, 0xb4

    if-ne v0, v2, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_5
    aget v0, v1, v8

    float-to-double v2, v0

    const/16 v0, 0xa

    aget v0, v1, v0

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    const-wide v14, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v6, v14

    if-ltz v0, :cond_8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide v4, -0x3fa9800000000000L    # -90.0

    sub-double/2addr v4, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v4, v2

    cmpg-double v0, v4, v9

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v8

    if-nez v0, :cond_7

    :cond_6
    move-wide v14, v4

    goto :goto_3

    :cond_7
    add-double v9, v4, v2

    :cond_8
    move-wide v14, v9

    :goto_3
    const/4 v0, 0x6

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v16

    new-instance v11, Lmqp;

    invoke-direct/range {v11 .. v17}, Lmqp;-><init>(DDD)V

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Lsqb;)V
    .locals 0

    iput-object p1, p0, Lmqq;->f:Lsqb;

    iget-object p0, p0, Lmqq;->g:Lmtb;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmtb;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    iget-object v2, p0, Lmqq;->g:Lmtb;

    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    monitor-enter v2

    :try_start_0
    iget-wide v5, p0, Lmqq;->e:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lmtb;->e()V

    :cond_0
    iput-wide v3, p0, Lmqq;->e:J

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    const/4 p0, 0x4

    if-ne v1, p0, :cond_2

    invoke-virtual {v2, v0, v3, v4}, Lmtb;->d([FJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0, v3, v4}, Lmtb;->c([FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
