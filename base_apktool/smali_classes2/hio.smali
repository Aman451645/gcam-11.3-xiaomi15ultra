.class final Lhio;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "PG"


# instance fields
.field final synthetic a:Lhir;


# direct methods
.method public constructor <init>(Lhir;)V
    .locals 0

    iput-object p1, p0, Lhio;->a:Lhir;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    sget-object p1, Lhit;->a:Lhku;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera device \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhio;->a:Lhir;

    iget p0, p0, Lhir;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\' was disconnected"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    sget-object p1, Lhit;->a:Lhku;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera device \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhio;->a:Lhir;

    iget v1, p0, Lhir;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' encountered error code \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    iget-object p1, p0, Lhir;->a:Lhjs;

    if-eqz p1, :cond_0

    iget p2, p0, Lhir;->b:I

    invoke-virtual {p0, p2}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lhjs;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 7

    iget-object v0, p0, Lhio;->a:Lhir;

    iput-object p1, v0, Lhir;->d:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, v0, Lhir;->a:Lhjs;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, Lhir;->p:Lhit;

    iget-object p1, v2, Lhit;->e:Landroid/hardware/camera2/CameraManager;

    iget-object v1, v0, Lhir;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    invoke-virtual {v2}, Lhit;->b()Lhkj;

    move-result-object p1

    iget v1, v0, Lhir;->b:I

    invoke-interface {p1, v1}, Lhkj;->b(I)Lhki;

    move-result-object v5

    new-instance v1, Lhil;

    iget v4, v0, Lhir;->b:I

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lhil;-><init>(Lhit;Lhit;ILhki;Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object v1, v0, Lhir;->e:Lhil;

    new-instance p1, Lvua;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lvua;-><init>([C)V

    iput-object p1, v0, Lhir;->q:Lvua;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, v0, Lhir;->f:Landroid/graphics/Rect;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lhir;->g:Z

    invoke-virtual {v0, v1}, Lhir;->a(I)V

    iget-object p1, v0, Lhir;->a:Lhjs;

    iget-object v0, v0, Lhir;->e:Lhil;

    invoke-interface {p1, v0}, Lhjs;->b(Lhjv;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, p0, Lhio;->a:Lhir;

    iget-object p1, p0, Lhir;->a:Lhjs;

    iget v0, p0, Lhir;->b:I

    invoke-virtual {p0, v0}, Lhkr;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lhjs;->c(ILjava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
