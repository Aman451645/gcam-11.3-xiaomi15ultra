.class public final Lsu;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;
.source "PG"


# instance fields
.field final synthetic a:Laego;


# direct methods
.method public constructor <init>(Laego;)V
    .locals 0

    iput-object p1, p0, Lsu;->a:Laego;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpo;->b(Ljava/lang/String;)V

    new-instance v0, Lpo;

    invoke-direct {v0, p1}, Lpo;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsu;->a:Laego;

    invoke-static {p0, v0}, Ladyd;->D(Laegr;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
