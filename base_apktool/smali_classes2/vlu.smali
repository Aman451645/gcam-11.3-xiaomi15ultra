.class public final Lvlu;
.super Lvly;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Lvbh;)V
    .locals 1

    const-string v0, "DirectAccel"

    invoke-interface {p2, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lvly;-><init>(Landroid/hardware/SensorManager;Lvbh;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
