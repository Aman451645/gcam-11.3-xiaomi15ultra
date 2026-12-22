.class final Lhip;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PG"


# instance fields
.field final synthetic a:Lhir;


# direct methods
.method public constructor <init>(Lhir;)V
    .locals 0

    iput-object p1, p0, Lhip;->a:Lhir;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    iget-object p0, p0, Lhip;->a:Lhir;

    iget-object p1, p0, Lhir;->j:Lhjw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhjw;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhir;->j:Lhjw;

    :cond_0
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    sget-object p0, Lhit;->a:Lhku;

    const-string p1, "Failed to configure the camera for capture"

    invoke-static {p0, p1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    iget-object p0, p0, Lhip;->a:Lhir;

    iput-object p1, p0, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lhir;->a(I)V

    return-void
.end method
