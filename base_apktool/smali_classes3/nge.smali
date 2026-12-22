.class public Lnge;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Lqiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nge"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnge;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Lqiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnge;->b:Ladsx;

    iput-object p2, p0, Lnge;->c:Lqiq;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 13

    iget-wide v0, p1, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_ae_results_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/google/googlex/gcam/StringAeResultsMap;

    invoke-direct {v4, v0, v1}, Lcom/google/googlex/gcam/StringAeResultsMap;-><init>(J)V

    move-object v8, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/googlex/gcam/ShotMetadata;->c()Lcom/google/googlex/gcam/AeResults;

    move-result-object v12

    iget-wide v6, v8, Lcom/google/googlex/gcam/StringAeResultsMap;->a:J

    if-nez v12, :cond_1

    move-wide v10, v2

    goto :goto_1

    :cond_1
    iget-wide v0, v12, Lcom/google/googlex/gcam/AeResults;->a:J

    move-wide v10, v0

    :goto_1
    move-object v9, p0

    invoke-static/range {v6 .. v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->StringAeResultsMap_set(JLcom/google/googlex/gcam/StringAeResultsMap;Ljava/lang/String;JLcom/google/googlex/gcam/AeResults;)V

    iget-wide v0, p1, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_frame_metadata_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    move-object p0, v5

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/google/googlex/gcam/StringFrameMetadataMap;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1, v4}, Lcom/google/googlex/gcam/StringFrameMetadataMap;-><init>(JZ)V

    :goto_2
    invoke-virtual {p2}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/google/googlex/gcam/StringFrameMetadataMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/FrameMetadata;)V

    invoke-virtual {p1}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v0

    invoke-virtual {p0, v9, v0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->c(Ljava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;)V

    iget-wide v0, p1, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_gain_map_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-nez v0, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/google/googlex/gcam/StringSpatialGainMap;

    invoke-direct {v0, p0, p1}, Lcom/google/googlex/gcam/StringSpatialGainMap;-><init>(J)V

    move-object v8, v0

    :goto_3
    new-instance v12, Lcom/google/googlex/gcam/SpatialGainMap;

    iget-wide p0, p2, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_gain_map_rggb_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide p0

    cmp-long p2, p0, v2

    if-eqz p2, :cond_4

    new-instance v5, Lcom/google/googlex/gcam/InterleavedImageF;

    invoke-direct {v5, p0, p1}, Lcom/google/googlex/gcam/InterleavedImageF;-><init>(J)V

    :cond_4
    invoke-static {v5}, Lcom/google/googlex/gcam/InterleavedImageF;->a(Lcom/google/googlex/gcam/InterleavedImageF;)J

    move-result-wide p0

    invoke-static {p0, p1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_SpatialGainMap__SWIG_1(JLcom/google/googlex/gcam/InterleavedImageF;)J

    move-result-wide p0

    invoke-direct {v12, p0, p1}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>(J)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/StringSpatialGainMap;->a:J

    invoke-static {v12}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v10

    invoke-static/range {v6 .. v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->StringSpatialGainMap_set(JLcom/google/googlex/gcam/StringSpatialGainMap;Ljava/lang/String;JLcom/google/googlex/gcam/SpatialGainMap;)V

    return-void
.end method
