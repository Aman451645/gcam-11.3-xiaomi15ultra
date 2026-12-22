.class public final Ltry;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Z

.field private static final B:Z

.field private static final C:Z

.field public static final a:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CaptureResult$Key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final l:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final m:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final p:Ljava/lang/Integer;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final r:Z

.field private static final s:Z

.field private static final t:Z

.field private static final u:Z

.field private static final v:Z

.field private static final w:Z

.field private static final x:Z

.field private static final y:Z

.field private static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v0

    sput-boolean v0, Ltry;->r:Z

    const/4 v1, 0x3

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltry;->s:Z

    const/4 v2, 0x4

    invoke-static {v2}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltry;->t:Z

    const/4 v3, 0x5

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v3

    sput-boolean v3, Ltry;->u:Z

    const/4 v4, 0x6

    invoke-static {v4}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltry;->v:Z

    const/4 v5, 0x7

    invoke-static {v5}, Ltsi;->a(I)Z

    move-result v5

    sput-boolean v5, Ltry;->w:Z

    const/16 v6, 0x8

    invoke-static {v6}, Ltsi;->a(I)Z

    move-result v6

    sput-boolean v6, Ltry;->x:Z

    const/16 v7, 0xa

    invoke-static {v7}, Ltsi;->a(I)Z

    move-result v7

    sput-boolean v7, Ltry;->y:Z

    const/16 v8, 0xb

    invoke-static {v8}, Ltsi;->a(I)Z

    move-result v8

    sput-boolean v8, Ltry;->z:Z

    const/16 v9, 0xd

    invoke-static {v9}, Ltsi;->a(I)Z

    move-result v9

    sput-boolean v9, Ltry;->A:Z

    const/16 v10, 0xe

    invoke-static {v10}, Ltsi;->a(I)Z

    move-result v10

    sput-boolean v10, Ltry;->B:Z

    const/16 v11, 0xf

    invoke-static {v11}, Ltsi;->a(I)Z

    move-result v11

    sput-boolean v11, Ltry;->C:Z

    if-eqz v0, :cond_0

    sget-object v12, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRAM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_0
    if-eqz v0, :cond_1

    sget-object v12, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRM_AVAILABLE_HISTOGRAM_BUCKET_COUNTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_1
    if-eqz v0, :cond_2

    sget-object v12, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRM_BUCKET_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_2
    if-eqz v0, :cond_3

    sget-object v12, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRAM:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3
    const/4 v12, 0x0

    if-eqz v0, :cond_4

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_INFORMATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_0

    :cond_4
    move-object v13, v12

    :goto_0
    sput-object v13, Ltry;->a:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_5

    invoke-static {}, Ltry;->g()Z

    move-result v13

    if-eqz v13, :cond_5

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_PD_DIMENSIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {}, Ltry;->g()Z

    move-result v13

    if-eqz v13, :cond_6

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_PD_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :cond_6
    move-object v13, v12

    :goto_1
    sput-object v13, Ltry;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_7

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_TRACKING_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_7
    if-eqz v0, :cond_8

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_AF_REGIONS_CONFIDENCE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8
    if-eqz v0, :cond_9

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_FRAME_TIMESTAMP_VSYNC:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_9
    if-eqz v0, :cond_a

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_FRAME_TIMESTAMP_BOOTTIME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_a
    move-object v13, v12

    :goto_2
    sput-object v13, Ltry;->c:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_b

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_TIMESTAMPS_BOOTTIME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_b
    move-object v13, v12

    :goto_3
    sput-object v13, Ltry;->d:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_c

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_c
    move-object v13, v12

    :goto_4
    sput-object v13, Ltry;->e:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_d

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_d
    move-object v13, v12

    :goto_5
    sput-object v13, Ltry;->f:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_e

    invoke-static {}, Ltry;->e()Z

    move-result v13

    if-eqz v13, :cond_e

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_PIXEL_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_e
    move-object v13, v12

    :goto_6
    sput-object v13, Ltry;->g:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_f

    invoke-static {}, Ltry;->e()Z

    move-result v13

    if-eqz v13, :cond_f

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_PIXEL_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_f
    move-object v13, v12

    :goto_7
    sput-object v13, Ltry;->h:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_10

    invoke-static {}, Ltry;->a()Z

    move-result v13

    if-eqz v13, :cond_10

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_EXP_TIME_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_10
    invoke-static {}, Ltry;->c()Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_NEXT_STILL_INTENT_REQUEST_READY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_11
    invoke-static {}, Ltry;->c()Z

    move-result v13

    if-eqz v13, :cond_12

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_POSTVIEW:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_12
    invoke-static {}, Ltry;->c()Z

    move-result v13

    if-eqz v13, :cond_13

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_POSTVIEW_CONFIG:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_13
    invoke-static {}, Ltry;->c()Z

    move-result v13

    if-eqz v13, :cond_14

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_POSTVIEW_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_14
    invoke-static {}, Ltry;->c()Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTINUOUS_ZSL_CAPTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_8

    :cond_15
    move-object v13, v12

    :goto_8
    sput-object v13, Ltry;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_16

    invoke-static {}, Ltry;->b()Z

    move-result v13

    if-eqz v13, :cond_16

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_16
    if-eqz v1, :cond_17

    invoke-static {}, Ltry;->b()Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_17
    if-eqz v2, :cond_18

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_18
    if-eqz v3, :cond_19

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_1a
    if-eqz v5, :cond_1b

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_1b
    if-eqz v6, :cond_1c

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_1c
    if-eqz v7, :cond_1d

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_1d
    if-eqz v8, :cond_1e

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_1e
    if-eqz v9, :cond_1f

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_1f
    if-eqz v10, :cond_20

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_20
    if-eqz v11, :cond_21

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_21
    move-object v13, v12

    :goto_9
    sput-object v13, Ltry;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, Ltry;->h()Z

    move-result v13

    if-eqz v13, :cond_22

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_SCENE_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_22
    if-eqz v0, :cond_23

    invoke-static {}, Ltry;->f()Z

    move-result v13

    if-eqz v13, :cond_23

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_PDAF_RIGHT_GAIN_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_23
    if-eqz v0, :cond_24

    invoke-static {}, Ltry;->f()Z

    move-result v13

    if-eqz v13, :cond_24

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_PDAF_LEFT_GAIN_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_24
    if-eqz v0, :cond_25

    invoke-static {}, Ltry;->f()Z

    move-result v13

    if-eqz v13, :cond_25

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_PDAF_DCC:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_25
    if-eqz v0, :cond_26

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_26

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_26
    if-eqz v1, :cond_27

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_27

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_27
    if-eqz v2, :cond_28

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_28
    if-eqz v3, :cond_29

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_29
    if-eqz v4, :cond_2a

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_2a
    if-eqz v5, :cond_2b

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_2b
    if-eqz v6, :cond_2c

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_2c
    if-eqz v7, :cond_2d

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_2d
    if-eqz v8, :cond_2e

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_2e
    if-eqz v9, :cond_2f

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_2f
    if-eqz v10, :cond_30

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_30
    if-eqz v11, :cond_31

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_31
    move-object v13, v12

    :goto_a
    sput-object v13, Ltry;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_32

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_32

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_32
    if-eqz v1, :cond_33

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_33

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_33
    if-eqz v2, :cond_34

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_34
    if-eqz v3, :cond_35

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_35
    if-eqz v4, :cond_36

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_36
    if-eqz v5, :cond_37

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_37
    if-eqz v6, :cond_38

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_38
    if-eqz v7, :cond_39

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_39
    if-eqz v8, :cond_3a

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_3a
    if-eqz v9, :cond_3b

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_3b
    if-eqz v10, :cond_3c

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_3c
    if-eqz v11, :cond_3d

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_3d
    move-object v13, v12

    :goto_b
    sput-object v13, Ltry;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_3e

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_3e

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_3e
    if-eqz v1, :cond_3f

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_3f

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_3f
    if-eqz v2, :cond_40

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_40
    if-eqz v3, :cond_41

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_41
    if-eqz v4, :cond_42

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_42
    if-eqz v5, :cond_43

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_43
    if-eqz v6, :cond_44

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_44
    if-eqz v7, :cond_45

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_45
    if-eqz v8, :cond_46

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_46
    if-eqz v9, :cond_47

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_47
    if-eqz v10, :cond_48

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_48
    if-eqz v11, :cond_49

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_49
    move-object v13, v12

    :goto_c
    sput-object v13, Ltry;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_4a

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_4a

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_4a
    if-eqz v1, :cond_4b

    invoke-static {}, Ltry;->i()Z

    move-result v13

    if-eqz v13, :cond_4b

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_4b
    if-eqz v2, :cond_4c

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_4c
    if-eqz v3, :cond_4d

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_4d
    if-eqz v4, :cond_4e

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_4e
    if-eqz v5, :cond_4f

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_4f
    if-eqz v6, :cond_50

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_50
    if-eqz v7, :cond_51

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_51
    if-eqz v8, :cond_52

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_52
    if-eqz v9, :cond_53

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_53
    if-eqz v10, :cond_54

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_54
    if-eqz v11, :cond_55

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_55
    move-object v13, v12

    :goto_d
    sput-object v13, Ltry;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v0, :cond_56

    invoke-static {}, Ltry;->d()Z

    move-result v13

    if-eqz v13, :cond_56

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_56
    if-eqz v1, :cond_57

    invoke-static {}, Ltry;->d()Z

    move-result v13

    if-eqz v13, :cond_57

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_57
    if-eqz v2, :cond_58

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_58
    if-eqz v3, :cond_59

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_59
    if-eqz v4, :cond_5a

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_5a
    if-eqz v5, :cond_5b

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_5b
    if-eqz v6, :cond_5c

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_5c
    if-eqz v7, :cond_5d

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_5d
    if-eqz v8, :cond_5e

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_5e
    if-eqz v9, :cond_5f

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_5f
    if-eqz v10, :cond_60

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_60
    if-eqz v11, :cond_61

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_61
    move-object v13, v12

    :goto_e
    sput-object v13, Ltry;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sput-object v13, Ltry;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_62

    invoke-static {}, Ltry;->d()Z

    move-result v13

    if-eqz v13, :cond_62

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_62
    if-eqz v1, :cond_63

    invoke-static {}, Ltry;->d()Z

    move-result v13

    if-eqz v13, :cond_63

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_63
    if-eqz v2, :cond_64

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_64
    if-eqz v3, :cond_65

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_65
    if-eqz v4, :cond_66

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_66
    if-eqz v5, :cond_67

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_67
    if-eqz v6, :cond_68

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_68
    if-eqz v7, :cond_69

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_69
    if-eqz v8, :cond_6a

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6a
    if-eqz v9, :cond_6b

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6b
    if-eqz v10, :cond_6c

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6c
    if-eqz v11, :cond_6d

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_6d
    :goto_f
    if-eqz v0, :cond_6e

    invoke-static {}, Ltry;->d()Z

    move-result v13

    if-eqz v13, :cond_6e

    sget-object v13, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_6e
    if-eqz v1, :cond_6f

    invoke-static {}, Ltry;->d()Z

    move-result v13

    if-eqz v13, :cond_6f

    sget-object v13, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_6f
    if-eqz v2, :cond_70

    sget-object v13, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_70
    if-eqz v3, :cond_71

    sget-object v13, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_71
    if-eqz v4, :cond_72

    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_72
    if-eqz v5, :cond_73

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_73
    if-eqz v6, :cond_74

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_74
    if-eqz v7, :cond_75

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_75
    if-eqz v8, :cond_76

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_76
    if-eqz v9, :cond_77

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_77
    if-eqz v10, :cond_78

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_78
    if-eqz v11, :cond_79

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_79
    :goto_10
    if-eqz v0, :cond_7a

    invoke-static {}, Ltry;->d()Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v12, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7a
    if-eqz v1, :cond_7b

    invoke-static {}, Ltry;->d()Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v12, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7b
    if-eqz v2, :cond_7c

    sget-object v12, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7c
    if-eqz v3, :cond_7d

    sget-object v12, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7d
    if-eqz v4, :cond_7e

    sget-object v12, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7e
    if-eqz v5, :cond_7f

    sget-object v12, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7f
    if-eqz v6, :cond_80

    sget-object v12, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_80
    if-eqz v7, :cond_81

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_81
    if-eqz v8, :cond_82

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_82
    if-eqz v9, :cond_83

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_83
    if-eqz v10, :cond_84

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_84
    if-eqz v11, :cond_85

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_85
    :goto_11
    sput-object v12, Ltry;->q:Landroid/hardware/camera2/CaptureResult$Key;

    return-void
.end method

.method private static a()Z
    .locals 3

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static b()Z
    .locals 4

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_0
    sget-boolean v0, Ltry;->s:Z

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_2

    :catch_0
    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method private static c()Z
    .locals 3

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static d()Z
    .locals 4

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x9

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_0
    sget-boolean v0, Ltry;->s:Z

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    :catch_0
    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method private static e()Z
    .locals 3

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static f()Z
    .locals 3

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static g()Z
    .locals 2

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static h()Z
    .locals 3

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private static i()Z
    .locals 4

    sget-boolean v0, Ltry;->r:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xa

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_0
    sget-boolean v0, Ltry;->s:Z

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    if-gtz v0, :cond_2

    :catch_0
    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method
