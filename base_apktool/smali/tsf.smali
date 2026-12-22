.class public final Ltsf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final B:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final C:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final D:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final E:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final F:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final G:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final H:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final I:Z

.field private static final J:Z

.field private static final K:Z

.field private static final L:Z

.field private static final M:Z

.field private static final N:Z

.field private static final O:Z

.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final k:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final t:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final u:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final v:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final w:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final x:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final y:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final z:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x7

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsf;->I:Z

    const/16 v1, 0x8

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsf;->J:Z

    const/16 v1, 0xa

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltsf;->K:Z

    const/16 v2, 0xb

    invoke-static {v2}, Ltsi;->a(I)Z

    move-result v3

    sput-boolean v3, Ltsf;->L:Z

    const/16 v3, 0xd

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltsf;->M:Z

    const/16 v5, 0xe

    invoke-static {v5}, Ltsi;->a(I)Z

    move-result v6

    sput-boolean v6, Ltsf;->N:Z

    const/16 v7, 0xf

    invoke-static {v7}, Ltsi;->a(I)Z

    move-result v8

    sput-boolean v8, Ltsf;->O:Z

    const/16 v9, 0x25

    invoke-static {v9}, Ltsf;->a(I)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    sget-object v9, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_0
    invoke-static {v10}, Ltsf;->b(I)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    sget-object v9, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    sget-object v9, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_4
    :goto_0
    const/4 v9, 0x2

    invoke-static {v9}, Ltsf;->b(I)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_8

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8
    :goto_1
    const/4 v11, 0x4

    invoke-static {v11}, Ltsf;->b(I)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLOAT_CIS_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLOAT_CIS_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_b

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLOAT_CIS_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_b
    if-eqz v8, :cond_c

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLOAT_CIS_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_c
    :goto_2
    const/4 v12, 0x5

    invoke-static {v12}, Ltsf;->b(I)Z

    move-result v13

    if-eqz v13, :cond_d

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_e

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_f
    if-eqz v8, :cond_10

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_10
    :goto_3
    invoke-static {v12}, Ltsf;->b(I)Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_11
    if-eqz v4, :cond_12

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_12
    if-eqz v6, :cond_13

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_13
    if-eqz v8, :cond_14

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_14
    :goto_4
    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_15

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_15
    if-eqz v4, :cond_16

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_16
    if-eqz v6, :cond_17

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_17
    if-eqz v8, :cond_18

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_18
    move-object v13, v14

    :goto_5
    sput-object v13, Ltsf;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v13

    if-eqz v13, :cond_19

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_1a
    if-eqz v6, :cond_1b

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_1b
    if-eqz v8, :cond_1c

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_1c
    :goto_6
    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v13

    if-eqz v13, :cond_1d

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_1e
    if-eqz v6, :cond_1f

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_1f
    if-eqz v8, :cond_20

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_20
    move-object v13, v14

    :goto_7
    sput-object v13, Ltsf;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v13

    if-eqz v13, :cond_21

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_21
    if-eqz v4, :cond_22

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_22
    if-eqz v6, :cond_23

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_23
    if-eqz v8, :cond_24

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_24
    :goto_8
    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v13

    if-eqz v13, :cond_25

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_25
    if-eqz v4, :cond_26

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_26
    if-eqz v6, :cond_27

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_27
    if-eqz v8, :cond_28

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_28
    :goto_9
    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_29
    if-eqz v4, :cond_2a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_2a
    if-eqz v6, :cond_2b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_2b
    if-eqz v8, :cond_2c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_2c
    :goto_a
    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_2d
    if-eqz v4, :cond_2e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_2e
    if-eqz v6, :cond_2f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_2f
    if-eqz v8, :cond_30

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_30
    move-object v0, v14

    :goto_b
    sput-object v0, Ltsf;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_31
    if-eqz v4, :cond_32

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_32
    if-eqz v6, :cond_33

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_33
    if-eqz v8, :cond_34

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_34
    move-object v0, v14

    :goto_c
    sput-object v0, Ltsf;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_35
    if-eqz v4, :cond_36

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_36
    if-eqz v6, :cond_37

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_37
    if-eqz v8, :cond_38

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    :cond_38
    move-object v0, v14

    :goto_d
    sput-object v0, Ltsf;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PROPOSED_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_39
    if-eqz v4, :cond_3a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PROPOSED_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_3a
    if-eqz v6, :cond_3b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PROPOSED_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_3b
    if-eqz v8, :cond_3c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PROPOSED_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_3c
    move-object v0, v14

    :goto_e
    sput-object v0, Ltsf;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_f

    :cond_3d
    if-eqz v4, :cond_3e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_f

    :cond_3e
    if-eqz v6, :cond_3f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_f

    :cond_3f
    if-eqz v8, :cond_40

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_f

    :cond_40
    move-object v0, v14

    :goto_f
    sput-object v0, Ltsf;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_41
    if-eqz v4, :cond_42

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_42
    if-eqz v6, :cond_43

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_43
    if-eqz v8, :cond_44

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_44
    move-object v0, v14

    :goto_10
    sput-object v0, Ltsf;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_45
    if-eqz v4, :cond_46

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_46
    if-eqz v6, :cond_47

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_47
    if-eqz v8, :cond_48

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_48
    move-object v0, v14

    :goto_11
    sput-object v0, Ltsf;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_49
    if-eqz v4, :cond_4a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_4a
    if-eqz v6, :cond_4b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_4b
    if-eqz v8, :cond_4c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_4c
    move-object v0, v14

    :goto_12
    sput-object v0, Ltsf;->j:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_13

    :cond_4d
    if-eqz v4, :cond_4e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_13

    :cond_4e
    if-eqz v6, :cond_4f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_13

    :cond_4f
    if-eqz v8, :cond_50

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_50
    :goto_13
    invoke-static {v2}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_51
    if-eqz v4, :cond_52

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_52
    if-eqz v6, :cond_53

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_53
    if-eqz v8, :cond_54

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_54
    :goto_14
    invoke-static {v2}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CLUT_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_55
    if-eqz v4, :cond_56

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CLUT_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_56
    if-eqz v6, :cond_57

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CLUT_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_57
    if-eqz v8, :cond_58

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CLUT_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_58
    move-object v0, v14

    :goto_15
    sput-object v0, Ltsf;->k:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CLUT_WEIGHTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_59
    if-eqz v4, :cond_5a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CLUT_WEIGHTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_5a
    if-eqz v6, :cond_5b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CLUT_WEIGHTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_5b
    if-eqz v8, :cond_5c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CLUT_WEIGHTS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_5c
    move-object v0, v14

    :goto_16
    sput-object v0, Ltsf;->l:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0xc

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    const/16 v2, 0x27

    if-eqz v1, :cond_5d

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_17

    :cond_5d
    if-eqz v4, :cond_5e

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_17

    :cond_5e
    if-eqz v6, :cond_5f

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_17

    :cond_5f
    if-eqz v8, :cond_60

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_17

    :cond_60
    invoke-static {}, Ltsf;->d()Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_17

    :cond_61
    invoke-static {}, Ltsf;->e()Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_17

    :cond_62
    invoke-static {v2}, Ltsf;->a(I)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_63
    :goto_17
    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_64
    if-eqz v4, :cond_65

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_65
    if-eqz v6, :cond_66

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_66
    if-eqz v8, :cond_67

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_67
    invoke-static {}, Ltsf;->d()Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_68
    invoke-static {}, Ltsf;->e()Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_69
    invoke-static {v2}, Ltsf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_6a
    :goto_18
    invoke-static {v3}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_6b
    if-eqz v4, :cond_6c

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_6c
    if-eqz v6, :cond_6d

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_6d
    if-eqz v8, :cond_6e

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_6e
    invoke-static {}, Ltsf;->d()Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_6f
    invoke-static {}, Ltsf;->e()Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_70
    invoke-static {v2}, Ltsf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_71
    move-object v0, v14

    :goto_19
    sput-object v0, Ltsf;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_72
    if-eqz v4, :cond_73

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_73
    if-eqz v6, :cond_74

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_74
    if-eqz v8, :cond_75

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_75
    invoke-static {}, Ltsf;->d()Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_76
    invoke-static {}, Ltsf;->e()Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_77
    invoke-static {v2}, Ltsf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_78
    :goto_1a
    invoke-static {v5}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1b

    :cond_79
    if-eqz v4, :cond_7a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1b

    :cond_7a
    if-eqz v6, :cond_7b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1b

    :cond_7b
    if-eqz v8, :cond_7c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_1b

    :cond_7c
    move-object v0, v14

    :goto_1b
    sput-object v0, Ltsf;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v7}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_ROI_TRACKING_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_7d
    if-eqz v4, :cond_7e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_ROI_TRACKING_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_7e
    if-eqz v6, :cond_7f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HAL_ROI_TRACKING_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_7f
    if-eqz v8, :cond_80

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HAL_ROI_TRACKING_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_80
    move-object v0, v14

    :goto_1c
    sput-object v0, Ltsf;->o:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x16

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_ALGORITHM_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_81
    if-eqz v4, :cond_82

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_ALGORITHM_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_82
    if-eqz v6, :cond_83

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_ALGORITHM_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_83
    if-eqz v8, :cond_84

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_ALGORITHM_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_84
    move-object v1, v14

    :goto_1d
    sput-object v1, Ltsf;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_MAPPED_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_85
    if-eqz v4, :cond_86

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_MAPPED_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_86
    if-eqz v6, :cond_87

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_MAPPED_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_87
    if-eqz v8, :cond_88

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_MAPPED_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_88
    move-object v1, v14

    :goto_1e
    sput-object v1, Ltsf;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_89
    if-eqz v4, :cond_8a

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_8a
    if-eqz v6, :cond_8b

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_8b
    if-eqz v8, :cond_8c

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_8c
    move-object v1, v14

    :goto_1f
    sput-object v1, Ltsf;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_8d
    if-eqz v4, :cond_8e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_8e
    if-eqz v6, :cond_8f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_8f
    if-eqz v8, :cond_90

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_90
    move-object v0, v14

    :goto_20
    sput-object v0, Ltsf;->s:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x11

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_91

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_GEOMETRIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_91
    if-eqz v4, :cond_92

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_GEOMETRIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_92
    if-eqz v6, :cond_93

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_GEOMETRIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_93
    if-eqz v8, :cond_94

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_GEOMETRIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_94
    move-object v1, v14

    :goto_21
    sput-object v1, Ltsf;->t:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_95

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_ANGLE_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_95
    if-eqz v4, :cond_96

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_ANGLE_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_96
    if-eqz v6, :cond_97

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_ANGLE_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_97
    if-eqz v8, :cond_98

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_ANGLE_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_98
    move-object v1, v14

    :goto_22
    sput-object v1, Ltsf;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_X_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_99
    if-eqz v4, :cond_9a

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_X_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_9a
    if-eqz v6, :cond_9b

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_X_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_9b
    if-eqz v8, :cond_9c

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_X_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_9c
    move-object v1, v14

    :goto_23
    sput-object v1, Ltsf;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_Y_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_9d
    if-eqz v4, :cond_9e

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_Y_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_9e
    if-eqz v6, :cond_9f

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_Y_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_9f
    if-eqz v8, :cond_a0

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_Y_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_a0
    move-object v1, v14

    :goto_24
    sput-object v1, Ltsf;->w:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CONTIZOOM_HOMOGRAPHY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_a1
    if-eqz v4, :cond_a2

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CONTIZOOM_HOMOGRAPHY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_a2
    if-eqz v6, :cond_a3

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CONTIZOOM_HOMOGRAPHY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_a3
    if-eqz v8, :cond_a4

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CONTIZOOM_HOMOGRAPHY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_a4
    move-object v1, v14

    :goto_25
    sput-object v1, Ltsf;->x:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a5

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_26

    :cond_a5
    if-eqz v4, :cond_a6

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_26

    :cond_a6
    if-eqz v6, :cond_a7

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_26

    :cond_a7
    if-eqz v8, :cond_a8

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_26

    :cond_a8
    move-object v0, v14

    :goto_26
    sput-object v0, Ltsf;->y:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x26

    invoke-static {v0}, Ltsf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a9

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_a9
    const/16 v0, 0x12

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_aa
    if-eqz v4, :cond_ab

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_ab
    if-eqz v6, :cond_ac

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_ac
    if-eqz v8, :cond_ad

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_ad
    move-object v0, v14

    :goto_27
    sput-object v0, Ltsf;->z:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x13

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_ae

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_ae
    if-eqz v4, :cond_af

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_af
    if-eqz v6, :cond_b0

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_b0
    if-eqz v8, :cond_b1

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_b1
    move-object v1, v14

    :goto_28
    sput-object v1, Ltsf;->A:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_b2
    if-eqz v4, :cond_b3

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_b3
    if-eqz v6, :cond_b4

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_b4
    if-eqz v8, :cond_b5

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_b5
    :goto_29
    const/16 v0, 0x18

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_b6

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_TOF_TARGET_DISTANCES_METER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_b6
    if-eqz v4, :cond_b7

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TOF_TARGET_DISTANCES_METER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_b7
    if-eqz v6, :cond_b8

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_TOF_TARGET_DISTANCES_METER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_b8
    if-eqz v8, :cond_b9

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_TOF_TARGET_DISTANCES_METER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_b9
    move-object v1, v14

    :goto_2a
    sput-object v1, Ltsf;->B:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_ba

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_TARGET_DISTANCES_DIOPTER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_ba
    if-eqz v4, :cond_bb

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TARGET_DISTANCES_DIOPTER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_bb
    if-eqz v6, :cond_bc

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_TARGET_DISTANCES_DIOPTER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_bc
    if-eqz v8, :cond_bd

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_TARGET_DISTANCES_DIOPTER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_bd
    move-object v0, v14

    :goto_2b
    sput-object v0, Ltsf;->C:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x17

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_be

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_RAW_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2c

    :cond_be
    if-eqz v4, :cond_bf

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_RAW_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2c

    :cond_bf
    if-eqz v6, :cond_c0

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_RAW_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2c

    :cond_c0
    if-eqz v8, :cond_c1

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_RAW_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_c1
    :goto_2c
    const/16 v0, 0x19

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_c2

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_IS_CAMERA_LAUNCH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_c2
    if-eqz v4, :cond_c3

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_IS_CAMERA_LAUNCH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_c3
    if-eqz v6, :cond_c4

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_IS_CAMERA_LAUNCH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_c4
    if-eqz v8, :cond_c5

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_IS_CAMERA_LAUNCH:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_c5
    :goto_2d
    const/16 v0, 0x1a

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_c6

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_IS_CAMERA_EXTENSIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2e

    :cond_c6
    if-eqz v4, :cond_c7

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_IS_CAMERA_EXTENSIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2e

    :cond_c7
    if-eqz v6, :cond_c8

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_IS_CAMERA_EXTENSIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2e

    :cond_c8
    if-eqz v8, :cond_c9

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_IS_CAMERA_EXTENSIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_c9
    :goto_2e
    const/16 v0, 0x28

    invoke-static {v0}, Ltsf;->a(I)Z

    move-result v1

    const/16 v2, 0x1c

    if-eqz v1, :cond_ca

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_ca
    invoke-static {v2}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_cb

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_cb
    if-eqz v4, :cond_cc

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_cc
    if-eqz v6, :cond_cd

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_cd
    if-eqz v8, :cond_ce

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2f

    :cond_ce
    move-object v1, v14

    :goto_2f
    sput-object v1, Ltsf;->D:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsf;->a(I)Z

    move-result v0

    if-eqz v0, :cond_cf

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_cf
    invoke-static {v2}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_d0
    if-eqz v4, :cond_d1

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_d1
    if-eqz v6, :cond_d2

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_d2
    if-eqz v8, :cond_d3

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_d3
    move-object v0, v14

    :goto_30
    sput-object v0, Ltsf;->E:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x1e

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_d4

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_31

    :cond_d4
    if-eqz v4, :cond_d5

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_31

    :cond_d5
    if-eqz v6, :cond_d6

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_31

    :cond_d6
    if-eqz v8, :cond_d7

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_d7
    :goto_31
    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_d8

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_d8
    if-eqz v4, :cond_d9

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_d9
    if-eqz v6, :cond_da

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_32

    :cond_da
    if-eqz v8, :cond_db

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_db
    :goto_32
    const/16 v0, 0x1f

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_dc

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_33

    :cond_dc
    invoke-static {v10}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_dd

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_dd
    :goto_33
    const/16 v0, 0x1f

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_de

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_34

    :cond_de
    invoke-static {v10}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_df

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_df
    :goto_34
    const/16 v0, 0x20

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e0

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_CONFIDENCE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_e0
    invoke-static {v9}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e1

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_CONFIDENCE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_e1
    move-object v0, v14

    :goto_35
    sput-object v0, Ltsf;->F:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_e3

    const/16 v0, 0x21

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e2

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_36

    :cond_e2
    const/4 v0, 0x3

    invoke-static {v0}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e3

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_e3
    :goto_36
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_e5

    const/16 v0, 0x21

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_37

    :cond_e4
    const/4 v0, 0x3

    invoke-static {v0}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e5

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_e5
    :goto_37
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_e7

    const/16 v0, 0x22

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e6

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_38

    :cond_e6
    invoke-static {v11}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_e7
    :goto_38
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_e9

    const/16 v0, 0x22

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_e8

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TOLERANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_39

    :cond_e8
    invoke-static {v11}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e9

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TOLERANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_e9
    :goto_39
    const/16 v0, 0x23

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_ea

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_ea
    invoke-static {v12}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_eb

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_eb
    if-eqz v6, :cond_ec

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_ec
    if-eqz v8, :cond_ed

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3a

    :cond_ed
    move-object v0, v14

    :goto_3a
    sput-object v0, Ltsf;->G:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x23

    invoke-static {v0}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_ee

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_ee
    invoke-static {v12}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_ef

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_ef
    if-eqz v6, :cond_f0

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3b

    :cond_f0
    if-eqz v8, :cond_f1

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_f1
    :goto_3b
    sput-object v14, Ltsf;->H:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {}, Lufz;->bC()Z

    move-result v0

    const/16 v1, 0x24

    if-nez v0, :cond_f5

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_f2

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3c

    :cond_f2
    const/4 v0, 0x6

    invoke-static {v0}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_f3

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3c

    :cond_f3
    if-eqz v6, :cond_f4

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3c

    :cond_f4
    if-eqz v8, :cond_f5

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_f5
    :goto_3c
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_f9

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_f6

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3d

    :cond_f6
    const/4 v0, 0x6

    invoke-static {v0}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_f7

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3d

    :cond_f7
    if-eqz v6, :cond_f8

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3d

    :cond_f8
    if-eqz v8, :cond_f9

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_f9
    :goto_3d
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    const/16 v2, 0x9

    if-nez v0, :cond_fd

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_fa

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3e

    :cond_fa
    invoke-static {v2}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_fb

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3e

    :cond_fb
    if-eqz v6, :cond_fc

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3e

    :cond_fc
    if-eqz v8, :cond_fd

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_fd
    :goto_3e
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_101

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_fe

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3f

    :cond_fe
    invoke-static {v2}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_ff

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3f

    :cond_ff
    if-eqz v6, :cond_100

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3f

    :cond_100
    if-eqz v8, :cond_101

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_101
    :goto_3f
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_105

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_102

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_40

    :cond_102
    invoke-static {v2}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_103

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_40

    :cond_103
    if-eqz v6, :cond_104

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_40

    :cond_104
    if-eqz v8, :cond_105

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_105
    :goto_40
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_109

    invoke-static {v1}, Ltsf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_106

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_41

    :cond_106
    invoke-static {v2}, Ltsf;->c(I)Z

    move-result v0

    if-eqz v0, :cond_107

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_41

    :cond_107
    if-eqz v6, :cond_108

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_41

    :cond_108
    if-eqz v8, :cond_109

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_LIMIT:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_109
    :goto_41
    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltsf;->K:Z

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

    sget-boolean v0, Ltsf;->L:Z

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

.method public static c(I)Z
    .locals 2

    sget-boolean v0, Ltsf;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->getLibraryVersion()I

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

.method public static d()Z
    .locals 3

    sget-boolean v0, Ltsf;->I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method public static e()Z
    .locals 3

    sget-boolean v0, Ltsf;->J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x12

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method
