.class public final Lmxo;
.super Lufz;
.source "PG"


# instance fields
.field public volatile a:Lvpd;

.field private final b:Lphx;

.field private final c:Lymt;


# direct methods
.method public constructor <init>(Lphx;Lymt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lmxo;->b:Lphx;

    iput-object p2, p0, Lmxo;->c:Lymt;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmxo;->b:Lphx;

    invoke-interface {v0, p1}, Lphx;->a(Lvpd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmxo;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqf;

    invoke-interface {v0, p1}, Lpqf;->a(Lvpd;)V

    :cond_0
    iput-object p1, p0, Lmxo;->a:Lvpd;

    :cond_1
    return-void
.end method
