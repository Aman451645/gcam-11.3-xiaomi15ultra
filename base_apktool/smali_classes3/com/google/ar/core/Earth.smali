.class public Lcom/google/ar/core/Earth;
.super Lcom/google/ar/core/TrackableBase;
.source "PG"


# direct methods
.method public constructor <init>(JLcom/google/ar/core/Session;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ar/core/TrackableBase;-><init>(JLcom/google/ar/core/Session;)V

    return-void
.end method

.method private native nativeCreateAnchor(JJDDDFFFF)J
.end method

.method private native nativeCreateAnchorOnTerrain(JJDDDFFFF)J
.end method

.method private native nativeCreateAnchorOnWgs84(JJDDDFFFF)J
.end method

.method private native nativeGetCameraGeospatialPose(JJ)J
.end method

.method private native nativeGetEarthState(JJ)I
.end method

.method private native nativeGetGeospatialPose(JJLcom/google/ar/core/Pose;)J
.end method

.method private native nativeGetPose(JJDDDFFFF)Lcom/google/ar/core/Pose;
.end method

.method private native nativeGetTrackingState(JJ)I
.end method

.method private native nativeReleaseEarth(JJ)V
.end method

.method private native nativeResolveAnchorOnRooftopAsync(JJDDDFFFFLcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;)[J
.end method

.method private native nativeResolveAnchorOnTerrain(JJDDDFFFF)J
.end method

.method private native nativeResolveAnchorOnTerrainAsync(JJDDDFFFFLcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;)[J
.end method

.method private native nativeSetLocalizationPerformanceMode(JJI)V
.end method

.method private native nativeSetNetworkClient(JJLcom/google/ar/core/EarthNetworkClientInterface;)V
.end method


# virtual methods
.method public createAnchor(DDDFFFF)Lcom/google/ar/core/Anchor;
    .locals 17

    move-object/from16 v2, p0

    .line 38
    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/Anchor;

    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v5, v2, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    .line 39
    invoke-direct/range {v2 .. v16}, Lcom/google/ar/core/Earth;->nativeCreateAnchor(JJDDDFFFF)J

    move-result-wide v3

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, v3, v4, v0}, Lcom/google/ar/core/Anchor;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public createAnchor(DDD[F)Lcom/google/ar/core/Anchor;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/Anchor;

    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v5, v2, Lcom/google/ar/core/Earth;->nativeHandle:J

    const/4 v0, 0x0

    aget v13, p7, v0

    const/4 v0, 0x1

    aget v14, p7, v0

    const/4 v0, 0x2

    aget v15, p7, v0

    const/4 v0, 0x3

    aget v16, p7, v0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v2 .. v16}, Lcom/google/ar/core/Earth;->nativeCreateAnchor(JJDDDFFFF)J

    move-result-wide v3

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, v3, v4, v0}, Lcom/google/ar/core/Anchor;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Earth does not support createAnchor using a Pose. Use createAnchor with Geospatial coordinates instead."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createAnchorOnTerrain(DDDFFFF)Lcom/google/ar/core/Anchor;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/Anchor;

    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v5, v2, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    invoke-direct/range {v2 .. v16}, Lcom/google/ar/core/Earth;->nativeCreateAnchorOnTerrain(JJDDDFFFF)J

    move-result-wide v3

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, v3, v4, v0}, Lcom/google/ar/core/Anchor;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public createAnchorOnWgs84(DDDFFFF)Lcom/google/ar/core/Anchor;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/Anchor;

    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v5, v2, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    invoke-direct/range {v2 .. v16}, Lcom/google/ar/core/Earth;->nativeCreateAnchorOnWgs84(JJDDDFFFF)J

    move-result-wide v3

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, v3, v4, v0}, Lcom/google/ar/core/Anchor;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/ar/core/TrackableBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected finalize()V
    .locals 6

    iget-wide v0, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcom/google/ar/core/Earth;->nativeSymbolTableHandle:J

    invoke-direct {p0, v4, v5, v0, v1}, Lcom/google/ar/core/Earth;->nativeReleaseEarth(JJ)V

    iput-wide v2, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    :cond_0
    invoke-super {p0}, Lcom/google/ar/core/TrackableBase;->finalize()V

    return-void
.end method

.method public bridge synthetic getAnchors()Ljava/util/Collection;
    .locals 0

    invoke-super {p0}, Lcom/google/ar/core/TrackableBase;->getAnchors()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public getCameraGeospatialPose()Lcom/google/ar/core/GeospatialPose;
    .locals 6

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/GeospatialPose;

    iget-wide v2, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v4, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/ar/core/Earth;->nativeGetCameraGeospatialPose(JJ)J

    move-result-wide v2

    iget-object p0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, v2, v3, p0}, Lcom/google/ar/core/GeospatialPose;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public getEarthState()Lcom/google/ar/core/Earth$EarthState;
    .locals 4

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v2, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Earth;->nativeGetEarthState(JJ)I

    move-result p0

    invoke-static {p0}, Lcom/google/ar/core/Earth$EarthState;->forNumber(I)Lcom/google/ar/core/Earth$EarthState;

    move-result-object p0

    return-object p0
