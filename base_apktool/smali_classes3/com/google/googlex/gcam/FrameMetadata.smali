.class public Lcom/google/googlex/gcam/FrameMetadata;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FrameMetadata()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/FrameMetadata;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/google/googlex/gcam/FrameMetadata;->b:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    return-void
.end method

.method public static c(Lcom/google/googlex/gcam/FrameMetadata;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final A(Laadp;)V
    .locals 2

    iget p1, p1, Laadp;->g:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_control_mode_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    return-void
.end method

.method public final B(Lcom/google/googlex/gcam/NoiseModel;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/NoiseModel;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_dng_noise_model_bayer_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/NoiseModel;)V

    return-void
.end method

.method public final C(Laadw;)V
    .locals 2

    iget p1, p1, Laadw;->d:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_flash_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    return-void
.end method

.method public final D(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_focus_distance_diopters_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    return-void
.end method

.method public final E(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_frame_duration_ms_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    return-void
.end method

.method public final F(Lcom/google/googlex/gcam/GeometricCalibrationVector;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_geometric_calibration_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/GeometricCalibrationVector;)V

    return-void
.end method

.method public final G(Lcom/google/googlex/gcam/GyroSampleVector;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p1, Lcom/google/googlex/gcam/GyroSampleVector;->a:J

    :goto_0
    move-object v5, p1

    move-wide v3, v2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_gyro_samples_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/GyroSampleVector;)V

    return-void
.end method

.method public final H(Laaei;)V
    .locals 2

    iget p1, p1, Laaei;->d:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_lens_state_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    return-void
.end method

.method public final I(Lcom/google/googlex/gcam/LiveHdrMetadata;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_live_hdr_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/LiveHdrMetadata;)V

    return-void
.end method

.method public final J(Lcom/google/googlex/gcam/SceneFlicker;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/SceneFlicker;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_scene_flicker_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SceneFlicker;)V

    return-void
.end method

.method public final K(Laaew;)V
    .locals 2

    iget p1, p1, Laaew;->A:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_sensor_id_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    return-void
.end method

.method public final L(F)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_sensor_rolling_shutter_skew_ms_set(JLcom/google/googlex/gcam/FrameMetadata;F)V

    return-void
.end method

.method public final M(I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_sensor_temp_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    return-void
.end method

.method public final N(J)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_timestamp_ns_set(JLcom/google/googlex/gcam/FrameMetadata;J)V

    return-void
.end method

.method public final O(J)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_timestamp_unix_us_set(JLcom/google/googlex/gcam/FrameMetadata;J)V

    return-void
.end method

.method public final P(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_was_black_level_locked_set(JLcom/google/googlex/gcam/FrameMetadata;Z)V

    return-void
.end method

.method public final Q(Lcom/google/googlex/gcam/AwbInfo;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {p1}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_wb_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/AwbInfo;)V

    return-void
.end method

.method public final a()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_actual_analog_gain_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_actual_exposure_time_ms_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_timestamp_ns_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lcom/google/googlex/gcam/ActuatorSampleVector;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_actuator_samples_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/ActuatorSampleVector;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/ActuatorSampleVector;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final f()Lcom/google/googlex/gcam/AeMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_ae_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AeMetadata;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/AeMetadata;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    return-void
.end method

.method public final g()Lcom/google/googlex/gcam/AeResults;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_ae_results_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AeResults;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/AeResults;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final h()Lcom/google/googlex/gcam/AfMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_af_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AfMetadata;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/AfMetadata;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final i()Lcom/google/googlex/gcam/AwbInfo;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_wb_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AwbInfo;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/AwbInfo;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final j()Lcom/google/googlex/gcam/AwbInfoTable;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_per_person_awb_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AwbInfoTable;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/AwbInfoTable;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final k()Lcom/google/googlex/gcam/AwbInfoTable;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_semantic_awb_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AwbInfoTable;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/AwbInfoTable;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final l()Lcom/google/googlex/gcam/AwbMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_awb_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/AwbMetadata;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/AwbMetadata;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final m()Lcom/google/googlex/gcam/ClutWeights;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_clut_weights_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/ClutWeights;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/ClutWeights;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final n()Lcom/google/googlex/gcam/CroppedGrayMap;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_portrait_map_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/CroppedGrayMap;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/CroppedGrayMap;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final o()Lcom/google/googlex/gcam/CroppedGrayMap;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_saliency_map_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/CroppedGrayMap;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/CroppedGrayMap;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final p()Lcom/google/googlex/gcam/FaceInfoVector;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_faces_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/FaceInfoVector;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final q()Lcom/google/googlex/gcam/HalAfMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_hal_af_metadata_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/HalAfMetadata;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/HalAfMetadata;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final r()Lcom/google/googlex/gcam/HotPixelMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_hot_pixel_metadata_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/HotPixelMetadata;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/HotPixelMetadata;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final s()Lcom/google/googlex/gcam/LiveHdrMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_live_hdr_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/LiveHdrMetadata;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final t()Lcom/google/googlex/gcam/MeshWarp;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_mesh_warp_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/MeshWarp;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/googlex/gcam/MeshWarp;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public final u()Laaew;
    .locals 2

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_sensor_id_get(JLcom/google/googlex/gcam/FrameMetadata;)I

    move-result p0

    invoke-static {p0}, Laaew;->a(I)Laaew;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lcom/google/googlex/gcam/SpatialAwb;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_spatial_awb_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/SpatialAwb;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/SpatialAwb;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final w()Lcom/google/googlex/gcam/TomteMetadata;
    .locals 4

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_tomte_metadata_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/TomteMetadata;

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/TomteMetadata;-><init>(J)V

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized x()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/google/googlex/gcam/FrameMetadata;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/googlex/gcam/FrameMetadata;->b:Z

    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_FrameMetadata(J)V

    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J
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

.method public final y(Lcom/google/googlex/gcam/AccelSampleVector;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/AccelSampleVector;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_accel_samples_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/AccelSampleVector;)V

    return-void
.end method

.method public final z(Lcom/google/googlex/gcam/FloatArray4;)V
    .locals 6

    iget-wide v0, p0, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v3, p1, Lcom/google/googlex/gcam/FloatArray4;->a:J

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_black_levels_bayer_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/FloatArray4;)V

    return-void
.end method
