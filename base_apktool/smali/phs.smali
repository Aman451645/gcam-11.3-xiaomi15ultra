.class public final Lphs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;

    const-string v1, "com.google.pixel.experimental2024.hal_roi_tracking_data"

    const-class v2, [I

    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lphs;->a:Landroid/hardware/camera2/CaptureResult$Key;

    return-void
.end method
