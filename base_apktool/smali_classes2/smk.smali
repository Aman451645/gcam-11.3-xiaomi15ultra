.class public final Lsmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Lsmo;


# direct methods
.method public constructor <init>(Lsmo;)V
    .locals 0

    iput-object p1, p0, Lsmk;->a:Lsmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    iget-object p0, p0, Lsmk;->a:Lsmo;

    iget-object v0, p0, Lsmo;->z:Lspg;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lspg;->k(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsmo;->o(I)V

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lsmk;->a:Lsmo;

    iget-boolean v1, v0, Lsmo;->M:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lsmo;->Y:Z

    iget-object v1, v0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lsmo;->aA:Lvqi;

    iget-object v1, v1, Lvqi;->d:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lsmo;->Z:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x32

    cmp-long v1, v3, v5

    if-ltz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lsmo;->Z:J

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v2

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v5, 0x2

    aget p1, p1, v5

    mul-float/2addr v1, v1

    mul-float/2addr v3, v3

    mul-float/2addr p1, p1

    add-float/2addr v1, v3

    add-float/2addr v1, p1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    cmpl-double p1, v5, v7

    if-lez p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-boolean v1, v0, Lsmo;->M:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lsmo;->Y:Z

    if-nez v1, :cond_2

    iput-boolean p1, v0, Lsmo;->Y:Z

    :cond_2
    iget-object v1, v0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {v0, v4}, Lsmo;->b(Z)V

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, p1

    :cond_4
    :goto_1
    iget-boolean p1, v0, Lsmo;->K:Z

    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    iget-object p1, v0, Lsmo;->aA:Lvqi;

    iget-object p1, p1, Lvqi;->d:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lj$/util/Optional;

    new-instance v0, Lrsj;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v4, p0, :cond_5

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lsop;

    check-cast p1, Lsmk;

    invoke-virtual {p1}, Lsmk;->a()V

    :cond_5
    return-void
.end method
