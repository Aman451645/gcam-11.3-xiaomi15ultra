.class public final Lsj;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PG"


# instance fields
.field private final a:Luk;

.field private final b:Lui;

.field private final c:Landroid/os/Handler;

.field private final d:Laebh;

.field private final e:Laebh;

.field private final f:Ljwa;


# direct methods
.method public constructor <init>(Luk;Lui;Lvu;Ljwa;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p1, p0, Lsj;->a:Luk;

    iput-object p2, p0, Lsj;->b:Lui;

    iput-object p4, p0, Lsj;->f:Ljwa;

    iput-object p5, p0, Lsj;->c:Landroid/os/Handler;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebh;

    invoke-direct {p2, p3, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Lsj;->d:Laebh;

    new-instance p2, Laebh;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Lsj;->e:Laebh;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object p0, p0, Lsj;->d:Laebh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvu;->j()V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 0

    invoke-direct {p0}, Lsj;->a()V

    iget-object p0, p0, Lsj;->b:Lui;

    invoke-interface {p0}, Lui;->j()V

    return-void
.end method

.method private final c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;
    .locals 3

    iget-object v0, p0, Lsj;->e:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Luj;

    if-nez v1, :cond_1

    instance-of v1, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object v2, p0, Lsj;->a:Luk;

    if-eqz v1, :cond_0

    new-instance v1, Lsa;

    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object p0, p0, Lsj;->c:Landroid/os/Handler;

    invoke-direct {v1, v2, p1, p2, p0}, Lsa;-><init>(Luk;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Ljwa;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsj;->c:Landroid/os/Handler;

    new-instance v1, Lrz;

    invoke-direct {v1, v2, p1, p2, p0}, Lrz;-><init>(Luk;Landroid/hardware/camera2/CameraCaptureSession;Ljwa;Landroid/os/Handler;)V

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Laebh;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Luj;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj;->f:Ljwa;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    iget-object p0, p0, Lsj;->b:Lui;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj;->f:Ljwa;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    iget-object p0, p0, Lsj;->b:Lui;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj;->f:Ljwa;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    iget-object p1, p0, Lsj;->b:Lui;

    invoke-interface {p1}, Lui;->b()V

    invoke-direct {p0}, Lsj;->b()V

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj;->f:Ljwa;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    iget-object p1, p0, Lsj;->b:Lui;

    invoke-interface {p1}, Lui;->c()V

    invoke-direct {p0}, Lsj;->b()V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj;->b:Lui;

    iget-object v1, p0, Lsj;->f:Ljwa;

    invoke-direct {p0, p1, v1}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    move-result-object p1

    invoke-interface {v0, p1}, Lui;->a(Luj;)V

    invoke-direct {p0}, Lsj;->a()V

    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsj;->f:Ljwa;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    invoke-direct {p0, p1, v0}, Lsj;->c(Landroid/hardware/camera2/CameraCaptureSession;Ljwa;)Luj;

    iget-object p0, p0, Lsj;->b:Lui;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
