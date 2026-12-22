.class public final synthetic Litp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Litq;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Litp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litp;->b:Ljava/lang/Object;

    iput-object p2, p0, Litp;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Litq;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Litp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litp;->a:Ljava/lang/Object;

    iput-object p2, p0, Litp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Litp;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    new-instance v1, Lito;

    move-object v2, p0

    check-cast v2, Litq;

    iget-object v2, v2, Litq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/ar/core/Trackable;

    check-cast v0, Lcom/google/ar/core/Pose;

    invoke-interface {v2, v0}, Lcom/google/ar/core/Trackable;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    move-result-object v0

    check-cast p0, Liug;

    iget-object p0, p0, Liug;->b:Liuf;

    invoke-direct {v1, v0, p0}, Lito;-><init>(Lcom/google/ar/core/Anchor;Liuf;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Litq;

    iget-object v1, v1, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Track;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {v1, p0}, Lcom/google/ar/core/Track;->setId(Ljava/util/UUID;)Lcom/google/ar/core/Track;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Litq;

    iget-object v1, v1, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Track;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/google/ar/core/Track;->setMimeType(Ljava/lang/String;)Lcom/google/ar/core/Track;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Litq;

    iget-object v1, v1, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Session;

    const-class v2, Lisu;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class p0, Lcom/google/ar/core/Plane;

    goto :goto_0

    :cond_0
    const-class v2, Lisw;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class p0, Lcom/google/ar/core/Point;

    goto :goto_0

    :cond_1
    const-class v2, Lisr;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class p0, Lcom/google/ar/core/DepthPoint;

    goto :goto_0

    :cond_2
    const-class v2, Liss;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-class p0, Lcom/google/ar/core/InstantPlacementPoint;

    :goto_0
    invoke-virtual {v1, p0}, Lcom/google/ar/core/Session;->getAllTrackables(Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Liin;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Liin;

    const-class v1, Lisz;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyuu;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported trackable class "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Litp;->b:Ljava/lang/Object;

    new-instance v1, Lito;

    move-object v2, v0

    check-cast v2, Litq;

    iget-object v2, v2, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/ar/core/Session;

    check-cast p0, Liuc;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {v2, p0}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    move-result-object p0

    check-cast v0, Liuf;

    invoke-direct {v1, p0, v0}, Lito;-><init>(Lcom/google/ar/core/Anchor;Liuf;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    new-instance v1, Lito;

    move-object v2, p0

    check-cast v2, Litq;

    iget-object v2, v2, Litq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/ar/core/Point;

    check-cast v0, Lcom/google/ar/core/Pose;

    invoke-virtual {v2, v0}, Lcom/google/ar/core/Point;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    move-result-object v0

    check-cast p0, Liua;

    iget-object p0, p0, Liua;->b:Liuf;

    invoke-direct {v1, v0, p0}, Lito;-><init>(Lcom/google/ar/core/Anchor;Liuf;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Litp;->b:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Plane;

    check-cast p0, Liuc;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Pose;

    invoke-virtual {v0, p0}, Lcom/google/ar/core/Plane;->isPoseInPolygon(Lcom/google/ar/core/Pose;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    new-instance v1, Lito;

    move-object v2, p0

    check-cast v2, Litq;

    iget-object v2, v2, Litq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/ar/core/Plane;

    check-cast v0, Lcom/google/ar/core/Pose;

    invoke-virtual {v2, v0}, Lcom/google/ar/core/Plane;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    move-result-object v0

    check-cast p0, Litz;

    iget-object p0, p0, Litz;->b:Liuf;

    invoke-direct {v1, v0, p0}, Lito;-><init>(Lcom/google/ar/core/Anchor;Liuf;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    new-instance v1, Lito;

    move-object v2, p0

    check-cast v2, Litq;

    iget-object v2, v2, Litq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/ar/core/InstantPlacementPoint;

    check-cast v0, Lcom/google/ar/core/Pose;

    invoke-virtual {v2, v0}, Lcom/google/ar/core/InstantPlacementPoint;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    move-result-object v0

    check-cast p0, Litu;

    iget-object p0, p0, Litu;->b:Liuf;

    invoke-direct {v1, v0, p0}, Lito;-><init>(Lcom/google/ar/core/Anchor;Liuf;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    new-instance v1, Lito;

    move-object v2, p0

    check-cast v2, Litq;

    iget-object v2, v2, Litq;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/ar/core/DepthPoint;

    check-cast v0, Lcom/google/ar/core/Pose;

    invoke-virtual {v2, v0}, Lcom/google/ar/core/DepthPoint;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    move-result-object v0

    check-cast p0, Litr;

    iget-object p0, p0, Litr;->b:Liuf;

    invoke-direct {v1, v0, p0}, Lito;-><init>(Lcom/google/ar/core/Anchor;Liuf;)V

    :goto_1
    move-object v0, v1

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, Litp;->b:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->a:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Anchor;

    invoke-virtual {p0, v0}, Lcom/google/ar/core/Anchor;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, Litp;->b:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Litp;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/ArCoreApk;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/google/ar/core/ArCoreApk;->checkAvailability(Landroid/content/Context;)Lcom/google/ar/core/ArCoreApk$Availability;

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

    invoke-virtual {p0}, Lcom/google/ar/core/ArCoreApk$Availability;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_b
    sget-object v0, Lisq;->g:Lisq;

    goto :goto_2

    :pswitch_c
    sget-object v0, Lisq;->f:Lisq;

    goto :goto_2

    :pswitch_d
    sget-object v0, Lisq;->e:Lisq;

    goto :goto_2

    :pswitch_e
    sget-object v0, Lisq;->d:Lisq;

    goto :goto_2

    :pswitch_f
    sget-object v0, Lisq;->c:Lisq;

    goto :goto_2

    :pswitch_10
    sget-object v0, Lisq;->b:Lisq;

    goto :goto_2

    :pswitch_11
    sget-object v0, Lisq;->a:Lisq;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
