.class public final Lnkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public final c:Landroid/hardware/Sensor;

.field private final d:Lmtb;

.field private e:J

.field private f:I

.field private final g:[F

.field private final h:[F

.field private final i:[F

.field private j:D

.field private k:D

.field private l:D


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 10

    invoke-static {}, Lmtb;->b()Lmtb;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnkf;->e:J

    const/4 v1, 0x0

    iput v1, p0, Lnkf;->f:I

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lnkf;->g:[F

    new-array v3, v1, [F

    iput-object v3, p0, Lnkf;->h:[F

    new-array v3, v1, [F

    iput-object v3, p0, Lnkf;->i:[F

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lnkf;->j:D

    iput-wide v3, p0, Lnkf;->k:D

    iput-wide v3, p0, Lnkf;->l:D

    iput-object v0, p0, Lnkf;->d:Lmtb;

    iput-object p1, p0, Lnkf;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lnkf;->b:Landroid/hardware/Sensor;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lnkf;->c:Landroid/hardware/Sensor;

    new-array v3, v1, [F

    new-array p0, v1, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    int-to-float v6, p2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/4 v7, 0x0

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnkf;->l:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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

.method public final declared-synchronized b()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnkf;->j:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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

.method public final declared-synchronized c()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnkf;->k:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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

.method public final declared-synchronized d(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lnkf;->f:I

    iget-object p1, p0, Lnkf;->d:Lmtb;

    invoke-virtual {p1}, Lmtb;->e()V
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

.method public final declared-synchronized e([F)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnkf;->i:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x1

    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x2

    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x4

    aget v2, v0, v1

    const/4 v3, 0x3

    aput v2, p1, v3

    const/4 v2, 0x5

    aget v3, v0, v2

    aput v3, p1, v1

    const/4 v1, 0x6

    aget v3, v0, v1

    aput v3, p1, v2

    const/16 v2, 0x8

    aget v3, v0, v2

    aput v3, p1, v1

    const/16 v1, 0x9

    aget v1, v0, v1

    const/4 v3, 0x7

    aput v1, p1, v3

    const/16 v1, 0xa

    aget v0, v0, v1

    aput v0, p1, v2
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

.method final declared-synchronized f([FIJ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnkf;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnkf;->d:Lmtb;

    invoke-virtual {v0}, Lmtb;->e()V

    :cond_0
    iput-wide p3, p0, Lnkf;->e:J

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lnkf;->d:Lmtb;

    invoke-virtual {p2, p1, p3, p4}, Lmtb;->c([FJ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lnkf;->d:Lmtb;

    invoke-virtual {p2, p1, p3, p4}, Lmtb;->d([FJ)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lnkf;->d:Lmtb;

    invoke-virtual {p1}, Lmtb;->h()[D

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, Lnkf;->h:[F

    const/16 p3, 0x10

    if-ge p2, p3, :cond_3

    aget-wide p3, p1, p2

    double-to-float p3, p3

    aput p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v1, p0, Lnkf;->i:[F

    iget-object v2, p0, Lnkf;->g:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget p1, p0, Lnkf;->f:I

    neg-int p1, p1

    int-to-float v3, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget p1, p0, Lnkf;->f:I

    const/16 p2, 0xb4

    if-ne p1, p2, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_4
    const/4 p1, 0x2

    aget p1, v0, p1

    float-to-double p1, p1

    const/16 p3, 0xa

    aget p3, v0, p3

    float-to-double p3, p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v3

    const-wide/16 v2, 0x0

    if-ltz v1, :cond_7

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide p3, -0x3fa9800000000000L    # -90.0

    sub-double/2addr p3, p1

    cmpg-double p1, p3, v2

    const-wide v1, 0x4076800000000000L    # 360.0

    if-gez p1, :cond_5

    add-double/2addr p3, v1

    :cond_5
    cmpl-double p1, p3, v1

    if-ltz p1, :cond_6

    const-wide p1, -0x3f89800000000000L    # -360.0

    add-double v2, p3, p1

    goto :goto_2

    :cond_6
    move-wide v2, p3

    :cond_7
    :goto_2
    iput-wide v2, p0, Lnkf;->l:D

    const/4 p1, 0x6

    aget p1, v0, p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    iput-wide p1, p0, Lnkf;->k:D

    const/4 p1, 0x5

    aget p1, v0, p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    iput-wide p1, p0, Lnkf;->j:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lnkf;->f([FIJ)V

    return-void
.end method
