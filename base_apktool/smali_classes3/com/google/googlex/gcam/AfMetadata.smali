.class public Lcom/google/googlex/gcam/AfMetadata;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J

    return-void
.end method


# virtual methods
.method public final a()Laadi;
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AfMetadata_state_get(JLcom/google/googlex/gcam/AfMetadata;)I

    move-result p0

    invoke-static {p0}, Laadi;->a(I)Laadi;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J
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

.method public final c(Laadh;)V
    .locals 2

    iget p1, p1, Laadh;->h:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AfMetadata_mode_set(JLcom/google/googlex/gcam/AfMetadata;I)V

    return-void
.end method

.method public final d(Laadi;)V
    .locals 2

    iget p1, p1, Laadi;->i:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AfMetadata_state_set(JLcom/google/googlex/gcam/AfMetadata;I)V

    return-void
.end method

.method public final e(Laadj;)V
    .locals 2

    iget p1, p1, Laadj;->e:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/AfMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AfMetadata_trigger_set(JLcom/google/googlex/gcam/AfMetadata;I)V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/AfMetadata;->b()V

    return-void
.end method
