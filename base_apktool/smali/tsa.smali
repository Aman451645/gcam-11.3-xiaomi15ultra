.class public final Ltsa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final e:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final n:Z

.field private static final o:Z

.field private static final p:Z

.field private static final q:Z

.field private static final r:Z

.field private static final s:Z

.field private static final t:Z

.field private static final u:Z

.field private static final v:Z

.field private static final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/4 v0, 0x4

    invoke-static {v0}, Ltsi;->a(I)Z

    move-result v1

    sput-boolean v1, Ltsa;->n:Z

    const/4 v1, 0x5

    invoke-static {v1}, Ltsi;->a(I)Z

    move-result v2

    sput-boolean v2, Ltsa;->o:Z

    const/4 v3, 0x6

    invoke-static {v3}, Ltsi;->a(I)Z

    move-result v4

    sput-boolean v4, Ltsa;->p:Z

    const/4 v5, 0x7

    invoke-static {v5}, Ltsi;->a(I)Z

    move-result v6

    sput-boolean v6, Ltsa;->q:Z

    const/16 v7, 0x8

    invoke-static {v7}, Ltsi;->a(I)Z

    move-result v8

    sput-boolean v8, Ltsa;->r:Z

    const/16 v9, 0xa

    invoke-static {v9}, Ltsi;->a(I)Z

    move-result v10

    sput-boolean v10, Ltsa;->s:Z

    const/16 v11, 0xb

    invoke-static {v11}, Ltsi;->a(I)Z

    move-result v12

    sput-boolean v12, Ltsa;->t:Z

    const/16 v13, 0xd

    invoke-static {v13}, Ltsi;->a(I)Z

    move-result v13

    sput-boolean v13, Ltsa;->u:Z

    const/16 v14, 0xe

    invoke-static {v14}, Ltsi;->a(I)Z

    move-result v14

    sput-boolean v14, Ltsa;->v:Z

    const/16 v15, 0xf

    invoke-static {v15}, Ltsi;->a(I)Z

    move-result v15

    sput-boolean v15, Ltsa;->w:Z

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_0

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_6

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_6
    if-eqz v13, :cond_7

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_7
    if-eqz v14, :cond_8

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_8
    if-eqz v15, :cond_9

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_9
    :goto_0
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_a

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_b
    if-eqz v4, :cond_c

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_c
    if-eqz v6, :cond_d

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_d
    if-eqz v8, :cond_e

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_e
    if-eqz v10, :cond_f

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_f
    if-eqz v12, :cond_10

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_10
    if-eqz v13, :cond_11

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_11
    if-eqz v14, :cond_12

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1

    :cond_12
    if-eqz v15, :cond_13

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_13
    :goto_1
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v16

    if-eqz v16, :cond_14

    sget-object v16, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_14
    if-eqz v2, :cond_15

    sget-object v16, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_15
    if-eqz v4, :cond_16

    sget-object v16, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_16
    if-eqz v6, :cond_17

    sget-object v16, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_17
    if-eqz v8, :cond_18

    sget-object v16, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_18
    if-eqz v10, :cond_19

    sget-object v16, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_19
    if-eqz v12, :cond_1a

    sget-object v16, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_1a
    if-eqz v13, :cond_1b

    sget-object v16, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v16, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_2

    :cond_1c
    if-eqz v15, :cond_1d

    sget-object v16, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_1d
    :goto_2
    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_1e

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_1e
    if-eqz v2, :cond_1f

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_1f
    if-eqz v4, :cond_20

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_20
    if-eqz v6, :cond_21

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_21
    if-eqz v8, :cond_22

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_22
    if-eqz v10, :cond_23

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_23
    if-eqz v12, :cond_24

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_24
    if-eqz v13, :cond_25

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_25
    if-eqz v14, :cond_26

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_3

    :cond_26
    if-eqz v15, :cond_27

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_27
    :goto_3
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_28

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_28
    if-eqz v2, :cond_29

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_29
    if-eqz v4, :cond_2a

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_2a
    if-eqz v6, :cond_2b

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_2b
    if-eqz v8, :cond_2c

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_2c
    if-eqz v10, :cond_2d

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_2d
    if-eqz v12, :cond_2e

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_2e
    if-eqz v13, :cond_2f

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_2f
    if-eqz v14, :cond_30

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_4

    :cond_30
    if-eqz v15, :cond_31

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_31
    :goto_4
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_32

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_32
    if-eqz v2, :cond_33

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_33
    if-eqz v4, :cond_34

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_34
    if-eqz v6, :cond_35

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_35
    if-eqz v8, :cond_36

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_36
    if-eqz v10, :cond_37

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_37
    if-eqz v12, :cond_38

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_38
    if-eqz v13, :cond_39

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_39
    if-eqz v14, :cond_3a

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_3a
    if-eqz v15, :cond_3b

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_5

    :cond_3b
    move-object/from16 v17, v18

    :goto_5
    sput-object v17, Ltsa;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_3c

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3c
    if-eqz v2, :cond_3d

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3d
    if-eqz v4, :cond_3e

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3e
    if-eqz v6, :cond_3f

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_3f
    if-eqz v8, :cond_40

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_40
    if-eqz v10, :cond_41

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_41
    if-eqz v12, :cond_42

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_42
    if-eqz v13, :cond_43

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_43
    if-eqz v14, :cond_44

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_44
    if-eqz v15, :cond_45

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_6

    :cond_45
    move-object/from16 v17, v18

    :goto_6
    sput-object v17, Ltsa;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v16

    if-eqz v16, :cond_46

    sget-object v16, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_46
    if-eqz v2, :cond_47

    sget-object v16, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_47
    if-eqz v4, :cond_48

    sget-object v16, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_48
    if-eqz v6, :cond_49

    sget-object v16, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_49
    if-eqz v8, :cond_4a

    sget-object v16, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4a
    if-eqz v10, :cond_4b

    sget-object v16, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4b
    if-eqz v12, :cond_4c

    sget-object v16, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4c
    if-eqz v13, :cond_4d

    sget-object v16, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4d
    if-eqz v14, :cond_4e

    sget-object v16, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4e
    if-eqz v15, :cond_4f

    sget-object v16, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_7

    :cond_4f
    move-object/from16 v16, v18

    :goto_7
    sput-object v16, Ltsa;->c:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_50

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_8

    :cond_50
    if-eqz v2, :cond_51

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_8

    :cond_51
    if-eqz v4, :cond_52

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_52
    :goto_8
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_53

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_53
    if-eqz v2, :cond_54

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_9

    :cond_54
    if-eqz v4, :cond_55

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_55
    :goto_9
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_56

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IPE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_56
    if-eqz v2, :cond_57

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IPE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_a

    :cond_57
    if-eqz v4, :cond_58

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IPE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_58
    :goto_a
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_59

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_59
    if-eqz v2, :cond_5a

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_b

    :cond_5a
    if-eqz v4, :cond_5b

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_5b
    :goto_b
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_5c

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_5c
    if-eqz v2, :cond_5d

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_c

    :cond_5d
    if-eqz v4, :cond_5e

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_5e
    :goto_c
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_5f

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IFE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_5f
    if-eqz v2, :cond_60

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IFE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_d

    :cond_60
    if-eqz v4, :cond_61

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IFE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_61
    :goto_d
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_62

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_62
    if-eqz v2, :cond_63

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_e

    :cond_63
    if-eqz v4, :cond_64

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_64
    :goto_e
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_65

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_65
    if-eqz v2, :cond_66

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_f

    :cond_66
    if-eqz v4, :cond_67

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_67
    :goto_f
    invoke-static/range {v16 .. v16}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_68

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BPS_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_68
    if-eqz v2, :cond_69

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BPS_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_10

    :cond_69
    if-eqz v4, :cond_6a

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BPS_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_6a
    :goto_10
    invoke-static {v0}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_6b

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_6b
    if-eqz v2, :cond_6c

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_6c
    if-eqz v4, :cond_6d

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_6d
    if-eqz v6, :cond_6e

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_6e
    if-eqz v8, :cond_6f

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_6f
    if-eqz v10, :cond_70

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_70
    if-eqz v12, :cond_71

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_71
    if-eqz v13, :cond_72

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_72
    if-eqz v14, :cond_73

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_73
    if-eqz v15, :cond_74

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_11

    :cond_74
    move-object/from16 v17, v18

    :goto_11
    sput-object v17, Ltsa;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_75

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_75
    if-eqz v2, :cond_76

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_76
    if-eqz v4, :cond_77

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_77
    if-eqz v6, :cond_78

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_78
    if-eqz v8, :cond_79

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_79
    if-eqz v10, :cond_7a

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7a
    if-eqz v12, :cond_7b

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7b
    if-eqz v13, :cond_7c

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7c
    if-eqz v14, :cond_7d

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7d
    if-eqz v15, :cond_7e

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_12

    :cond_7e
    move-object/from16 v17, v18

    :goto_12
    sput-object v17, Ltsa;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_7f

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_7f
    if-eqz v2, :cond_80

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_80
    if-eqz v4, :cond_81

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_81
    if-eqz v6, :cond_82

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_82
    if-eqz v8, :cond_83

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_83
    if-eqz v10, :cond_84

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_84
    if-eqz v12, :cond_85

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_85
    if-eqz v13, :cond_86

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_86
    if-eqz v14, :cond_87

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_13

    :cond_87
    if-eqz v15, :cond_88

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_88
    :goto_13
    invoke-static {v0}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_89

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_89
    if-eqz v2, :cond_8a

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_8a
    if-eqz v4, :cond_8b

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_8b
    if-eqz v6, :cond_8c

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_8c
    if-eqz v8, :cond_8d

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_8d
    if-eqz v10, :cond_8e

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_8e
    if-eqz v12, :cond_8f

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_8f
    if-eqz v13, :cond_90

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_90
    if-eqz v14, :cond_91

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_91
    if-eqz v15, :cond_92

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_14

    :cond_92
    move-object/from16 v17, v18

    :goto_14
    sput-object v17, Ltsa;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsa;->a(I)Z

    move-result v17

    if-eqz v17, :cond_93

    sget-object v17, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_93
    if-eqz v2, :cond_94

    sget-object v17, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_94
    if-eqz v4, :cond_95

    sget-object v17, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_95
    if-eqz v6, :cond_96

    sget-object v17, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_96
    if-eqz v8, :cond_97

    sget-object v17, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_97
    if-eqz v10, :cond_98

    sget-object v17, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_98
    if-eqz v12, :cond_99

    sget-object v17, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_99
    if-eqz v13, :cond_9a

    sget-object v17, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_9a
    if-eqz v14, :cond_9b

    sget-object v17, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_9b
    if-eqz v15, :cond_9c

    sget-object v17, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_15

    :cond_9c
    move-object/from16 v17, v18

    :goto_15
    sput-object v17, Ltsa;->g:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9d

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_9d
    if-eqz v2, :cond_9e

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_9e
    if-eqz v4, :cond_9f

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_9f
    if-eqz v6, :cond_a0

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a0
    if-eqz v8, :cond_a1

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a1
    if-eqz v10, :cond_a2

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a2
    if-eqz v12, :cond_a3

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a3
    if-eqz v13, :cond_a4

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a4
    if-eqz v14, :cond_a5

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a5
    if-eqz v15, :cond_a6

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_16

    :cond_a6
    move-object/from16 v0, v18

    :goto_16
    sput-object v0, Ltsa;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v7}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a7
    if-eqz v2, :cond_a8

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a8
    if-eqz v4, :cond_a9

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_a9
    if-eqz v6, :cond_aa

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_aa
    if-eqz v8, :cond_ab

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_ab
    if-eqz v10, :cond_ac

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_ac
    if-eqz v12, :cond_ad

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_ad
    if-eqz v13, :cond_ae

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_ae
    if-eqz v14, :cond_af

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_af
    if-eqz v15, :cond_b0

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_17

    :cond_b0
    move-object/from16 v0, v18

    :goto_17
    sput-object v0, Ltsa;->i:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b1

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b1
    if-eqz v2, :cond_b2

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b2
    if-eqz v4, :cond_b3

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b3
    if-eqz v6, :cond_b4

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b4
    if-eqz v8, :cond_b5

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b5
    if-eqz v10, :cond_b6

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b6
    if-eqz v12, :cond_b7

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b7
    if-eqz v13, :cond_b8

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b8
    if-eqz v14, :cond_b9

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_b9
    if-eqz v15, :cond_ba

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_18

    :cond_ba
    move-object/from16 v0, v18

    :goto_18
    sput-object v0, Ltsa;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_bb

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_bb
    if-eqz v2, :cond_bc

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_bc
    if-eqz v4, :cond_bd

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_bd
    if-eqz v6, :cond_be

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_be
    if-eqz v8, :cond_bf

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_bf
    if-eqz v10, :cond_c0

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_c0
    if-eqz v12, :cond_c1

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_c1
    if-eqz v13, :cond_c2

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_c2
    if-eqz v14, :cond_c3

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_19

    :cond_c3
    if-eqz v15, :cond_c4

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_c4
    :goto_19
    invoke-static {v3}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c5

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_c5
    if-eqz v2, :cond_c6

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_c6
    if-eqz v4, :cond_c7

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_c7
    if-eqz v6, :cond_c8

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_c8
    if-eqz v8, :cond_c9

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_c9
    if-eqz v10, :cond_ca

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_ca
    if-eqz v12, :cond_cb

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_cb
    if-eqz v13, :cond_cc

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_cc
    if-eqz v14, :cond_cd

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_cd
    if-eqz v15, :cond_ce

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1a

    :cond_ce
    move-object/from16 v0, v18

    :goto_1a
    sput-object v0, Ltsa;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_cf

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_cf
    if-eqz v2, :cond_d0

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d0
    if-eqz v4, :cond_d1

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d1
    if-eqz v6, :cond_d2

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d2
    if-eqz v8, :cond_d3

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d3
    if-eqz v10, :cond_d4

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d4
    if-eqz v12, :cond_d5

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d5
    if-eqz v13, :cond_d6

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d6
    if-eqz v14, :cond_d7

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1b

    :cond_d7
    if-eqz v15, :cond_d8

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_d8
    :goto_1b
    invoke-static {v5}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d9

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_d9
    if-eqz v2, :cond_da

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_da
    if-eqz v4, :cond_db

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_db
    if-eqz v6, :cond_dc

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_dc
    if-eqz v8, :cond_dd

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_dd
    if-eqz v10, :cond_de

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_de
    if-eqz v12, :cond_df

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_df
    if-eqz v13, :cond_e0

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_e0
    if-eqz v14, :cond_e1

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_e1
    if-eqz v15, :cond_e2

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1c

    :cond_e2
    move-object/from16 v0, v18

    :goto_1c
    sput-object v0, Ltsa;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e3

    sget-object v18, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e3
    if-eqz v2, :cond_e4

    sget-object v18, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e4
    if-eqz v4, :cond_e5

    sget-object v18, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e5
    if-eqz v6, :cond_e6

    sget-object v18, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e6
    if-eqz v8, :cond_e7

    sget-object v18, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e7
    if-eqz v10, :cond_e8

    sget-object v18, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e8
    if-eqz v12, :cond_e9

    sget-object v18, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_e9
    if-eqz v13, :cond_ea

    sget-object v18, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_ea
    if-eqz v14, :cond_eb

    sget-object v18, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1d

    :cond_eb
    if-eqz v15, :cond_ec

    sget-object v18, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_ec
    :goto_1d
    sput-object v18, Ltsa;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v9}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_ed

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_ed
    if-eqz v2, :cond_ee

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_ee
    if-eqz v4, :cond_ef

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_ef
    if-eqz v6, :cond_f0

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_f0
    if-eqz v8, :cond_f1

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_f1
    if-eqz v10, :cond_f2

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_f2
    if-eqz v12, :cond_f3

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_f3
    if-eqz v13, :cond_f4

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_f4
    if-eqz v14, :cond_f5

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1e

    :cond_f5
    if-eqz v15, :cond_f6

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_f6
    :goto_1e
    invoke-static {v9}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f7

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_f7
    if-eqz v2, :cond_f8

    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_f8
    if-eqz v4, :cond_f9

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_f9
    if-eqz v6, :cond_fa

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fa
    if-eqz v8, :cond_fb

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fb
    if-eqz v10, :cond_fc

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fc
    if-eqz v12, :cond_fd

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fd
    if-eqz v13, :cond_fe

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_fe
    if-eqz v14, :cond_ff

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_1f

    :cond_ff
    if-eqz v15, :cond_100

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_100
    :goto_1f
    invoke-static {v11}, Ltsa;->a(I)Z

    move-result v0

    if-eqz v0, :cond_101

    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_101
    invoke-static/range {v16 .. v16}, Ltsb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_102

    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_102
    if-eqz v6, :cond_103

    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_103
    if-eqz v8, :cond_104

    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_104
    if-eqz v10, :cond_105

    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_105
    if-eqz v12, :cond_106

    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_106
    if-eqz v13, :cond_107

    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_107
    if-eqz v14, :cond_108

    sget-object v0, Lcom/google/android/camera/experimental2026/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    goto :goto_20

    :cond_108
    if-eqz v15, :cond_109

    sget-object v0, Lcom/google/android/camera/experimental2027/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    :cond_109
    :goto_20
    return-void
.end method

.method private static a(I)Z
    .locals 2

    sget-boolean v0, Ltsa;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->getLibraryVersion()I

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
