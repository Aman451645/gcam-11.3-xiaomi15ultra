.class public final Lrog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;Lqsz;)Lymt;
    .locals 28

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_8

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    iget-object v7, v0, Lqsz;->c:Lyuu;

    new-array v8, v2, [F

    const v9, 0x3f8ccccd    # 1.1f

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lyuu;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    move-object v8, v7

    check-cast v8, Lyyw;

    iget v8, v8, Lyyw;->d:I

    shl-int/lit8 v10, v8, 0x2

    new-array v10, v10, [F

    move v11, v2

    :goto_0
    if-ge v11, v8, :cond_0

    shl-int/lit8 v12, v11, 0x2

    invoke-virtual {v7, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v13}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    div-float/2addr v13, v9

    aput v13, v10, v12

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v7, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v14}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    div-float/2addr v14, v9

    aput v14, v10, v13

    add-int/lit8 v13, v12, 0x2

    invoke-virtual {v7, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v14}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->right:I

    int-to-float v14, v14

    mul-float/2addr v14, v9

    aput v14, v10, v13

    add-int/lit8 v12, v12, 0x3

    invoke-virtual {v7, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v13}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v13

    mul-float/2addr v13, v9

    aput v13, v10, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v26, v10

    goto :goto_1

    :cond_1
    move-object/from16 v26, v8

    :goto_1
    new-instance v10, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;

    invoke-direct {v10}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v13

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v14

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v4}, Laad;->a()I

    move-result v16

    invoke-interface {v4}, Laad;->b()I

    move-result v17

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v5}, Laad;->a()I

    move-result v19

    invoke-interface {v5}, Laad;->b()I

    move-result v20

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v21

    invoke-interface {v1}, Laad;->a()I

    move-result v22

    invoke-interface {v1}, Laad;->b()I

    move-result v23

    iget-object v0, v0, Lqsz;->x:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-array v4, v6, [F

    fill-array-data v4, :array_0

    iget-object v5, v10, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-wide v11, v10, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->a:J

    move/from16 v25, v0

    move/from16 v24, v1

    move-object/from16 v27, v4

    invoke-virtual/range {v10 .. v27}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->nativeGetSaliencyHeatMap(JIILjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;IIFF[F[F)[F

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v4, v0

    if-eqz v4, :cond_6

    and-int/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_4

    :cond_3
    move v4, v3

    :goto_3
    array-length v5, v0

    shr-int/2addr v5, v6

    if-ge v2, v5, :cond_4

    shl-int/lit8 v5, v2, 0x2

    aget v8, v0, v5

    add-int/lit8 v11, v5, 0x1

    aget v11, v0, v11

    add-int/lit8 v12, v5, 0x2

    aget v12, v0, v12

    add-int/lit8 v5, v5, 0x3

    aget v5, v0, v5

    const/high16 v13, -0x41000000    # -0.5f

    add-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v9

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lymz;

    iget-object v2, v2, Lymz;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v4, 0x3f99999a    # 1.2f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :cond_5
    move-object v1, v0

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_7

    if-eqz v7, :cond_7

    check-cast v7, Lyyw;

    iget v1, v7, Lyyw;->d:I

    if-lt v1, v6, :cond_7

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_5

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_5
    :try_start_2
    invoke-virtual {v10}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v10}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_8
    sget-object v0, Lylm;->a:Lylm;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    goto :goto_7

    :catch_0
    :try_start_5
    sget-object v0, Lylm;->a:Lylm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    :goto_7
    return-object v0

    :goto_8
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public final close()V
    .locals 0

    return-void
.end method