.end method

.method public getGeospatialPose(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/GeospatialPose;
    .locals 8

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/GeospatialPose;

    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v5, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/ar/core/Earth;->nativeGetGeospatialPose(JJLcom/google/ar/core/Pose;)J

    move-result-wide p0

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/ar/core/GeospatialPose;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public getPose(DDDFFFF)Lcom/google/ar/core/Pose;
    .locals 15

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v1, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v3, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-object v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-direct/range {v0 .. v14}, Lcom/google/ar/core/Earth;->nativeGetPose(JJDDDFFFF)Lcom/google/ar/core/Pose;

    move-result-object p0

    return-object p0
.end method

.method public getTrackingState()Lcom/google/ar/core/TrackingState;
    .locals 4

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v0, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v2, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/ar/core/Earth;->nativeGetTrackingState(JJ)I

    move-result p0

    invoke-static {p0}, Lcom/google/ar/core/TrackingState;->forNumber(I)Lcom/google/ar/core/TrackingState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    invoke-super {p0}, Lcom/google/ar/core/TrackableBase;->hashCode()I

    move-result p0

    return p0
.end method

.method public resolveAnchorOnRooftopAsync(DDDFFFFLjava/util/function/BiConsumer;)Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v3, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;

    invoke-direct {v3, v2, v0}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;-><init>(Lcom/google/ar/core/Session;Ljava/util/function/BiConsumer;)V

    :goto_0
    move-object/from16 v16, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v2, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v4, v1, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    invoke-direct/range {v1 .. v16}, Lcom/google/ar/core/Earth;->nativeResolveAnchorOnRooftopAsync(JJDDDFFFFLcom/google/ar/core/ResolveAnchorOnRooftopFuture$CallbackWrapper;)[J

    move-result-object v0

    iget-object v1, v1, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v2, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;

    const/4 v3, 0x0

    aget-wide v3, v0, v3

    const/4 v5, 0x1

    aget-wide v5, v0, v5

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    invoke-direct/range {p0 .. p5}, Lcom/google/ar/core/ResolveAnchorOnRooftopFuture;-><init>(Lcom/google/ar/core/Session;JJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public resolveAnchorOnTerrain(DDDFFFF)Lcom/google/ar/core/Anchor;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v1, Lcom/google/ar/core/Anchor;

    iget-wide v3, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v5, v2, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    invoke-direct/range {v2 .. v16}, Lcom/google/ar/core/Earth;->nativeResolveAnchorOnTerrain(JJDDDFFFF)J

    move-result-wide v3

    iget-object v0, v2, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    invoke-direct {v1, v3, v4, v0}, Lcom/google/ar/core/Anchor;-><init>(JLcom/google/ar/core/Session;)V

    return-object v1
.end method

.method public resolveAnchorOnTerrainAsync(DDDFFFFLjava/util/function/BiConsumer;)Lcom/google/ar/core/ResolveAnchorOnTerrainFuture;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v3, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;

    invoke-direct {v3, v2, v0}, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;-><init>(Lcom/google/ar/core/Session;Ljava/util/function/BiConsumer;)V

    :goto_0
    move-object/from16 v16, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v2, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v4, v1, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    invoke-direct/range {v1 .. v16}, Lcom/google/ar/core/Earth;->nativeResolveAnchorOnTerrainAsync(JJDDDFFFFLcom/google/ar/core/ResolveAnchorOnTerrainFuture$CallbackWrapper;)[J

    move-result-object v0

    iget-object v1, v1, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    new-instance v2, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture;

    const/4 v3, 0x0

    aget-wide v3, v0, v3

    const/4 v5, 0x1

    aget-wide v5, v0, v5

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    invoke-direct/range {p0 .. p5}, Lcom/google/ar/core/ResolveAnchorOnTerrainFuture;-><init>(Lcom/google/ar/core/Session;JJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public setLocalizationPerformanceMode(Lcom/google/ar/core/Earth$LocalizationPerformanceMode;)V
    .locals 6

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v1, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v3, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    iget v5, p1, Lcom/google/ar/core/Earth$LocalizationPerformanceMode;->nativeCode:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/ar/core/Earth;->nativeSetLocalizationPerformanceMode(JJI)V

    return-void
.end method

.method public setNetworkClient(Lcom/google/ar/core/EarthNetworkClientInterface;)V
    .locals 6

    iget-object v0, p0, Lcom/google/ar/core/Earth;->session:Lcom/google/ar/core/Session;

    iget-wide v1, v0, Lcom/google/ar/core/Session;->nativeWrapperHandle:J

    iget-wide v3, p0, Lcom/google/ar/core/Earth;->nativeHandle:J

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/ar/core/Earth;->nativeSetNetworkClient(JJLcom/google/ar/core/EarthNetworkClientInterface;)V

    return-void
.end method
