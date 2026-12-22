.class public final synthetic Lsmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lsmo;


# direct methods
.method public synthetic constructor <init>(Lsmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmb;->a:Lsmo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    move-object/from16 v1, p0

    iget-object v1, v1, Lsmb;->a:Lsmo;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsns;

    iget-object v2, v1, Lsmo;->m:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v1, Lsmo;->F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lsmo;->G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lsns;->a()Lyuu;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lyuu;->C(I)Lzaq;

    move-result-object v4

    move v6, v5

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsnv;

    iget-object v7, v7, Lsnv;->a:Lsnw;

    iget-object v7, v7, Lsnw;->ki:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v8

    const/4 v7, 0x5

    if-lt v6, v7, :cond_0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lsmo;->aA:Lvqi;

    iget-object v2, v2, Lvqi;->d:Ljava/lang/Object;

    check-cast v2, Luvk;

    iget-object v3, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    invoke-virtual {v0}, Lsns;->a()Lyuu;

    move-result-object v4

    invoke-virtual {v4}, Lyuu;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v9, v5

    :goto_0
    if-ge v9, v7, :cond_4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsnv;

    iget-object v11, v10, Lsnv;->a:Lsnw;

    sget-object v12, Lsnw;->a:Lsnw;

    invoke-virtual {v11, v12}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    if-nez v3, :cond_2

    iget v11, v11, Lsnw;->kk:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_3

    const/4 v12, -0x2

    if-eq v11, v12, :cond_3

    :cond_2
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lsns;->b:Landroid/graphics/Rect;

    new-instance v3, Lsns;

    invoke-direct {v3, v0, v6}, Lsns;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lsns;->a()Lyuu;

    move-result-object v3

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    if-ne v4, v8, :cond_6

    invoke-virtual {v3, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnv;

    iget-object v4, v4, Lsnv;->a:Lsnw;

    invoke-virtual {v4}, Lsnw;->b()Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v8

    goto :goto_1

    :cond_6
    move v4, v5

    :goto_1
    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    if-eqz v4, :cond_7

    move v4, v5

    goto/16 :goto_5

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lsns;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v14, v5

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v14, v10, :cond_c

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lsnv;

    iget-object v8, v11, Lsnv;->a:Lsnw;

    invoke-virtual {v8}, Lsnw;->b()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v17, v6

    move/from16 v18, v7

    goto :goto_3

    :cond_8
    iget-object v8, v11, Lsnv;->e:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v17

    int-to-float v5, v6

    sub-float v5, v17, v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move/from16 v17, v6

    int-to-float v6, v7

    sub-float/2addr v8, v6

    float-to-double v5, v5

    move/from16 v18, v7

    float-to-double v7, v8

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    cmpg-double v7, v5, v12

    if-gez v7, :cond_9

    move-wide v12, v5

    move-object/from16 v16, v11

    :cond_9
    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v9

    float-to-double v7, v7

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_a

    if-nez v15, :cond_a

    move-object v15, v11

    :cond_a
    iget v5, v1, Lsmo;->aa:I

    iget v6, v11, Lsnv;->c:I

    if-ne v5, v6, :cond_b

    move-object v15, v11

    :cond_b
    :goto_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v17

    move/from16 v7, v18

    goto :goto_2

    :cond_c
    if-nez v15, :cond_e

    if-nez v16, :cond_d

    const/4 v11, 0x0

    goto :goto_4

    :cond_d
    move-object/from16 v11, v16

    goto :goto_4

    :cond_e
    move-object v11, v15

    :goto_4
    if-eqz v11, :cond_f

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v11, Lsnv;->c:I

    iput v3, v1, Lsmo;->aa:I

    :cond_f
    new-instance v3, Lsns;

    invoke-direct {v3, v0, v4}, Lsns;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    move-object v0, v3

    goto :goto_7

    :cond_10
    if-nez v4, :cond_11

    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v3, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsnv;

    iget v3, v3, Lsnv;->c:I

    :goto_6
    iput v3, v1, Lsmo;->aa:I

    :goto_7
    invoke-virtual {v1}, Lsmo;->N()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, v1, Lsmo;->N:Z

    if-nez v3, :cond_13

    const/4 v3, 0x1

    iput-boolean v3, v1, Lsmo;->N:Z

    invoke-virtual {v1}, Lsmo;->F()V

    sget-object v3, Lsnc;->f:Lsnc;

    iput-object v3, v1, Lsmo;->O:Lsnc;

    iget-object v3, v1, Lsmo;->o:Luwc;

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-static {v4}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v4

    invoke-interface {v3, v4}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    iget-boolean v3, v1, Lsmo;->N:Z

    if-eqz v3, :cond_13

    const/4 v4, 0x0

    iput-boolean v4, v1, Lsmo;->N:Z

    iget-object v3, v1, Lsmo;->f:Llxh;

    invoke-virtual {v3}, Llxh;->j()V

    :cond_13
    :goto_8
    iget-boolean v3, v1, Lsmo;->N:Z

    if-nez v3, :cond_56

    invoke-virtual {v1}, Lsmo;->F()V

    iget-object v3, v1, Lsmo;->h:Lsnn;

    iget-object v4, v1, Lsmo;->k:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lsnn;->f:I

    invoke-virtual {v3}, Lsnn;->a()Lvby;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5, v4}, Lvby;->g(I)V

    :cond_14
    iget-object v4, v3, Lsnn;->b:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_18

    iget-boolean v4, v3, Lsnn;->c:Z

    if-eqz v4, :cond_18

    iget-object v4, v0, Lsns;->b:Landroid/graphics/Rect;

    iget-object v10, v3, Lsnn;->b:Lymt;

    invoke-virtual {v10}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-boolean v10, v3, Lsnn;->c:Z

    if-eqz v10, :cond_16

    if-eqz v4, :cond_16

    iget-object v10, v3, Lsnn;->b:Lymt;

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-eqz v11, :cond_16

    move-object v11, v10

    check-cast v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iget-object v12, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Landroid/graphics/Rect;

    invoke-virtual {v12, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    iput-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Landroid/graphics/Rect;

    iget-object v12, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    :cond_15
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    const v13, -0x401c71c7

    add-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3ccccccd    # 0.025f

    cmpg-float v12, v12, v13

    ushr-int/lit8 v12, v12, 0x1f

    iput-boolean v12, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Z

    check-cast v10, Lldy;

    iget-object v10, v10, Lldy;->n:Lvby;

    invoke-virtual {v10, v4}, Lvby;->e(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, Lvby;->d()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Lvby;->a()Landroid/graphics/Matrix;

    move-result-object v10

    iget-object v12, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-boolean v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Z

    if-eqz v4, :cond_16

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:F

    cmpl-float v4, v4, v7

    if-nez v4, :cond_16

    sget-object v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v10, 0x1bc5

    invoke-interface {v4, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v10, "lengthOfScreenShortSide should not be zero."

    invoke-interface {v4, v10}, Lzaz;->s(Ljava/lang/String;)V

    iput v6, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:F

    :cond_16
    invoke-virtual {v0}, Lsns;->a()Lyuu;

    move-result-object v4

    iget-object v10, v3, Lsnn;->b:Lymt;

    invoke-virtual {v10}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_18

    iget-boolean v10, v3, Lsnn;->c:Z

    if-eqz v10, :cond_18

    if-eqz v4, :cond_18

    iget-object v10, v3, Lsnn;->b:Lymt;

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iput-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    iget-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    check-cast v10, Lldy;

    iget-object v4, v10, Lldy;->n:Lvby;

    invoke-virtual {v4}, Lvby;->d()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x1

    if-le v4, v12, :cond_17

    iget-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnv;

    iget-object v4, v4, Lsnv;->a:Lsnw;

    invoke-virtual {v4}, Lsnw;->b()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnv;

    iget-object v4, v4, Lsnv;->a:Lsnw;

    invoke-virtual {v4}, Lsnw;->b()Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    iget-object v4, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnv;

    iget-object v4, v4, Lsnv;->e:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v12, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsnv;

    iget-object v12, v12, Lsnv;->e:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    new-array v14, v8, [F

    aput v4, v14, v13

    const/4 v4, 0x1

    aput v12, v14, v4

    invoke-virtual {v10}, Lldy;->a()Landroid/graphics/Matrix;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v10, v14, v13

    iget-object v12, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    sub-float/2addr v10, v13

    aget v13, v14, v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v13, v4

    float-to-double v14, v10

    float-to-double v12, v13

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    double-to-float v4, v12

    iget-boolean v10, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Z

    if-eqz v10, :cond_19

    iget v10, v11, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:F

    cmpl-float v11, v10, v7

    if-eqz v11, :cond_19

    mul-float/2addr v4, v5

    div-float/2addr v4, v10

    goto :goto_9

    :cond_18
    const/high16 v4, -0x40800000    # -1.0f

    :cond_19
    :goto_9
    iget-object v10, v1, Lsmo;->o:Luwc;

    move-object v11, v10

    check-cast v11, Luvk;

    iget-object v12, v11, Luvk;->c:Ljava/lang/Object;

    check-cast v12, Lsnj;

    invoke-virtual {v0}, Lsns;->a()Lyuu;

    move-result-object v13

    iget-object v0, v0, Lsns;->b:Landroid/graphics/Rect;

    iget-object v14, v3, Lsnn;->b:Lymt;

    invoke-virtual {v14}, Lymt;->h()Z

    move-result v14

    if-nez v14, :cond_1a

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-static {v0}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v0

    move/from16 v16, v6

    const/high16 v24, -0x40800000    # -1.0f

    goto/16 :goto_11

    :cond_1a
    iget-object v3, v3, Lsnn;->b:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsnv;

    move/from16 p0, v5

    iget-object v5, v15, Lsnv;->e:Landroid/graphics/RectF;

    move/from16 v16, v6

    move-object v6, v3

    check-cast v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v9, v6, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v6, Landroid/graphics/RectF;->right:F

    move-object/from16 v23, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    move/from16 v18, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x420c0000    # 35.0f

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    :goto_b
    cmpg-float v18, v18, v9

    if-gtz v18, :cond_1c

    move/from16 v18, v9

    const/4 v9, 0x1

    goto :goto_c

    :cond_1c
    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_c
    cmpg-float v8, v8, v18

    if-gtz v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_d

    :cond_1d
    const/4 v8, 0x0

    :goto_d
    cmpg-float v7, v7, v18

    if-gtz v7, :cond_1e

    const/4 v7, 0x1

    goto :goto_e

    :cond_1e
    const/4 v7, 0x0

    :goto_e
    invoke-static {v7, v8, v9, v0}, Lslf;->b(ZZZZ)Lslf;

    move-result-object v20

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v0, v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v9

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v18

    mul-float v9, v9, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v18

    sub-float v18, v18, v8

    const/high16 v19, 0x40000000    # 2.0f

    div-float v18, v18, v19

    add-float v9, v9, v18

    move/from16 v18, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v21

    sub-float v21, v21, v8

    div-float v21, v21, v19

    sub-float v0, v0, v21

    move/from16 v21, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v22

    sub-float v22, v22, v8

    div-float v22, v22, v19

    add-float v0, v0, v22

    move/from16 v22, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v8

    div-float v6, v6, v19

    sub-float/2addr v0, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    cmpg-float v6, v6, v22

    const/4 v8, 0x3

    if-gez v6, :cond_1f

    const/4 v0, 0x1

    goto :goto_f

    :cond_1f
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    cmpl-float v0, v6, v0

    if-lez v0, :cond_20

    move v0, v8

    goto :goto_f

    :cond_20
    const/4 v0, 0x2

    :goto_f
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    cmpg-float v6, v6, v9

    if-gez v6, :cond_21

    const/4 v8, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    cmpl-float v5, v5, v21

    if-gtz v5, :cond_22

    const/4 v8, 0x2

    :cond_22
    :goto_10
    mul-float v5, v18, p0

    div-float v21, v5, v7

    invoke-static {v0, v8}, Lsnt;->a(II)Lsnt;

    move-result-object v22

    new-instance v18, Lsnk;

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v23}, Lsnk;-><init>(Lsnv;Lslf;FLsnt;Landroid/graphics/Rect;)V

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, p0

    move/from16 v6, v16

    move-object/from16 v0, v23

    goto/16 :goto_a

    :cond_23
    move/from16 v16, v6

    const/high16 v24, -0x40800000    # -1.0f

    invoke-static {v14}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-static {v0}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v0

    :goto_11
    iget-object v3, v12, Lsnj;->a:Lyuu;

    iget-object v5, v0, Lsnj;->a:Lyuu;

    invoke-virtual {v5}, Lyuu;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-static {v0}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v0

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v5}, Lyuu;->size()I

    move-result v8

    if-ge v6, v8, :cond_27

    invoke-virtual {v5, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsnk;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v9

    if-lt v7, v9, :cond_25

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iget-object v9, v8, Lsnk;->a:Lsnv;

    invoke-virtual {v3, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsnk;

    iget-object v12, v12, Lsnk;->a:Lsnv;

    iget-object v13, v9, Lsnv;->g:Ljava/lang/String;

    iget-object v14, v12, Lsnv;->g:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    new-instance v13, Lsnu;

    invoke-direct {v13, v9}, Lsnu;-><init>(Lsnv;)V

    iget v9, v12, Lsnv;->l:I

    invoke-virtual {v13, v9}, Lsnu;->b(I)V

    invoke-virtual {v13}, Lsnu;->a()Lsnv;

    move-result-object v19

    iget-object v9, v8, Lsnk;->b:Lslf;

    iget v12, v8, Lsnk;->c:F

    iget-object v13, v8, Lsnk;->d:Lsnt;

    iget-object v8, v8, Lsnk;->e:Landroid/graphics/Rect;

    new-instance v18, Lsnk;

    move-object/from16 v23, v8

    move-object/from16 v20, v9

    move/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Lsnk;-><init>(Lsnv;Lslf;FLsnt;Landroid/graphics/Rect;)V

    move-object/from16 v8, v18

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_27
    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-static {v0}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v0

    :cond_28
    :goto_14
    invoke-interface {v10, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lsmo;->s:Lsnb;

    iget-object v3, v11, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lsnj;

    sget-object v5, Lsnw;->c:Lsnw;

    iget-object v6, v0, Lsnb;->e:Lsnw;

    invoke-virtual {v5, v6}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v0, Lsnb;->e:Lsnw;

    invoke-virtual {v0}, Lsnb;->a()V

    :cond_29
    iput-object v5, v0, Lsnb;->e:Lsnw;

    iget-object v3, v3, Lsnj;->a:Lyuu;

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_2a

    invoke-virtual {v0}, Lsnb;->a()V

    goto :goto_15

    :cond_2a
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v6, Lrit;

    invoke-direct {v6, v7}, Lrit;-><init>(I)V

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v6, Lsld;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsnv;

    iget v6, v6, Lsnv;->c:I

    iget v8, v0, Lsnb;->f:I

    if-eq v6, v8, :cond_2b

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsnv;

    invoke-virtual {v0}, Lsnb;->a()V

    :cond_2b
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsnv;

    iget v6, v6, Lsnv;->c:I

    iput v6, v0, Lsnb;->f:I

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsnv;

    iget v6, v6, Lsnv;->j:F

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsnv;

    iget v3, v3, Lsnv;->h:F

    iget-boolean v8, v0, Lsnb;->a:Z

    invoke-static {v8, v6}, Lsnb;->b(ZF)Z

    move-result v8

    iput-boolean v8, v0, Lsnb;->a:Z

    iget-boolean v8, v0, Lsnb;->b:Z

    neg-float v6, v6

    invoke-static {v8, v6}, Lsnb;->b(ZF)Z

    move-result v6

    iput-boolean v6, v0, Lsnb;->b:Z

    iget-boolean v6, v0, Lsnb;->c:Z

    invoke-static {v6, v3}, Lsnb;->b(ZF)Z

    move-result v6

    iput-boolean v6, v0, Lsnb;->c:Z

    iget-boolean v6, v0, Lsnb;->d:Z

    neg-float v3, v3

    invoke-static {v6, v3}, Lsnb;->b(ZF)Z

    move-result v3

    iput-boolean v3, v0, Lsnb;->d:Z

    :cond_2c
    :goto_15
    iget-object v3, v11, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lsnj;

    iget-object v6, v1, Lsmo;->O:Lsnc;

    sget-object v8, Lsnc;->a:Lsnc;

    invoke-virtual {v6, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    const-wide/16 v18, 0x0

    goto/16 :goto_17

    :cond_2d
    iget-object v6, v1, Lsmo;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsnk;

    iget-object v13, v13, Lsnk;->a:Lsnv;

    iget v13, v13, Lsnv;->c:I

    iget-object v14, v3, Lsnj;->a:Lyuu;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    :cond_2f
    if-ge v9, v15, :cond_30

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsnk;

    iget-object v7, v10, Lsnk;->a:Lsnv;

    iget v7, v7, Lsnv;->c:I

    add-int/lit8 v9, v9, 0x1

    if-ne v13, v7, :cond_2f

    iget-object v7, v10, Lsnk;->b:Lslf;

    invoke-virtual {v7}, Lslf;->c()Z

    move-result v7

    goto :goto_16

    :cond_30
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_2e

    goto :goto_17

    :cond_31
    const-wide/16 v18, 0x0

    iget-boolean v7, v1, Lsmo;->Y:Z

    if-nez v7, :cond_34

    iget v7, v1, Lsmo;->V:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_32

    const/4 v13, 0x0

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsnk;

    iget-object v6, v6, Lsnk;->a:Lsnv;

    iget-object v6, v6, Lsnv;->a:Lsnw;

    invoke-virtual {v6, v5}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    iget v6, v3, Lsnj;->c:I

    if-eqz v6, :cond_34

    iget v7, v3, Lsnj;->d:I

    if-eq v6, v7, :cond_34

    goto/16 :goto_1e

    :cond_32
    if-nez v7, :cond_33

    iget v6, v1, Lsmo;->W:I

    const/4 v12, 0x1

    if-ne v6, v12, :cond_34

    goto/16 :goto_1e

    :cond_33
    const/4 v12, 0x1

    if-le v7, v12, :cond_34

    iget v6, v3, Lsnj;->c:I

    if-eqz v6, :cond_34

    iget v7, v3, Lsnj;->d:I

    if-ne v6, v7, :cond_4c

    :cond_34
    :goto_17
    invoke-virtual {v1}, Lsmo;->n()V

    iget v6, v3, Lsnj;->c:I

    iget v7, v3, Lsnj;->d:I

    const/4 v9, 0x2

    if-lt v6, v9, :cond_38

    iget-object v6, v3, Lsnj;->a:Lyuu;

    invoke-virtual {v6}, Lyuu;->size()I

    move-result v6

    const/16 v9, 0xa

    if-ge v6, v9, :cond_38

    if-nez v7, :cond_37

    iget-object v0, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v0, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v1, Lsmo;->O:Lsnc;

    sget-object v5, Lsnc;->n:Lsnc;

    invoke-virtual {v0, v5}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Lsmo;->T:J

    :cond_35
    iget-object v0, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v0, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-wide v5, v1, Lsmo;->T:J

    cmp-long v0, v5, v18

    if-eqz v0, :cond_36

    iget-object v0, v1, Lsmo;->f:Llxh;

    sget-object v5, Llxi;->g:Llxi;

    invoke-virtual {v0, v5}, Llxh;->q(Llxi;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v9, v1, Lsmo;->T:J

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x7d0

    cmp-long v0, v5, v9

    if-lez v0, :cond_36

    iget-boolean v0, v1, Lsmo;->M:Z

    if-nez v0, :cond_4c

    invoke-virtual {v1, v3}, Lsmo;->C(Lsnj;)V

    goto/16 :goto_1e

    :cond_36
    sget-object v0, Lsnc;->n:Lsnc;

    goto/16 :goto_1f

    :cond_37
    move-wide/from16 v5, v18

    iput-wide v5, v1, Lsmo;->T:J

    sget-object v0, Lsnc;->o:Lsnc;

    goto/16 :goto_1f

    :cond_38
    cmpl-float v6, v4, v24

    if-nez v6, :cond_39

    sget-object v0, Lsnc;->f:Lsnc;

    goto/16 :goto_1f

    :cond_39
    iget-object v6, v1, Lsmo;->d:Ljuz;

    invoke-virtual {v6}, Ljuz;->j()Z

    move-result v7

    if-nez v7, :cond_3a

    iget-object v7, v1, Lsmo;->l:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3a

    const/4 v7, 0x0

    goto :goto_18

    :cond_3a
    const/4 v7, 0x1

    :goto_18
    iget-object v9, v11, Luvk;->c:Ljava/lang/Object;

    check-cast v9, Lsnj;

    iget-object v9, v9, Lsnj;->a:Lyuu;

    invoke-virtual {v9}, Lyuu;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-virtual {v6}, Ljuz;->i()Z

    move-result v10

    const/4 v12, 0x1

    if-eq v12, v10, :cond_3b

    const/high16 v10, 0x42280000    # 42.0f

    goto :goto_19

    :cond_3b
    const/high16 v10, 0x425c0000    # 55.0f

    :goto_19
    iget-object v12, v1, Lsmo;->O:Lsnc;

    sget-object v13, Lsnc;->h:Lsnc;

    invoke-virtual {v12, v13}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    const/high16 v12, -0x3fc00000    # -3.0f

    add-float/2addr v10, v12

    :cond_3c
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsnk;

    iget v9, v9, Lsnk;->c:F

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_3d

    move-object v0, v13

    goto/16 :goto_1f

    :cond_3d
    iget-object v9, v1, Lsmo;->O:Lsnc;

    sget-object v10, Llxi;->a:Llxi;

    invoke-virtual {v9}, Lsnc;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3e

    const/4 v10, 0x6

    if-eq v9, v10, :cond_3e

    packed-switch v9, :pswitch_data_0

    const/4 v9, 0x0

    goto :goto_1a

    :cond_3e
    :pswitch_0
    const/4 v9, 0x1

    :goto_1a
    invoke-virtual {v8, v7}, Lsnc;->a(Z)F

    move-result v10

    const/4 v12, 0x1

    if-eq v12, v9, :cond_3f

    const/16 v17, 0x0

    goto :goto_1b

    :cond_3f
    const/high16 v9, 0x40800000    # 4.0f

    move/from16 v17, v9

    :goto_1b
    add-float v10, v10, v17

    cmpg-float v9, v4, v10

    if-gez v9, :cond_4d

    iget-object v9, v11, Luvk;->c:Ljava/lang/Object;

    check-cast v9, Lsnj;

    iget-object v9, v9, Lsnj;->a:Lyuu;

    invoke-virtual {v9}, Lyuu;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_43

    invoke-virtual {v6}, Ljuz;->i()Z

    move-result v10

    if-eqz v10, :cond_40

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsnk;

    iget-object v10, v10, Lsnk;->a:Lsnv;

    iget-object v10, v10, Lsnv;->a:Lsnw;

    invoke-virtual {v10, v5}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const v5, 0x3e4ccccd    # 0.2f

    move v6, v5

    move/from16 v5, v16

    goto :goto_1c

    :cond_40
    invoke-virtual {v6}, Ljuz;->i()Z

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v12, 0x1

    if-eq v12, v5, :cond_41

    const/high16 v5, 0x40600000    # 3.5f

    goto :goto_1c

    :cond_41
    move v5, v6

    :goto_1c
    iget-object v10, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v10, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    add-float/2addr v5, v6

    :cond_42
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsnk;

    iget v6, v6, Lsnk;->c:F

    cmpg-float v5, v6, v5

    if-gtz v5, :cond_43

    sget-object v0, Lsnc;->g:Lsnc;

    goto/16 :goto_1f

    :cond_43
    if-eqz v7, :cond_48

    iget-object v5, v1, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lsnc;->f:Lsnc;

    iget-boolean v6, v0, Lsnb;->a:Z

    if-eqz v6, :cond_44

    sget-object v0, Lsnc;->i:Lsnc;

    goto :goto_1d

    :cond_44
    iget-boolean v6, v0, Lsnb;->b:Z

    if-eqz v6, :cond_45

    sget-object v0, Lsnc;->j:Lsnc;

    goto :goto_1d

    :cond_45
    iget-boolean v6, v0, Lsnb;->c:Z

    if-eqz v6, :cond_46

    sget-object v0, Lsnc;->k:Lsnc;

    goto :goto_1d

    :cond_46
    iget-boolean v0, v0, Lsnb;->d:Z

    if-eqz v0, :cond_47

    sget-object v0, Lsnc;->l:Lsnc;

    goto :goto_1d

    :cond_47
    move-object v0, v5

    :goto_1d
    iget-boolean v6, v1, Lsmo;->M:Z

    if-nez v6, :cond_48

    invoke-virtual {v0, v5}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    :cond_48
    iget-object v0, v3, Lsnj;->a:Lyuu;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsnk;

    iget-object v0, v0, Lsnk;->a:Lsnv;

    iget-object v0, v0, Lsnv;->a:Lsnw;

    iget-object v5, v1, Lsmo;->f:Llxh;

    iget-object v6, v5, Llxh;->y:Lsnw;

    invoke-virtual {v0, v6}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Llxi;->c:Llxi;

    invoke-virtual {v5, v0}, Llxh;->q(Llxi;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v0, Llxi;->e:Llxi;

    invoke-virtual {v5, v0}, Llxh;->q(Llxi;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v0, Llxi;->d:Llxi;

    invoke-virtual {v5, v0}, Llxh;->q(Llxi;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_49
    iget-object v0, v1, Lsmo;->O:Lsnc;

    sget-object v3, Lsnc;->f:Lsnc;

    invoke-virtual {v0, v3}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lsnc;->b:Lsnc;

    goto :goto_1f

    :cond_4a
    iget-object v0, v1, Lsmo;->O:Lsnc;

    goto :goto_1f

    :cond_4b
    iget-boolean v0, v1, Lsmo;->M:Z

    if-nez v0, :cond_4c

    invoke-virtual {v1, v3}, Lsmo;->C(Lsnj;)V

    :cond_4c
    :goto_1e
    move-object v0, v8

    goto :goto_1f

    :cond_4d
    sget-object v0, Lsnc;->b:Lsnc;

    invoke-virtual {v0, v7}, Lsnc;->a(Z)F

    move-result v3

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_4e

    sget-object v0, Lsnc;->c:Lsnc;

    invoke-virtual {v0, v7}, Lsnc;->a(Z)F

    move-result v3

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_4e

    sget-object v0, Lsnc;->e:Lsnc;

    :cond_4e
    :goto_1f
    iget-object v3, v1, Lsmo;->d:Ljuz;

    invoke-virtual {v3}, Ljuz;->j()Z

    move-result v3

    if-nez v3, :cond_4f

    iget-object v3, v1, Lsmo;->l:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4f

    const/4 v3, 0x0

    goto :goto_20

    :cond_4f
    const/4 v3, 0x1

    :goto_20
    invoke-virtual {v0, v3}, Lsnc;->a(Z)F

    move-result v5

    const/high16 v6, 0x4f000000

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_51

    iget-object v5, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v5, v3}, Lsnc;->a(Z)F

    move-result v5

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_51

    iget-object v5, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v0, v5}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    invoke-virtual {v0, v3}, Lsnc;->a(Z)F

    move-result v5

    iget-object v6, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v6, v3}, Lsnc;->a(Z)F

    move-result v6

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_51

    invoke-virtual {v0, v3}, Lsnc;->a(Z)F

    move-result v5

    iget-object v6, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v6, v3}, Lsnc;->a(Z)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_50

    invoke-virtual {v0, v3}, Lsnc;->a(Z)F

    move-result v3

    add-float v3, v3, v24

    cmpg-float v3, v4, v3

    if-lez v3, :cond_51

    iget-object v0, v1, Lsmo;->O:Lsnc;

    goto :goto_21

    :cond_50
    iget-object v5, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v5, v3}, Lsnc;->a(Z)F

    move-result v3

    add-float v3, v3, v16

    cmpl-float v3, v4, v3

    if-gez v3, :cond_51

    iget-object v0, v1, Lsmo;->O:Lsnc;

    :cond_51
    :goto_21
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    iget-object v4, v1, Lsmo;->R:Lj$/time/Instant;

    invoke-virtual {v3, v4}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v3

    if-nez v3, :cond_56

    iget-boolean v3, v1, Lsmo;->K:Z

    if-eqz v3, :cond_53

    sget-object v3, Lsnc;->f:Lsnc;

    invoke-virtual {v0, v3}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v1}, Lsmo;->d()V

    goto :goto_22

    :cond_52
    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lj$/util/Optional;

    new-instance v3, Ljwq;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Ljwq;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lsae;

    invoke-direct {v5, v1, v4}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v5}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    :cond_53
    :goto_22
    iget-object v2, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v0, v2}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    iget-object v2, v1, Lsmo;->O:Lsnc;

    iput-object v2, v1, Lsmo;->P:Lsnc;

    iput-object v0, v1, Lsmo;->O:Lsnc;

    iget-object v2, v1, Lsmo;->f:Llxh;

    iget-object v3, v1, Lsmo;->O:Lsnc;

    iput-object v3, v2, Llxh;->t:Lsnc;

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lsmo;->Q:J

    iget-object v3, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v3, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lsmo;->Q:J

    invoke-virtual {v2}, Llxh;->i()V

    iget-object v0, v1, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    goto :goto_24

    :cond_54
    invoke-virtual {v2}, Llxh;->j()V

    invoke-virtual {v1, v0}, Lsmo;->g(Lsnc;)V

    const/4 v13, 0x0

    iput-boolean v13, v1, Lsmo;->M:Z

    goto :goto_24

    :cond_55
    iget-wide v2, v1, Lsmo;->Q:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_56

    iget-object v0, v1, Lsmo;->O:Lsnc;

    invoke-virtual {v0, v8}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v1, Lsmo;->f:Llxh;

    sget-object v2, Llxi;->k:Llxi;

    invoke-virtual {v0, v2}, Llxh;->q(Llxi;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v1, v8}, Lsmo;->g(Lsnc;)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lsmo;->M:Z

    iput-wide v5, v1, Lsmo;->Q:J

    goto :goto_24

    :goto_23
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_23

    :cond_56
    :goto_24
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
