.class public final Lug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrq;


# instance fields
.field private final a:Luj;

.field private final b:Landroid/hardware/camera2/CaptureRequest;

.field private final c:Ljava/util/Map;

.field private final d:Z

.field private final e:Lro;

.field private final f:J


# direct methods
.method public constructor <init>(Luj;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLro;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug;->a:Luj;

    iput-object p2, p0, Lug;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-object p3, p0, Lug;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lug;->d:Z

    iput-object p5, p0, Lug;->e:Lro;

    iput-wide p6, p0, Lug;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lug;->f:J

    return-wide v0
.end method

.method public final b()Lro;
    .locals 0

    iget-object p0, p0, Lug;->e:Lro;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lug;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lug;->d:Z

    return p0
.end method

.method public final fi(Laaf;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-class v0, Landroid/hardware/camera2/CaptureRequest;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lug;->b:Landroid/hardware/camera2/CaptureRequest;

    goto :goto_1

    :cond_0
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lug;->a:Luj;

    invoke-interface {p0, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    const-class v0, Landroid/hardware/camera2/CameraExtensionSession;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lug;->a:Luj;

    invoke-interface {p0, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    move-object p0, v2

    :cond_3
    :goto_1
    return-object p0
.end method
