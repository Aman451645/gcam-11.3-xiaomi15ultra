.class public Lcom/google/googlex/gcam/AeResults;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/AeResults;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    return-void
.end method


# virtual methods
.method public final a(Laadg;)F
    .locals 2

    iget p1, p1, Laadg;->c:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_FinalTet(JLcom/google/googlex/gcam/AeResults;I)F

    move-result p0

    return p0
.end method

.method public final b()Lcom/google/googlex/gcam/AeModeResult;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_portrait_result_get(JLcom/google/googlex/gcam/AeResults;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AeModeResult;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/AeModeResult;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/googlex/gcam/AeModeResult;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_post_ltm_gain_result_get(JLcom/google/googlex/gcam/AeResults;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AeModeResult;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/AeModeResult;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/AeResults;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/AeResults;->b:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_AeResults(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/AeResults;->a:J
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

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_fraction_pixels_clipped_at_final_short_tet_set(JLcom/google/googlex/gcam/AeResults;F)V

    return-void
.end method

.method public final f([Lcom/google/googlex/gcam/AeModeResult;)V
    .locals 7

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    const/4 v2, 0x2

    new-array v3, v2, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p1, v4

    if-nez v5, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lcom/google/googlex/gcam/AeModeResult;->a:J

    :goto_1
    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_mode_result_set(JLcom/google/googlex/gcam/AeResults;[J)V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/AeResults;->d()V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_predicted_image_brightness_set(JLcom/google/googlex/gcam/AeResults;F)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_process_ae_stats_executed_set(JLcom/google/googlex/gcam/AeResults;Z)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_pure_fraction_of_pixels_from_long_exposure_set(JLcom/google/googlex/gcam/AeResults;F)V

    return-void
.end method

.method public final j(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_safe_underexposure_set(JLcom/google/googlex/gcam/AeResults;F)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_used_advanced_network_set(JLcom/google/googlex/gcam/AeResults;Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_used_eclipse_set(JLcom/google/googlex/gcam/AeResults;Z)V

    return-void
.end method

.method public final m(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_weighted_fraction_of_pixels_from_long_exposure_set(JLcom/google/googlex/gcam/AeResults;F)V

    return-void
.end method

.method public final n()Z
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_Check(JLcom/google/googlex/gcam/AeResults;)Z

    move-result p0

    return p0
.end method
