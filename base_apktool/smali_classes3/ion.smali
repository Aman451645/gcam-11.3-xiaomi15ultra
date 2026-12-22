.class public final synthetic Lion;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lion;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lion;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lion;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    new-instance v0, Liuc;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/HitResult;

    invoke-virtual {p0}, Lcom/google/ar/core/HitResult;->getHitPose()Lcom/google/ar/core/Pose;

    move-result-object p0

    invoke-direct {v0, p0}, Liuc;-><init>(Lcom/google/ar/core/Pose;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    new-instance v0, Liub;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Frame;

    invoke-virtual {p0}, Lcom/google/ar/core/Frame;->acquirePointCloud()Lcom/google/ar/core/PointCloud;

    move-result-object p0

    invoke-direct {v0, p0}, Liub;-><init>(Lcom/google/ar/core/PointCloud;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    new-instance v0, Litq;

    check-cast p0, Lcom/google/ar/core/Frame;

    invoke-virtual {p0}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    move-result-object p0

    invoke-direct {v0, p0}, Litq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Frame;

    invoke-virtual {v0}, Lcom/google/ar/core/Frame;->getUpdatedAnchors()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Liin;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyuu;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lion;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Config;

    sget-object v1, Lcom/google/ar/core/ArCoreApk$InstallStatus;->INSTALLED:Lcom/google/ar/core/ArCoreApk$InstallStatus;

    sget-object v1, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    sget-object v1, Lcom/google/ar/core/RecordingStatus;->NONE:Lcom/google/ar/core/RecordingStatus;

    sget-object v1, Lcom/google/ar/core/PlaybackStatus;->NONE:Lcom/google/ar/core/PlaybackStatus;

    sget-object v1, Lcom/google/ar/core/Point$OrientationMode;->INITIALIZED_TO_IDENTITY:Lcom/google/ar/core/Point$OrientationMode;

    sget-object v1, Lcom/google/ar/core/Coordinates2d;->TEXTURE_TEXELS:Lcom/google/ar/core/Coordinates2d;

    sget-object v1, Lcom/google/ar/core/TrackingFailureReason;->NONE:Lcom/google/ar/core/TrackingFailureReason;

    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    sget-object v1, Lcom/google/ar/core/Config$UpdateMode;->BLOCKING:Lcom/google/ar/core/Config$UpdateMode;

    sget-object v1, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object v1, Lcom/google/ar/core/Config$DepthMode;->DISABLED:Lcom/google/ar/core/Config$DepthMode;

    sget-object v1, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    invoke-virtual {p0, v1}, Lcom/google/ar/core/Config;->setInstantPlacementMode(Lcom/google/ar/core/Config$InstantPlacementMode;)Lcom/google/ar/core/Config;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lion;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Config;

    sget-object v1, Lcom/google/ar/core/ArCoreApk$InstallStatus;->INSTALLED:Lcom/google/ar/core/ArCoreApk$InstallStatus;

    sget-object v1, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    sget-object v1, Lcom/google/ar/core/RecordingStatus;->NONE:Lcom/google/ar/core/RecordingStatus;

    sget-object v1, Lcom/google/ar/core/PlaybackStatus;->NONE:Lcom/google/ar/core/PlaybackStatus;

    sget-object v1, Lcom/google/ar/core/Point$OrientationMode;->INITIALIZED_TO_IDENTITY:Lcom/google/ar/core/Point$OrientationMode;

    sget-object v1, Lcom/google/ar/core/Coordinates2d;->TEXTURE_TEXELS:Lcom/google/ar/core/Coordinates2d;

    sget-object v1, Lcom/google/ar/core/TrackingFailureReason;->NONE:Lcom/google/ar/core/TrackingFailureReason;

    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    sget-object v1, Lcom/google/ar/core/Config$UpdateMode;->BLOCKING:Lcom/google/ar/core/Config$UpdateMode;

    sget-object v1, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object v1, Lcom/google/ar/core/Config$DepthMode;->DISABLED:Lcom/google/ar/core/Config$DepthMode;

    sget-object v1, Lcom/google/ar/core/Config$UpdateMode;->LATEST_CAMERA_IMAGE_WITHOUT_OPENGL:Lcom/google/ar/core/Config$UpdateMode;

    invoke-virtual {p0, v1}, Lcom/google/ar/core/Config;->setUpdateMode(Lcom/google/ar/core/Config$UpdateMode;)Lcom/google/ar/core/Config;

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Config;

    sget-object v0, Lcom/google/ar/core/ArCoreApk$InstallStatus;->INSTALLED:Lcom/google/ar/core/ArCoreApk$InstallStatus;

    sget-object v0, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    sget-object v0, Lcom/google/ar/core/RecordingStatus;->NONE:Lcom/google/ar/core/RecordingStatus;

    sget-object v0, Lcom/google/ar/core/PlaybackStatus;->NONE:Lcom/google/ar/core/PlaybackStatus;

    sget-object v0, Lcom/google/ar/core/Point$OrientationMode;->INITIALIZED_TO_IDENTITY:Lcom/google/ar/core/Point$OrientationMode;

    sget-object v0, Lcom/google/ar/core/Coordinates2d;->TEXTURE_TEXELS:Lcom/google/ar/core/Coordinates2d;

    sget-object v0, Lcom/google/ar/core/TrackingFailureReason;->NONE:Lcom/google/ar/core/TrackingFailureReason;

    sget-object v0, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    sget-object v0, Lcom/google/ar/core/Config$UpdateMode;->BLOCKING:Lcom/google/ar/core/Config$UpdateMode;

    sget-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object v0, Lcom/google/ar/core/Config$DepthMode;->DISABLED:Lcom/google/ar/core/Config$DepthMode;

    invoke-virtual {p0, v0}, Lcom/google/ar/core/Config;->setDepthMode(Lcom/google/ar/core/Config$DepthMode;)Lcom/google/ar/core/Config;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Config;

    invoke-virtual {p0}, Lcom/google/ar/core/Config;->getDepthMode()Lcom/google/ar/core/Config$DepthMode;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/CameraIntrinsics;

    invoke-virtual {p0}, Lcom/google/ar/core/CameraIntrinsics;->getImageDimensions()[I

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/CameraIntrinsics;

    invoke-virtual {p0}, Lcom/google/ar/core/CameraIntrinsics;->getFocalLength()[F

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/CameraIntrinsics;

    invoke-virtual {p0}, Lcom/google/ar/core/CameraIntrinsics;->getPrincipalPoint()[F

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Camera;

    invoke-virtual {p0}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    move-result-object p0

    invoke-static {p0}, Lfvt;->cS(Lcom/google/ar/core/TrackingState;)Litb;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Camera;

    invoke-virtual {p0}, Lcom/google/ar/core/Camera;->getTrackingFailureReason()Lcom/google/ar/core/TrackingFailureReason;

    move-result-object p0

    sget-object v0, Lcom/google/ar/core/ArCoreApk$InstallStatus;->INSTALLED:Lcom/google/ar/core/ArCoreApk$InstallStatus;

    sget-object v0, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    sget-object v0, Lcom/google/ar/core/RecordingStatus;->NONE:Lcom/google/ar/core/RecordingStatus;

    sget-object v0, Lcom/google/ar/core/PlaybackStatus;->NONE:Lcom/google/ar/core/PlaybackStatus;

    sget-object v0, Lcom/google/ar/core/Point$OrientationMode;->INITIALIZED_TO_IDENTITY:Lcom/google/ar/core/Point$OrientationMode;

    sget-object v0, Lcom/google/ar/core/Coordinates2d;->TEXTURE_TEXELS:Lcom/google/ar/core/Coordinates2d;

    sget-object v0, Lcom/google/ar/core/TrackingFailureReason;->NONE:Lcom/google/ar/core/TrackingFailureReason;

    sget-object v0, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    sget-object v0, Lcom/google/ar/core/Config$UpdateMode;->BLOCKING:Lcom/google/ar/core/Config$UpdateMode;

    sget-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object v0, Lcom/google/ar/core/Config$DepthMode;->DISABLED:Lcom/google/ar/core/Config$DepthMode;

    invoke-virtual {p0}, Lcom/google/ar/core/TrackingFailureReason;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object v0, Lita;->f:Lita;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object v0, Lita;->e:Lita;

    return-object v0

    :cond_2
    sget-object v0, Lita;->d:Lita;

    return-object v0

    :cond_3
    sget-object v0, Lita;->c:Lita;

    return-object v0

    :cond_4
    sget-object v0, Lita;->b:Lita;

    return-object v0

    :cond_5
    sget-object v0, Lita;->a:Lita;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    new-instance v0, Liuc;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Camera;

    invoke-virtual {p0}, Lcom/google/ar/core/Camera;->getDisplayOrientedPose()Lcom/google/ar/core/Pose;

    move-result-object p0

    invoke-direct {v0, p0}, Liuc;-><init>(Lcom/google/ar/core/Pose;)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    new-instance v0, Litq;

    check-cast p0, Lcom/google/ar/core/Camera;

    invoke-virtual {p0}, Lcom/google/ar/core/Camera;->getImageIntrinsics()Lcom/google/ar/core/CameraIntrinsics;

    move-result-object p0

    invoke-direct {v0, p0}, Litq;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    new-instance v0, Liuc;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Camera;

    invoke-virtual {p0}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    move-result-object p0

    invoke-direct {v0, p0}, Liuc;-><init>(Lcom/google/ar/core/Pose;)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Anchor;

    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->getTrackingState()Lcom/google/ar/core/TrackingState;

    move-result-object p0

    invoke-static {p0}, Lfvt;->cS(Lcom/google/ar/core/TrackingState;)Litb;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    new-instance v0, Liuc;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Anchor;

    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    move-result-object p0

    invoke-direct {v0, p0}, Liuc;-><init>(Lcom/google/ar/core/Pose;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Anchor;

    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    iget-object v0, p0, Liyf;->A:Lthb;

    iget-object p0, p0, Liyf;->r:Lsus;

    invoke-interface {p0, v0}, Lsus;->h(Lthb;)Lymt;

    move-result-object v0

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lion;->a:Ljava/lang/Object;

    check-cast p0, Liop;

    iget-boolean p0, p0, Liop;->j:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
