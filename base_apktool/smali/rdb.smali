.class public final Lrdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrdb;->$cid:I

    iput-object p1, p0, Lrdb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    iget v0, p0, Lrdb;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lrdb;->a:Ljava/lang/Object;

    if-eq v0, v3, :cond_2

    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v0, v0, Lsle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v4, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    if-ne v4, v3, :cond_0

    check-cast p0, Lsle;

    iget-object p0, p0, Lsle;->g:[F

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v2

    aput v4, p0, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    aput v2, p0, v3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v1

    aput p1, p0, v1

    goto :goto_0

    :cond_0
    iget-object v4, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    move-result v4

    if-ne v4, v1, :cond_1

    check-cast p0, Lsle;

    iget-object p0, p0, Lsle;->h:[F

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v2

    aput v4, p0, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    aput v2, p0, v3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v1

    aput p1, p0, v1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-interface {p0, v0, v1, p1}, Llzw;->b(J[F)V

    goto :goto_4

    :cond_3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object p0, p0, Lrdb;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lrdc;

    iget-object v5, v4, Lrdc;->c:Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v5

    if-ne v0, v5, :cond_6

    iget-object v0, v4, Lrdc;->f:[F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, v4, Lrdc;->g:[F

    const/4 v5, 0x3

    invoke-static {v0, v3, v5, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    iget-object v0, v4, Lrdc;->h:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget p1, v0, v2

    const v5, 0x42652ee1

    mul-float/2addr p1, v5

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr p1, v6

    const/4 v7, 0x0

    cmpg-float v8, p1, v7

    if-gez v8, :cond_4

    add-float/2addr p1, v6

    :cond_4
    aget v3, v0, v3

    mul-float/2addr v3, v5

    aget v0, v0, v1

    mul-float/2addr v0, v5

    rem-float/2addr v0, v6

    cmpg-float v1, v0, v7

    if-gez v1, :cond_5

    add-float/2addr v0, v6

    :cond_5
    new-instance v1, Lrda;

    invoke-direct {v1, p1, v3, v0}, Lrda;-><init>(FFF)V

    iget-object p1, v4, Lrdc;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    check-cast p0, Lrdc;

    iget-object p0, p0, Lrdc;->i:Ljava/util/Set;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcz;

    invoke-interface {v0, v1}, Lrcz;->a(Lrda;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method
