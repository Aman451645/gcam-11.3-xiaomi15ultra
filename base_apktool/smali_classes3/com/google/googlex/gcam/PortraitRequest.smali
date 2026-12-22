.class public Lcom/google/googlex/gcam/PortraitRequest;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/PortraitRequest;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/googlex/gcam/PixelRectVector;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_faces_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/PixelRectVector;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/PixelRectVector;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final b()Lcom/google/googlex/gcam/StringStaticMetadataMap;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_static_metadata_get(JLcom/google/googlex/gcam/PortraitRequest;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/StringStaticMetadataMap;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/StringStaticMetadataMap;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/PortraitRequest;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/PortraitRequest;->b:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_PortraitRequest(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d(Laadq;)V
    .locals 2

    iget p1, p1, Laadq;->i:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_depth_processing_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_gpu_boost_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_pd_disparity_model_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/PortraitRequest;->c()V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_force_run_stereo_depth_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_manually_rotate_xmp_jpg_get(JLcom/google/googlex/gcam/PortraitRequest;)Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 3

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_physeter_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-wide v0, p0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_physeter_v3_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    return-void
.end method
