.class public final synthetic Lrkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrkp;

.field public final synthetic b:Lrko;


# direct methods
.method public synthetic constructor <init>(Lrkp;Lrko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkn;->a:Lrkp;

    iput-object p2, p0, Lrkn;->b:Lrko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrkn;->a:Lrkp;

    iget-object v0, v0, Lrkp;->b:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lrkn;->b:Lrko;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method
