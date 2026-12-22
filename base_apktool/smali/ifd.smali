.class public final Lifd;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Ligz;

.field private final b:Lvkn;

.field private final c:Z

.field private final d:Lpgg;

.field private final e:Lpjc;


# direct methods
.method public constructor <init>(Lpgg;Lpjc;Ligz;ZLvkn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lifd;->d:Lpgg;

    iput-object p2, p0, Lifd;->e:Lpjc;

    iput-object p3, p0, Lifd;->a:Ligz;

    iput-boolean p4, p0, Lifd;->c:Z

    iput-object p5, p0, Lifd;->b:Lvkn;

    return-void
.end method

.method private static final eW(II)F
    .locals 1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-ltz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_1

    :cond_0
    move p0, p1

    :cond_1
    return p0
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lqta;->a(I)Lqta;

    move-result-object v3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lqtb;->a(I)Lqtb;

    move-result-object v4

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lifd;->b:Lvkn;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, v6}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    :goto_0
    int-to-float v6, v6

    div-float/2addr v0, v6

    move v6, v0

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    iget-boolean v0, v1, Lifd;->c:Z

    const/4 v8, -0x2

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_4

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    array-length v14, v0

    if-lez v14, :cond_3

    aget-object v0, v0, v13

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v14, Ligy;

    invoke-direct {v14, v8, v0, v11}, Ligy;-><init>(ILandroid/graphics/Rect;I)V

    new-instance v0, Lymz;

    invoke-direct {v0, v14}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move v4, v13

    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_3
    sget-object v0, Lylm;->a:Lylm;

    goto :goto_3

    :cond_4
    iget-object v14, v1, Lifd;->a:Ligz;

    iget v0, v14, Ligz;->d:I

    add-int/2addr v0, v12

    iput v0, v14, Ligz;->d:I

    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v0, :cond_10

    array-length v15, v0

    if-eqz v15, :cond_10

    aget-object v0, v0, v13

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    sget-object v15, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v15}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/32 v17, 0x1f78a40

    cmp-long v15, v15, v17

    if-ltz v15, :cond_5

    move v15, v12

    goto :goto_4

    :cond_5
    move v15, v13

    :goto_4
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/hardware/camera2/params/Face;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, La;->V()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-static {v2}, Lvoz;->n(Lvow;)Ljava/util/List;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    move-object/from16 v18, v17

    if-eqz v7, :cond_9

    const/16 v17, 0x0

    :try_start_2
    array-length v10, v7

    if-lez v10, :cond_a

    sget-object v18, Lylm;->a:Lylm;

    move v8, v13

    :goto_5
    if-ge v8, v10, :cond_e

    aget-object v11, v7, v8

    if-nez v15, :cond_7

    invoke-virtual {v11}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v0, v9}, Lgge;->x(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    invoke-virtual {v11}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    mul-int v19, v19, v9

    if-lez v19, :cond_8

    new-instance v9, Lymz;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v11}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    const/16 v17, 0x0

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Lkbm;

    invoke-direct {v7, v12}, Lkbm;-><init>(I)V

    move-object/from16 v8, v18

    invoke-static {v8, v7}, Lj$/util/Collection$-EL;->toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lvoz;

    if-nez v7, :cond_b

    sget-object v18, Lylm;->a:Lylm;

    goto :goto_8

    :cond_b
    sget-object v8, Lylm;->a:Lylm;

    array-length v9, v7

    move-object/from16 v18, v8

    move v8, v13

    :goto_6
    if-ge v8, v9, :cond_e

    aget-object v10, v7, v8

    if-nez v15, :cond_c

    iget-object v11, v10, Lvoz;->b:Landroid/graphics/Rect;

    invoke-static {v0, v11}, Lgge;->x(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    iget-object v11, v10, Lvoz;->b:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v20

    mul-int v19, v19, v20

    if-lez v19, :cond_d

    new-instance v12, Landroid/hardware/camera2/params/Face$Builder;

    invoke-direct {v12}, Landroid/hardware/camera2/params/Face$Builder;-><init>()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v20, v13

    :try_start_3
    iget v13, v10, Lvoz;->a:I

    invoke-virtual {v12, v13}, Landroid/hardware/camera2/params/Face$Builder;->setId(I)Landroid/hardware/camera2/params/Face$Builder;

    move-result-object v12

    invoke-virtual {v10}, Lvoz;->e()I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/hardware/camera2/params/Face$Builder;->setScore(I)Landroid/hardware/camera2/params/Face$Builder;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/hardware/camera2/params/Face$Builder;->setBounds(Landroid/graphics/Rect;)Landroid/hardware/camera2/params/Face$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face$Builder;->build()Landroid/hardware/camera2/params/Face;

    move-result-object v10

    new-instance v11, Lymz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v10}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    goto :goto_7

    :cond_d
    move/from16 v20, v13

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v20

    goto :goto_6

    :cond_e
    :goto_8
    move/from16 v20, v13

    goto :goto_a

    :cond_f
    move/from16 v20, v13

    sget-object v18, Lylm;->a:Lylm;

    goto :goto_a

    :catch_1
    move/from16 v20, v13

    goto :goto_9

    :cond_10
    move/from16 v20, v13

    const/16 v17, 0x0

    sget-object v18, Lylm;->a:Lylm;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_2
    move/from16 v20, v13

    const/16 v17, 0x0

    :catch_3
    :goto_9
    sget-object v18, Lylm;->a:Lylm;

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v18 .. v18}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v0

    iput v0, v14, Ligz;->c:I

    :cond_11
    iget-object v0, v14, Ligz;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lylm;->a:Lylm;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    goto/16 :goto_13

    :cond_12
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Landroid/hardware/camera2/params/Face;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, La;->V()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v2}, Lvoz;->n(Lvow;)Ljava/util/List;

    move-result-object v0

    :cond_13
    move-object v8, v0

    :try_start_4
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    sget-object v9, Ligz;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const-string v10, "Error retrieving CONTROL_AF_REGIONS."

    const/16 v11, 0x20

    invoke-static {v10, v11, v9, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move-object/from16 v0, v17

    :goto_b
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_14

    array-length v10, v0

    if-lez v10, :cond_14

    aget-object v0, v0, v20

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v9

    :cond_14
    iget-object v0, v14, Ligz;->f:Lksv;

    sget-object v10, Lkqe;->b:Lkqi;

    invoke-virtual {v0, v10}, Lksv;->n(Lkqi;)Z

    move-result v11

    if-eqz v11, :cond_18

    sget-object v11, Ltsd;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v11, :cond_18

    invoke-interface {v2, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    if-eqz v11, :cond_18

    :try_start_5
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v13

    sget-object v15, Lylc;->DEFAULT_INSTANCE:Lylc;

    array-length v12, v11
    :try_end_5
    .catch Labpk; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v21, v3

    move/from16 v3, v20

    :try_start_6
    invoke-static {v15, v11, v3, v12, v13}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object v11

    invoke-static {v11}, Labop;->S(Labop;)V

    check-cast v11, Lylc;

    const/16 v3, 0x9

    new-array v12, v3, [I

    fill-array-data v12, :array_0

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v3, :cond_19

    aget v15, v12, v13

    iget v3, v11, Lylc;->a:I
    :try_end_6
    .catch Labpk; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v22, v4

    add-int/lit8 v4, v15, -0x1

    if-ne v3, v4, :cond_16

    if-eqz v15, :cond_15

    const/16 v3, 0x8

    if-eq v15, v3, :cond_17

    :try_start_7
    invoke-virtual {v0, v10}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v3, 0x6

    if-ne v15, v3, :cond_1a

    goto :goto_f

    :cond_15
    throw v17
    :try_end_7
    .catch Labpk; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v0

    goto :goto_e

    :cond_16
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v22

    const/16 v3, 0x9

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v21, v3

    :goto_d
    move-object/from16 v22, v4

    :goto_e
    sget-object v3, Ligz;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "InvalidProtocolBufferException"

    const/16 v10, 0x1f

    invoke-static {v4, v10, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    const/4 v15, 0x2

    goto :goto_10

    :cond_18
    move-object/from16 v21, v3

    :cond_19
    move-object/from16 v22, v4

    goto :goto_f

    :cond_1a
    :goto_10
    if-eqz v7, :cond_1e

    array-length v0, v7

    if-lez v0, :cond_1e

    if-eqz v15, :cond_1d

    const/16 v3, 0x8

    if-ne v15, v3, :cond_1b

    new-instance v0, Ligy;

    const/16 v4, -0x3e9

    invoke-direct {v0, v4, v9, v3}, Ligy;-><init>(ILandroid/graphics/Rect;I)V

    new-instance v3, Lymz;

    invoke-direct {v3, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v0, v3

    goto/16 :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_11
    if-ge v3, v0, :cond_22

    aget-object v4, v7, v3

    iget v8, v14, Ligz;->c:I

    invoke-virtual {v4}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v9

    if-ne v8, v9, :cond_1c

    invoke-virtual {v4}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Ligy;

    const/4 v7, 0x4

    invoke-direct {v4, v0, v3, v7}, Ligy;-><init>(ILandroid/graphics/Rect;I)V

    new-instance v0, Lymz;

    invoke-direct {v0, v4}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1d
    throw v17

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v15, :cond_20

    const/16 v0, 0xc

    if-ne v15, v0, :cond_21

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvoz;

    iget v7, v14, Ligz;->c:I

    iget v8, v4, Lvoz;->a:I

    if-ne v7, v8, :cond_1f

    iget-object v3, v4, Lvoz;->b:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Ligy;

    invoke-direct {v3, v8, v4, v0}, Ligy;-><init>(ILandroid/graphics/Rect;I)V

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_20
    throw v17

    :cond_21
    if-eqz v15, :cond_37

    const/4 v3, 0x6

    if-ne v15, v3, :cond_22

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    add-int/lit8 v3, v3, -0x32

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    add-int/lit8 v4, v4, -0x32

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    add-int/lit8 v7, v7, 0x32

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    add-int/lit8 v8, v8, 0x32

    invoke-direct {v0, v3, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Ligy;

    const/16 v4, -0x3e8

    const/4 v7, 0x6

    invoke-direct {v3, v4, v0, v7}, Ligy;-><init>(ILandroid/graphics/Rect;I)V

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_22
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v0, :cond_26

    array-length v3, v0

    if-eqz v3, :cond_26

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/hardware/camera2/params/Face;

    if-eqz v3, :cond_23

    array-length v3, v3

    if-lez v3, :cond_23

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_12

    :cond_23
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_24

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_12

    :cond_24
    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v7, 0x64

    if-ge v4, v7, :cond_25

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v7, :cond_25

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    add-int/lit8 v4, v4, -0x32

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    add-int/lit8 v8, v8, 0x32

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    invoke-direct {v3, v4, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    sget-object v0, Lylm;->a:Lylm;

    goto :goto_12

    :cond_26
    sget-object v0, Lylm;->a:Lylm;

    :goto_12
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ligy;

    check-cast v0, Landroid/graphics/Rect;

    const/4 v4, -0x2

    const/4 v7, 0x2

    invoke-direct {v3, v4, v0, v7}, Ligy;-><init>(ILandroid/graphics/Rect;I)V

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_13

    :cond_27
    sget-object v0, Lylm;->a:Lylm;

    :goto_13
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v0, Lylm;->a:Lylm;

    :cond_28
    const/4 v4, 0x0

    goto :goto_14

    :cond_29
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ligy;

    iget v3, v3, Ligy;->a:I

    iget v4, v14, Ligz;->e:I

    if-eq v3, v4, :cond_28

    iget v4, v14, Ligz;->d:I

    const/16 v7, 0xf

    if-le v4, v7, :cond_2a

    const/4 v4, 0x0

    iput v4, v14, Ligz;->d:I

    iput v3, v14, Ligz;->e:I

    goto :goto_14

    :cond_2a
    const/4 v4, 0x0

    sget-object v0, Lylm;->a:Lylm;

    :goto_14
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_2b

    sget-object v2, Lylm;->a:Lylm;

    goto/16 :goto_15

    :cond_2b
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_2c

    sget-object v2, Lylm;->a:Lylm;

    goto/16 :goto_15

    :cond_2c
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ligy;

    iget-object v3, v3, Ligy;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ligy;

    iget v7, v7, Ligy;->c:I

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ligy;

    iget v8, v8, Ligy;->a:I

    if-gez v8, :cond_2d

    const/4 v9, -0x1

    if-ne v8, v9, :cond_2e

    :cond_2d
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ligy;

    iget v9, v8, Ligy;->a:I

    :cond_2e
    iget-object v8, v1, Lifd;->e:Lpjc;

    invoke-virtual {v8, v3, v2}, Lpjc;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v8

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-static {v11, v12}, Lifd;->eW(II)F

    move-result v11

    iget v12, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v12, v13}, Lifd;->eW(II)F

    move-result v12

    iget v13, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-static {v13, v14}, Lifd;->eW(II)F

    move-result v13

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v3, v2}, Lifd;->eW(II)F

    move-result v2

    invoke-direct {v10, v11, v12, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v1, Lifd;->b:Lvkn;

    invoke-interface {v2}, Lvkn;->g()I

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v2}, Lqxj;->G(Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v10, Landroid/graphics/RectF;->right:F

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v11, v2}, Lqxj;->G(Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v12, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v3, Landroid/graphics/PointF;->y:F

    iget v13, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v13, v3, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v10, v11, v12, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Lpge;

    invoke-direct {v2, v8, v10, v7, v9}, Lpge;-><init>(Landroid/graphics/PointF;Landroid/graphics/RectF;II)V

    new-instance v3, Lymz;

    invoke-direct {v3, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_15
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    const v7, 0x3fa66666    # 1.3f

    if-nez v3, :cond_2f

    move v3, v4

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ligy;

    iget-object v3, v3, Ligy;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ligy;

    iget v8, v8, Ligy;->c:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_30

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_17

    :cond_30
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-boolean v8, v1, Lifd;->c:Z

    const/4 v9, 0x1

    if-eq v9, v8, :cond_31

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_31
    move v8, v7

    :goto_16
    int-to-float v3, v3

    mul-float/2addr v3, v8

    float-to-int v3, v3

    :goto_17
    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v8

    if-nez v8, :cond_32

    move v13, v4

    goto :goto_18

    :cond_32
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ligy;

    iget-object v4, v4, Ligy;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligy;

    iget v0, v0, Ligy;->c:I

    const/16 v9, 0x8

    if-ne v0, v9, :cond_33

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v13

    goto :goto_18

    :cond_33
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v4, v1, Lifd;->c:Z

    const/4 v9, 0x1

    if-eq v9, v4, :cond_34

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_34
    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v13, v0

    :goto_18
    float-to-int v7, v3

    int-to-float v0, v13

    mul-float/2addr v0, v6

    move-object v6, v2

    new-instance v2, Lpgf;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-int v8, v0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-direct/range {v2 .. v8}, Lpgf;-><init>(Lqta;Lqtb;FLymt;II)V

    iget-object v0, v1, Lifd;->d:Lpgg;

    iget-object v1, v0, Lpgg;->b:Lpgf;

    invoke-virtual {v2, v1}, Lpgf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-boolean v1, v0, Lpgg;->c:Z

    if-eqz v1, :cond_36

    :cond_35
    iget-object v1, v0, Lpgg;->a:Luvk;

    new-instance v3, Lrrw;

    iget-object v4, v0, Lpgg;->b:Lpgf;

    move-object/from16 v5, v17

    invoke-direct {v3, v4, v2, v5}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-virtual {v1, v3}, Luvk;->a(Ljava/lang/Object;)V

    iput-object v2, v0, Lpgg;->b:Lpgf;

    :cond_36
    return-void

    :cond_37
    move-object/from16 v5, v17

    throw v5

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xc
    .end array-data
.end method
