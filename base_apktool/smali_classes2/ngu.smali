.class public final Lngu;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field public final synthetic b:Lngw;


# direct methods
.method public constructor <init>(Lngw;Lvdq;)V
    .locals 0

    iput-object p2, p0, Lngu;->a:Lvdq;

    iput-object p1, p0, Lngu;->b:Lngw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 0

    iget-object p0, p0, Lngu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final gK()V
    .locals 28

    move-object/from16 v1, p0

    const-string v2, "CeftazidimeFrameListener"

    iget-object v0, v1, Lngu;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v1, Lngu;->b:Lngw;

    iget-object v5, v4, Lngw;->c:Lngv;

    invoke-interface {v5, v0}, Lngv;->a(Lvdq;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, Lngw;->f:Lrrw;

    invoke-virtual {v5}, Lrrw;->V()Laarc;

    move-result-object v16

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v5

    const/4 v6, 0x5

    if-nez v5, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    move v4, v6

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v8, v4, Lngw;->d:Laais;

    invoke-virtual {v8, v5}, Laais;->i(Lvpd;)Lvkn;

    move-result-object v8

    invoke-interface {v8}, Lvkn;->k()Lvkq;

    move-result-object v9

    iget-object v9, v9, Lvkq;->a:Ljava/lang/String;

    invoke-static {v5, v9}, Laais;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_8

    if-eqz v9, :cond_8

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v10}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    sget-object v12, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v12}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    sget-object v13, Landroid/hardware/camera2/CaptureResult;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v13}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v14}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    sget-object v15, Landroid/hardware/camera2/CaptureResult;->LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5, v15}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v10, :cond_7

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    if-eqz v13, :cond_6

    array-length v15, v13

    if-ne v15, v6, :cond_6

    if-eqz v14, :cond_5

    array-length v15, v14

    const/4 v6, 0x3

    if-eq v15, v6, :cond_1

    const/4 v4, 0x5

    goto/16 :goto_1

    :cond_1
    if-eqz v5, :cond_4

    array-length v15, v5

    move/from16 v17, v6

    const/4 v6, 0x4

    if-ne v15, v6, :cond_4

    new-instance v18, Laarc;

    const/4 v6, 0x0

    aget v6, v5, v6

    move-object/from16 v27, v8

    const/4 v15, 0x1

    float-to-double v7, v6

    aget v6, v5, v15

    move-object/from16 v19, v5

    float-to-double v5, v6

    const/16 v20, 0x2

    aget v15, v19, v20

    move-wide/from16 v21, v5

    float-to-double v5, v15

    aget v15, v19, v17

    move-wide/from16 v23, v5

    float-to-double v5, v15

    move-wide/from16 v25, v5

    move-wide/from16 v19, v7

    invoke-direct/range {v18 .. v26}, Laarc;-><init>(DDDD)V

    iget-object v5, v4, Lngw;->d:Laais;

    move-object v6, v13

    invoke-virtual {v5, v9}, Laais;->g(Lvpd;)Landroid/graphics/Rect;

    move-result-object v13

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-object/from16 v8, v27

    invoke-interface {v8, v7}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-interface {v8}, Lvkn;->k()Lvkq;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Laais;->s(Lvpd;Lvkq;)Laaew;

    move-result-object v5

    if-nez v13, :cond_2

    sget-object v0, Lngw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v4, Lzce;->a:Lzbs;

    invoke-interface {v0, v4, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v0, v15, v2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xd97

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata cropRegion should not be null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_0
    const/4 v4, 0x5

    goto/16 :goto_2

    :cond_2
    if-nez v7, :cond_3

    sget-object v0, Lngw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v4, Lzce;->a:Lzbs;

    invoke-interface {v0, v4, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v0, v15, v2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xd96

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata activeArea should not be null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, v4, Lngw;->e:Lrrw;

    invoke-virtual {v2, v0}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v6}, Lzek;->ba([F)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lzek;->ba([F)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v5

    new-instance v5, Lnhc;

    move-object v6, v0

    move-object v15, v7

    move-object/from16 v12, v18

    const/4 v4, 0x5

    move v7, v2

    invoke-direct/range {v5 .. v16}, Lnhc;-><init>(Lqcu;FFFLjava/util/List;Ljava/util/List;Laarc;Landroid/graphics/Rect;Laaew;Landroid/graphics/Rect;Laarc;)V

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x5

    sget-object v0, Lngw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v5, Lzce;->a:Lzbs;

    invoke-interface {v0, v5, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v0, v15, v2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xd94

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata LENS_POSE_ROTATION should not be null or not 4 elements."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    move v4, v6

    :goto_1
    sget-object v0, Lngw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v5, Lzce;->a:Lzbs;

    invoke-interface {v0, v5, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v0, v15, v2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xd93

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata LENS_POSE_TRANSLATION should not be null or not 3 elements."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    move v4, v6

    sget-object v0, Lngw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v5, Lzce;->a:Lzbs;

    invoke-interface {v0, v5, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v0, v15, v2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xd92

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata LENS_INTRINSIC_CALIBRATION is null or not 5 elements."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_2

    :cond_7
    move v4, v6

    sget-object v0, Lngw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v5, Lzce;->a:Lzbs;

    invoke-interface {v0, v5, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v0, v15, v2}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xd91

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metadata LENS_APERTURE or LENS_FOCAL_LENGTH or LENS_FOCUS_DISTANCE is null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_2

    :cond_8
    move v4, v6

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    move v4, v6

    sget-object v5, Lngw;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    sget-object v6, Lzce;->a:Lzbs;

    invoke-interface {v5, v6, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x1

    invoke-interface {v2, v15, v5}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v5, 0xd98

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Failed to get physical camera metadata: %s"

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_2
    new-instance v2, Llcn;

    invoke-direct {v2, v1, v3, v4}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lngu;->a:Lvdq;

    new-instance v3, Lmuu;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    iget-object v0, v1, Lngu;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    iget-object v0, v1, Lngu;->b:Lngw;

    iget-object v0, v0, Lngw;->b:Lnhe;

    invoke-virtual {v0}, Lnhe;->d()V

    :goto_3
    return-void
.end method
