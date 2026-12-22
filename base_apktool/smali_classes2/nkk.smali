.class public final Lnkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lcom/google/geo/lightfield/processing/ProgressCallback;

.field final synthetic c:Lnkl;


# direct methods
.method public constructor <init>(Lnkl;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/geo/lightfield/processing/ProgressCallback;)V
    .locals 0

    iput-object p2, p0, Lnkk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lnkk;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    iput-object p1, p0, Lnkk;->c:Lnkl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v2, v1, Lnkk;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    new-instance v4, Lyjz;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lyjz;-><init>([B)V

    invoke-virtual {v4}, Lyjz;->b()V

    iget-object v6, v1, Lnkk;->c:Lnkl;

    iget-object v0, v6, Lnkl;->g:Lnhx;

    invoke-virtual {v0}, Lnhx;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [I

    const/4 v9, 0x0

    aput v9, v8, v9

    const/4 v10, 0x1

    aput v9, v8, v10

    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    invoke-static {v11, v7}, Lnkv;->b(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    const-string v11, "height"

    const-string v12, "width"

    if-eqz v7, :cond_0

    invoke-virtual {v7, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    aput v13, v8, v9

    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    aput v7, v8, v10

    :cond_0
    aget v7, v8, v9

    aget v8, v8, v10

    new-instance v13, Lxqo;

    invoke-direct {v13, v7, v8}, Lxqo;-><init>(II)V

    iget-object v7, v13, Lxqo;->c:Landroid/graphics/SurfaceTexture;

    new-instance v8, Landroid/view/Surface;

    invoke-direct {v8, v7}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v7, Lnkv;

    invoke-direct {v7, v8}, Lnkv;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v0}, Lnhx;->b()Ljava/lang/String;

    move-result-object v0

    iput-boolean v9, v7, Lnkv;->f:Z

    iget-object v14, v7, Lnkv;->c:Landroid/media/MediaExtractor;

    invoke-static {v14, v0}, Lnkv;->b(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v14

    iput-object v14, v7, Lnkv;->d:Landroid/media/MediaFormat;

    iget-object v14, v7, Lnkv;->d:Landroid/media/MediaFormat;

    if-nez v14, :cond_1

    sget-object v14, Lnkv;->a:Lzbb;

    invoke-virtual {v14}, Lzas;->b()Lzbp;

    move-result-object v14

    const/16 v15, 0xe0a

    invoke-interface {v14, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v14

    check-cast v14, Lzaz;

    const-string v15, "Could not extract MediaFormat from %s"

    invoke-interface {v14, v15, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v7, Lnkv;->f:Z

    goto/16 :goto_0

    :cond_1
    const-string v0, "durationUs"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v14, v7, Lnkv;->d:Landroid/media/MediaFormat;

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    iput-wide v14, v7, Lnkv;->e:J

    :cond_2
    iget-object v0, v7, Lnkv;->d:Landroid/media/MediaFormat;

    const-string v14, "mime"

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v14

    iput-object v14, v7, Lnkv;->h:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v7, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v7, Lnkv;->d:Landroid/media/MediaFormat;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lnkv;->b:Landroid/view/Surface;

    invoke-virtual {v0, v14, v15, v5, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v7, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v7, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v7, Lnkv;->g:[Ljava/nio/ByteBuffer;

    iput-boolean v10, v7, Lnkv;->f:Z

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v14, Lnkv;->a:Lzbb;

    invoke-virtual {v14}, Lzas;->b()Lzbp;

    move-result-object v14

    const-string v15, "Could not start MediaCodec"

    const/16 v3, 0xe07

    invoke-static {v15, v3, v14, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-boolean v0, v7, Lnkv;->f:Z

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, Lnkv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v14, "Could not configure MediaCodec"

    const/16 v15, 0xe08

    invoke-static {v14, v15, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-boolean v0, v7, Lnkv;->f:Z

    goto :goto_0

    :catch_2
    sget-object v3, Lnkv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v14, 0xe09

    invoke-interface {v3, v14}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v14, "Could not create MediaCodec of type %s"

    invoke-interface {v3, v14, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v7, Lnkv;->f:Z

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lnkl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xdeb

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v2, v6, Lnkl;->g:Lnhx;

    const-string v3, "Failed to open video file %s"

    invoke-virtual {v2}, Lnhx;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v0, v6, Lnkl;->b:Lnju;

    iget-object v3, v6, Lnkl;->g:Lnhx;

    iget-boolean v14, v6, Lnkl;->d:Z

    move/from16 v24, v10

    iget-wide v9, v6, Lnkl;->e:D

    move-object/from16 v17, v3

    move-object/from16 v25, v4

    iget-wide v3, v6, Lnkl;->f:D

    invoke-virtual/range {v17 .. v17}, Lnhx;->a()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v0

    move-wide/from16 v22, v3

    move-wide/from16 v20, v9

    move/from16 v19, v14

    invoke-interface/range {v17 .. v23}, Lnju;->a(Ljava/lang/String;ZDD)Lnjt;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;

    iget-boolean v0, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    if-nez v0, :cond_4

    sget-object v0, Lnkl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xdea

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to initialize omnistereo renderer"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const v0, 0x3e4ccccd    # 0.2f

    invoke-interface {v2, v0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    const/16 v16, 0x0

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v16, v9

    if-gez v10, :cond_6

    :try_start_3
    invoke-virtual {v7}, Lnkv;->c()Z

    move-result v10
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v10, :cond_6

    :try_start_4
    iget-object v10, v13, Lxqo;->d:Ljava/util/concurrent/Semaphore;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v17, v0

    const-wide/16 v0, 0x2710

    invoke-virtual {v10, v0, v1, v14}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v0, :cond_6

    iget-object v0, v13, Lxqo;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v13, Lxqo;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    move-result v0

    iget-object v1, v7, Lnkv;->d:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget-object v9, v7, Lnkv;->d:Landroid/media/MediaFormat;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    iget-boolean v10, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    if-eqz v10, :cond_5

    iget v10, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    invoke-virtual {v4, v10, v0, v1, v9}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeApplyTexture(IIII)V

    iget v0, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    :cond_5
    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v16, v16, v0

    add-float v0, v16, v17

    invoke-interface {v2, v0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    invoke-virtual {v7}, Lnkv;->a()F

    move-result v16

    move/from16 v0, v17

    goto :goto_2

    :catch_3
    move-exception v0

    sget-object v1, Lxqo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move/from16 v10, v24

    goto :goto_3

    :catch_4
    move-exception v0

    sget-object v1, Lnkl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v10, "Could not decodeNextFrame"

    const/16 v11, 0xde8

    invoke-static {v10, v11, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_3
    iget-boolean v0, v7, Lnkv;->f:Z

    if-eqz v0, :cond_7

    :try_start_5
    iget-object v0, v7, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception v0

    sget-object v1, Lnkv;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v11, "Exception when stopping the decoder"

    const/16 v12, 0xe0b

    invoke-static {v11, v12, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v7, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, v7, Lnkv;->c:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    const/4 v15, 0x0

    iput-boolean v15, v7, Lnkv;->f:Z

    :cond_7
    invoke-virtual {v8}, Landroid/view/Surface;->release()V

    iget-object v0, v13, Lxqo;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v13, Lxqo;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->delete()V

    if-eqz v10, :cond_8

    iget-boolean v0, v6, Lnkl;->c:Z

    invoke-interface {v3, v0}, Lnjt;->getResult(Z)Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;

    move-result-object v0

    move-object v5, v0

    :cond_8
    invoke-interface {v2, v9}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    invoke-virtual {v4}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeRelease()V

    const/4 v15, 0x0

    iput-boolean v15, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    invoke-virtual/range {v25 .. v25}, Lyjz;->a()V

    move-object/from16 v1, p0

    :goto_5
    iget-object v0, v1, Lnkk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
