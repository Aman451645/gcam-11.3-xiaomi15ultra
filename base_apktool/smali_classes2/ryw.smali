.class final Lryw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Lsai;

.field final synthetic b:Lryz;


# direct methods
.method public constructor <init>(Lryz;Lsai;)V
    .locals 0

    iput-object p2, p0, Lryw;->a:Lsai;

    iput-object p1, p0, Lryw;->b:Lryz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 14

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    mul-float/2addr v0, v0

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    mul-float/2addr v2, v2

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v5, 0x2

    aget v4, v4, v5

    mul-float/2addr v4, v4

    iget-object v5, p0, Lryw;->b:Lryz;

    iget-wide v6, v5, Lryz;->L:D

    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    add-float/2addr v0, v2

    add-float/2addr v0, v4

    if-nez v10, :cond_0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iput-wide v6, v5, Lryz;->L:D

    :cond_0
    iput-wide v6, v5, Lryz;->M:D

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iput-wide v6, v5, Lryz;->L:D

    iget-wide v10, v5, Lryz;->M:D

    sub-double/2addr v6, v10

    iget-object v0, v5, Lryz;->b:Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    monitor-enter v0

    :try_start_0
    iget-wide v10, v5, Lryz;->d:J

    const-wide/16 v12, 0x1

    add-long/2addr v12, v10

    iput-wide v12, v5, Lryz;->d:J

    const-wide/16 v12, 0x3

    rem-long/2addr v10, v12

    long-to-int v2, v10

    iget-object v4, v5, Lryz;->c:[D

    aput-wide v6, v4, v2

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-wide v5, v4, v1

    add-double/2addr v8, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lryw;->b:Lryz;

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v4, v0, Lryz;->O:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lryz;->N:J

    const-wide/16 v4, 0x32

    cmp-long v1, v1, v4

    if-lez v1, :cond_2

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v1, v0, Lryz;->O:J

    :cond_2
    iget-wide v1, v0, Lryz;->N:J

    cmp-long p1, v1, v4

    if-lez p1, :cond_4

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    div-double/2addr v8, v1

    const-wide v1, 0x3f8eb851e0000000L    # 0.014999999664723873

    cmpl-double p1, v8, v1

    if-lez p1, :cond_4

    iget-object p1, v0, Lryz;->l:Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lrxt;

    sget-object v1, Lrxt;->f:Lrxt;

    invoke-virtual {p1, v1}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lryw;->a:Lsai;

    invoke-virtual {p0}, Lsai;->f()V

    :cond_3
    invoke-virtual {v0, v3}, Lryz;->h(Z)V

    invoke-virtual {v0}, Lryz;->f()V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
