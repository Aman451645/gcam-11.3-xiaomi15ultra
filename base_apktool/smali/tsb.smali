.class public final Ltsb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Z

.field private static final B:Z

.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final e:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final f:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Landroid/hardware/camera2/CaptureRequest$Key;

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
    .locals 17

    const/4 v0, 0x5

    invoke-static {v0}, Ltsi;->a(I)Z

    const/4 v1, 0x6

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltsb;->u:Z

    const/4 v2, 0x7

    invoke-static {v2}, Ltsi;->a(I)Z

    move-result v3

    sput-boolean v3, Ltsb;->v:Z

    const/16 v4, 0x8

    invoke-static {v4}, Ltsi;->a(I)Z

    move-result v5

    sput-boolean v5, Ltsb;->w:Z

    const/16 v6, 0xa

    invoke-static {v6}, Ltsi;->a(I)Z

    move-result v7

    sput-boolean v7, Ltsb;->x:Z

    const/16 v8, 0xb

    invoke-static {v8}, Ltsi;->a(I)Z

    move-result v9

    sput-boolean v9, Ltsb;->y:Z

    const/16 v10, 0xd

    invoke-static {v10}, Ltsi;->a(I)Z

    move-result v11

    sput-boolean v11, Ltsb;->z:Z

    const/16 v12, 0xe

    invoke-static {v12}, Ltsi;->a(I)Z

    move-result v12

    sput-boolean v12, Ltsb;->A:Z

    const/16 v13, 0xf

    invoke-static {v13}, Ltsi;->a(I)Z

    move-result v13

    sput-boolean v13, Ltsb;->B:Z

    const/4 v14, 0x1

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_0

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_6

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_6
    if-eqz v13, :cond_7

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_7
    :goto_0
    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_8

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_a

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_a
    if-eqz v7, :cond_b

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_b
    if-eqz v9, :cond_c

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_c
    if-eqz v11, :cond_d

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_d
    if-eqz v12, :cond_e

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_e
    if-eqz v13, :cond_f

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_f
    :goto_1
    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_10

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_10
    if-eqz v3, :cond_11

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_11
    if-eqz v5, :cond_12

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_12
    if-eqz v7, :cond_13

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_13
    if-eqz v9, :cond_14

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_14
    if-eqz v11, :cond_15

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_15
    if-eqz v12, :cond_16

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_16
    if-eqz v13, :cond_17

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_17
    move-object/from16 v15, v16

    :goto_2
    sput-object v15, Ltsb;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v14

    if-eqz v14, :cond_18

    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_18
    if-eqz v3, :cond_19

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_19
    if-eqz v5, :cond_1a

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1a
    if-eqz v7, :cond_1b

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1b
    if-eqz v9, :cond_1c

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1c
    if-eqz v11, :cond_1d

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1d
    if-eqz v12, :cond_1e

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_1e
    if-eqz v13, :cond_1f

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_1f
    :goto_3
    const/4 v14, 0x2

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_20

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_20
    if-eqz v3, :cond_21

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_21
    if-eqz v5, :cond_22

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_22
    if-eqz v7, :cond_23

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_23
    if-eqz v9, :cond_24

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_24
    if-eqz v11, :cond_25

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_25
    if-eqz v12, :cond_26

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_26
    if-eqz v13, :cond_27

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_27
    move-object/from16 v15, v16

    :goto_4
    sput-object v15, Ltsb;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_28

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_28
    if-eqz v3, :cond_29

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_29
    if-eqz v5, :cond_2a

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_2a
    if-eqz v7, :cond_2b

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_2b
    if-eqz v9, :cond_2c

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_2c
    if-eqz v11, :cond_2d

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_2d
    if-eqz v12, :cond_2e

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_2e
    if-eqz v13, :cond_2f

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_2f
    move-object/from16 v15, v16

    :goto_5
    sput-object v15, Ltsb;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_30

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_30
    if-eqz v3, :cond_31

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_31
    if-eqz v5, :cond_32

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_32
    if-eqz v7, :cond_33

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_33
    if-eqz v9, :cond_34

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_34
    if-eqz v11, :cond_35

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_35
    if-eqz v12, :cond_36

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_36
    if-eqz v13, :cond_37

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_37
    move-object/from16 v15, v16

    :goto_6
    sput-object v15, Ltsb;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_38

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_38
    if-eqz v3, :cond_39

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_39
    if-eqz v5, :cond_3a

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_3a
    if-eqz v7, :cond_3b

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_3b
    if-eqz v9, :cond_3c

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_3c
    if-eqz v11, :cond_3d

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_3d
    if-eqz v12, :cond_3e

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_3e
    if-eqz v13, :cond_3f

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3f
    :goto_7
    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v14

    if-eqz v14, :cond_40

    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_40
    if-eqz v3, :cond_41

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_41
    if-eqz v5, :cond_42

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_42
    if-eqz v7, :cond_43

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_43
    if-eqz v9, :cond_44

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_44
    if-eqz v11, :cond_45

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_45
    if-eqz v12, :cond_46

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_46
    if-eqz v13, :cond_47

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_8

    :cond_47
    move-object/from16 v14, v16

    :goto_8
    sput-object v14, Ltsb;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v14, 0x4

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v15

    if-eqz v15, :cond_48

    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_48
    if-eqz v3, :cond_49

    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_49
    if-eqz v5, :cond_4a

    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_4a
    if-eqz v7, :cond_4b

    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_4b
    if-eqz v9, :cond_4c

    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_4c
    if-eqz v11, :cond_4d

    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_4d
    if-eqz v12, :cond_4e

    sget-object v15, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_4e
    if-eqz v13, :cond_4f

    sget-object v15, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_9

    :cond_4f
    move-object/from16 v15, v16

    :goto_9
    sput-object v15, Ltsb;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v14}, Ltsb;->a(I)Z

    move-result v14

    if-eqz v14, :cond_50

    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_50
    if-eqz v3, :cond_51

    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_51
    if-eqz v5, :cond_52

    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_52
    if-eqz v7, :cond_53

    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_53
    if-eqz v9, :cond_54

    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_54
    if-eqz v11, :cond_55

    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_55
    if-eqz v12, :cond_56

    sget-object v14, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_56
    if-eqz v13, :cond_57

    sget-object v14, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_57
    :goto_a
    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_58
    if-eqz v3, :cond_59

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_59
    if-eqz v5, :cond_5a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_5a
    if-eqz v7, :cond_5b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_5b
    if-eqz v9, :cond_5c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_5c
    if-eqz v11, :cond_5d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_5d
    if-eqz v12, :cond_5e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_5e
    if-eqz v13, :cond_5f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_5f
    move-object/from16 v0, v16

    :goto_b
    sput-object v0, Ltsb;->g:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_60
    if-eqz v3, :cond_61

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_61
    if-eqz v5, :cond_62

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_62
    if-eqz v7, :cond_63

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_63
    if-eqz v9, :cond_64

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_64
    if-eqz v11, :cond_65

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_65
    if-eqz v12, :cond_66

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_c

    :cond_66
    if-eqz v13, :cond_67

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_67
    :goto_c
    invoke-static {v2}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_68
    if-eqz v3, :cond_69

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_69
    if-eqz v5, :cond_6a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_6a
    if-eqz v7, :cond_6b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_6b
    if-eqz v9, :cond_6c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_6c
    if-eqz v11, :cond_6d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_6d
    if-eqz v12, :cond_6e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_6e
    if-eqz v13, :cond_6f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_6f
    :goto_d
    invoke-static {v2}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_70
    if-eqz v3, :cond_71

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_71
    if-eqz v5, :cond_72

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_72
    if-eqz v7, :cond_73

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_73
    if-eqz v9, :cond_74

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_74
    if-eqz v11, :cond_75

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_75
    if-eqz v12, :cond_76

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_76
    if-eqz v13, :cond_77

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_77
    :goto_e
    invoke-static {v2}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_78
    if-eqz v3, :cond_79

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_79
    if-eqz v5, :cond_7a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_7a
    if-eqz v7, :cond_7b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_7b
    if-eqz v9, :cond_7c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_7c
    if-eqz v11, :cond_7d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_7d
    if-eqz v12, :cond_7e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_7e
    if-eqz v13, :cond_7f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_7f
    :goto_f
    invoke-static {v2}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_80
    if-eqz v3, :cond_81

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_81
    if-eqz v5, :cond_82

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_82
    if-eqz v7, :cond_83

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_83
    if-eqz v9, :cond_84

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_84
    if-eqz v11, :cond_85

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_85
    if-eqz v12, :cond_86

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_86
    if-eqz v13, :cond_87

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_87
    :goto_10
    invoke-static {v1}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_88
    if-eqz v3, :cond_89

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_89
    if-eqz v5, :cond_8a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_8a
    if-eqz v7, :cond_8b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_8b
    if-eqz v9, :cond_8c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_8c
    if-eqz v11, :cond_8d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_8d
    if-eqz v12, :cond_8e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_8e
    if-eqz v13, :cond_8f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8f
    :goto_11
    invoke-static {v1}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_90
    if-eqz v3, :cond_91

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_91
    if-eqz v5, :cond_92

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_92
    if-eqz v7, :cond_93

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_93
    if-eqz v9, :cond_94

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_94
    if-eqz v11, :cond_95

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_95
    if-eqz v12, :cond_96

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_12

    :cond_96
    if-eqz v13, :cond_97

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_97
    :goto_12
    invoke-static {v1}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_98

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_98
    if-eqz v3, :cond_99

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_99
    if-eqz v5, :cond_9a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_9a
    if-eqz v7, :cond_9b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_9b
    if-eqz v9, :cond_9c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_9c
    if-eqz v11, :cond_9d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_9d
    if-eqz v12, :cond_9e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_9e
    if-eqz v13, :cond_9f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_9f
    :goto_13
    invoke-static {v1}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a0

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a0
    if-eqz v3, :cond_a1

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a1
    if-eqz v5, :cond_a2

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a2
    if-eqz v7, :cond_a3

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a3
    if-eqz v9, :cond_a4

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a4
    if-eqz v11, :cond_a5

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a5
    if-eqz v12, :cond_a6

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_a6
    if-eqz v13, :cond_a7

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_a7
    :goto_14
    invoke-static {v1}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a8

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_a8
    if-eqz v3, :cond_a9

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_a9
    if-eqz v5, :cond_aa

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_aa
    if-eqz v7, :cond_ab

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_ab
    if-eqz v9, :cond_ac

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_ac
    if-eqz v11, :cond_ad

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_ad
    if-eqz v12, :cond_ae

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_ae
    if-eqz v13, :cond_af

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_af
    :goto_15
    invoke-static {v4}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b0

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b0
    if-eqz v3, :cond_b1

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b1
    if-eqz v5, :cond_b2

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b2
    if-eqz v7, :cond_b3

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b3
    if-eqz v9, :cond_b4

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b4
    if-eqz v11, :cond_b5

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b5
    if-eqz v12, :cond_b6

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b6
    if-eqz v13, :cond_b7

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_b7
    move-object/from16 v0, v16

    :goto_16
    sput-object v0, Ltsb;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v4}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_b8
    if-eqz v3, :cond_b9

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_b9
    if-eqz v5, :cond_ba

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_ba
    if-eqz v7, :cond_bb

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_bb
    if-eqz v9, :cond_bc

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_bc
    if-eqz v11, :cond_bd

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_bd
    if-eqz v12, :cond_be

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_be
    if-eqz v13, :cond_bf

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_bf
    move-object/from16 v0, v16

    :goto_17
    sput-object v0, Ltsb;->i:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x9

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c0

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c0
    if-eqz v3, :cond_c1

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c1
    if-eqz v5, :cond_c2

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c2
    if-eqz v7, :cond_c3

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c3
    if-eqz v9, :cond_c4

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c4
    if-eqz v11, :cond_c5

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c5
    if-eqz v12, :cond_c6

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c6
    if-eqz v13, :cond_c7

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_c7
    move-object/from16 v1, v16

    :goto_18
    sput-object v1, Ltsb;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c8

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_c8
    if-eqz v3, :cond_c9

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_c9
    if-eqz v5, :cond_ca

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_ca
    if-eqz v7, :cond_cb

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_cb
    if-eqz v9, :cond_cc

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_cc
    if-eqz v11, :cond_cd

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_cd
    if-eqz v12, :cond_ce

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_ce
    if-eqz v13, :cond_cf

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_cf
    :goto_19
    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d0

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d0
    if-eqz v3, :cond_d1

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d1
    if-eqz v5, :cond_d2

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d2
    if-eqz v7, :cond_d3

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d3
    if-eqz v9, :cond_d4

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d4
    if-eqz v11, :cond_d5

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d5
    if-eqz v12, :cond_d6

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d6
    if-eqz v13, :cond_d7

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_d7
    move-object/from16 v1, v16

    :goto_1a
    sput-object v1, Ltsb;->k:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d8

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d8
    if-eqz v3, :cond_d9

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d9
    if-eqz v5, :cond_da

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_da
    if-eqz v7, :cond_db

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_db
    if-eqz v9, :cond_dc

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_dc
    if-eqz v11, :cond_dd

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_dd
    if-eqz v12, :cond_de

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_de
    if-eqz v13, :cond_df

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_df
    move-object/from16 v1, v16

    :goto_1b
    sput-object v1, Ltsb;->l:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_e0

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e0
    if-eqz v3, :cond_e1

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e1
    if-eqz v5, :cond_e2

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e2
    if-eqz v7, :cond_e3

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e3
    if-eqz v9, :cond_e4

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e4
    if-eqz v11, :cond_e5

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e5
    if-eqz v12, :cond_e6

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e6
    if-eqz v13, :cond_e7

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_e7
    move-object/from16 v1, v16

    :goto_1c
    sput-object v1, Ltsb;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_e8

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_e8
    if-eqz v3, :cond_e9

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_e9
    if-eqz v5, :cond_ea

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_ea
    if-eqz v7, :cond_eb

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_eb
    if-eqz v9, :cond_ec

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_ec
    if-eqz v11, :cond_ed

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_ed
    if-eqz v12, :cond_ee

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_ee
    if-eqz v13, :cond_ef

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_ef
    move-object/from16 v1, v16

    :goto_1d
    sput-object v1, Ltsb;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_f0

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f0
    if-eqz v3, :cond_f1

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f1
    if-eqz v5, :cond_f2

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f2
    if-eqz v7, :cond_f3

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f3
    if-eqz v9, :cond_f4

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f4
    if-eqz v11, :cond_f5

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f5
    if-eqz v12, :cond_f6

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_f6
    if-eqz v13, :cond_f7

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_f7
    :goto_1e
    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_f8

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_f8
    if-eqz v3, :cond_f9

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_f9
    if-eqz v5, :cond_fa

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fa
    if-eqz v7, :cond_fb

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fb
    if-eqz v9, :cond_fc

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fc
    if-eqz v11, :cond_fd

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fd
    if-eqz v12, :cond_fe

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fe
    if-eqz v13, :cond_ff

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_ff
    move-object/from16 v1, v16

    :goto_1f
    sput-object v1, Ltsb;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_100

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_100
    if-eqz v3, :cond_101

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_101
    if-eqz v5, :cond_102

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_102
    if-eqz v7, :cond_103

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_103
    if-eqz v9, :cond_104

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_104
    if-eqz v11, :cond_105

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_105
    if-eqz v12, :cond_106

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_106
    if-eqz v13, :cond_107

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_107
    move-object/from16 v1, v16

    :goto_20
    sput-object v1, Ltsb;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_108

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_108
    if-eqz v3, :cond_109

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_109
    if-eqz v5, :cond_10a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_10a
    if-eqz v7, :cond_10b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_10b
    if-eqz v9, :cond_10c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_10c
    if-eqz v11, :cond_10d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_10d
    if-eqz v12, :cond_10e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_10e
    if-eqz v13, :cond_10f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_10f
    move-object/from16 v0, v16

    :goto_21
    sput-object v0, Ltsb;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v6}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_110

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_110
    if-eqz v3, :cond_111

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_111
    if-eqz v5, :cond_112

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_112
    if-eqz v7, :cond_113

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_113
    if-eqz v9, :cond_114

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_114
    if-eqz v11, :cond_115

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_115
    if-eqz v12, :cond_116

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_22

    :cond_116
    if-eqz v13, :cond_117

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_117
    :goto_22
    invoke-static {v8}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_118

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_118
    if-eqz v3, :cond_119

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_119
    if-eqz v5, :cond_11a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_11a
    if-eqz v7, :cond_11b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_11b
    if-eqz v9, :cond_11c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_11c
    if-eqz v11, :cond_11d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_11d
    if-eqz v12, :cond_11e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_11e
    if-eqz v13, :cond_11f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_11f
    move-object/from16 v0, v16

    :goto_23
    sput-object v0, Ltsb;->r:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_120

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_120
    if-eqz v3, :cond_121

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_121
    if-eqz v5, :cond_122

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_122
    if-eqz v7, :cond_123

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_123
    if-eqz v9, :cond_124

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_124
    if-eqz v11, :cond_125

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_125
    if-eqz v12, :cond_126

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_126
    if-eqz v13, :cond_127

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_127
    :goto_24
    const/16 v0, 0xc

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v1

    if-eqz v1, :cond_128

    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_128
    if-eqz v3, :cond_129

    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_129
    if-eqz v5, :cond_12a

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_12a
    if-eqz v7, :cond_12b

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_12b
    if-eqz v9, :cond_12c

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_12c
    if-eqz v11, :cond_12d

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_12d
    if-eqz v12, :cond_12e

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_12e
    if-eqz v13, :cond_12f

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_25

    :cond_12f
    move-object/from16 v1, v16

    :goto_25
    sput-object v1, Ltsb;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_130

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_130
    if-eqz v3, :cond_131

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_131
    if-eqz v5, :cond_132

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_132
    if-eqz v7, :cond_133

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_133
    if-eqz v9, :cond_134

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_134
    if-eqz v11, :cond_135

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_135
    if-eqz v12, :cond_136

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_26

    :cond_136
    if-eqz v13, :cond_137

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_137
    :goto_26
    invoke-static {v10}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_138

    sget-object v16, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_138
    if-eqz v3, :cond_139

    sget-object v16, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_139
    if-eqz v5, :cond_13a

    sget-object v16, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_13a
    if-eqz v7, :cond_13b

    sget-object v16, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_13b
    if-eqz v9, :cond_13c

    sget-object v16, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_13c
    if-eqz v11, :cond_13d

    sget-object v16, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_13d
    if-eqz v12, :cond_13e

    sget-object v16, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_13e
    if-eqz v13, :cond_13f

    sget-object v16, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_13f
    :goto_27
    sput-object v16, Ltsb;->t:Landroid/hardware/camera2/CaptureResult$Key;

    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltsb;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->getLibraryVersion()I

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
