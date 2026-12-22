.class public Lpzn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lzbb;

.field private static final f:Ljava/lang/Byte;

.field private static final g:Ljava/lang/Byte;


# instance fields
.field public final a:Losh;

.field public final b:Lpwz;

.field public final c:Lqdf;

.field public final d:Loaj;

.field private final h:Laais;

.field private final i:Z

.field private final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "pzn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzn;->e:Lzbb;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    sput-object v1, Lpzn;->f:Ljava/lang/Byte;

    sget-object v2, Ltsb;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lpzn;->g:Ljava/lang/Byte;

    return-void
.end method

.method public constructor <init>(Lksv;Laais;Lvkn;Losh;Loaj;Lpwz;Lqdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzn;->j:Lksv;

    iput-object p2, p0, Lpzn;->h:Laais;

    invoke-interface {p3}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->a:Lvky;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpzn;->i:Z

    iput-object p4, p0, Lpzn;->a:Losh;

    iput-object p5, p0, Lpzn;->d:Loaj;

    iput-object p6, p0, Lpzn;->b:Lpwz;

    iput-object p7, p0, Lpzn;->c:Lqdf;

    return-void
.end method

.method private final d(Lvdz;Lcom/google/googlex/gcam/FrameRequest;Lvpd;Z)Lugj;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lpzn;->j:Lksv;

    sget-object v5, Lkqx;->ah:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    iget-object v6, v0, Lpzn;->h:Laais;

    invoke-virtual {v6, v3}, Laais;->i(Lvpd;)Lvkn;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->a()F

    move-result v7

    iget-wide v8, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v8, v9, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_analog_gain_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v8

    iget-wide v9, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_digital_gain_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v9

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v10, v12}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v10, v14}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v7}, Laais;->e(F)J

    move-result-wide v15

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v7, v10}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    move v7, v11

    move-object v10, v12

    iget-wide v11, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v11, v12, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_additional_sensor_frame_duration_ms_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v11

    invoke-static {v11}, Laais;->e(F)J

    move-result-wide v11

    move/from16 v17, v7

    long-to-float v7, v11

    const/16 v18, 0x0

    cmpl-float v7, v7, v18

    const-wide/16 v19, 0x0

    if-ltz v7, :cond_0

    add-long/2addr v15, v11

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v7, v11}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v7, v11}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, Laais;->n(Lvkn;)Lcom/google/googlex/gcam/FloatArray2;

    move-result-object v7

    invoke-virtual {v7, v13}, Lcom/google/googlex/gcam/FloatArray2;->a(I)F

    move-result v7

    mul-float/2addr v9, v8

    mul-float/2addr v9, v7

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    float-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->b()F

    move-result v7

    cmpl-float v7, v7, v18

    if-ltz v7, :cond_1

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v7, v14}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->b()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_lens_aperture_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v7

    cmpl-float v8, v7, v18

    if-lez v8, :cond_2

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v8, v7}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->d()Lcom/google/googlex/gcam/CyclopsParameters;

    move-result-object v5

    iget-wide v8, v5, Lcom/google/googlex/gcam/CyclopsParameters;->a:J

    invoke-static {v8, v9, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->CyclopsParameters_apply_isp_tonemapping_get(JLcom/google/googlex/gcam/CyclopsParameters;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_3
    sget-object v5, Ltsa;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v5, :cond_6

    iget-wide v8, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v8, v9, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_short_tet_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v8

    iget-wide v11, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v11, v12, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_long_tet_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v9

    iget-wide v11, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v11, v12, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_portrait_tet_get(JLcom/google/googlex/gcam/FrameRequest;)F

    move-result v11

    sget-object v12, Ltsa;->c:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v15, -0x40800000    # -1.0f

    if-eqz v12, :cond_4

    invoke-interface {v3, v12}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-eqz v3, :cond_4

    array-length v12, v3

    const/16 v16, 0x3

    const/4 v7, 0x4

    if-lt v12, v7, :cond_5

    aget v15, v3, v16

    goto :goto_1

    :cond_4
    const/16 v16, 0x3

    :cond_5
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lzek;->bb(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-interface {v1, v5, v3}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v16, 0x3

    :goto_2
    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_try_to_lock_black_level_get(JLcom/google/googlex/gcam/FrameRequest;)Z

    move-result v3

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->BLACK_LEVEL_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_awb_get(JLcom/google/googlex/gcam/FrameRequest;)J

    move-result-wide v7

    cmp-long v3, v7, v19

    const/4 v5, 0x0

    if-nez v3, :cond_7

    move-object v3, v5

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/google/googlex/gcam/AwbInfo;

    invoke-direct {v3, v7, v8, v13}, Lcom/google/googlex/gcam/AwbInfo;-><init>(JZ)V

    :goto_3
    iget-wide v7, v3, Lcom/google/googlex/gcam/AwbInfo;->a:J

    invoke-static {v7, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbInfo_IsValid(JLcom/google/googlex/gcam/AwbInfo;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v7, v14}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v7, v14}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v6}, Laais;->u(Lvkn;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Laais;->y(I)[I

    move-result-object v7

    iget-wide v8, v3, Lcom/google/googlex/gcam/AwbInfo;->a:J

    invoke-static {v8, v9, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbInfo_rggb_gains_get(JLcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v8

    cmp-long v11, v8, v19

    if-nez v11, :cond_8

    move-object v11, v5

    goto :goto_4

    :cond_8
    new-instance v11, Lcom/google/googlex/gcam/FloatArray4;

    invoke-direct {v11, v8, v9, v13}, Lcom/google/googlex/gcam/FloatArray4;-><init>(JZ)V

    :goto_4
    new-instance v8, Landroid/hardware/camera2/params/RggbChannelVector;

    aget v9, v7, v13

    invoke-virtual {v11, v9}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    move-result v9

    aget v12, v7, v17

    invoke-virtual {v11, v12}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    move-result v12

    const/4 v14, 0x2

    aget v14, v7, v14

    invoke-virtual {v11, v14}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    move-result v14

    aget v7, v7, v16

    invoke-virtual {v11, v7}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    move-result v7

    invoke-direct {v8, v9, v12, v14, v7}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v7, v8}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-wide v7, v3, Lcom/google/googlex/gcam/AwbInfo;->a:J

    invoke-static {v7, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbInfo_rgb2rgb_get(JLcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v7

    cmp-long v3, v7, v19

    if-eqz v3, :cond_9

    new-instance v5, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {v5, v7, v8, v13}, Lcom/google/googlex/gcam/FloatArray9;-><init>(JZ)V

    :cond_9
    iget-wide v7, v5, Lcom/google/googlex/gcam/FloatArray9;->a:J

    invoke-static {v7, v8, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatArray9_size(JLcom/google/googlex/gcam/FloatArray9;)J

    move-result-wide v7

    const-wide/16 v11, 0x9

    cmp-long v3, v7, v11

    if-nez v3, :cond_a

    move/from16 v11, v17

    goto :goto_5

    :cond_a
    move v11, v13

    :goto_5
    const-string v3, "ccm must have length %s."

    const/16 v7, 0x9

    invoke-static {v11, v3, v7}, Lxzh;->al(ZLjava/lang/String;I)V

    new-array v3, v7, [Landroid/util/Rational;

    :goto_6
    if-ge v13, v7, :cond_b

    invoke-virtual {v5, v13}, Lcom/google/googlex/gcam/FloatArray9;->a(I)F

    move-result v8

    const v9, 0x461c4000    # 10000.0f

    mul-float/2addr v8, v9

    new-instance v9, Landroid/util/Rational;

    float-to-int v8, v8

    const/16 v11, 0x2710

    invoke-direct {v9, v8, v11}, Landroid/util/Rational;-><init>(II)V

    aput-object v9, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    new-instance v5, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-direct {v5, v3}, Landroid/hardware/camera2/params/ColorSpaceTransform;-><init>([Landroid/util/Rational;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v3, v5}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v3, v10}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v3, v10}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Ltrz;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v3, :cond_d

    const/16 v3, 0x80

    goto :goto_7

    :cond_d
    invoke-interface {v6}, Lvkn;->l()Lvkx;

    move-result-object v3

    iget v3, v3, Lvkx;->e:I

    :goto_7
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_HOT_PIXEL_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-wide v5, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static {v5, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_android_statistics_hot_pixel_map_mode_get(JLcom/google/googlex/gcam/FrameRequest;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v1}, Lvdz;->a()Lvdz;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v3

    sget-object v5, Laado;->f:Laado;

    if-eq v3, v5, :cond_e

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v3

    sget-object v5, Laado;->c:Laado;

    if-eq v3, v5, :cond_e

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v3

    sget-object v5, Laado;->i:Laado;

    if-eq v3, v5, :cond_e

    sget-object v3, Ltsb;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v3, :cond_e

    sget-object v4, Lpzn;->e:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x14c4

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v5

    const-string v6, "3A_DEBUG createHdrPlusFrameRequest, skip requesting 3A data, BurstFrameType=%s."

    invoke-interface {v4, v6, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lpzn;->g:Ljava/lang/Byte;

    invoke-interface {v1, v3, v4}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    invoke-static {v4, v1}, Lnwt;->Q(Lksv;Lvdz;)V

    :goto_8
    if-eqz p4, :cond_f

    iget-object v0, v0, Lpzn;->c:Lqdf;

    invoke-virtual {v0, v1}, Lqdf;->a(Lvdz;)V

    :cond_f
    new-instance v0, Lugj;

    invoke-interface {v1}, Lvdz;->b()Lvea;

    move-result-object v1

    new-instance v3, Lcom/google/googlex/gcam/FrameRequest;

    invoke-direct {v3, v2}, Lcom/google/googlex/gcam/FrameRequest;-><init>(Lcom/google/googlex/gcam/FrameRequest;)V

    invoke-direct {v0, v1, v3}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method final a()I
    .locals 2

    iget-object v0, p0, Lpzn;->j:Lksv;

    sget-object v1, Lkqx;->ad:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lkqt;->au:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lpzn;->i:Z

    if-nez p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(JLvdz;Lcom/google/googlex/gcam/FrameRequestVector;Lvpd;IZ)Ljava/util/List;
    .locals 7

    invoke-virtual {p4}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide p1

    int-to-long v0, p6

    cmp-long p1, p1, v0

    xor-int/lit8 p1, p1, -0x1

    ushr-int/lit8 p1, p1, 0x1f

    invoke-static {p1}, Lxzh;->av(Z)V

    invoke-virtual {p4}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Lxzh;->av(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4, p2}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object p2

    invoke-direct {p0, p3, p2, p5, p7}, Lpzn;->d(Lvdz;Lcom/google/googlex/gcam/FrameRequest;Lvpd;Z)Lugj;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, p2

    move p2, v0

    move-object v6, v1

    :goto_1
    if-ge p2, p6, :cond_2

    invoke-virtual {p4, p2}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v2

    iget-wide v0, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    iget-wide v3, v5, Lcom/google/googlex/gcam/FrameRequest;->a:J

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_Equals(JLcom/google/googlex/gcam/FrameRequest;JLcom/google/googlex/gcam/FrameRequest;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p3, v2, p5, p7}, Lpzn;->d(Lvdz;Lcom/google/googlex/gcam/FrameRequest;Lvpd;Z)Lugj;

    move-result-object v0

    move-object v6, v0

    move-object v5, v2

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final c(Lvdz;Lpmx;Lvei;IILpjn;)V
    .locals 0

    invoke-interface {p1, p3}, Lvdz;->c(Lvei;)V

    if-eqz p2, :cond_0

    add-int/2addr p4, p5

    invoke-interface {p2, p4}, Lpmx;->e(I)V

    new-instance p3, Lpzm;

    invoke-direct {p3, p2}, Lpzm;-><init>(Lpmx;)V

    invoke-interface {p1, p3}, Lvdz;->h(Lufz;)V

    :cond_0
    sget-object p2, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lpzn;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lpzn;->a:Losh;

    iget-object p0, p0, Losh;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p6, Lpjn;->a:Lyvx;

    invoke-interface {p1, p0}, Lvdz;->g(Ljava/util/Set;)V

    return-void
.end method
