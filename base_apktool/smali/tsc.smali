.class public final Ltsc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Z

.field private static final B:Z

.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final h:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final p:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final u:Landroid/hardware/camera2/CaptureRequest$Key;

.field private static final v:Z

.field private static final w:Z

.field private static final x:Z

.field private static final y:Z

.field private static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x7

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsc;->v:Z

    const/16 v1, 0x8

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltsc;->w:Z

    const/16 v3, 0xa

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltsc;->x:Z

    const/16 v5, 0xb

    invoke-static {v5}, Ltsi;->a(I)Z

    move-result v6

    sput-boolean v6, Ltsc;->y:Z

    const/16 v7, 0xd

    invoke-static {v7}, Ltsi;->a(I)Z

    move-result v8

    sput-boolean v8, Ltsc;->z:Z

    const/16 v9, 0xe

    invoke-static {v9}, Ltsi;->a(I)Z

    move-result v10

    sput-boolean v10, Ltsc;->A:Z

    const/16 v11, 0xf

    invoke-static {v11}, Ltsi;->a(I)Z

    move-result v12

    sput-boolean v12, Ltsc;->B:Z

    const/4 v13, 0x1

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_6

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_6
    move-object v14, v15

    :goto_0
    sput-object v14, Ltsc;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_7

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_9

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_a
    if-eqz v8, :cond_b

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_b
    if-eqz v10, :cond_c

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_c
    if-eqz v12, :cond_d

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_d
    :goto_1
    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_e

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_e
    if-eqz v2, :cond_f

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_f
    if-eqz v4, :cond_10

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_10
    if-eqz v6, :cond_11

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_11
    if-eqz v8, :cond_12

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_12
    if-eqz v10, :cond_13

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_13
    if-eqz v12, :cond_14

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_14
    move-object v14, v15

    :goto_2
    sput-object v14, Ltsc;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_15
    if-eqz v2, :cond_16

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_16
    if-eqz v4, :cond_17

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_17
    if-eqz v6, :cond_18

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_18
    if-eqz v8, :cond_19

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_19
    if-eqz v10, :cond_1a

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1b
    move-object v13, v15

    :goto_3
    sput-object v13, Ltsc;->c:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v13, 0x2

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_1c
    if-eqz v2, :cond_1d

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_1e
    if-eqz v6, :cond_1f

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_1f
    if-eqz v8, :cond_20

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_20
    if-eqz v10, :cond_21

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_21
    if-eqz v12, :cond_22

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_22
    :goto_4
    const/4 v13, 0x3

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_23

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_23
    if-eqz v2, :cond_24

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_24
    if-eqz v4, :cond_25

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_25
    if-eqz v6, :cond_26

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_26
    if-eqz v8, :cond_27

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_27
    if-eqz v10, :cond_28

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_28
    if-eqz v12, :cond_29

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_29
    :goto_5
    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v13

    if-eqz v13, :cond_2a

    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_2a
    if-eqz v2, :cond_2b

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_2b
    if-eqz v4, :cond_2c

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_2c
    if-eqz v6, :cond_2d

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_2d
    if-eqz v8, :cond_2e

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_2e
    if-eqz v10, :cond_2f

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_2f
    if-eqz v12, :cond_30

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_30
    :goto_6
    const/16 v13, 0x13

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v14

    const/16 v16, 0x4

    if-nez v14, :cond_37

    invoke-static/range {v16 .. v16}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_31

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_31
    if-eqz v2, :cond_32

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_32
    if-eqz v4, :cond_33

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_33
    if-eqz v6, :cond_34

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_34
    if-eqz v8, :cond_35

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_35
    if-eqz v10, :cond_36

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_36
    if-eqz v12, :cond_37

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_37
    :goto_7
    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v14

    if-nez v14, :cond_3e

    invoke-static/range {v16 .. v16}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_38

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_38
    if-eqz v2, :cond_39

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_39
    if-eqz v4, :cond_3a

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_3a
    if-eqz v6, :cond_3b

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_3b
    if-eqz v8, :cond_3c

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_3c
    if-eqz v10, :cond_3d

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_3d
    if-eqz v12, :cond_3e

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3e
    :goto_8
    invoke-static/range {v16 .. v16}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_3f

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_3f
    if-eqz v2, :cond_40

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_40
    if-eqz v4, :cond_41

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_41
    if-eqz v6, :cond_42

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_42
    if-eqz v8, :cond_43

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_43
    if-eqz v10, :cond_44

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_44
    if-eqz v12, :cond_45

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_45
    move-object v14, v15

    :goto_9
    sput-object v14, Ltsc;->d:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v14, 0x5

    invoke-static {v14}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_46

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_a

    :cond_46
    if-eqz v2, :cond_47

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_a

    :cond_47
    if-eqz v4, :cond_48

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_a

    :cond_48
    if-eqz v6, :cond_49

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_a

    :cond_49
    if-eqz v8, :cond_4a

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_a

    :cond_4a
    if-eqz v10, :cond_4b

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_a

    :cond_4b
    if-eqz v12, :cond_4c

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_4c
    :goto_a
    const/4 v14, 0x6

    invoke-static {v14}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_4d

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_4d
    if-eqz v2, :cond_4e

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_4e
    if-eqz v4, :cond_4f

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_4f
    if-eqz v6, :cond_50

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_50
    if-eqz v8, :cond_51

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_51
    if-eqz v10, :cond_52

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_52
    if-eqz v12, :cond_53

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_53
    :goto_b
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_54

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_54
    if-eqz v2, :cond_55

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_55
    if-eqz v4, :cond_56

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_56
    if-eqz v6, :cond_57

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_57
    if-eqz v8, :cond_58

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_58
    if-eqz v10, :cond_59

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_59
    if-eqz v12, :cond_5a

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_5a
    :goto_c
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_5b

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_5b
    if-eqz v2, :cond_5c

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_5c
    if-eqz v4, :cond_5d

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_5d
    if-eqz v6, :cond_5e

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_5e
    if-eqz v8, :cond_5f

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_5f
    if-eqz v10, :cond_60

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_60
    if-eqz v12, :cond_61

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_61
    :goto_d
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v14

    if-eqz v14, :cond_62

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_62
    if-eqz v2, :cond_63

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_63
    if-eqz v4, :cond_64

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_64
    if-eqz v6, :cond_65

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_65
    if-eqz v8, :cond_66

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_66
    if-eqz v10, :cond_67

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_67
    if-eqz v12, :cond_68

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_68
    :goto_e
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_69
    if-eqz v2, :cond_6a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6a
    if-eqz v4, :cond_6b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6b
    if-eqz v6, :cond_6c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6c
    if-eqz v8, :cond_6d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6d
    if-eqz v10, :cond_6e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_6e
    if-eqz v12, :cond_6f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_6f
    :goto_f
    invoke-static {v1}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_70
    if-eqz v2, :cond_71

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_71
    if-eqz v4, :cond_72

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_72
    if-eqz v6, :cond_73

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_73
    if-eqz v8, :cond_74

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_74
    if-eqz v10, :cond_75

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_75
    if-eqz v12, :cond_76

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_76
    move-object v0, v15

    :goto_10
    sput-object v0, Ltsc;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_77
    if-eqz v2, :cond_78

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_78
    if-eqz v4, :cond_79

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_79
    if-eqz v6, :cond_7a

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7a
    if-eqz v8, :cond_7b

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7b
    if-eqz v10, :cond_7c

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7c
    if-eqz v12, :cond_7d

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_7d
    move-object v0, v15

    :goto_11
    sput-object v0, Ltsc;->f:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x9

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7e

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7e
    if-eqz v2, :cond_7f

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7f
    if-eqz v4, :cond_80

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_80
    if-eqz v6, :cond_81

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_81
    if-eqz v8, :cond_82

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_82
    if-eqz v10, :cond_83

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_83
    if-eqz v12, :cond_84

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_84
    move-object v1, v15

    :goto_12
    sput-object v1, Ltsc;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_85
    if-eqz v2, :cond_86

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_86
    if-eqz v4, :cond_87

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_87
    if-eqz v6, :cond_88

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_88
    if-eqz v8, :cond_89

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_89
    if-eqz v10, :cond_8a

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_8a
    if-eqz v12, :cond_8b

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8b
    :goto_13
    invoke-static {v3}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_8c
    if-eqz v2, :cond_8d

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_8d
    if-eqz v4, :cond_8e

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_8e
    if-eqz v6, :cond_8f

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_8f
    if-eqz v8, :cond_90

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_90
    if-eqz v10, :cond_91

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_91
    if-eqz v12, :cond_92

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_14

    :cond_92
    move-object v0, v15

    :goto_14
    sput-object v0, Ltsc;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_93

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_93
    if-eqz v2, :cond_94

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_94
    if-eqz v4, :cond_95

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_95
    if-eqz v6, :cond_96

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_96
    if-eqz v8, :cond_97

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_97
    if-eqz v10, :cond_98

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_98
    if-eqz v12, :cond_99

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_99
    :goto_15
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-static {v5}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_9a
    if-eqz v2, :cond_9b

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_9b
    if-eqz v4, :cond_9c

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_9c
    if-eqz v6, :cond_9d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_9d
    if-eqz v8, :cond_9e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_9e
    if-eqz v10, :cond_9f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_9f
    if-eqz v12, :cond_a0

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_a0
    :goto_16
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-static {v5}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a1
    if-eqz v2, :cond_a2

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a2
    if-eqz v4, :cond_a3

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a3
    if-eqz v6, :cond_a4

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a4
    if-eqz v8, :cond_a5

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a5
    if-eqz v10, :cond_a6

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a6
    if-eqz v12, :cond_a7

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_a7
    :goto_17
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-static {v5}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a8

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_a8
    if-eqz v2, :cond_a9

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_a9
    if-eqz v4, :cond_aa

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_aa
    if-eqz v6, :cond_ab

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_ab
    if-eqz v8, :cond_ac

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_ac
    if-eqz v10, :cond_ad

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_ad
    if-eqz v12, :cond_ae

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_ae
    :goto_18
    const/16 v0, 0xc

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_af

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_af
    if-eqz v2, :cond_b0

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_b0
    if-eqz v4, :cond_b1

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_b1
    if-eqz v6, :cond_b2

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_b2
    if-eqz v8, :cond_b3

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_b3
    if-eqz v10, :cond_b4

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_b4
    if-eqz v12, :cond_b5

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_19

    :cond_b5
    move-object v1, v15

    :goto_19
    sput-object v1, Ltsc;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b6

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_b6
    if-eqz v2, :cond_b7

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_b7
    if-eqz v4, :cond_b8

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_b8
    if-eqz v6, :cond_b9

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_b9
    if-eqz v8, :cond_ba

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_ba
    if-eqz v10, :cond_bb

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_bb
    if-eqz v12, :cond_bc

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_bc
    :goto_1a
    invoke-static {v7}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_bd

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_bd
    if-eqz v2, :cond_be

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_be
    if-eqz v4, :cond_bf

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_bf
    if-eqz v6, :cond_c0

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_c0
    if-eqz v8, :cond_c1

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_c1
    if-eqz v10, :cond_c2

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_c2
    if-eqz v12, :cond_c3

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1b

    :cond_c3
    move-object v0, v15

    :goto_1b
    sput-object v0, Ltsc;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c4

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_c4
    if-eqz v2, :cond_c5

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_c5
    if-eqz v4, :cond_c6

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_c6
    if-eqz v6, :cond_c7

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_c7
    if-eqz v8, :cond_c8

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_c8
    if-eqz v10, :cond_c9

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_c9
    if-eqz v12, :cond_ca

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_ca
    :goto_1c
    invoke-static {v9}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_cb

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_cb
    if-eqz v2, :cond_cc

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_cc
    if-eqz v4, :cond_cd

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_cd
    if-eqz v6, :cond_ce

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_ce
    if-eqz v8, :cond_cf

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_cf
    if-eqz v10, :cond_d0

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_d0
    if-eqz v12, :cond_d1

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_d1
    move-object v0, v15

    :goto_1d
    sput-object v0, Ltsc;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d2

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_d2
    if-eqz v2, :cond_d3

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_d3
    if-eqz v4, :cond_d4

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_d4
    if-eqz v6, :cond_d5

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_d5
    if-eqz v8, :cond_d6

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_d6
    if-eqz v10, :cond_d7

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_d7
    if-eqz v12, :cond_d8

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_d8
    :goto_1e
    invoke-static {v9}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d9

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_d9
    if-eqz v2, :cond_da

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_da
    if-eqz v4, :cond_db

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_db
    if-eqz v6, :cond_dc

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_dc
    if-eqz v8, :cond_dd

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_dd
    if-eqz v10, :cond_de

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_de
    if-eqz v12, :cond_df

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_df
    move-object v0, v15

    :goto_1f
    sput-object v0, Ltsc;->l:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v11}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e0

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e0
    if-eqz v2, :cond_e1

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e1
    if-eqz v4, :cond_e2

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e2
    if-eqz v6, :cond_e3

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e3
    if-eqz v8, :cond_e4

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e4
    if-eqz v10, :cond_e5

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e5
    if-eqz v12, :cond_e6

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_20

    :cond_e6
    move-object v0, v15

    :goto_20
    sput-object v0, Ltsc;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v11}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_e7
    if-eqz v2, :cond_e8

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_e8
    if-eqz v4, :cond_e9

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_e9
    if-eqz v6, :cond_ea

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_ea
    if-eqz v8, :cond_eb

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_eb
    if-eqz v10, :cond_ec

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_ec
    if-eqz v12, :cond_ed

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_ed
    move-object v0, v15

    :goto_21
    sput-object v0, Ltsc;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x10

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_ee

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_ee
    if-eqz v2, :cond_ef

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_ef
    if-eqz v4, :cond_f0

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_f0
    if-eqz v6, :cond_f1

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_f1
    if-eqz v8, :cond_f2

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_f2
    if-eqz v10, :cond_f3

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_f3
    if-eqz v12, :cond_f4

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_f4
    move-object v1, v15

    :goto_22
    sput-object v1, Ltsc;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f5

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_f5
    if-eqz v2, :cond_f6

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_f6
    if-eqz v4, :cond_f7

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_f7
    if-eqz v6, :cond_f8

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_f8
    if-eqz v8, :cond_f9

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_f9
    if-eqz v10, :cond_fa

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_fa
    if-eqz v12, :cond_fb

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_fb
    :goto_23
    const/16 v0, 0x11

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_fc

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_fc
    if-eqz v2, :cond_fd

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_fd
    if-eqz v4, :cond_fe

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_fe
    if-eqz v6, :cond_ff

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_ff
    if-eqz v8, :cond_100

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_100
    if-eqz v10, :cond_101

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_101
    if-eqz v12, :cond_102

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_102
    :goto_24
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_103

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_103
    if-eqz v2, :cond_104

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_104
    if-eqz v4, :cond_105

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_105
    if-eqz v6, :cond_106

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_106
    if-eqz v8, :cond_107

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_107
    if-eqz v10, :cond_108

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_108
    if-eqz v12, :cond_109

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_109
    :goto_25
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_10a

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_10a
    if-eqz v2, :cond_10b

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_10b
    if-eqz v4, :cond_10c

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_10c
    if-eqz v6, :cond_10d

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_10d
    if-eqz v8, :cond_10e

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_10e
    if-eqz v10, :cond_10f

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_10f
    if-eqz v12, :cond_110

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_110
    :goto_26
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_111

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_111
    if-eqz v2, :cond_112

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_112
    if-eqz v4, :cond_113

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_113
    if-eqz v6, :cond_114

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_114
    if-eqz v8, :cond_115

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_115
    if-eqz v10, :cond_116

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_116
    if-eqz v12, :cond_117

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_117
    :goto_27
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_118

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_118
    if-eqz v2, :cond_119

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_119
    if-eqz v4, :cond_11a

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_11a
    if-eqz v6, :cond_11b

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_11b
    if-eqz v8, :cond_11c

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_11c
    if-eqz v10, :cond_11d

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_11d
    if-eqz v12, :cond_11e

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_11e
    :goto_28
    const/16 v0, 0x14

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11f

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_11f
    if-eqz v2, :cond_120

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_120
    if-eqz v4, :cond_121

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_121
    if-eqz v6, :cond_122

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_122
    if-eqz v8, :cond_123

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_123
    if-eqz v10, :cond_124

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_124
    if-eqz v12, :cond_125

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_125
    :goto_29
    const/16 v0, 0x12

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_126

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_126
    if-eqz v2, :cond_127

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_127
    if-eqz v4, :cond_128

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_128
    if-eqz v6, :cond_129

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_129
    if-eqz v8, :cond_12a

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_12a
    if-eqz v10, :cond_12b

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_12b
    if-eqz v12, :cond_12c

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_12c
    :goto_2a
    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_12d

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_12d
    if-eqz v2, :cond_12e

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_12e
    if-eqz v4, :cond_12f

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_12f
    if-eqz v6, :cond_130

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_130
    if-eqz v8, :cond_131

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_131
    if-eqz v10, :cond_132

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_132
    if-eqz v12, :cond_133

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2b

    :cond_133
    move-object v0, v15

    :goto_2b
    sput-object v0, Ltsc;->p:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_134

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_134
    if-eqz v2, :cond_135

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_135
    if-eqz v4, :cond_136

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_136
    if-eqz v6, :cond_137

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_137
    if-eqz v8, :cond_138

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_138
    if-eqz v10, :cond_139

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_139
    if-eqz v12, :cond_13a

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2c

    :cond_13a
    move-object v0, v15

    :goto_2c
    sput-object v0, Ltsc;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {}, Lufz;->bC()Z

    move-result v0

    const/16 v1, 0x15

    if-nez v0, :cond_141

    invoke-static {v1}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_13b
    if-eqz v2, :cond_13c

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_13c
    if-eqz v4, :cond_13d

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_13d
    if-eqz v6, :cond_13e

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_13e
    if-eqz v8, :cond_13f

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_13f
    if-eqz v10, :cond_140

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2d

    :cond_140
    if-eqz v12, :cond_141

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_141
    :goto_2d
    invoke-static {}, Lufz;->bC()Z

    move-result v0

    if-nez v0, :cond_148

    invoke-static {v1}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_142

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_142
    if-eqz v2, :cond_143

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_143
    if-eqz v4, :cond_144

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_144
    if-eqz v6, :cond_145

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_145
    if-eqz v8, :cond_146

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_146
    if-eqz v10, :cond_147

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2e

    :cond_147
    if-eqz v12, :cond_148

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_148
    :goto_2e
    const/16 v0, 0x16

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_149

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_149
    if-eqz v2, :cond_14a

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_14a
    if-eqz v4, :cond_14b

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_14b
    if-eqz v6, :cond_14c

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_14c
    if-eqz v8, :cond_14d

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_14d
    if-eqz v10, :cond_14e

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_14e
    if-eqz v12, :cond_14f

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2f

    :cond_14f
    move-object v1, v15

    :goto_2f
    sput-object v1, Ltsc;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_150

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_150
    if-eqz v2, :cond_151

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_151
    if-eqz v4, :cond_152

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_152
    if-eqz v6, :cond_153

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_153
    if-eqz v8, :cond_154

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_154
    if-eqz v10, :cond_155

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_155
    if-eqz v12, :cond_156

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_30

    :cond_156
    move-object v1, v15

    :goto_30
    sput-object v1, Ltsc;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_157

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_157
    if-eqz v2, :cond_158

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_158
    if-eqz v4, :cond_159

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_159
    if-eqz v6, :cond_15a

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_15a
    if-eqz v8, :cond_15b

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_15b
    if-eqz v10, :cond_15c

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_15c
    if-eqz v12, :cond_15d

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_31

    :cond_15d
    move-object v0, v15

    :goto_31
    sput-object v0, Ltsc;->t:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x17

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15e

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_32

    :cond_15e
    if-eqz v2, :cond_15f

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_32

    :cond_15f
    if-eqz v4, :cond_160

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_32

    :cond_160
    if-eqz v6, :cond_161

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_32

    :cond_161
    if-eqz v8, :cond_162

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_32

    :cond_162
    if-eqz v10, :cond_163

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_32

    :cond_163
    if-eqz v12, :cond_164

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_164
    :goto_32
    sput-object v15, Ltsc;->u:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_165

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_165
    if-eqz v2, :cond_166

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_166
    if-eqz v4, :cond_167

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_167
    if-eqz v6, :cond_168

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_168
    if-eqz v8, :cond_169

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_169
    if-eqz v10, :cond_16a

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_33

    :cond_16a
    if-eqz v12, :cond_16b

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_16b
    :goto_33
    const/16 v0, 0x18

    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_16c

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_16c
    if-eqz v2, :cond_16d

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_16d
    if-eqz v4, :cond_16e

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_16e
    if-eqz v6, :cond_16f

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_16f
    if-eqz v8, :cond_170

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_170
    if-eqz v10, :cond_171

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_34

    :cond_171
    if-eqz v12, :cond_172

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_172
    :goto_34
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_173

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_173
    if-eqz v2, :cond_174

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_174
    if-eqz v4, :cond_175

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_175
    if-eqz v6, :cond_176

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_176
    if-eqz v8, :cond_177

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_177
    if-eqz v10, :cond_178

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_35

    :cond_178
    if-eqz v12, :cond_179

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_179
    :goto_35
    invoke-static {v0}, Ltsc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17a

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_17a
    if-eqz v2, :cond_17b

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_17b
    if-eqz v4, :cond_17c

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_17c
    if-eqz v6, :cond_17d

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_17d
    if-eqz v8, :cond_17e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_17e
    if-eqz v10, :cond_17f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_36

    :cond_17f
    if-eqz v12, :cond_180

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_180
    :goto_36
    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltsc;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->getLibraryVersion()I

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
