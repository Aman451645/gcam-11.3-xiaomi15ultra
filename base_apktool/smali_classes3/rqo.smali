.class public final synthetic Lrqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrqs;


# direct methods
.method public synthetic constructor <init>(Lrqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqo;->a:Lrqs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrqo;->a:Lrqs;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, v1, Lrqs;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v4, v1, Lrqs;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lrqs;->l:Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    new-instance v0, Lyki;

    invoke-direct {v0}, Lyki;-><init>()V

    iput v3, v0, Lyki;->o:I

    const/4 v4, 0x2

    iput v4, v0, Lyki;->l:I

    iput v3, v0, Lyki;->m:I

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v0, Lyki;->e:Lj$/util/Optional;

    iget-byte v5, v0, Lyki;->k:B

    or-int/lit8 v5, v5, 0x20

    int-to-byte v5, v5

    iput-byte v5, v0, Lyki;->k:B

    invoke-virtual {v0, v3}, Lyki;->c(Z)V

    const/high16 v5, 0x467a0000    # 16000.0f

    invoke-virtual {v0, v5}, Lyki;->b(F)V

    invoke-virtual {v0, v3}, Lyki;->a(I)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v0, Lyki;->d:Lj$/util/Optional;

    iput v3, v0, Lyki;->n:I

    iput v4, v0, Lyki;->o:I

    iput v4, v0, Lyki;->l:I

    iget-object v5, v1, Lrqs;->m:Lksv;

    sget-object v6, Lksd;->d:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v5

    invoke-virtual {v0, v5}, Lyki;->c(Z)V

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, ""

    invoke-static {v6, v5}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lyki;->g:Lj$/nio/file/Path;

    iget-object v5, v1, Lrqs;->l:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v5

    iput v5, v0, Lyki;->a:I

    iget-byte v5, v0, Lyki;->k:B

    or-int/2addr v5, v3

    int-to-byte v5, v5

    iput-byte v5, v0, Lyki;->k:B

    iget-object v5, v1, Lrqs;->l:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    iput-wide v5, v0, Lyki;->b:J

    iget-byte v5, v0, Lyki;->k:B

    or-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lyki;->k:B

    iget-object v5, v1, Lrqs;->l:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    iput-wide v5, v0, Lyki;->c:J

    iget-byte v5, v0, Lyki;->k:B

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-byte v5, v0, Lyki;->k:B

    iget-object v5, v1, Lrqs;->o:Lufz;

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v0, Lyki;->d:Lj$/util/Optional;

    iget-object v5, v1, Lrqs;->d:Lzvr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lyki;->f:Lzvr;

    iget-object v5, v1, Lrqs;->j:Lrrb;

    iget v5, v5, Lrrb;->a:I

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lyki;->b(F)V

    iget-object v5, v1, Lrqs;->j:Lrrb;

    iget v5, v5, Lrrb;->b:I

    invoke-virtual {v0, v5}, Lyki;->a(I)V

    iget-byte v5, v0, Lyki;->k:B

    const/16 v6, 0x7f

    if-ne v5, v6, :cond_11

    iget v6, v0, Lyki;->o:I

    if-eqz v6, :cond_11

    iget v12, v0, Lyki;->l:I

    if-eqz v12, :cond_11

    iget v5, v0, Lyki;->m:I

    if-eqz v5, :cond_11

    iget-object v15, v0, Lyki;->f:Lzvr;

    if-eqz v15, :cond_11

    iget-object v5, v0, Lyki;->g:Lj$/nio/file/Path;

    if-eqz v5, :cond_11

    iget v7, v0, Lyki;->n:I

    if-eqz v7, :cond_11

    new-instance v17, Lykj;

    iget v7, v0, Lyki;->a:I

    iget-wide v8, v0, Lyki;->b:J

    iget-wide v10, v0, Lyki;->c:J

    iget-object v13, v0, Lyki;->d:Lj$/util/Optional;

    iget-object v14, v0, Lyki;->e:Lj$/util/Optional;

    iget v2, v0, Lyki;->h:I

    iget v4, v0, Lyki;->i:F

    iget-boolean v0, v0, Lyki;->j:Z

    move/from16 v19, v0

    move/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move/from16 v17, v2

    invoke-direct/range {v5 .. v19}, Lykj;-><init>(IIJJILj$/util/Optional;Lj$/util/Optional;Lzvr;Lj$/nio/file/Path;IFZ)V

    iget v2, v5, Lykj;->l:I

    if-ne v2, v3, :cond_0

    iget-object v0, v5, Lykj;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "Callback must be set."

    invoke-static {v0, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget v0, v5, Lykj;->k:I

    if-ne v0, v3, :cond_1

    iget-object v0, v5, Lykj;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string v4, "The \'raw audio interface type\' has been set to \'input stream\', but input stream wasn\'t provided."

    invoke-static {v0, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, v5, Lykj;->g:Lj$/nio/file/Path;

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-string v4, "Model directory must be set."

    invoke-static {v0, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, v1, Lrqs;->g:Lvbr;

    const-string v4, "SEController#createProxyInstance"

    sget-object v6, Lylm;->a:Lylm;

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3
    const/4 v7, 0x2

    if-ge v4, v7, :cond_6

    :try_start_1
    sget-object v7, Lykd;->a:Lj$/time/Duration;

    new-instance v7, Lykr;

    invoke-direct {v7}, Lykr;-><init>()V

    new-instance v8, Lyke;

    iget-object v9, v5, Lykj;->d:Lj$/util/Optional;

    invoke-direct {v8, v2, v9}, Lyke;-><init>(ILj$/util/Optional;)V

    iget v9, v5, Lykj;->m:I

    iget v11, v5, Lykj;->a:I

    iget-wide v12, v5, Lykj;->b:J

    iget-wide v14, v5, Lykj;->c:J

    iget v10, v5, Lykj;->h:I

    const/16 v23, 0x0

    iget v0, v5, Lykj;->i:F

    iget-boolean v3, v5, Lykj;->j:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v24, v2

    const/4 v2, 0x2

    if-eq v9, v2, :cond_3

    move v2, v9

    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    move v2, v9

    const/4 v9, 0x1

    :goto_4
    if-eqz v2, :cond_5

    const/4 v2, -0x1

    if-ne v11, v2, :cond_4

    :try_start_2
    const-string v2, "Avenh model directory must be set before calling build()."

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v10, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    goto :goto_5

    :cond_4
    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_5
    new-instance v22, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move v2, v10

    const/4 v10, 0x0

    move/from16 v17, v0

    move/from16 v20, v3

    move-object/from16 v18, v8

    move-object/from16 v8, v22

    invoke-direct/range {v8 .. v21}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;-><init>(ZLj$/nio/file/Path;IJJIFLykk;ZZLykl;)V

    move-object/from16 v0, v18

    invoke-virtual {v8}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->initialize()V

    invoke-virtual {v8}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->getSpeechEnhancerModelInfo()Lykq;

    move-result-object v3

    new-instance v9, Lykg;

    invoke-direct {v9, v8}, Lykg;-><init>(Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;)V

    invoke-static {}, Lykt;->a()Lyks;

    move-result-object v10

    iget v11, v3, Lykq;->a:I

    invoke-virtual {v10, v11}, Lyks;->b(I)V

    invoke-virtual {v10}, Lyks;->a()Lykt;

    move-result-object v10

    invoke-static {}, Lykt;->a()Lyks;

    move-result-object v11

    invoke-virtual {v11}, Lyks;->a()Lykt;

    new-instance v11, Lykr;

    invoke-direct {v11}, Lykr;-><init>()V

    new-instance v11, Lykv;

    invoke-direct {v11, v10, v9, v7}, Lykv;-><init>(Lykt;Lykg;Lykr;)V

    sget-object v7, Lykd;->a:Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v12

    long-to-int v7, v12

    iget v10, v3, Lykq;->b:F

    float-to-int v10, v10

    mul-int/2addr v7, v10

    iget v10, v3, Lykq;->d:I

    mul-int/2addr v7, v10

    iget v3, v3, Lykq;->c:I

    mul-int/2addr v7, v3

    new-instance v3, Ljava/io/PipedInputStream;

    invoke-direct {v3, v7}, Ljava/io/PipedInputStream;-><init>(I)V

    new-instance v7, Ljava/io/PipedOutputStream;

    invoke-direct {v7, v3}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    iput-object v10, v0, Lyke;->a:Lj$/util/Optional;

    new-instance v16, Lykh;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    :try_start_3
    invoke-direct/range {v16 .. v22}, Lykh;-><init>(Lykj;Lykv;Lykg;Ljava/io/PipedInputStream;Ljava/io/PipedOutputStream;Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v5, v17

    :try_start_4
    invoke-static/range {v16 .. v16}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    new-instance v3, Lrhp;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_6

    :cond_5
    throw v23
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v24, v2

    :goto_6
    sget-object v3, Lrqs;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x199a

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to create speech enhancer proxy on attempt %s."

    invoke-interface {v0, v3, v4}, Lzaz;->t(Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v24

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_7
    iget-object v0, v1, Lrqs;->g:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lrqs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1998

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to create speech enhancer proxy."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lrqr;->g:Lrqr;

    invoke-virtual {v1, v0}, Lrqs;->g(Lrqr;)V

    :cond_7
    invoke-virtual {v6}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhp;

    iput-object v0, v1, Lrqs;->n:Lrhp;

    :try_start_5
    iget-object v0, v1, Lrqs;->n:Lrhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lykh;

    iget-object v3, v3, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lykf;->a:Lykf;

    sget-object v5, Lykf;->b:Lykf;

    invoke-static {v3, v4, v5}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lykh;

    iput-object v6, v7, Lykh;->g:Ljava/lang/Thread;

    move-object v6, v0

    check-cast v6, Lykh;

    iget-object v6, v6, Lykh;->h:Lykj;

    iget v7, v6, Lykj;->k:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_8

    new-instance v7, Lykm;

    iget-object v8, v6, Lykj;->e:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/InputStream;

    new-instance v9, Ltpw;

    invoke-direct {v9, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v6, v6, Lykj;->f:Lzvr;

    invoke-direct {v7, v8, v9, v6}, Lykm;-><init>(Ljava/io/InputStream;Ltpw;Ljava/util/concurrent/ExecutorService;)V

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lykh;

    iput-object v6, v7, Lykh;->d:Lj$/util/Optional;

    :cond_8
    sget-object v6, Lykf;->c:Lykf;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v1, Lrqs;->j:Lrrb;

    iget-wide v6, v6, Lrrb;->c:D

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    move v8, v2

    :goto_8
    const-string v9, "\'initialize()\' must be called before calling \'setMixRawAudioRatio()\'."

    invoke-static {v8, v9}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lykf;->f:Lykf;

    if-eq v8, v9, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lykf;->g:Lykf;

    if-eq v8, v10, :cond_b

    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    move v8, v2

    :goto_9
    const-string v10, "Can\'t call \'setMixRawAudioRatio()\' after calling \'shutdown()\'."

    invoke-static {v8, v10}, Lxzh;->aw(ZLjava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmpl-double v8, v6, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-ltz v8, :cond_c

    cmpg-double v8, v6, v10

    if-gtz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_a

    :cond_c
    move v8, v2

    :goto_a
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ratio must be 0-1 (got %s)"

    invoke-static {v8, v13, v12}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Lykh;

    iget-object v0, v0, Lykh;->i:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    invoke-virtual {v0, v6, v7}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->setRawAudioMixingRatio(D)V

    iget-object v6, v1, Lrqs;->j:Lrrb;

    iget v6, v6, Lrrb;->d:I

    if-eqz v6, :cond_10

    const/4 v7, 0x2

    if-ne v6, v7, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    move v4, v2

    :goto_b
    const-string v5, "\'initialize()\' must be called before calling \'setMixAllSpeechRatio()\'."

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lykf;->g:Lykf;

    if-eq v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    move v3, v2

    :goto_c
    const-string v4, "Can\'t call \'setMixAllSpeechRatio()\' after calling \'shutdown()\'."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ratio must be 0-1 (got %s)"

    const/4 v8, 0x1

    invoke-static {v8, v4, v3}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v11}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->setAllSpeechMixingRatio(D)V

    :cond_f
    sget-object v0, Lrqr;->c:Lrqr;

    invoke-virtual {v1, v0}, Lrqs;->g(Lrqr;)V

    goto :goto_d

    :cond_10
    throw v23
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    sget-object v3, Lrqr;->g:Lrqr;

    invoke-virtual {v1, v3}, Lrqs;->g(Lrqr;)V

    sget-object v3, Lrqs;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Initialize speech enhancer failed."

    const/16 v5, 0x199e

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catch_4
    move-exception v0

    sget-object v3, Lrqr;->g:Lrqr;

    invoke-virtual {v1, v3}, Lrqs;->g(Lrqr;)V

    sget-object v3, Lrqs;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Failed to open an asset file descriptor for the speech enhancer model."

    const/16 v5, 0x199f

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    iget-object v3, v1, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v0, v1, Lrqs;->i:Lrqr;

    sget-object v4, Lrqr;->c:Lrqr;

    invoke-virtual {v0, v4}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lrqs;->n:Lrhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lykh;

    iget-object v4, v4, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lykf;->a:Lykf;

    if-eq v5, v6, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lykf;->b:Lykf;

    if-eq v5, v6, :cond_13

    const/4 v10, 0x1

    goto :goto_e

    :cond_13
    move v10, v2

    :goto_e
    const-string v5, "call \'initialize()\' before calling \'start()\'."

    invoke-static {v10, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lykf;->f:Lykf;

    if-eq v5, v6, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lykf;->g:Lykf;

    if-eq v5, v6, :cond_14

    const/4 v10, 0x1

    goto :goto_f

    :cond_14
    move v10, v2

    :goto_f
    const-string v5, "can\'t call \'start()\' after calling \'stop()\'."

    invoke-static {v10, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lykf;->e:Lykf;

    if-eq v5, v6, :cond_15

    const/4 v10, 0x1

    goto :goto_10

    :cond_15
    move v10, v2

    :goto_10
    const-string v5, "can\'t call \'start()\' while paused. Use \'resume()\' instead."

    invoke-static {v10, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object v6, v0

    check-cast v6, Lykh;

    iget-object v6, v6, Lykh;->g:Ljava/lang/Thread;

    if-ne v5, v6, :cond_16

    const/4 v2, 0x1

    :cond_16
    const-string v5, "\'start\' must be called from the thread that was used to call initialize()"

    invoke-static {v2, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lykf;->c:Lykf;

    if-eq v2, v5, :cond_17

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykf;

    invoke-virtual {v0}, Lykf;->name()Ljava/lang/String;

    goto :goto_11

    :cond_17
    move-object v2, v0

    check-cast v2, Lykh;

    iget-object v2, v2, Lykh;->e:Lykv;

    invoke-virtual {v2}, Lykv;->start()V

    check-cast v0, Lykh;

    iget-object v0, v0, Lykh;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v8, 0x1

    if-ne v8, v2, :cond_18

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykm;

    invoke-virtual {v0}, Lykm;->b()V

    :cond_18
    sget-object v0, Lykf;->d:Lykf;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykf;

    invoke-virtual {v0}, Lykf;->name()Ljava/lang/String;

    :goto_11
    sget-object v0, Lrqr;->d:Lrqr;

    invoke-virtual {v1, v0}, Lrqs;->g(Lrqr;)V

    :cond_19
    monitor-exit v3

    return-void

    :goto_12
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_12
.end method
