.class public final Ltsg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final B:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final C:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final D:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final E:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final F:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final G:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final H:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final I:B

.field public static final J:B

.field public static final K:Landroid/hardware/camera2/CaptureRequest$Key;

.field private static final L:Z

.field private static final M:Z

.field private static final N:Z

.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final c:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final k:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final o:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final u:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final v:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final w:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final x:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final y:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final z:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsg;->L:Z

    const/16 v1, 0xe

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltsg;->M:Z

    const/16 v3, 0xf

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltsg;->N:Z

    const/4 v5, 0x5

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_2
    :goto_0
    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_5
    :goto_1
    const/4 v5, 0x7

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_DEBUG_SALIENCY_HEAT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_DEBUG_SALIENCY_HEAT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_DEBUG_SALIENCY_HEAT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_8
    move-object v6, v7

    :goto_2
    sput-object v6, Ltsg;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_DEBUG_BGFG_SEGMENTATION_MASK:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_DEBUG_BGFG_SEGMENTATION_MASK:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_DEBUG_BGFG_SEGMENTATION_MASK:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_b
    :goto_3
    const/16 v5, 0x13

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_SALIENCY_CROPPED_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_d

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_SALIENCY_CROPPED_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_SALIENCY_CROPPED_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_e
    move-object v5, v7

    :goto_4
    sput-object v5, Ltsg;->b:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v5, 0x8

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_POST_PROC_ZOOM_TARGET_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_POST_PROC_ZOOM_TARGET_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_10
    if-eqz v4, :cond_11

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_POST_PROC_ZOOM_TARGET_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_5

    :cond_11
    move-object v6, v7

    :goto_5
    sput-object v6, Ltsg;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_POST_PROC_ZOOM_TARGET_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_12
    if-eqz v2, :cond_13

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_POST_PROC_ZOOM_TARGET_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_13
    if-eqz v4, :cond_14

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_POST_PROC_ZOOM_TARGET_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_6

    :cond_14
    move-object v5, v7

    :goto_6
    sput-object v5, Ltsg;->d:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v5, 0xa

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_BASE_ISO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_7

    :cond_15
    if-eqz v2, :cond_16

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_BASE_ISO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_7

    :cond_16
    if-eqz v4, :cond_17

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_BASE_ISO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_17
    :goto_7
    invoke-static {}, Lufz;->bC()Z

    move-result v5

    const/16 v6, 0xb

    if-nez v5, :cond_1a

    invoke-static {v6}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PD_PHOTO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_18
    if-eqz v2, :cond_19

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PD_PHOTO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PD_PHOTO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_8

    :cond_1a
    move-object v5, v7

    :goto_8
    sput-object v5, Ltsg;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {}, Lufz;->bC()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v6}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PD_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_1b
    if-eqz v2, :cond_1c

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PD_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_1c
    if-eqz v4, :cond_1d

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PD_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_1d
    move-object v5, v7

    :goto_9
    sput-object v5, Ltsg;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {}, Lufz;->bC()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-static {v6}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PD_VIDEO_EXTENDED_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_1e
    if-eqz v2, :cond_1f

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PD_VIDEO_EXTENDED_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_1f
    if-eqz v4, :cond_20

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PD_VIDEO_EXTENDED_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_20
    move-object v5, v7

    :goto_a
    sput-object v5, Ltsg;->g:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v5, 0xc

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FREESIA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_21
    if-eqz v2, :cond_22

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_FREESIA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_22
    if-eqz v4, :cond_23

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_FREESIA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_23
    move-object v6, v7

    :goto_b
    sput-object v6, Ltsg;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FREESIA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_24
    if-eqz v2, :cond_25

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FREESIA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_25
    if-eqz v4, :cond_26

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FREESIA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_26
    move-object v6, v7

    :goto_c
    sput-object v6, Ltsg;->i:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_27

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FREESIA_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_27
    if-eqz v2, :cond_28

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FREESIA_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_28
    if-eqz v4, :cond_29

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FREESIA_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_29
    move-object v6, v7

    :goto_d
    sput-object v6, Ltsg;->j:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2a

    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FREESIA_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_2a
    if-eqz v2, :cond_2b

    sget-object v6, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FREESIA_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_2b
    if-eqz v4, :cond_2c

    sget-object v6, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FREESIA_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_e

    :cond_2c
    move-object v6, v7

    :goto_e
    sput-object v6, Ltsg;->k:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v5}, Ltsg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FREESIA_CCMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_2d
    if-eqz v2, :cond_2e

    sget-object v5, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FREESIA_CCMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_2e
    if-eqz v4, :cond_2f

    sget-object v5, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FREESIA_CCMS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_2f
    move-object v5, v7

    :goto_f
    sput-object v5, Ltsg;->l:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_AUTH_ISP_TUNING_VERSION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_30
    if-eqz v2, :cond_31

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_FACE_AUTH_ISP_TUNING_VERSION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_31
    if-eqz v4, :cond_32

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_FACE_AUTH_ISP_TUNING_VERSION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_32
    :goto_10
    invoke-static {v1}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ZINNIA_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_33
    if-eqz v2, :cond_34

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ZINNIA_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_34
    if-eqz v4, :cond_35

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ZINNIA_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_35
    move-object v0, v7

    :goto_11
    sput-object v0, Ltsg;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v3}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_STELLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_36
    if-eqz v2, :cond_37

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_STELLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_37
    if-eqz v4, :cond_38

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_STELLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_38
    move-object v0, v7

    :goto_12
    sput-object v0, Ltsg;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STELLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_39
    if-eqz v2, :cond_3a

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_STELLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_3a
    if-eqz v4, :cond_3b

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_STELLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_3b
    move-object v0, v7

    :goto_13
    sput-object v0, Ltsg;->o:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x10

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_CCM_TUNING_TRUST_LEVEL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_3c
    if-eqz v2, :cond_3d

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AWB_CCM_TUNING_TRUST_LEVEL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_3d
    if-eqz v4, :cond_3e

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AWB_CCM_TUNING_TRUST_LEVEL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_3e
    move-object v0, v7

    :goto_14
    sput-object v0, Ltsg;->p:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x11

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EXTENDED_FACE_AVAILABLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_15

    :cond_3f
    if-eqz v2, :cond_40

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_EXTENDED_FACE_AVAILABLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_15

    :cond_40
    if-eqz v4, :cond_41

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_EXTENDED_FACE_AVAILABLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_41
    :goto_15
    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EXTENDED_FACE_RECTANGLES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_42
    if-eqz v2, :cond_43

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EXTENDED_FACE_RECTANGLES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_43
    if-eqz v4, :cond_44

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EXTENDED_FACE_RECTANGLES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_44
    move-object v1, v7

    :goto_16
    sput-object v1, Ltsg;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EXTENDED_FACE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_45
    if-eqz v2, :cond_46

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EXTENDED_FACE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_46
    if-eqz v4, :cond_47

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EXTENDED_FACE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_47
    move-object v1, v7

    :goto_17
    sput-object v1, Ltsg;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EXTENDED_FACE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_48
    if-eqz v2, :cond_49

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EXTENDED_FACE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_49
    if-eqz v4, :cond_4a

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EXTENDED_FACE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_4a
    move-object v1, v7

    :goto_18
    sput-object v1, Ltsg;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EXTENDED_FACE_IS_BOH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_4b
    if-eqz v2, :cond_4c

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EXTENDED_FACE_IS_BOH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_4c
    if-eqz v4, :cond_4d

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EXTENDED_FACE_IS_BOH:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_4d
    move-object v1, v7

    :goto_19
    sput-object v1, Ltsg;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EXTENDED_FACE_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_4e
    if-eqz v2, :cond_4f

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EXTENDED_FACE_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_4f
    if-eqz v4, :cond_50

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EXTENDED_FACE_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_50
    move-object v1, v7

    :goto_1a
    sput-object v1, Ltsg;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EXTENDED_FACE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_51
    if-eqz v2, :cond_52

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EXTENDED_FACE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_52
    if-eqz v4, :cond_53

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EXTENDED_FACE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_53
    move-object v0, v7

    :goto_1b
    sput-object v0, Ltsg;->v:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x12

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EIS_CROP_ROI_FROM_TRACKED_POINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_54
    if-eqz v2, :cond_55

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_EIS_CROP_ROI_FROM_TRACKED_POINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_55
    if-eqz v4, :cond_56

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_EIS_CROP_ROI_FROM_TRACKED_POINT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_56
    move-object v0, v7

    :goto_1c
    sput-object v0, Ltsg;->w:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x14

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_57

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ACTUATOR_READOUTS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_57
    if-eqz v2, :cond_58

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ACTUATOR_READOUTS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_58
    if-eqz v4, :cond_59

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ACTUATOR_READOUTS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1d

    :cond_59
    move-object v1, v7

    :goto_1d
    sput-object v1, Ltsg;->x:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5a

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_5a
    if-eqz v2, :cond_5b

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_5b
    if-eqz v4, :cond_5c

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_5c
    move-object v1, v7

    :goto_1e
    sput-object v1, Ltsg;->y:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_5d
    if-eqz v2, :cond_5e

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_5e
    if-eqz v4, :cond_5f

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_5f
    move-object v1, v7

    :goto_1f
    sput-object v1, Ltsg;->z:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_DAC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_60
    if-eqz v2, :cond_61

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_DAC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_61
    if-eqz v4, :cond_62

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_DAC:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_62
    move-object v1, v7

    :goto_20
    sput-object v1, Ltsg;->A:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_DIOPTERS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_63
    if-eqz v2, :cond_64

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_DIOPTERS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_64
    if-eqz v4, :cond_65

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ACTUATOR_READOUTS_DIOPTERS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_21

    :cond_65
    move-object v0, v7

    :goto_21
    sput-object v0, Ltsg;->B:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x15

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PEONY_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_66
    if-eqz v2, :cond_67

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_PEONY_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_67
    if-eqz v4, :cond_68

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_PEONY_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_22

    :cond_68
    move-object v1, v7

    :goto_22
    sput-object v1, Ltsg;->C:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PEONY_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_69
    if-eqz v2, :cond_6a

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PEONY_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_6a
    if-eqz v4, :cond_6b

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PEONY_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_23

    :cond_6b
    move-object v1, v7

    :goto_23
    sput-object v1, Ltsg;->D:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PEONY_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_6c
    if-eqz v2, :cond_6d

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_PEONY_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_6d
    if-eqz v4, :cond_6e

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_PEONY_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_24

    :cond_6e
    move-object v0, v7

    :goto_24
    sput-object v0, Ltsg;->E:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x16

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SENSOR_BINNING_FACTOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_6f
    if-eqz v2, :cond_70

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SENSOR_BINNING_FACTOR:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_70
    if-eqz v4, :cond_71

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SENSOR_BINNING_FACTOR:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_71
    :goto_25
    const/16 v0, 0x17

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_72

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LONG_AE_BRIGHTNESS_BIAS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_26

    :cond_72
    if-eqz v2, :cond_73

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LONG_AE_BRIGHTNESS_BIAS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_26

    :cond_73
    if-eqz v4, :cond_74

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LONG_AE_BRIGHTNESS_BIAS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_26

    :cond_74
    move-object v1, v7

    :goto_26
    sput-object v1, Ltsg;->F:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LONG_AE_BRIGHTNESS_BIAS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_75
    if-eqz v2, :cond_76

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LONG_AE_BRIGHTNESS_BIAS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_76
    if-eqz v4, :cond_77

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LONG_AE_BRIGHTNESS_BIAS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_27

    :cond_77
    move-object v0, v7

    :goto_27
    sput-object v0, Ltsg;->G:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x18

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_78

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_MAX_GAIN_TO_LIMIT_EXPOSURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_78
    if-eqz v2, :cond_79

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_MAX_GAIN_TO_LIMIT_EXPOSURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_28

    :cond_79
    if-eqz v4, :cond_7a

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_MAX_GAIN_TO_LIMIT_EXPOSURE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_7a
    :goto_28
    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7b

    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_GAIN_AT_MAX_EXPOSURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_7b
    if-eqz v2, :cond_7c

    sget-object v1, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_GAIN_AT_MAX_EXPOSURE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_29

    :cond_7c
    if-eqz v4, :cond_7d

    sget-object v1, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_GAIN_AT_MAX_EXPOSURE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_7d
    :goto_29
    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_TET_SCALE_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_7e
    if-eqz v2, :cond_7f

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_TET_SCALE_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2a

    :cond_7f
    if-eqz v4, :cond_80

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AE_MOTION_FACTORIZATION_TET_SCALE_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_80
    :goto_2a
    const/16 v0, 0x19

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_81

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_81
    if-eqz v2, :cond_82

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_82
    if-eqz v4, :cond_83

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2b

    :cond_83
    move-object v0, v7

    :goto_2b
    sput-object v0, Ltsg;->H:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v0, 0x1b

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-static {}, Ltsg;->b()Z

    :cond_84
    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_85

    invoke-static {}, Ltsg;->b()Z

    move-result v1

    if-nez v1, :cond_85

    if-nez v4, :cond_85

    move v3, v2

    :cond_85
    sput-byte v3, Ltsg;->I:B

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_86

    invoke-static {}, Ltsg;->b()Z

    move-result v1

    if-nez v1, :cond_86

    if-eqz v4, :cond_87

    :cond_86
    move v2, v3

    :cond_87
    sput-byte v2, Ltsg;->J:B

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2c

    :cond_88
    invoke-static {}, Ltsg;->b()Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v7, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_2c

    :cond_89
    if-eqz v4, :cond_8a

    sget-object v7, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_8a
    :goto_2c
    sput-object v7, Ltsg;->K:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2d

    :cond_8b
    invoke-static {}, Ltsg;->b()Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2d

    :cond_8c
    if-eqz v4, :cond_8d

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ULTRA_HIGH_MODE_CAPTURE_RESOLUTION:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_8d
    :goto_2d
    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltsg;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->getLibraryVersion()I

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

.method public static b()Z
    .locals 3

    sget-boolean v0, Ltsg;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->getLibraryVersion()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method
