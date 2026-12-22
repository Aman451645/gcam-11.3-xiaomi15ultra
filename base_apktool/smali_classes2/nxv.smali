.class public final Lnxv;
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

    iput p2, p0, Lnxv;->$cid:I

    iput-object p1, p0, Lnxv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    iget v0, p0, Lnxv;->$cid:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnxv;->a:Ljava/lang/Object;

    check-cast p0, Lmao;

    invoke-virtual {p0}, Lmao;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmao;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    :cond_0
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    iget v0, p0, Lnxv;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    mul-float/2addr v0, v0

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v4

    mul-float/2addr v1, v1

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v4, v3

    mul-float/2addr v3, v3

    iget-object v4, p0, Lnxv;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lqkq;

    iget-wide v6, v5, Lqkq;->u:D

    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    add-float/2addr v0, v1

    add-float/2addr v0, v3

    if-nez v10, :cond_0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iput-wide v6, v5, Lqkq;->u:D

    :cond_0
    iput-wide v6, v5, Lqkq;->v:D

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, v5, Lqkq;->u:D

    iget-wide v6, v5, Lqkq;->v:D

    sub-double/2addr v0, v6

    iget-object v3, v5, Lqkq;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    monitor-enter v3

    :try_start_0
    move-object v5, v4

    check-cast v5, Lqkq;

    iget-wide v5, v5, Lqkq;->c:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v5

    move-object v7, v4

    check-cast v7, Lqkq;

    iput-wide v10, v7, Lqkq;->c:J

    long-to-int v5, v5

    const/4 v6, 0x3

    rem-int/2addr v5, v6

    check-cast v4, Lqkq;

    iget-object v4, v4, Lqkq;->b:[D

    aput-wide v0, v4, v5

    move-wide v0, v8

    :goto_0
    if-ge v2, v6, :cond_1

    aget-wide v10, v4, v2

    add-double/2addr v0, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnxv;->a:Ljava/lang/Object;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    check-cast p0, Lqkq;

    iget-wide v4, p0, Lqkq;->x:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    iput-wide v2, p0, Lqkq;->w:J

    const-wide/16 v4, 0x32

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v2, p0, Lqkq;->x:J

    :cond_2
    iget-wide v2, p0, Lqkq;->w:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_b

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v2

    const-wide v2, 0x3f8eb851e0000000L    # 0.014999999664723873

    cmpl-double p1, v0, v2

    if-lez p1, :cond_b

    invoke-virtual {p0}, Lqkq;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqkq;->c()V

    :cond_3
    iput-wide v8, p0, Lqkq;->u:D

    iput-wide v8, p0, Lqkq;->v:D

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lnxv;->a:Ljava/lang/Object;

    check-cast p0, Lmao;

    invoke-virtual {p0}, Lmao;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lmao;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    return-void

    :cond_5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object p0, p0, Lnxv;->a:Ljava/lang/Object;

    check-cast p0, Lnxw;

    iget-boolean v0, p0, Lnxw;->c:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lnxw;->b:Lthu;

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v5, v3

    invoke-virtual {v0, v1, v2, v3}, Lthu;->a(FFF)V

    iput-boolean v4, p0, Lnxw;->c:Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lnxw;->b:Lthu;

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v2

    iget v5, v0, Lthu;->a:F

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    iput v1, v0, Lthu;->a:F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v4

    mul-float/2addr v1, v2

    iget v4, v0, Lthu;->b:F

    mul-float/2addr v4, v6

    add-float/2addr v1, v4

    iput v1, v0, Lthu;->b:F

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v3

    mul-float/2addr v1, v2

    iget v2, v0, Lthu;->c:F

    mul-float/2addr v2, v6

    add-float/2addr v1, v2

    iput v1, v0, Lthu;->c:F

    :goto_2
    iget-object p0, p0, Lnxw;->i:Lmtb;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {p0, v0, v1, v2}, Lmtb;->c([FJ)V

    return-void

    :cond_7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object p0, p0, Lnxv;->a:Ljava/lang/Object;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    check-cast p0, Lnxw;

    iget-object p0, p0, Lnxw;->d:[F

    aput v0, p0, v2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v4

    aput v0, p0, v4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    aput p1, p0, v3

    return-void

    :cond_8
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v2

    iget-object v5, p0, Lnxv;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lnxw;

    iget-object v7, v6, Lnxw;->g:[F

    aget v8, v7, v2

    sub-float/2addr v1, v8

    aput v1, v0, v2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v4

    aget v8, v7, v4

    sub-float/2addr v1, v8

    aput v1, v0, v4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v3

    aget v7, v7, v3

    sub-float/2addr v1, v7

    aput v1, v0, v3

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v2

    mul-float/2addr v0, v1

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v4

    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v7, v4

    mul-float/2addr v1, v7

    iget-object v7, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v7, v7, v3

    iget-object v8, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v8, v3

    mul-float/2addr v7, v8

    add-float/2addr v0, v1

    add-float/2addr v0, v7

    iput v0, v6, Lnxw;->l:F

    iget-object v1, v6, Lnxw;->k:Lnyd;

    if-eqz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lnyd;->a(Ljava/lang/Object;)V

    :cond_9
    iget-wide v0, v6, Lnxw;->e:J

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-eqz v0, :cond_a

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v7, v6, Lnxw;->e:J

    sub-long/2addr v0, v7

    monitor-enter v5

    :try_start_2
    move-object v7, v5

    check-cast v7, Lnxw;

    iget-object v7, v7, Lnxw;->f:[F

    aget v8, v7, v2

    iget-object v9, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v9, v9, v2

    long-to-float v0, v0

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v1

    mul-float/2addr v9, v0

    add-float/2addr v8, v9

    aput v8, v7, v2

    aget v1, v7, v4

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    aput v1, v7, v4

    aget v1, v7, v3

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    aput v1, v7, v3

    move-object v0, v5

    check-cast v0, Lnxw;

    iget v0, v0, Lnxw;->h:I

    add-int/2addr v0, v4

    move-object v1, v5

    check-cast v1, Lnxw;

    iput v0, v1, Lnxw;->h:I

    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_a
    :goto_4
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v6, Lnxw;->e:J

    iget-object p0, p0, Lnxv;->a:Ljava/lang/Object;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    check-cast p0, Lnxw;

    iget-object p0, p0, Lnxw;->i:Lmtb;

    invoke-virtual {p0, v0, v1, v2}, Lmtb;->d([FJ)V

    :cond_b
    return-void
.end method
