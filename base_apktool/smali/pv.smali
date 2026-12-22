.class public final Lpv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final b:Lpq;

.field private final c:Laeat;

.field private final d:Lpp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lpv;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lpv;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object p1, p0, Lpv;->b:Lpq;

    iput-object p1, p0, Lpv;->c:Laeat;

    iput-object p1, p0, Lpv;->d:Lpp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lpv;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lpv;

    iget-object p0, p1, Lpv;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lpv;->b:Lpq;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lpv;->c:Laeat;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lpv;->d:Lpp;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraInteropConfig(cameraDeviceStateCallback=null, cameraCaptureSessionListener=null, cameraOpenRetryMaxTimeout=null, cameraSystemCallbacks=null)"

    return-object p0
.end method
