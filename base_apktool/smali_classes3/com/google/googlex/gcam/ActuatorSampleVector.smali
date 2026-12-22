.class public Lcom/google/googlex/gcam/ActuatorSampleVector;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/googlex/gcam/ActuatorSampleVector;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/ActuatorSampleVector;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ActuatorSampleVector_size(JLcom/google/googlex/gcam/ActuatorSampleVector;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)Lcom/google/googlex/gcam/ActuatorSample;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/ActuatorSample;

    iget-wide v1, p0, Lcom/google/googlex/gcam/ActuatorSampleVector;->a:J

    invoke-static {v1, v2, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ActuatorSampleVector_get(JLcom/google/googlex/gcam/ActuatorSampleVector;I)J

    move-result-wide p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/googlex/gcam/ActuatorSample;-><init>(JZ)V

    return-object v0
.end method

.method public final c(Lcom/google/googlex/gcam/ActuatorSample;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/ActuatorSampleVector;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/ActuatorSample;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ActuatorSampleVector_add(JLcom/google/googlex/gcam/ActuatorSampleVector;JLcom/google/googlex/gcam/ActuatorSample;)V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/ActuatorSampleVector;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lcom/google/googlex/gcam/ActuatorSampleVector;->a:J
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

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ActuatorSampleVector;->d()V

    return-void
.end method
