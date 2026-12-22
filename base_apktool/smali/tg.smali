.class public final Ltg;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "PG"


# instance fields
.field final synthetic a:Lti;

.field final synthetic b:Laego;


# direct methods
.method public constructor <init>(Laego;Lti;)V
    .locals 0

    iput-object p1, p0, Ltg;->b:Laego;

    iput-object p2, p0, Ltg;->a:Lti;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraAccessPrioritiesChanged()V
    .locals 1

    iget-object p0, p0, Ltg;->b:Laego;

    sget-object v0, Lyp;->a:Lyp;

    invoke-static {p0, v0}, Ladyd;->D(Laegr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eqz v0, :cond_0

    invoke-static {p0}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    const-string p0, "CXCP"

    const-string v0, "Failed to emit CameraPrioritiesChanged"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltg;->a:Lti;

    iget-object v0, v0, Lti;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltg;->b:Laego;

    new-instance v0, Lyo;

    invoke-static {p1}, Lpo;->b(Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lyo;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ladyd;->D(Laegr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eqz v0, :cond_0

    invoke-static {p0}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/16 p0, 0x29

    const-string v0, "Failed to emit CameraAvailable("

    invoke-static {p0, p1, v0}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltg;->a:Lti;

    iget-object v0, v0, Lti;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltg;->b:Laego;

    new-instance v0, Lyq;

    invoke-static {p1}, Lpo;->b(Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lyq;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ladyd;->D(Laegr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laegh;

    if-eqz v0, :cond_0

    invoke-static {p0}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/16 p0, 0x29

    const-string v0, "Failed to emit CameraUnavailable("

    invoke-static {p0, p1, v0}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
