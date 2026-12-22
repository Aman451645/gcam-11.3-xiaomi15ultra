.class public final Ltsh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final B:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final C:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final D:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final E:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final F:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field private static final G:Z

.field private static final H:Z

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

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final u:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final v:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final w:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final x:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final y:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final z:Landroid/hardware/camera2/CameraCharacteristics$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xe

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsh;->G:Z

    const/16 v1, 0xf

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsh;->H:Z

    const/4 v2, 0x2

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MIRROR_STREAM_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MIRROR_STREAM_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_1
    :goto_0
    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MIRROR_STREAM_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MIRROR_STREAM_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3
    :goto_1
    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_MIRROR_STREAM_ENABLED:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_MIRROR_STREAM_ENABLED:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_5
    :goto_2
    const/4 v2, 0x6

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MIRROR_STREAM_STATE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MIRROR_STREAM_STATE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    sput-object v3, Ltsh;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MIRROR_STREAM_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MIRROR_STREAM_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_9
    :goto_4
    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_MIRROR_STREAM_STATE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_MIRROR_STREAM_STATE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_b
    :goto_5
    const/4 v2, 0x3

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_REPORT_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_REPORT_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_d
    move-object v3, v4

    :goto_6
    sput-object v3, Ltsh;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_REPORT_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_REPORT_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_f
    :goto_7
    const/4 v2, 0x4

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOMTE_TYPE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOMTE_TYPE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_8

    :cond_11
    move-object v3, v4

    :goto_8
    sput-object v3, Ltsh;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOMTE_TYPE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_13

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOMTE_TYPE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_13
    move-object v3, v4

    :goto_9
    sput-object v3, Ltsh;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_TOMTE_AVAILABLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_15

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_TOMTE_AVAILABLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_a

    :cond_15
    move-object v2, v4

    :goto_a
    sput-object v2, Ltsh;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v2, 0x5

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_ACTIVATED_SENSOR_CAPABILITIES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_17

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_ACTIVATED_SENSOR_CAPABILITIES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_b

    :cond_17
    move-object v2, v4

    :goto_b
    sput-object v2, Ltsh;->f:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v2, 0x7

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOMTE_CAPS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_18
    if-eqz v1, :cond_19

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOMTE_CAPS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_c

    :cond_19
    move-object v3, v4

    :goto_c
    sput-object v3, Ltsh;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOMTE_CAPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_1a
    if-eqz v1, :cond_1b

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOMTE_CAPS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_1b
    move-object v3, v4

    :goto_d
    sput-object v3, Ltsh;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOMTE_AURA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_1c
    if-eqz v1, :cond_1d

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOMTE_AURA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_1d
    move-object v3, v4

    :goto_e
    sput-object v3, Ltsh;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOMTE_AURA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_1e
    if-eqz v1, :cond_1f

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOMTE_AURA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_1f
    move-object v2, v4

    :goto_f
    sput-object v2, Ltsh;->j:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v2, 0xb

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_TOMTE_EXTRA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_20
    if-eqz v1, :cond_21

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_TOMTE_EXTRA:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_10

    :cond_21
    move-object v3, v4

    :goto_10
    sput-object v3, Ltsh;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_TOMTE_EXTRA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_22
    if-eqz v1, :cond_23

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_TOMTE_EXTRA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_11

    :cond_23
    move-object v2, v4

    :goto_11
    sput-object v2, Ltsh;->l:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v2, 0x8

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_SUBJECT_AVAILABLE_CLASSES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_12

    :cond_24
    if-eqz v1, :cond_25

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_SUBJECT_AVAILABLE_CLASSES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_12

    :cond_25
    move-object v3, v4

    :goto_12
    sput-object v3, Ltsh;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_SUBJECT_AVAILABLE_RECTANGLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_26
    if-eqz v1, :cond_27

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_SUBJECT_AVAILABLE_RECTANGLE_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_13

    :cond_27
    move-object v3, v4

    :goto_13
    sput-object v3, Ltsh;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_SUBJECT_AVAILABLE_FACE_ASSOCIATION_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_14

    :cond_28
    if-eqz v1, :cond_29

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_SUBJECT_AVAILABLE_FACE_ASSOCIATION_TYPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_14

    :cond_29
    move-object v3, v4

    :goto_14
    sput-object v3, Ltsh;->o:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_2a
    if-eqz v1, :cond_2b

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_2b
    move-object v3, v4

    :goto_15
    sput-object v3, Ltsh;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_2c
    if-eqz v1, :cond_2d

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_2d
    move-object v3, v4

    :goto_16
    sput-object v3, Ltsh;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLE_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_2e
    if-eqz v1, :cond_2f

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLE_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_2f
    move-object v3, v4

    :goto_17
    sput-object v3, Ltsh;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_30

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_30
    if-eqz v1, :cond_31

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_18

    :cond_31
    move-object v3, v4

    :goto_18
    sput-object v3, Ltsh;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_32
    if-eqz v1, :cond_33

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_RECTANGLE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_33
    move-object v3, v4

    :goto_19
    sput-object v3, Ltsh;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_TRACK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_34
    if-eqz v1, :cond_35

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_TRACK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1a

    :cond_35
    move-object v3, v4

    :goto_1a
    sput-object v3, Ltsh;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_CLASSES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_36
    if-eqz v1, :cond_37

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_CLASSES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_37
    move-object v3, v4

    :goto_1b
    sput-object v3, Ltsh;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_ASSOCIATION_FACE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_38
    if-eqz v1, :cond_39

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_ASSOCIATION_FACE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1c

    :cond_39
    move-object v3, v4

    :goto_1c
    sput-object v3, Ltsh;->w:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SUBJECT_FACE_ASSOCIATION_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_3a
    if-eqz v1, :cond_3b

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SUBJECT_FACE_ASSOCIATION_TYPES:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_3b
    move-object v2, v4

    :goto_1d
    sput-object v2, Ltsh;->x:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v2, 0xd

    invoke-static {v2}, Ltsh;->a(I)Z

    const/16 v2, 0x9

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_REGISTER:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1e

    :cond_3c
    if-eqz v1, :cond_3d

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_REGISTER:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_3d
    :goto_1e
    const/16 v2, 0xa

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_COMICE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1f

    :cond_3e
    if-eqz v1, :cond_3f

    sget-object v3, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_COMICE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1f

    :cond_3f
    move-object v3, v4

    :goto_1f
    sput-object v3, Ltsh;->y:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_COMICE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_40
    if-eqz v1, :cond_41

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_COMICE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_41
    :goto_20
    const/16 v2, 0xc

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY_MAX_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_21

    :cond_42
    if-eqz v1, :cond_43

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY_MAX_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_43
    :goto_21
    const/16 v2, 0x10

    invoke-static {v2}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE_MAX_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_22

    :cond_44
    if-eqz v1, :cond_45

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE_MAX_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_22

    :cond_45
    move-object v2, v4

    :goto_22
    sput-object v2, Ltsh;->z:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LOBSTER_LOWLIGHT_FALLBACK:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_46
    if-eqz v1, :cond_47

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LOBSTER_LOWLIGHT_FALLBACK:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_23

    :cond_47
    move-object v0, v4

    :goto_23
    sput-object v0, Ltsh;->A:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x11

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SOBEK_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_48
    if-eqz v1, :cond_49

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SOBEK_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_24

    :cond_49
    move-object v2, v4

    :goto_24
    sput-object v2, Ltsh;->B:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SOBEK_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_25

    :cond_4a
    if-eqz v1, :cond_4b

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SOBEK_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_4b
    :goto_25
    const/16 v0, 0x12

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ZOOM_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_26

    :cond_4c
    if-eqz v1, :cond_4d

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ZOOM_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_26

    :cond_4d
    move-object v0, v4

    :goto_26
    sput-object v0, Ltsh;->C:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x14

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_SENSOR_MODE_EXPOSURE_TIME_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_27

    :cond_4e
    if-eqz v1, :cond_4f

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_SENSOR_MODE_EXPOSURE_TIME_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_27

    :cond_4f
    move-object v0, v4

    :goto_27
    sput-object v0, Ltsh;->D:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x16

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_AVAILABLE_RAWISH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_28

    :cond_50
    if-eqz v1, :cond_51

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_AVAILABLE_RAWISH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_51
    :goto_28
    const/16 v0, 0x17

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_ZOOM_CURVE_SHAPE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_52
    if-eqz v1, :cond_53

    sget-object v2, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_ZOOM_CURVE_SHAPE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_29

    :cond_53
    move-object v2, v4

    :goto_29
    sput-object v2, Ltsh;->E:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v4, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_AVAILABLE_ZOOM_CURVE_SHAPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_2a

    :cond_54
    if-eqz v1, :cond_55

    sget-object v4, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_AVAILABLE_ZOOM_CURVE_SHAPES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    :cond_55
    :goto_2a
    sput-object v4, Ltsh;->F:Landroid/hardware/camera2/CameraCharacteristics$Key;

    return-void
.end method

.method public static a(I)Z
    .locals 2

    sget-boolean v0, Ltsh;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->getLibraryVersion()I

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
