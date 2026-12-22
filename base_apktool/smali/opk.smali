.class public final synthetic Lopk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lopl;


# direct methods
.method public synthetic constructor <init>(Lopl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopk;->a:Lopl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lopk;->a:Lopl;

    iget-boolean v1, v0, Lopl;->g:Z

    move-object/from16 v2, p1

    check-cast v2, Lwyb;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lopl;->c:Lsmo;

    invoke-virtual {v1, v6}, Lsmo;->L(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lsmo;->M()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lsmo;->M()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Lsmo;->m:Luwc;

    invoke-interface {v8}, Luwc;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Lsmo;->n:Luwc;

    invoke-interface {v8}, Luwc;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsmn;

    sget-object v10, Lsmn;->e:Lsmn;

    invoke-virtual {v9, v10}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v8}, Luwc;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsmn;

    sget-object v9, Lsmn;->d:Lsmn;

    invoke-virtual {v8, v9}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v1, v1, Lsmo;->g:Luwc;

    sget-object v8, Lsns;->a:Lsns;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, Lwyb;->d:Ljava/lang/Object;

    check-cast v9, [Landroid/hardware/camera2/params/Face;

    array-length v10, v9

    move v11, v6

    :goto_0
    if-ge v11, v10, :cond_0

    aget-object v12, v9, v11

    invoke-static {}, Lsnv;->a()Lsnu;

    move-result-object v13

    sget-object v14, Lsnw;->b:Lsnw;

    invoke-virtual {v13, v14}, Lsnu;->k(Lsnw;)V

    invoke-virtual {v13, v14}, Lsnu;->f(Lsnw;)V

    invoke-virtual {v12}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v14

    invoke-virtual {v13, v14}, Lsnu;->c(I)V

    invoke-virtual {v12}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    iget-object v15, v2, Lwyb;->c:Ljava/lang/Object;

    const/high16 p0, 0x40000000    # 2.0f

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    check-cast v15, Landroid/graphics/Rect;

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, v15, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, v15, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    move/from16 v17, v7

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    move/from16 v18, v7

    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    int-to-float v7, v7

    div-float v17, v17, p0

    const v19, 0x3fcccccd    # 1.6f

    mul-float v17, v17, v19

    sub-float v7, v7, v17

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    div-float v7, v18, p0

    mul-float v7, v7, v19

    sub-float/2addr v3, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    add-float v3, v3, v17

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    iput-object v4, v13, Lsnu;->a:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/hardware/camera2/params/Face;->getScore()I

    move-result v3

    invoke-virtual {v13, v3}, Lsnu;->i(I)V

    const-string v3, "Face"

    invoke-virtual {v13, v3}, Lsnu;->e(Ljava/lang/String;)V

    const-string v3, "halface"

    invoke-virtual {v13, v3}, Lsnu;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lsnu;->b(I)V

    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v13, Lsnu;->b:Lj$/util/Optional;

    invoke-virtual {v13}, Lsnu;->a()Lsnv;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_0
    new-instance v3, Lsns;

    iget-object v4, v2, Lwyb;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v8}, Lsns;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_2
    move/from16 v16, v6

    goto/16 :goto_18

    :cond_3
    const/high16 p0, 0x40000000    # 2.0f

    iget-object v1, v0, Lopl;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lopl;->d:Lvkn;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v1, v3}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, v2, Lwyb;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-eqz v6, :cond_7

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-lt v6, v7, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    :goto_1
    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lwyb;->d:Ljava/lang/Object;

    check-cast v4, [Landroid/hardware/camera2/params/Face;

    array-length v6, v4

    new-array v6, v6, [Lvou;

    const/4 v7, 0x0

    :goto_2
    array-length v8, v4

    if-ge v7, v8, :cond_8

    new-instance v8, Lvou;

    aget-object v9, v4, v7

    invoke-virtual {v9}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v9

    aget-object v10, v4, v7

    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    cmpg-float v11, v3, v5

    if-lez v11, :cond_6

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v12, v3, v12

    if-eqz v12, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, p0

    mul-float/2addr v12, v3

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, p0

    mul-float/2addr v13, v3

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v14, v12

    float-to-int v14, v14

    iput v14, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v14, v13

    float-to-int v14, v14

    iput v14, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v12

    float-to-int v12, v14

    iput v12, v11, Landroid/graphics/Rect;->right:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v13

    float-to-int v10, v10

    iput v10, v11, Landroid/graphics/Rect;->bottom:I

    :cond_5
    move-object v10, v11

    :cond_6
    aget-object v11, v4, v7

    invoke-virtual {v11}, Landroid/hardware/camera2/params/Face;->getScore()I

    move-result v11

    aget-object v12, v4, v7

    invoke-virtual {v12}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    move-result-object v12

    aget-object v13, v4, v7

    invoke-virtual {v13}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    move-result-object v13

    aget-object v14, v4, v7

    invoke-virtual {v14}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lvou;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    new-array v6, v3, [Lvou;

    :cond_8
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v1, v3}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v1, v4}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v4, v0, Lopl;->b:Llxh;

    iget-object v7, v0, Lopl;->i:Lpuq;

    invoke-virtual {v7}, Lpuq;->a()Lvat;

    move-result-object v7

    iget v7, v7, Lvat;->e:I

    iget-object v8, v0, Lopl;->e:Lopc;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v8, v8, Lopc;->b:Lvky;

    sget-object v9, Lvky;->a:Lvky;

    if-ne v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    array-length v9, v6

    if-lez v9, :cond_a

    const/16 v16, 0x0

    aget-object v11, v6, v16

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_4
    iput-object v11, v4, Llxh;->r:Lvou;

    iput-object v3, v4, Llxh;->s:Landroid/graphics/Rect;

    iget-object v11, v4, Llxh;->d:Luvs;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0x5a

    const/16 v13, 0x10e

    const/16 v14, 0xb4

    if-eqz v11, :cond_c

    if-eq v11, v12, :cond_c

    if-eq v11, v14, :cond_c

    move/from16 p0, v5

    if-ne v11, v13, :cond_b

    move v11, v13

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    goto :goto_6

    :cond_c
    move/from16 p0, v5

    :goto_5
    const/4 v15, 0x1

    :goto_6
    const-string v5, "Invalid sensor orientation: %s"

    invoke-static {v15, v5, v11}, Lxzh;->al(ZLjava/lang/String;I)V

    if-eqz v7, :cond_d

    if-eq v7, v12, :cond_d

    if-eq v7, v14, :cond_d

    if-eq v7, v13, :cond_d

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v5, 0x1

    :goto_7
    const-string v15, "Invalid device orientation: %s"

    invoke-static {v5, v15, v7}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object v5, v4, Llxh;->e:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    or-int/2addr v8, v5

    iget-boolean v5, v4, Llxh;->n:Z

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v17, v6

    iget-wide v5, v4, Llxh;->l:J

    const-wide/16 v19, -0x1

    cmp-long v19, v5, v19

    if-eqz v19, :cond_e

    sub-long v5, v13, v5

    const-wide/16 v19, 0xbb8

    cmp-long v5, v5, v19

    if-gtz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    const/4 v5, 0x1

    :goto_8
    if-gtz v9, :cond_f

    iget v6, v4, Llxh;->m:I

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    const/4 v6, 0x1

    :goto_9
    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iput v9, v4, Llxh;->m:I

    iput-wide v13, v4, Llxh;->l:J

    const/4 v5, 0x1

    if-ne v9, v5, :cond_2b

    iget-object v1, v4, Llxh;->F:Lrrw;

    iget-object v6, v4, Llxh;->b:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x0

    aget-object v5, v17, v16

    iget-object v5, v5, Lvou;->c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/16 v17, 0x0

    add-int v10, v7, v11

    if-eqz v8, :cond_11

    rem-int/lit16 v15, v11, 0xb4

    if-nez v15, :cond_10

    sub-int v13, v14, v13

    goto :goto_a

    :cond_10
    if-eqz v15, :cond_11

    sub-int v5, v3, v5

    :cond_11
    :goto_a
    rem-int/lit16 v10, v10, 0x168

    if-eqz v10, :cond_15

    if-eq v10, v12, :cond_14

    const/16 v15, 0xb4

    if-eq v10, v15, :cond_13

    const/16 v12, 0x10e

    if-ne v10, v12, :cond_12

    sub-int v7, v14, v13

    const/4 v10, 0x3

    invoke-static {v5, v3, v10}, Llxh;->w(III)I

    move-result v3

    invoke-static {v7, v14, v10}, Llxh;->w(III)I

    move-result v5

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid sensor rotation. Display orientation: "

    const-string v2, ", Sensor orientation: "

    invoke-static {v11, v7, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v10, 0x3

    sub-int v5, v3, v5

    sub-int v7, v14, v13

    invoke-static {v7, v14, v10}, Llxh;->w(III)I

    move-result v7

    invoke-static {v5, v3, v10}, Llxh;->w(III)I

    move-result v5

    :goto_b
    move v3, v7

    goto :goto_c

    :cond_14
    const/4 v10, 0x3

    sub-int v5, v3, v5

    invoke-static {v5, v3, v10}, Llxh;->w(III)I

    move-result v3

    invoke-static {v13, v14, v10}, Llxh;->w(III)I

    move-result v5

    goto :goto_c

    :cond_15
    const/4 v10, 0x3

    invoke-static {v13, v14, v10}, Llxh;->w(III)I

    move-result v7

    invoke-static {v5, v3, v10}, Llxh;->w(III)I

    move-result v5

    goto :goto_b

    :goto_c
    iget-object v7, v4, Llxh;->c:[[I

    aget-object v5, v7, v5

    aget v3, v5, v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Llxh;->r:Lvou;

    const v13, 0x3ccccccd    # 0.025f

    const v14, -0x401c7454    # -1.7777f

    const v15, 0x3d4ccccd    # 0.05f

    if-nez v5, :cond_16

    const/4 v7, 0x1

    iput v7, v4, Llxh;->E:I

    move/from16 v5, p0

    goto/16 :goto_12

    :cond_16
    iget-object v5, v5, Lvou;->c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    iget-object v7, v4, Llxh;->s:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v10, v4, Llxh;->s:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    iget-boolean v10, v4, Llxh;->o:Z

    if-nez v10, :cond_18

    cmpl-float v10, v7, p0

    if-eqz v10, :cond_17

    div-float v10, v5, v7

    cmpg-float v10, v10, v15

    if-lez v10, :cond_17

    float-to-int v5, v5

    float-to-int v7, v7

    const/16 v10, 0xa

    invoke-static {v5, v7, v10}, Llxh;->w(III)I

    move-result v5

    mul-int/2addr v5, v10

    add-int/2addr v5, v10

    int-to-float v5, v5

    goto/16 :goto_12

    :cond_17
    move v5, v15

    goto :goto_12

    :cond_18
    iget-object v10, v4, Llxh;->u:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    iget-object v11, v4, Llxh;->u:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    add-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v13

    if-gtz v10, :cond_19

    const/high16 v11, 0x41d00000    # 26.0f

    goto :goto_d

    :cond_19
    const/high16 v11, 0x420c0000    # 35.0f

    :goto_d
    if-gtz v10, :cond_1a

    const/high16 v10, 0x41600000    # 14.0f

    goto :goto_e

    :cond_1a
    const/high16 v10, 0x41900000    # 18.0f

    :goto_e
    cmpl-float v21, v7, p0

    if-eqz v21, :cond_1b

    div-float v21, v5, v7

    cmpl-float v21, v21, v15

    if-lez v21, :cond_1b

    const/high16 v21, 0x42c80000    # 100.0f

    mul-float v5, v5, v21

    div-float/2addr v5, v7

    float-to-int v5, v5

    goto :goto_f

    :cond_1b
    move/from16 v5, v16

    :goto_f
    iget v7, v4, Llxh;->E:I

    if-eqz v7, :cond_2a

    const/4 v12, 0x1

    if-eq v7, v12, :cond_1c

    const/4 v7, 0x2

    goto :goto_10

    :cond_1c
    move/from16 v7, v16

    :goto_10
    int-to-float v5, v5

    cmpl-float v12, v5, v11

    if-ltz v12, :cond_1d

    int-to-float v7, v7

    sub-float v10, v5, v11

    cmpl-float v7, v10, v7

    if-ltz v7, :cond_1f

    const/4 v7, 0x2

    :goto_11
    iput v7, v4, Llxh;->E:I

    goto :goto_12

    :cond_1d
    cmpg-float v11, v5, v10

    if-gez v11, :cond_1e

    int-to-float v7, v7

    sub-float/2addr v10, v5

    cmpl-float v7, v10, v7

    if-lez v7, :cond_1f

    const/4 v7, 0x4

    goto :goto_11

    :cond_1e
    const/4 v10, 0x3

    iput v10, v4, Llxh;->E:I

    :cond_1f
    :goto_12
    cmpl-float v7, v5, v15

    if-nez v7, :cond_20

    const v4, 0x7f13025f

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_20
    cmpl-float v7, v5, p0

    const-string v10, ""

    if-eqz v7, :cond_21

    iget-boolean v7, v4, Llxh;->o:Z

    if-eqz v7, :cond_27

    iget-object v7, v4, Llxh;->t:Lsnc;

    sget-object v8, Lsnc;->a:Lsnc;

    invoke-virtual {v7, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    iget-object v7, v4, Llxh;->t:Lsnc;

    sget-object v8, Lsnc;->g:Lsnc;

    invoke-virtual {v7, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    iget-object v7, v4, Llxh;->t:Lsnc;

    sget-object v8, Lsnc;->h:Lsnc;

    invoke-virtual {v7, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    move-object v4, v10

    goto/16 :goto_17

    :cond_22
    iget-object v7, v4, Llxh;->u:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v4, v4, Llxh;->u:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    add-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gtz v4, :cond_23

    const/high16 v11, 0x41d00000    # 26.0f

    goto :goto_13

    :cond_23
    const/high16 v11, 0x420c0000    # 35.0f

    :goto_13
    if-gtz v4, :cond_24

    const/high16 v7, 0x41600000    # 14.0f

    goto :goto_14

    :cond_24
    const/high16 v7, 0x41900000    # 18.0f

    :goto_14
    cmpl-float v4, v5, v11

    if-ltz v4, :cond_25

    const v4, 0x7f130260

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_25
    cmpg-float v4, v5, v7

    if-gez v4, :cond_26

    const v4, 0x7f130261

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_26
    const v4, 0x7f13025b

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_15
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%s."

    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_27
    const/high16 v4, 0x42480000    # 50.0f

    cmpl-float v4, v5, v4

    const-string v7, ". "

    if-ltz v4, :cond_28

    const v4, 0x7f130262

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_28
    const/high16 v4, 0x41f00000    # 30.0f

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_29

    if-eqz v8, :cond_29

    const v4, 0x7f13025b

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_29
    :goto_16
    float-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f13025e

    invoke-virtual {v6, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_17
    filled-new-array {v9, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1301ed

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrrw;->h(Ljava/lang/CharSequence;)V

    goto :goto_18

    :cond_2a
    throw v17

    :cond_2b
    const/16 v16, 0x0

    if-ne v9, v1, :cond_2c

    iget-object v1, v4, Llxh;->F:Lrrw;

    iget-object v3, v4, Llxh;->b:Landroid/content/Context;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1304e0

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrrw;->h(Ljava/lang/CharSequence;)V

    goto :goto_18

    :cond_2c
    iget-object v1, v4, Llxh;->F:Lrrw;

    iget-object v3, v4, Llxh;->b:Landroid/content/Context;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130630

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :goto_18
    iget-boolean v1, v0, Lopl;->h:Z

    if-eqz v1, :cond_31

    if-eqz v1, :cond_31

    iget-object v1, v0, Lopl;->i:Lpuq;

    invoke-virtual {v1}, Lpuq;->a()Lvat;

    move-result-object v3

    invoke-virtual {v3}, Lvat;->a()I

    move-result v3

    iget-object v0, v0, Lopl;->f:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    iget-boolean v1, v1, Lpuq;->g:Z

    const/4 v5, 0x1

    if-ne v5, v1, :cond_2d

    move/from16 v6, v16

    goto :goto_19

    :cond_2d
    move v6, v3

    :goto_19
    iget-boolean v1, v0, Llyz;->c:Z

    if-eqz v1, :cond_31

    iget-object v0, v0, Llyz;->a:Llyy;

    iget-object v1, v2, Lwyb;->d:Ljava/lang/Object;

    const/16 v3, 0x5dc

    if-eqz v1, :cond_2f

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Ljwo;

    const/4 v10, 0x3

    invoke-direct {v4, v10}, Ljwo;-><init>(I)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lkbm;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lkbm;-><init>(I)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvou;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v2, Lwyb;->c:Ljava/lang/Object;

    iget-object v5, v0, Llyy;->a:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llzj;

    iget-object v7, v7, Llzj;->l:Lvby;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v7, v4}, Lvby;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {v7, v4}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    iget v7, v0, Llyy;->c:I

    if-nez v7, :cond_2e

    move v7, v3

    :cond_2e
    check-cast v4, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput v7, v4, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput-object v1, v4, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    iput v6, v4, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:I

    invoke-virtual {v4}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f()V

    :cond_2f
    iget-object v1, v2, Lwyb;->b:Ljava/lang/Object;

    if-eqz v1, :cond_31

    iget-object v2, v2, Lwyb;->c:Ljava/lang/Object;

    iget-object v4, v0, Llyy;->a:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_31

    iget-boolean v5, v0, Llyy;->b:Z

    if-eqz v5, :cond_31

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzj;

    iget-object v5, v5, Llzj;->l:Lvby;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v5, v2}, Lvby;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    invoke-virtual {v5, v2}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget v0, v0, Llyy;->c:I

    if-eqz v0, :cond_30

    move v3, v0

    :cond_30
    check-cast v2, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput v3, v2, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iput-object v1, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    iput v6, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:I

    invoke-virtual {v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e()V

    :cond_31
    return-void
.end method
