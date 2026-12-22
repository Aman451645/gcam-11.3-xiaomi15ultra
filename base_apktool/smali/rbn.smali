.class public final Lrbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbm;


# instance fields
.field private final a:Llzy;

.field private final b:[F


# direct methods
.method public constructor <init>(Llzy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lrbn;->b:[F

    iput-object p1, p0, Lrbn;->a:Llzy;

    return-void
.end method


# virtual methods
.method public final a(Lvpd;)F
    .locals 5

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v0, v2

    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lrbn;->b:[F

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lrbn;->a:Llzy;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Llzy;->e(J)Llzu;

    move-result-object p0

    invoke-virtual {p0}, Llzu;->d()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Llzu;->a:[F

    const/4 p1, 0x0

    aget p1, p0, p1

    mul-float/2addr p1, p1

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, v1

    add-float/2addr p1, v1

    const/4 v1, 0x2

    aget p0, p0, v1

    mul-float/2addr p0, p0

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    move v1, p0

    :cond_1
    monitor-exit v2

    goto :goto_1

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    const p0, -0x4af9c843    # -5.0E-7f

    mul-float/2addr v0, p0

    mul-float/2addr v0, v1

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
