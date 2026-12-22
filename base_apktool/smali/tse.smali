.class public final Ltse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final B:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final C:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final D:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final E:Z

.field private static final F:Z

.field private static final G:Z

.field private static final H:Z

.field private static final I:Z

.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:I

.field public static final h:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final o:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final s:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final t:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final u:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final v:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final w:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final x:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final y:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final z:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0xa

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltse;->E:Z

    const/16 v1, 0xb

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltse;->F:Z

    const/16 v3, 0xd

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v3

    sput-boolean v3, Ltse;->G:Z

    const/16 v4, 0xe

    invoke-static {v4}, Ltsi;->a(I)Z

    move-result v5

    sput-boolean v5, Ltse;->H:Z

    const/16 v6, 0xf

    invoke-static {v6}, Ltsi;->a(I)Z

    move-result v7

    sput-boolean v7, Ltse;->I:Z

    const/4 v8, 0x1

    invoke-static {v8}, Ltse;->a(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    sget-object v9, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    sget-object v9, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    sget-object v9, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_4
    move-object v9, v10

    :goto_0
    sput-object v9, Ltse;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v9, 0x2

    invoke-static {v9}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_9
    :goto_1
    invoke-static {v9}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_d
    if-eqz v7, :cond_e

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_e
    :goto_2
    const/4 v11, 0x3

    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_10

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_10
    if-eqz v3, :cond_11

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_11
    if-eqz v5, :cond_12

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_12
    if-eqz v7, :cond_13

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_13
    move-object v12, v10

    :goto_3
    sput-object v12, Ltse;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_14

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_14
    if-eqz v2, :cond_15

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_15
    if-eqz v3, :cond_16

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_16
    if-eqz v5, :cond_17

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_17
    if-eqz v7, :cond_18

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_18
    :goto_4
    const/4 v11, 0x4

    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_19

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_19
    if-eqz v2, :cond_1a

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_1a
    if-eqz v3, :cond_1b

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_1b
    if-eqz v5, :cond_1c

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_1c
    if-eqz v7, :cond_1d

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_1d
    move-object v12, v10

    :goto_5
    sput-object v12, Ltse;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1e

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_1e
    if-eqz v2, :cond_1f

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_1f
    if-eqz v3, :cond_20

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_20
    if-eqz v5, :cond_21

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_21
    if-eqz v7, :cond_22

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_22
    :goto_6
    invoke-static {}, Lufz;->bC()Z

    move-result v11

    const/4 v12, 0x5

    if-nez v11, :cond_27

    invoke-static {v12}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_23

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_23
    if-eqz v2, :cond_24

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_24
    if-eqz v3, :cond_25

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_25
    if-eqz v5, :cond_26

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_26
    if-eqz v7, :cond_27

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_27
    :goto_7
    invoke-static {}, Lufz;->bC()Z

    move-result v11

    if-nez v11, :cond_2c

    invoke-static {v12}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_28

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_28
    if-eqz v2, :cond_29

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_29
    if-eqz v3, :cond_2a

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_2a
    if-eqz v5, :cond_2b

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_2b
    if-eqz v7, :cond_2c

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_2c
    :goto_8
    invoke-static {}, Lufz;->bC()Z

    move-result v11

    if-nez v11, :cond_31

    invoke-static {v12}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_2d

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_2d
    if-eqz v2, :cond_2e

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_2e
    if-eqz v3, :cond_2f

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_2f
    if-eqz v5, :cond_30

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_30
    if-eqz v7, :cond_31

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_31
    :goto_9
    invoke-static {}, Lufz;->bC()Z

    move-result v11

    if-nez v11, :cond_36

    invoke-static {v12}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_32

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_32
    if-eqz v2, :cond_33

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_33
    if-eqz v3, :cond_34

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_34
    if-eqz v5, :cond_35

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_35
    if-eqz v7, :cond_36

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_36
    :goto_a
    const/4 v11, 0x6

    invoke-static {v11}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_37

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_37
    if-eqz v2, :cond_38

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_38
    if-eqz v3, :cond_39

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_39
    if-eqz v5, :cond_3a

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_b

    :cond_3a
    if-eqz v7, :cond_3b

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_3b
    :goto_b
    const/16 v11, 0x9

    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_3c

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_3c
    if-eqz v2, :cond_3d

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_3d
    if-eqz v3, :cond_3e

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_3e
    if-eqz v5, :cond_3f

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_3f
    if-eqz v7, :cond_40

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_40
    :goto_c
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_41

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_41
    if-eqz v2, :cond_42

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_42
    if-eqz v3, :cond_43

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_43
    if-eqz v5, :cond_44

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_44
    if-eqz v7, :cond_45

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_45
    :goto_d
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_46

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_46
    if-eqz v2, :cond_47

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_47
    if-eqz v3, :cond_48

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_48
    if-eqz v5, :cond_49

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_49
    if-eqz v7, :cond_4a

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_4a
    :goto_e
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_4b

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_4b
    if-eqz v2, :cond_4c

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_4c
    if-eqz v3, :cond_4d

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_4d
    if-eqz v5, :cond_4e

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_4e
    if-eqz v7, :cond_4f

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_4f
    :goto_f
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_50

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_50
    if-eqz v2, :cond_51

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_51
    if-eqz v3, :cond_52

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_52
    if-eqz v5, :cond_53

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_53
    if-eqz v7, :cond_54

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_54
    :goto_10
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_55

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_55
    if-eqz v2, :cond_56

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_56
    if-eqz v3, :cond_57

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_57
    if-eqz v5, :cond_58

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_58
    if-eqz v7, :cond_59

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_59
    :goto_11
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_5a

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_5a
    if-eqz v2, :cond_5b

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_5b
    if-eqz v3, :cond_5c

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_5c
    if-eqz v5, :cond_5d

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_5d
    if-eqz v7, :cond_5e

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_5e
    :goto_12
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v12

    if-eqz v12, :cond_5f

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_5f
    if-eqz v2, :cond_60

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_60
    if-eqz v3, :cond_61

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_61
    if-eqz v5, :cond_62

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_62
    if-eqz v7, :cond_63

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_63
    :goto_13
    invoke-static {v11}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_64

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_64
    if-eqz v2, :cond_65

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_65
    if-eqz v3, :cond_66

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_66
    if-eqz v5, :cond_67

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_67
    if-eqz v7, :cond_68

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_68
    :goto_14
    invoke-static {v0}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_69

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_69
    if-eqz v2, :cond_6a

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_6a
    if-eqz v3, :cond_6b

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_6b
    if-eqz v5, :cond_6c

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_6c
    if-eqz v7, :cond_6d

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_6d
    move-object v11, v10

    :goto_15
    sput-object v11, Ltse;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v11

    if-eqz v11, :cond_6e

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_6e
    if-eqz v2, :cond_6f

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_6f
    if-eqz v3, :cond_70

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_70
    if-eqz v5, :cond_71

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_71
    if-eqz v7, :cond_72

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_72
    move-object v11, v10

    :goto_16
    sput-object v11, Ltse;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_73
    if-eqz v2, :cond_74

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_74
    if-eqz v3, :cond_75

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_75
    if-eqz v5, :cond_76

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_76
    if-eqz v7, :cond_77

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_77
    :goto_17
    invoke-static {v1}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_78
    if-eqz v2, :cond_79

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_79
    if-eqz v3, :cond_7a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_7a
    if-eqz v5, :cond_7b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_7b
    if-eqz v7, :cond_7c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_7c
    move-object v0, v10

    :goto_18
    sput-object v0, Ltse;->f:Landroid/hardware/camera2/CaptureResult$Key;

    sput v8, Ltse;->g:I

    const/16 v0, 0xc

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_19

    :cond_7d
    if-eqz v2, :cond_7e

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_19

    :cond_7e
    if-eqz v3, :cond_7f

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_19

    :cond_7f
    if-eqz v5, :cond_80

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_19

    :cond_80
    if-eqz v7, :cond_81

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_19

    :cond_81
    move-object v0, v10

    :goto_19
    sput-object v0, Ltse;->h:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x17

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_82
    if-eqz v2, :cond_83

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_83
    if-eqz v3, :cond_84

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_84
    if-eqz v5, :cond_85

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_85
    if-eqz v7, :cond_86

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_86
    :goto_1a
    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_87
    if-eqz v2, :cond_88

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_88
    if-eqz v3, :cond_89

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_89
    if-eqz v5, :cond_8a

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_8a
    if-eqz v7, :cond_8b

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8b
    :goto_1b
    invoke-static {v4}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_8c
    if-eqz v2, :cond_8d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_8d
    if-eqz v3, :cond_8e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_8e
    if-eqz v5, :cond_8f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_8f
    if-eqz v7, :cond_90

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_90
    move-object v0, v10

    :goto_1c
    sput-object v0, Ltse;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_91
    if-eqz v2, :cond_92

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_92
    if-eqz v3, :cond_93

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_93
    if-eqz v5, :cond_94

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_94
    if-eqz v7, :cond_95

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_95
    :goto_1d
    invoke-static {v4}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_96

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_96
    if-eqz v2, :cond_97

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_97
    if-eqz v3, :cond_98

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_98
    if-eqz v5, :cond_99

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_99
    if-eqz v7, :cond_9a

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_9a
    move-object v0, v10

    :goto_1e
    sput-object v0, Ltse;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_9b
    if-eqz v2, :cond_9c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_9c
    if-eqz v3, :cond_9d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_9d
    if-eqz v5, :cond_9e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_9e
    if-eqz v7, :cond_9f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_9f
    :goto_1f
    invoke-static {v6}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a0

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_20

    :cond_a0
    if-eqz v2, :cond_a1

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_20

    :cond_a1
    if-eqz v3, :cond_a2

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_20

    :cond_a2
    if-eqz v5, :cond_a3

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_20

    :cond_a3
    if-eqz v7, :cond_a4

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_20

    :cond_a4
    move-object v0, v10

    :goto_20
    sput-object v0, Ltse;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a5

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_a5
    if-eqz v2, :cond_a6

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_a6
    if-eqz v3, :cond_a7

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_a7
    if-eqz v5, :cond_a8

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_a8
    if-eqz v7, :cond_a9

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_a9
    move-object v0, v10

    :goto_21
    sput-object v0, Ltse;->l:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {}, Lufz;->bC()Z

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_ae

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_aa
    if-eqz v2, :cond_ab

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_ab
    if-eqz v3, :cond_ac

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_ac
    if-eqz v5, :cond_ad

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_ad
    if-eqz v7, :cond_ae

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_ae
    :goto_22
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_b3

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_af

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_af
    if-eqz v2, :cond_b0

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_b0
    if-eqz v3, :cond_b1

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_b1
    if-eqz v5, :cond_b2

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_b2
    if-eqz v7, :cond_b3

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_b3
    :goto_23
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_b8

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b4

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_b4
    if-eqz v2, :cond_b5

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_b5
    if-eqz v3, :cond_b6

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_b6
    if-eqz v5, :cond_b7

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_b7
    if-eqz v7, :cond_b8

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_b8
    move-object v0, v10

    :goto_24
    sput-object v0, Ltse;->m:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x12

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b9

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_b9
    if-eqz v2, :cond_ba

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_ba
    if-eqz v3, :cond_bb

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_bb
    if-eqz v5, :cond_bc

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_bc
    if-eqz v7, :cond_bd

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_bd
    move-object v1, v10

    :goto_25
    sput-object v1, Ltse;->n:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_be

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_be
    if-eqz v2, :cond_bf

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_bf
    if-eqz v3, :cond_c0

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_c0
    if-eqz v5, :cond_c1

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_c1
    if-eqz v7, :cond_c2

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_c2
    move-object v1, v10

    :goto_26
    sput-object v1, Ltse;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c3

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_c3
    if-eqz v2, :cond_c4

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_c4
    if-eqz v3, :cond_c5

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_c5
    if-eqz v5, :cond_c6

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_c6
    if-eqz v7, :cond_c7

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_c7
    move-object v1, v10

    :goto_27
    sput-object v1, Ltse;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c8

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_c8
    if-eqz v2, :cond_c9

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_c9
    if-eqz v3, :cond_ca

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_ca
    if-eqz v5, :cond_cb

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_cb
    if-eqz v7, :cond_cc

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_cc
    move-object v0, v10

    :goto_28
    sput-object v0, Ltse;->q:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x13

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_cd

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_cd
    if-eqz v2, :cond_ce

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_ce
    if-eqz v3, :cond_cf

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_cf
    if-eqz v5, :cond_d0

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_d0
    if-eqz v7, :cond_d1

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_d1
    move-object v1, v10

    :goto_29
    sput-object v1, Ltse;->r:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d2

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_d2
    if-eqz v2, :cond_d3

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_d3
    if-eqz v3, :cond_d4

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_d4
    if-eqz v5, :cond_d5

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_d5
    if-eqz v7, :cond_d6

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_d6
    :goto_2a
    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d7

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_d7
    if-eqz v2, :cond_d8

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_d8
    if-eqz v3, :cond_d9

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_d9
    if-eqz v5, :cond_da

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_da
    if-eqz v7, :cond_db

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_db
    move-object v1, v10

    :goto_2b
    sput-object v1, Ltse;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_dc

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_dc
    if-eqz v2, :cond_dd

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_dd
    if-eqz v3, :cond_de

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_de
    if-eqz v5, :cond_df

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_df
    if-eqz v7, :cond_e0

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_e0
    :goto_2c
    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_e1

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_e1
    if-eqz v2, :cond_e2

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_e2
    if-eqz v3, :cond_e3

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_e3
    if-eqz v5, :cond_e4

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_e4
    if-eqz v7, :cond_e5

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_e5
    move-object v1, v10

    :goto_2d
    sput-object v1, Ltse;->t:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_e6

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_e6
    if-eqz v2, :cond_e7

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_e7
    if-eqz v3, :cond_e8

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_e8
    if-eqz v5, :cond_e9

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_e9
    if-eqz v7, :cond_ea

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_ea
    :goto_2e
    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_eb

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_eb
    if-eqz v2, :cond_ec

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_ec
    if-eqz v3, :cond_ed

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_ed
    if-eqz v5, :cond_ee

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_ee
    if-eqz v7, :cond_ef

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_ef
    move-object v1, v10

    :goto_2f
    sput-object v1, Ltse;->u:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_f0
    if-eqz v2, :cond_f1

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_f1
    if-eqz v3, :cond_f2

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_f2
    if-eqz v5, :cond_f3

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_f3
    if-eqz v7, :cond_f4

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_f4
    :goto_30
    const/16 v0, 0x14

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_f5

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_31

    :cond_f5
    if-eqz v2, :cond_f6

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_31

    :cond_f6
    if-eqz v3, :cond_f7

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_31

    :cond_f7
    if-eqz v5, :cond_f8

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_31

    :cond_f8
    if-eqz v7, :cond_f9

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_f9
    :goto_31
    const/16 v1, 0x15

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_fa

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_fa
    if-eqz v2, :cond_fb

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_fb
    if-eqz v3, :cond_fc

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_fc
    if-eqz v5, :cond_fd

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_fd
    if-eqz v7, :cond_fe

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_fe
    move-object v1, v10

    :goto_32
    sput-object v1, Ltse;->v:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0x16

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_ff

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_ff
    if-eqz v2, :cond_100

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_100
    if-eqz v3, :cond_101

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_101
    if-eqz v5, :cond_102

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_102
    if-eqz v7, :cond_103

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_103
    move-object v1, v10

    :goto_33
    sput-object v1, Ltse;->w:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0x1b

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v4

    if-eqz v4, :cond_104

    sget-object v4, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_104
    if-eqz v2, :cond_105

    sget-object v4, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_105
    if-eqz v3, :cond_106

    sget-object v4, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_106
    if-eqz v5, :cond_107

    sget-object v4, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_107
    if-eqz v7, :cond_108

    sget-object v4, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_108
    move-object v4, v10

    :goto_34
    sput-object v4, Ltse;->x:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_109

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_109
    if-eqz v2, :cond_10a

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_10a
    if-eqz v3, :cond_10b

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_10b
    if-eqz v5, :cond_10c

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_10c
    if-eqz v7, :cond_10d

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_10d
    move-object v1, v10

    :goto_35
    sput-object v1, Ltse;->y:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0x1c

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_10e

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_10e
    if-eqz v2, :cond_10f

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_10f
    if-eqz v3, :cond_110

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_110
    if-eqz v5, :cond_111

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_111
    if-eqz v7, :cond_112

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_112
    move-object v1, v10

    :goto_36
    sput-object v1, Ltse;->z:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0x1d

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_113

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_37

    :cond_113
    if-eqz v2, :cond_114

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_37

    :cond_114
    if-eqz v3, :cond_115

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_37

    :cond_115
    if-eqz v5, :cond_116

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_37

    :cond_116
    if-eqz v7, :cond_117

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_37

    :cond_117
    move-object v1, v10

    :goto_37
    sput-object v1, Ltse;->A:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0x21

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_118

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_38

    :cond_118
    const/16 v1, 0x8

    invoke-static {v1}, Ltse;->b(I)Z

    move-result v1

    if-eqz v1, :cond_119

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_38

    :cond_119
    if-eqz v3, :cond_11a

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_38

    :cond_11a
    if-eqz v5, :cond_11b

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_38

    :cond_11b
    if-eqz v7, :cond_11c

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_38

    :cond_11c
    move-object v1, v10

    :goto_38
    sput-object v1, Ltse;->B:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v1, 0x1e

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_11d

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_39

    :cond_11d
    if-eqz v2, :cond_11e

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_39

    :cond_11e
    if-eqz v3, :cond_11f

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_39

    :cond_11f
    if-eqz v5, :cond_120

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_39

    :cond_120
    if-eqz v7, :cond_121

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_121
    :goto_39
    const/16 v1, 0x1f

    invoke-static {v1}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_122

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_122
    invoke-static {v0}, Ltse;->b(I)Z

    move-result v0

    if-eqz v0, :cond_123

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_123
    if-eqz v3, :cond_124

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_124
    if-eqz v5, :cond_125

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_125
    if-eqz v7, :cond_126

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_126
    move-object v0, v10

    :goto_3a
    sput-object v0, Ltse;->C:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x22

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_127

    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_127
    invoke-static {v9}, Ltse;->b(I)Z

    move-result v0

    if-eqz v0, :cond_128

    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_128
    if-eqz v3, :cond_129

    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_129
    if-eqz v5, :cond_12a

    sget-object v10, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_12a
    if-eqz v7, :cond_12b

    sget-object v10, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_12b
    :goto_3b
    sput-object v10, Ltse;->D:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x24

    invoke-static {v0}, Ltse;->a(I)Z

    move-result v1

    if-eqz v1, :cond_12c

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_12c
    invoke-static {v0}, Ltse;->a(I)Z

    move-result v0

    if-eqz v0, :cond_12d

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_12d
    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltse;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v0, p0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method public static b(I)Z
    .locals 2

    sget-boolean v0, Ltse;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v0, p0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method
