.class public Lcom/google/googlex/gcam/ArkInfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/ArkInfo;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_brightness_factor_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_time_ms_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_gain_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_shadow_factor_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result p0

    return p0
.end method

.method public final e()Laadt;
    .locals 5

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_mode_get(JLcom/google/googlex/gcam/ArkInfo;)I

    move-result p0

    sget-object v0, Laadt;->f:[Laadt;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v3, v0, p0

    iget v4, v3, Laadt;->g:I

    if-eq v4, p0, :cond_1

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget v4, v3, Laadt;->g:I

    if-ne v4, p0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-class v0, Laadt;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No enum "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/ArkInfo;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/ArkInfo;->b:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_ArkInfo(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J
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

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ArkInfo;->f()V

    return-void
.end method

.method public final g(Laadt;)V
    .locals 2

    iget p1, p1, Laadt;->g:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_mode_set(JLcom/google/googlex/gcam/ArkInfo;I)V

    return-void
.end method

.method public final h(Laady;)V
    .locals 2

    iget p1, p1, Laady;->e:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_focus_mode_set(JLcom/google/googlex/gcam/ArkInfo;I)V

    return-void
.end method
