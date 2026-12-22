.class final Lvmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Lvml;

.field private b:J


# direct methods
.method public constructor <init>(Lvml;)V
    .locals 2

    iput-object p1, p0, Lvmk;->a:Lvml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lvmk;->b:J

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object v1, p0, Lvmk;->a:Lvml;

    invoke-virtual {v1}, Lvml;->a()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lvml;->a:Ljava/util/List;

    iget v3, v1, Lvml;->b:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvme;

    iget-wide v3, p0, Lvmk;->b:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lvmk;->b:J

    iput-wide v3, v2, Lvme;->d:J

    iget-wide p0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide p0, v2, Lvme;->e:J

    const/4 p0, 0x0

    aget p0, v0, p0

    iput p0, v2, Lvme;->f:F

    const/4 p0, 0x1

    aget p1, v0, p0

    iput p1, v2, Lvme;->g:F

    const/4 p1, 0x2

    aget p1, v0, p1

    iput p1, v2, Lvme;->h:F

    iget p1, v1, Lvml;->b:I

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x1770

    iput p1, v1, Lvml;->b:I

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method
