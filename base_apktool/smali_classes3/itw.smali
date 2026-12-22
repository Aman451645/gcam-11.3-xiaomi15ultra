.class public final synthetic Litw;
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

    iput p2, p0, Litw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Litw;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->getZAxis()[F

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->ty()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    new-instance v1, Liuc;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->inverse()Lcom/google/ar/core/Pose;

    move-result-object p0

    invoke-direct {v1, p0}, Liuc;-><init>(Lcom/google/ar/core/Pose;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->tz()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->tx()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->getYAxis()[F

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qz()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qw()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->getXAxis()[F

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->getTranslation()[F

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qx()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qy()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Lcom/google/ar/core/PointCloud;->getIds()Ljava/nio/IntBuffer;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Lcom/google/ar/core/PointCloud;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Lcom/google/ar/core/PointCloud;->getPoints()Ljava/nio/FloatBuffer;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Point;

    invoke-virtual {p0}, Lcom/google/ar/core/Point;->getOrientationMode()Lcom/google/ar/core/Point$OrientationMode;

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

    invoke-virtual {p0}, Lcom/google/ar/core/Point$OrientationMode;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v1, Lisv;->b:Lisv;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object v1, Lisv;->a:Lisv;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    new-instance v1, Liuc;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Plane;

    invoke-virtual {p0}, Lcom/google/ar/core/Plane;->getCenterPose()Lcom/google/ar/core/Pose;

    move-result-object p0

    invoke-direct {v1, p0}, Liuc;-><init>(Lcom/google/ar/core/Pose;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Plane;

    invoke-virtual {p0}, Lcom/google/ar/core/Plane;->getTrackingState()Lcom/google/ar/core/TrackingState;

    move-result-object p0

    invoke-static {p0}, Lfvt;->cS(Lcom/google/ar/core/TrackingState;)Litb;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    new-instance v1, Liug;

    move-object v0, p0

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/HitResult;

    invoke-virtual {v0}, Lcom/google/ar/core/HitResult;->getTrackable()Lcom/google/ar/core/Trackable;

    move-result-object v0

    check-cast p0, Litt;

    iget-object p0, p0, Litt;->b:Liuf;

    invoke-direct {v1, v0, p0}, Liug;-><init>(Lcom/google/ar/core/Trackable;Liuf;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Litw;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Plane;

    invoke-virtual {v0}, Lcom/google/ar/core/Plane;->getSubsumedBy()Lcom/google/ar/core/Plane;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Litz;

    iget-object p0, p0, Litz;->b:Liuf;

    new-instance v1, Litz;

    invoke-direct {v1, v0, p0}, Litz;-><init>(Lcom/google/ar/core/Plane;Liuf;)V

    :cond_2
    :goto_0
    return-object v1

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
