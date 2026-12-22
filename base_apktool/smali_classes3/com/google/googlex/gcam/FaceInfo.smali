.class public Lcom/google/googlex/gcam/FaceInfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FaceInfo__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/FaceInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/FaceInfo;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/googlex/gcam/LandmarkMap;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_landmarks_get(JLcom/google/googlex/gcam/FaceInfo;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/LandmarkMap;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/LandmarkMap;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/FaceInfo;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/FaceInfo;->b:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_FaceInfo(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J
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

.method public final c(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_confidence_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method public final d(Laadv;)V
    .locals 2

    iget p1, p1, Laadv;->f:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_face_type_set(JLcom/google/googlex/gcam/FaceInfo;I)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_id_set(JLcom/google/googlex/gcam/FaceInfo;I)V

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_monk_skin_type_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/FaceInfo;->b()V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pan_angle_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method public final h(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pos_x_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pos_y_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method public final j(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_roll_angle_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_size_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_tilt_angle_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    return-void
.end method
