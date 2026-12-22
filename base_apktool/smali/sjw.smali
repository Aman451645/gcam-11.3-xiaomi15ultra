.class final Lsjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Landroid/os/Vibrator;

.field final synthetic b:Ljcu;

.field final synthetic c:Lrtd;


# direct methods
.method public constructor <init>(Lrtd;Landroid/os/Vibrator;Ljcu;)V
    .locals 0

    iput-object p1, p0, Lsjw;->c:Lrtd;

    iput-object p2, p0, Lsjw;->a:Landroid/os/Vibrator;

    iput-object p3, p0, Lsjw;->b:Ljcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object p1, p0, Lsjw;->c:Lrtd;

    const/4 v0, 0x2

    iput v0, p1, Lrtd;->w:I

    iget-object p1, p0, Lsjw;->a:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsjx;->a:[J

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    iget-object p0, p0, Lsjw;->b:Ljcu;

    invoke-virtual {p0}, Ljcu;->y()V

    return-void
.end method
