.class public final Ltsd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final e:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final f:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Ljava/lang/Integer;

.field private static final o:Z

.field private static final p:Z

.field private static final q:Z

.field private static final r:Z

.field private static final s:Z

.field private static final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x8

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsd;->o:Z

    const/16 v1, 0xa

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltsd;->p:Z

    const/16 v3, 0xb

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltsd;->q:Z

    const/16 v5, 0xd

    invoke-static {v5}, Ltsi;->a(I)Z

    move-result v6

    sput-boolean v6, Ltsd;->r:Z

    const/16 v7, 0xe

    invoke-static {v7}, Ltsi;->a(I)Z

    move-result v8

    sput-boolean v8, Ltsd;->s:Z

    const/16 v9, 0xf

    invoke-static {v9}, Ltsi;->a(I)Z

    move-result v9

    sput-boolean v9, Ltsd;->t:Z

    const/4 v10, 0x1

    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_5
    move-object v11, v12

    :goto_0
    sput-object v11, Ltsd;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_9

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_9
    if-eqz v8, :cond_a

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_a
    if-eqz v9, :cond_b

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_b
    move-object v11, v12

    :goto_1
    sput-object v11, Ltsd;->b:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_c
    if-eqz v2, :cond_d

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_d
    if-eqz v4, :cond_e

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_f

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_f
    if-eqz v8, :cond_10

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2

    :cond_10
    if-eqz v9, :cond_11

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_11
    :goto_2
    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_12

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_12
    if-eqz v2, :cond_13

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_13
    if-eqz v4, :cond_14

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_14
    if-eqz v6, :cond_15

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_15
    if-eqz v8, :cond_16

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_16
    if-eqz v9, :cond_17

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_17
    :goto_3
    invoke-static {}, Lufz;->bC()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_18

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_18
    if-eqz v2, :cond_19

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_1a
    if-eqz v6, :cond_1b

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_1b
    if-eqz v8, :cond_1c

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_4

    :cond_1c
    if-eqz v9, :cond_1d

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_1d
    :goto_4
    invoke-static {}, Lufz;->bC()Z

    move-result v11

    if-nez v11, :cond_23

    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v10

    if-eqz v10, :cond_1e

    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_1e
    if-eqz v2, :cond_1f

    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_1f
    if-eqz v4, :cond_20

    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_20
    if-eqz v6, :cond_21

    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_21
    if-eqz v8, :cond_22

    sget-object v10, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_22
    if-eqz v9, :cond_23

    sget-object v10, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_23
    :goto_5
    const/4 v10, 0x2

    invoke-static {v10}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_24

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_24
    if-eqz v2, :cond_25

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_25
    if-eqz v4, :cond_26

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_26
    if-eqz v6, :cond_27

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_27
    if-eqz v8, :cond_28

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_28
    if-eqz v9, :cond_29

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_29
    move-object v11, v12

    :goto_6
    sput-object v11, Ltsd;->c:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v11, 0x3

    invoke-static {v11}, Ltsd;->a(I)Z

    move-result v13

    if-eqz v13, :cond_2a

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_2a
    if-eqz v2, :cond_2b

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_2b
    if-eqz v4, :cond_2c

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_2c
    if-eqz v6, :cond_2d

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_2d
    if-eqz v8, :cond_2e

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_2e
    if-eqz v9, :cond_2f

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_7

    :cond_2f
    move-object v13, v12

    :goto_7
    sput-object v13, Ltsd;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_30

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_30
    if-eqz v2, :cond_31

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_31
    if-eqz v4, :cond_32

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_32
    if-eqz v6, :cond_33

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_33
    if-eqz v8, :cond_34

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_34
    if-eqz v9, :cond_35

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_35
    :goto_8
    const/4 v11, 0x4

    invoke-static {v11}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_36

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_36
    if-eqz v2, :cond_37

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_37
    if-eqz v4, :cond_38

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_38
    if-eqz v6, :cond_39

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_39
    if-eqz v8, :cond_3a

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_3a
    if-eqz v9, :cond_3b

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3b
    :goto_9
    const/4 v11, 0x5

    invoke-static {v11}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_3c

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_3c
    if-eqz v2, :cond_3d

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_3d
    if-eqz v4, :cond_3e

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_3e
    if-eqz v6, :cond_3f

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_3f
    if-eqz v8, :cond_40

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_40
    if-eqz v9, :cond_41

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_41
    move-object v11, v12

    :goto_a
    sput-object v11, Ltsd;->e:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v11, 0x6

    invoke-static {v11}, Ltsd;->a(I)Z

    move-result v13

    if-eqz v13, :cond_42

    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_42
    if-eqz v2, :cond_43

    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_43
    if-eqz v4, :cond_44

    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_44
    if-eqz v6, :cond_45

    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_45
    if-eqz v8, :cond_46

    sget-object v13, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_46
    if-eqz v9, :cond_47

    sget-object v13, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_47
    move-object v13, v12

    :goto_b
    sput-object v13, Ltsd;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v11}, Ltsd;->a(I)Z

    move-result v11

    if-eqz v11, :cond_48

    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_48
    if-eqz v2, :cond_49

    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_49
    if-eqz v4, :cond_4a

    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_4a
    if-eqz v6, :cond_4b

    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_4b
    if-eqz v8, :cond_4c

    sget-object v11, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_4c
    if-eqz v9, :cond_4d

    sget-object v11, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_4d
    move-object v11, v12

    :goto_c
    sput-object v11, Ltsd;->g:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_d

    :cond_4e
    if-eqz v2, :cond_4f

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_d

    :cond_4f
    if-eqz v4, :cond_50

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_d

    :cond_50
    if-eqz v6, :cond_51

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_d

    :cond_51
    if-eqz v8, :cond_52

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_d

    :cond_52
    if-eqz v9, :cond_53

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_d

    :cond_53
    move-object v0, v12

    :goto_d
    sput-object v0, Ltsd;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x7

    invoke-static {v0}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_54
    if-eqz v2, :cond_55

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_55
    if-eqz v4, :cond_56

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_56
    if-eqz v6, :cond_57

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_57
    if-eqz v8, :cond_58

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_58
    if-eqz v9, :cond_59

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_59
    move-object v0, v12

    :goto_e
    sput-object v0, Ltsd;->i:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x9

    invoke-static {v0}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_5a
    if-eqz v2, :cond_5b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_5b
    if-eqz v4, :cond_5c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_5c
    if-eqz v6, :cond_5d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_5d
    if-eqz v8, :cond_5e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_5e
    if-eqz v9, :cond_5f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_5f
    :goto_f
    invoke-static {v1}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_60
    if-eqz v2, :cond_61

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_61
    if-eqz v4, :cond_62

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_62
    if-eqz v6, :cond_63

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_63
    if-eqz v8, :cond_64

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_64
    if-eqz v9, :cond_65

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_65
    :goto_10
    invoke-static {v3}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_66
    if-eqz v2, :cond_67

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_67
    if-eqz v4, :cond_68

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_68
    if-eqz v6, :cond_69

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_69
    if-eqz v8, :cond_6a

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_6a
    if-eqz v9, :cond_6b

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_11

    :cond_6b
    move-object v0, v12

    :goto_11
    sput-object v0, Ltsd;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_6c
    if-eqz v2, :cond_6d

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_6d
    if-eqz v4, :cond_6e

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_6e
    if-eqz v6, :cond_6f

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_6f
    if-eqz v8, :cond_70

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_70
    if-eqz v9, :cond_71

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_71
    move-object v0, v12

    :goto_12
    sput-object v0, Ltsd;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0xc

    invoke-static {v0}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_72
    if-eqz v2, :cond_73

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_73
    if-eqz v4, :cond_74

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_74
    if-eqz v6, :cond_75

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_75
    if-eqz v8, :cond_76

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_76
    if-eqz v9, :cond_77

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_77
    move-object v0, v12

    :goto_13
    sput-object v0, Ltsd;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v5}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_78
    const/16 v0, 0x18

    invoke-static {v0}, Ltsd;->b(I)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_79
    if-eqz v4, :cond_7a

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_7a
    if-eqz v6, :cond_7b

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_7b
    if-eqz v8, :cond_7c

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_7c
    if-eqz v9, :cond_7d

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_7d
    :goto_14
    invoke-static {v7}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v12, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_7e
    const/16 v0, 0x23

    invoke-static {v0}, Ltsd;->b(I)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_7f
    invoke-static {}, Ltsd;->c()Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_80
    if-eqz v6, :cond_81

    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_81
    if-eqz v8, :cond_82

    sget-object v12, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_82
    if-eqz v9, :cond_83

    sget-object v12, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_83
    :goto_15
    sput-object v12, Ltsd;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ltsd;->n:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ltsd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_84

    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_84
    invoke-static {v5}, Ltsd;->b(I)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_85
    if-eqz v4, :cond_86

    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_86
    if-eqz v6, :cond_87

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_87
    if-eqz v8, :cond_88

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_16

    :cond_88
    if-eqz v9, :cond_89

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_89
    :goto_16
    invoke-static {v0}, Ltsd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_8a
    invoke-static {v5}, Ltsd;->b(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_8b
    if-eqz v4, :cond_8c

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_8c
    if-eqz v6, :cond_8d

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_8d
    if-eqz v8, :cond_8e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_8e
    if-eqz v9, :cond_8f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8f
    :goto_17
    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltsd;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->getLibraryVersion()I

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

.method public static b(I)Z
    .locals 2

    sget-boolean v0, Ltsd;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->getLibraryVersion()I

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

.method public static c()Z
    .locals 3

    sget-boolean v0, Ltsd;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->getLibraryVersion()I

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
