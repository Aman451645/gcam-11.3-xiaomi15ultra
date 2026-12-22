.class public final synthetic Lrkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Lrkp;

.field public final synthetic b:Lrko;


# direct methods
.method public synthetic constructor <init>(Lrkp;Lrko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkm;->a:Lrkp;

    iput-object p2, p0, Lrkm;->b:Lrko;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrkm;->b:Lrko;

    iput-object p1, v0, Lrko;->a:Ldss;

    iget-object p0, p0, Lrkm;->a:Lrkp;

    iget-object p1, p0, Lrkp;->b:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lrkp;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p0, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    const-string p0, "SidelineCameraStateChecker#waitForCamerasAllAvailable"

    return-object p0
.end method
