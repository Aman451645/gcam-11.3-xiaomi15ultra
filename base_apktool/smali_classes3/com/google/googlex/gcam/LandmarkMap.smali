.class public Lcom/google/googlex/gcam/LandmarkMap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/googlex/gcam/LandmarkMap;->a:J

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/FaceInfo$Landmark;

    iget-wide v1, p0, Lcom/google/googlex/gcam/LandmarkMap;->a:J

    invoke-static {v1, v2, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LandmarkMap_get(JLcom/google/googlex/gcam/LandmarkMap;I)J

    move-result-wide p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/googlex/gcam/FaceInfo$Landmark;-><init>(JZ)V

    return-object v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/LandmarkMap;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lcom/google/googlex/gcam/LandmarkMap;->a:J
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

.method public final c(ILcom/google/googlex/gcam/FaceInfo$Landmark;)V
    .locals 7

    iget-wide v0, p0, Lcom/google/googlex/gcam/LandmarkMap;->a:J

    iget-wide v4, p2, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a:J

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->LandmarkMap_set(JLcom/google/googlex/gcam/LandmarkMap;IJLcom/google/googlex/gcam/FaceInfo$Landmark;)V

    return-void
.end method

.method public final d(I)Z
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/LandmarkMap;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->LandmarkMap_has_key(JLcom/google/googlex/gcam/LandmarkMap;I)Z

    move-result p0

    return p0
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/LandmarkMap;->b()V

    return-void
.end method
