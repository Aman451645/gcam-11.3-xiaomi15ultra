.class public Lcom/google/googlex/gcam/LiveHdrMetadata;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_manual_long_tet_override_get(JLcom/google/googlex/gcam/LiveHdrMetadata;)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_manual_portrait_tet_override_get(JLcom/google/googlex/gcam/LiveHdrMetadata;)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_manual_short_tet_override_get(JLcom/google/googlex/gcam/LiveHdrMetadata;)F

    move-result p0

    return p0
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->b:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_LiveHdrMetadata(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J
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

.method public final e(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_manual_long_tet_override_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_manual_portrait_tet_override_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/LiveHdrMetadata;->d()V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_manual_short_tet_override_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    return-void
.end method

.method public final h(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_viewfinder_long_tet_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_viewfinder_portrait_tet_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    return-void
.end method

.method public final j(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_viewfinder_short_tet_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    return-void
.end method
