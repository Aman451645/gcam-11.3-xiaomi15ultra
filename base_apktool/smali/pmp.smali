.class public final Lpmp;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lvay;


# direct methods
.method public constructor <init>(Lvay;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lpmp;->a:Lvay;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_RANGE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    new-instance v1, Lpmq;

    invoke-direct {v1, v0, p1}, Lpmq;-><init>(Ljava/lang/Float;Landroid/util/Pair;)V

    iget-object p0, p0, Lpmp;->a:Lvay;

    invoke-interface {p0, v1}, Lvay;->a(Ljava/lang/Object;)V

    return-void
.end method
