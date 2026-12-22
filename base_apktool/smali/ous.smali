.class public final Lous;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field private final c:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, v0, v0}, Lous;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureResult$Key;)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureRequest$Key;Landroid/hardware/camera2/CaptureResult$Key;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lous;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    iput-object p2, p0, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    iput-object p3, p0, Lous;->c:Landroid/hardware/camera2/CaptureResult$Key;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lous;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lous;

    iget-object v1, p0, Lous;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p1, Lous;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p1, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lous;->c:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object p1, p1, Lous;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lous;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->hashCode()I

    move-result v2

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lous;->c:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnderWaterExperimentalKeys(distanceWaterLevelRequestKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lous;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underwaterTrueColorRequestKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lous;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underwaterTrueColorResultKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lous;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
