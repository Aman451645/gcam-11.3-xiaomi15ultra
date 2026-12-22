.class final Lvlx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lvmm;

.field final b:Landroid/hardware/SensorDirectChannel;

.field final c:Landroid/hardware/Sensor;

.field final d:Lvma;


# direct methods
.method public constructor <init>(Lvmm;Landroid/hardware/SensorDirectChannel;Landroid/hardware/Sensor;Lvma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlx;->a:Lvmm;

    iput-object p2, p0, Lvlx;->b:Landroid/hardware/SensorDirectChannel;

    iput-object p3, p0, Lvlx;->c:Landroid/hardware/Sensor;

    iput-object p4, p0, Lvlx;->d:Lvma;

    return-void
.end method
