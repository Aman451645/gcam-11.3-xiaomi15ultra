.class public Lcom/google/googlex/gcam/TomteMetadata;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final b(Lcom/google/googlex/gcam/FloatVector;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/FloatVector;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->TomteMetadata_tomte_aura_set(JLcom/google/googlex/gcam/TomteMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    return-void
.end method

.method public final c(Lcom/google/googlex/gcam/FloatVector;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/FloatVector;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->TomteMetadata_tomte_caps_set(JLcom/google/googlex/gcam/TomteMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    return-void
.end method

.method public final d(Lcom/google/googlex/gcam/FloatVector;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/FloatVector;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->TomteMetadata_tomte_extra_set(JLcom/google/googlex/gcam/TomteMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/TomteMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->TomteMetadata_type_set(JLcom/google/googlex/gcam/TomteMetadata;I)V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/TomteMetadata;->a()V

    return-void
.end method
