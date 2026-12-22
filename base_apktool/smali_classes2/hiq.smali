.class final Lhiq;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field final synthetic d:Lhir;


# direct methods
.method public constructor <init>(Lhir;)V
    .locals 2

    iput-object p1, p0, Lhiq;->d:Lhir;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lhiq;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhiq;->b:J

    iput-wide v0, p0, Lhiq;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 9

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v4

    iget-wide v6, p0, Lhiq;->b:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    iget v4, p0, Lhiq;->a:I

    iput v0, p0, Lhiq;->a:I

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v5

    iput-wide v5, p0, Lhiq;->b:J

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v6, 0x5

    if-eq v0, v6, :cond_0

    const/4 v5, 0x6

    if-eq v0, v5, :cond_2

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lhiq;->d:Lhir;

    iget-object v6, v4, Lhir;->k:Lhjq;

    if-eqz v6, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, v4, Lhir;->e:Lhil;

    invoke-interface {v6, v5, v0}, Lhjq;->a(ZLhjv;)V

    iput-object v3, v4, Lhir;->k:Lhjq;

    goto :goto_0

    :cond_2
    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lhiq;->d:Lhir;

    iget-object v0, v0, Lhir;->m:Lhjr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lhjr;->a()V

    :cond_3
    :goto_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v5

    iget-wide v7, p0, Lhiq;->c:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_5

    iget-object v5, p0, Lhiq;->d:Lhir;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lhir;->n:I

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v6

    iput-wide v6, p0, Lhiq;->c:J

    if-eq v4, v2, :cond_4

    const/4 p1, 0x3

    if-eq v4, p1, :cond_4

    if-ne v4, v1, :cond_5

    :cond_4
    iget-object p1, v5, Lhir;->l:Lhis;

    if-eqz p1, :cond_5

    iget-object v0, v5, Lhir;->i:Landroid/media/ImageReader;

    invoke-virtual {v0, p1, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :try_start_0
    iget-object p1, v5, Lhir;->h:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v5, Lhir;->q:Lvua;

    iget-object v1, v5, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object v4, v5, Lhir;->i:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    filled-new-array {v4}, [Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lvua;->c(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, v5, Lhir;->l:Lhis;

    invoke-virtual {p1, v0, v1, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lhiq;->d:Lhir;

    iput-object v3, p0, Lhir;->l:Lhis;

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lhit;->a:Lhku;

    const-string v1, "Unable to initiate capture"

    invoke-static {v0, v1, p1}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lhiq;->d:Lhir;

    iput-object v3, p0, Lhir;->l:Lhis;

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lhiq;->d:Lhir;

    iput-object v3, p0, Lhir;->l:Lhis;

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-virtual {p0, p3}, Lhiq;->a(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    sget-object p0, Lhit;->a:Lhku;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Capture attempt failed with reason "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-virtual {p0, p3}, Lhiq;->a(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
