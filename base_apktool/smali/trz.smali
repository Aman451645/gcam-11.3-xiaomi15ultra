.class public final Ltrz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Z

.field private static final B:Z

.field private static final C:Z

.field private static final D:Z

.field private static final E:Z

.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final c:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final d:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final e:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final f:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final g:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final k:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final o:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final s:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final u:Z

.field private static final v:Z

.field private static final w:Z

.field private static final x:Z

.field private static final y:Z

.field private static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x3

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v0

    sput-boolean v0, Ltrz;->u:Z

    const/4 v0, 0x4

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v0

    sput-boolean v0, Ltrz;->v:Z

    const/4 v1, 0x5

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltrz;->w:Z

    const/4 v3, 0x6

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltrz;->x:Z

    const/4 v5, 0x7

    invoke-static {v5}, Ltsi;->a(I)Z

    move-result v6

    sput-boolean v6, Ltrz;->y:Z

    const/16 v7, 0x8

    invoke-static {v7}, Ltsi;->a(I)Z

    move-result v8

    sput-boolean v8, Ltrz;->z:Z

    const/16 v9, 0xa

    invoke-static {v9}, Ltsi;->a(I)Z

    move-result v9

    sput-boolean v9, Ltrz;->A:Z

    const/16 v10, 0xb

    invoke-static {v10}, Ltsi;->a(I)Z

    move-result v11

    sput-boolean v11, Ltrz;->B:Z

    const/16 v12, 0xd

    invoke-static {v12}, Ltsi;->a(I)Z

    move-result v13

    sput-boolean v13, Ltrz;->C:Z

    const/16 v14, 0xe

    invoke-static {v14}, Ltsi;->a(I)Z

    move-result v14

    sput-boolean v14, Ltrz;->D:Z

    const/16 v15, 0xf

    invoke-static {v15}, Ltsi;->a(I)Z

    move-result v15

    sput-boolean v15, Ltrz;->E:Z

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ltrz;->a(I)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_0

    sget-object v16, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v16, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v16, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sget-object v16, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    sget-object v16, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    sget-object v16, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    sget-object v16, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_6
    if-eqz v11, :cond_7

    sget-object v16, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_7
    if-eqz v13, :cond_8

    sget-object v16, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_8
    if-eqz v14, :cond_9

    sget-object v16, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_9
    if-eqz v15, :cond_a

    sget-object v16, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_a
    move-object/from16 v16, v17

    :goto_0
    sput-object v16, Ltrz;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_SPECTRAL_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_b
    invoke-static {v3}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_c
    invoke-static {v3}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_d
    if-eqz v6, :cond_e

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_e
    if-eqz v8, :cond_f

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_f
    if-eqz v9, :cond_10

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_10
    if-eqz v11, :cond_11

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_11
    if-eqz v13, :cond_12

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_12
    if-eqz v14, :cond_13

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_13
    if-eqz v15, :cond_14

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1

    :cond_14
    move-object/from16 v1, v17

    :goto_1
    sput-object v1, Ltrz;->b:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v3}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_15
    invoke-static {v3}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_16
    if-eqz v6, :cond_17

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_17
    if-eqz v8, :cond_18

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_18
    if-eqz v9, :cond_19

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_1a
    if-eqz v13, :cond_1b

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_1c
    if-eqz v15, :cond_1d

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_1d
    move-object/from16 v1, v17

    :goto_2
    sput-object v1, Ltrz;->c:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v3}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_1e
    invoke-static {v3}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_1f
    if-eqz v6, :cond_20

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_20
    if-eqz v8, :cond_21

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_21
    if-eqz v9, :cond_22

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_22
    if-eqz v11, :cond_23

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_23
    if-eqz v13, :cond_24

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_24
    if-eqz v14, :cond_25

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_25
    if-eqz v15, :cond_26

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_3

    :cond_26
    move-object/from16 v1, v17

    :goto_3
    sput-object v1, Ltrz;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v3}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_27
    invoke-static {v3}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_28
    if-eqz v6, :cond_29

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_29
    if-eqz v8, :cond_2a

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_2a
    if-eqz v9, :cond_2b

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_2b
    if-eqz v11, :cond_2c

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_2c
    if-eqz v13, :cond_2d

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_2d
    if-eqz v14, :cond_2e

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_2e
    if-eqz v15, :cond_2f

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_4

    :cond_2f
    move-object/from16 v1, v17

    :goto_4
    sput-object v1, Ltrz;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v3}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_30
    invoke-static {v3}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_31
    if-eqz v6, :cond_32

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_32
    if-eqz v8, :cond_33

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_33
    if-eqz v9, :cond_34

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_34
    if-eqz v11, :cond_35

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_35
    if-eqz v13, :cond_36

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_36
    if-eqz v14, :cond_37

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_37
    if-eqz v15, :cond_38

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_38
    move-object/from16 v1, v17

    :goto_5
    sput-object v1, Ltrz;->f:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v12}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_FRONT_STEREO_CAL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_39
    invoke-static {v5}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_REQUEST_BAYER_GRID_STATS:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_3a
    invoke-static {v5}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BAYER_GRID_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3b
    invoke-static {v7}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_THERMAL_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3c
    const/16 v1, 0x9

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3d
    if-eqz v0, :cond_3e

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3e
    if-eqz v2, :cond_3f

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3f
    if-eqz v4, :cond_40

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_40
    if-eqz v6, :cond_41

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_41
    if-eqz v8, :cond_42

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_42
    if-eqz v9, :cond_43

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_43
    if-eqz v11, :cond_44

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_44
    if-eqz v13, :cond_45

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_45
    if-eqz v14, :cond_46

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_46
    if-eqz v15, :cond_47

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_47
    move-object/from16 v3, v17

    :goto_6
    sput-object v3, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_48
    if-eqz v0, :cond_49

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_49
    if-eqz v2, :cond_4a

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4a
    if-eqz v4, :cond_4b

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4b
    if-eqz v6, :cond_4c

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4c
    if-eqz v8, :cond_4d

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4d
    if-eqz v9, :cond_4e

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4e
    if-eqz v11, :cond_4f

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4f
    if-eqz v13, :cond_50

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_50
    if-eqz v14, :cond_51

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_51
    if-eqz v15, :cond_52

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_52
    move-object/from16 v3, v17

    :goto_7
    sput-object v3, Ltrz;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_53

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_53
    if-eqz v0, :cond_54

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_54
    if-eqz v2, :cond_55

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_55
    if-eqz v4, :cond_56

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_56
    if-eqz v6, :cond_57

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_57
    if-eqz v8, :cond_58

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_58
    if-eqz v9, :cond_59

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_59
    if-eqz v11, :cond_5a

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_5a
    if-eqz v13, :cond_5b

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_5b
    if-eqz v14, :cond_5c

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_5c
    if-eqz v15, :cond_5d

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_5d
    move-object/from16 v3, v17

    :goto_8
    sput-object v3, Ltrz;->i:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_5e
    if-eqz v0, :cond_5f

    sget-object v1, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_5f
    if-eqz v2, :cond_60

    sget-object v1, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_60
    if-eqz v4, :cond_61

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_61
    if-eqz v6, :cond_62

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_62
    if-eqz v8, :cond_63

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_63
    if-eqz v9, :cond_64

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_64
    if-eqz v11, :cond_65

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_65
    if-eqz v13, :cond_66

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_66
    if-eqz v14, :cond_67

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_67
    if-eqz v15, :cond_68

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_68
    move-object/from16 v1, v17

    :goto_9
    sput-object v1, Ltrz;->j:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0xc

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_69

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_69
    if-eqz v0, :cond_6a

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_6a
    if-eqz v2, :cond_6b

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_6b
    if-eqz v4, :cond_6c

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_6c
    if-eqz v6, :cond_6d

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_6d
    if-eqz v8, :cond_6e

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_6e
    if-eqz v9, :cond_6f

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_6f
    if-eqz v11, :cond_70

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_70
    if-eqz v13, :cond_71

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_71
    if-eqz v14, :cond_72

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_72
    if-eqz v15, :cond_73

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_73
    move-object/from16 v3, v17

    :goto_a
    sput-object v3, Ltrz;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_74

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_74
    if-eqz v0, :cond_75

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_75
    if-eqz v2, :cond_76

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_76
    if-eqz v4, :cond_77

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_77
    if-eqz v6, :cond_78

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_78
    if-eqz v8, :cond_79

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_79
    if-eqz v9, :cond_7a

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_7a
    if-eqz v11, :cond_7b

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_7b
    if-eqz v13, :cond_7c

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_7c
    if-eqz v14, :cond_7d

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_7d
    if-eqz v15, :cond_7e

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_7e
    move-object/from16 v3, v17

    :goto_b
    sput-object v3, Ltrz;->l:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_7f

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_7f
    if-eqz v0, :cond_80

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_80
    if-eqz v2, :cond_81

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_81
    if-eqz v4, :cond_82

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_82
    if-eqz v6, :cond_83

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_83
    if-eqz v8, :cond_84

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_84
    if-eqz v9, :cond_85

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_85
    if-eqz v11, :cond_86

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_86
    if-eqz v13, :cond_87

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_87
    if-eqz v14, :cond_88

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_88
    if-eqz v15, :cond_89

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_89
    move-object/from16 v3, v17

    :goto_c
    sput-object v3, Ltrz;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_8a

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_8a
    if-eqz v0, :cond_8b

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_8b
    if-eqz v2, :cond_8c

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_8c
    if-eqz v4, :cond_8d

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_8d
    if-eqz v6, :cond_8e

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_8e
    if-eqz v8, :cond_8f

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_8f
    if-eqz v9, :cond_90

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_90
    if-eqz v11, :cond_91

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_91
    if-eqz v13, :cond_92

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_92
    if-eqz v14, :cond_93

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_93
    if-eqz v15, :cond_94

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_94
    move-object/from16 v3, v17

    :goto_d
    sput-object v3, Ltrz;->n:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_95

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_95
    if-eqz v0, :cond_96

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_96
    if-eqz v2, :cond_97

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_97
    if-eqz v4, :cond_98

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_98
    if-eqz v6, :cond_99

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_99
    if-eqz v8, :cond_9a

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_9a
    if-eqz v9, :cond_9b

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_9b
    if-eqz v11, :cond_9c

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_9c
    if-eqz v13, :cond_9d

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_9d
    if-eqz v14, :cond_9e

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_9e
    if-eqz v15, :cond_9f

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_9f
    move-object/from16 v3, v17

    :goto_e
    sput-object v3, Ltrz;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_a0

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a0
    if-eqz v0, :cond_a1

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a1
    if-eqz v2, :cond_a2

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a2
    if-eqz v4, :cond_a3

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a3
    if-eqz v6, :cond_a4

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a4
    if-eqz v8, :cond_a5

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a5
    if-eqz v9, :cond_a6

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a6
    if-eqz v11, :cond_a7

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a7
    if-eqz v13, :cond_a8

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a8
    if-eqz v14, :cond_a9

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_a9
    if-eqz v15, :cond_aa

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_aa
    move-object/from16 v3, v17

    :goto_f
    sput-object v3, Ltrz;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_ab

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_ab
    if-eqz v0, :cond_ac

    sget-object v1, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_ac
    if-eqz v2, :cond_ad

    sget-object v1, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_ad
    if-eqz v4, :cond_ae

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_ae
    if-eqz v6, :cond_af

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_af
    if-eqz v8, :cond_b0

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_b0
    if-eqz v9, :cond_b1

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_b1
    if-eqz v11, :cond_b2

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_b2
    if-eqz v13, :cond_b3

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_b3
    if-eqz v14, :cond_b4

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_b4
    if-eqz v15, :cond_b5

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_b5
    move-object/from16 v1, v17

    :goto_10
    sput-object v1, Ltrz;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b6

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_PD_BACK_CAL_INDEX:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_b6
    move-object/from16 v1, v17

    :goto_11
    sput-object v1, Ltrz;->r:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b7

    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_PD_BACK_CAL_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_b7
    const/16 v1, 0x10

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_b8

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_b8
    if-eqz v0, :cond_b9

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_b9
    if-eqz v2, :cond_ba

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_ba
    if-eqz v4, :cond_bb

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_bb
    if-eqz v6, :cond_bc

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_bc
    if-eqz v8, :cond_bd

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_bd
    if-eqz v9, :cond_be

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_be
    if-eqz v11, :cond_bf

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_bf
    if-eqz v13, :cond_c0

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_c0
    if-eqz v14, :cond_c1

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_c1
    if-eqz v15, :cond_c2

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_c2
    move-object/from16 v3, v17

    :goto_12
    sput-object v3, Ltrz;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_c3

    sget-object v17, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c3
    if-eqz v0, :cond_c4

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c4
    if-eqz v2, :cond_c5

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c5
    if-eqz v4, :cond_c6

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c6
    if-eqz v6, :cond_c7

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c7
    if-eqz v8, :cond_c8

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c8
    if-eqz v9, :cond_c9

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_c9
    if-eqz v11, :cond_ca

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_ca
    if-eqz v13, :cond_cb

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_cb
    if-eqz v14, :cond_cc

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_cc
    if-eqz v15, :cond_cd

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_cd
    :goto_13
    sput-object v17, Ltrz;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v3

    if-eqz v3, :cond_ce

    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_ce
    if-eqz v0, :cond_cf

    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_cf
    if-eqz v2, :cond_d0

    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d0
    if-eqz v4, :cond_d1

    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d1
    if-eqz v6, :cond_d2

    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d2
    if-eqz v8, :cond_d3

    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d3
    if-eqz v9, :cond_d4

    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d4
    if-eqz v11, :cond_d5

    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d5
    if-eqz v13, :cond_d6

    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d6
    if-eqz v14, :cond_d7

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_d7
    if-eqz v15, :cond_d8

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_d8
    :goto_14
    invoke-static {v1}, Ltrz;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d9

    sget-object v0, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_d9
    if-eqz v0, :cond_da

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_da
    if-eqz v2, :cond_db

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_db
    if-eqz v4, :cond_dc

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_dc
    if-eqz v6, :cond_dd

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_dd
    if-eqz v8, :cond_de

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_de
    if-eqz v9, :cond_df

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_df
    if-eqz v11, :cond_e0

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_e0
    if-eqz v13, :cond_e1

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_e1
    if-eqz v14, :cond_e2

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_e2
    if-eqz v15, :cond_e3

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_e3
    :goto_15
    return-void
.end method

.method private static a(I)Z
    .locals 2

    sget-boolean v0, Ltrz;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-gt p0, v0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method
