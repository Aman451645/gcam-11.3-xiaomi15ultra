.class public final synthetic Lrkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrkr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lrkr;->$cid:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrrj;

    invoke-virtual {p0}, Lrrj;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Liuj;

    iget-object v0, v1, Liuj;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrqs;

    iget-object v2, v2, Lrqs;->g:Lvbr;

    const-string v3, "SEController#warmupModel"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    move-object v2, v0

    check-cast v2, Lrqs;

    iget-object v2, v2, Lrqs;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lrqs;

    iget-object v3, v3, Lrqs;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->modelWarmup(IJJZ)V

    sget-object v3, Lrqr;->b:Lrqr;

    check-cast v0, Lrqs;

    invoke-virtual {v0, v3}, Lrqs;->g(Lrqr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    check-cast p0, Liuj;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    sget-object v2, Lrqr;->g:Lrqr;

    check-cast p0, Lrqs;

    invoke-virtual {p0, v2}, Lrqs;->g(Lrqr;)V

    sget-object p0, Lrqs;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x1991

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Unable to retrieve the speech enhancer model asset file."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :goto_1
    iget-object p0, v1, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lrqs;

    iget-object p0, p0, Lrqs;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v0, Lrqs;

    iget-object v0, v0, Lrqs;->g:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :pswitch_1
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrqs;

    iget-object v1, v0, Lrqs;->g:Lvbr;

    const-string v4, "SEController#initLibrary"

    invoke-interface {v1, v4}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v1

    new-instance v4, Lykc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lrqs;->d:Lzvr;

    invoke-interface {v0, v4}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v0

    new-instance v4, Liuj;

    invoke-direct {v4, p0, v1, v3, v2}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v4, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrqs;

    iget-object p0, p0, Lrqs;->n:Lrhp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Lykh;

    iget-object v0, p0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lykf;->a:Lykf;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lykf;->b:Lykf;

    if-eq v1, v2, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    const-string v2, "\'flush()\' must be called before calling \'provideRawAudio()\'."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lykf;->c:Lykf;

    if-eq v1, v2, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    const-string v2, "\'start()\' must be called before calling \'flush()\'."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lykf;->f:Lykf;

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lykf;->g:Lykf;

    if-eq v1, v2, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v7

    :goto_4
    const-string v2, "Can\'t call \'flush()\' after calling \'shutdown()\'."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, p0, Lykh;->h:Lykj;

    iget v2, v1, Lykj;->k:I

    if-ne v2, v4, :cond_5

    move v7, v8

    :cond_5
    const-string v2, "raw audio interface type is set to \'InputStream\' - calls to flush() aren\'t allowed in this mode."

    invoke-static {v7, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lykf;->e:Lykf;

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykf;

    invoke-virtual {p0}, Lykf;->name()Ljava/lang/String;

    return-void

    :cond_6
    iget-object p0, p0, Lykh;->i:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    invoke-virtual {p0}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->flush()V

    iget-object p0, v1, Lykj;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v8, v0, :cond_1e

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    invoke-virtual {p0}, Lufz;->hS()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lrqs;

    iget-object v0, v3, Lrqs;->n:Lrhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, Lykh;

    iget-object v9, v0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lykf;->a:Lykf;

    if-eq v10, v11, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lykf;->b:Lykf;

    if-eq v10, v11, :cond_7

    move v10, v8

    goto :goto_5

    :cond_7
    move v10, v7

    :goto_5
    const-string v11, "call \'initialize()\' before calling \'stop()\'."

    invoke-static {v10, v11}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lykf;->c:Lykf;

    if-eq v10, v11, :cond_8

    move v10, v8

    goto :goto_6

    :cond_8
    move v10, v7

    :goto_6
    const-string v11, "call \'start()\' before calling \'stop()\'."

    invoke-static {v10, v11}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    iget-object v11, v0, Lykh;->g:Ljava/lang/Thread;

    if-ne v10, v11, :cond_9

    move v10, v8

    goto :goto_7

    :cond_9
    move v10, v7

    :goto_7
    const-string v11, "\'stop\' must be called from the thread that was used to call initialize()"

    invoke-static {v10, v11}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lykf;->f:Lykf;

    if-eq v10, v11, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lykf;->g:Lykf;

    if-eq v10, v12, :cond_f

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lykf;

    invoke-virtual {v10}, Lykf;->name()Ljava/lang/String;

    iget-object v10, v0, Lykh;->e:Lykv;

    iget-object v11, v10, Lykv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v10, v10, Lykv;->k:Lykr;

    iget-object v10, v10, Lykr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v10, v0, Lykh;->f:Lykg;

    iput-boolean v8, v10, Lykg;->a:Z

    iget-object v0, v0, Lykh;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    if-ne v8, v10, :cond_d

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lykm;

    iget-object v10, v10, Lykm;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_6
    move-object v11, v0

    check-cast v11, Lykm;

    iget v11, v11, Lykm;->d:I

    if-eq v11, v4, :cond_a

    if-eq v11, v5, :cond_a

    if-eq v11, v6, :cond_a

    if-ne v11, v1, :cond_b

    :cond_a
    move v7, v8

    :cond_b
    const-string v4, "Can\'t shut down: state of the audio stream parser \'%s\' is \'%s\'."

    move-object v5, v0

    check-cast v5, Lykm;

    iget-object v5, v5, Lykm;->b:Ljava/lang/String;

    invoke-static {v11}, Lxky;->U(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_e

    invoke-static {v7, v4, v5, v8}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lykm;

    iget v2, v2, Lykm;->d:I

    if-eq v2, v1, :cond_c

    check-cast v0, Lykm;

    iput v6, v0, Lykm;->d:I

    :cond_c
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_d
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykf;

    invoke-virtual {v0}, Lykf;->name()Ljava/lang/String;

    goto :goto_9

    :cond_e
    :try_start_7
    throw v2

    :goto_8
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykf;

    invoke-virtual {v0}, Lykf;->name()Ljava/lang/String;

    :goto_9
    :try_start_8
    check-cast p0, Lrqs;

    iget-object p0, p0, Lrqs;->l:Landroid/content/res/AssetFileDescriptor;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lrqs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed to close file descriptor"

    const/16 v2, 0x19a1

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    sget-object p0, Lrqr;->f:Lrqr;

    invoke-virtual {v3, p0}, Lrqs;->g(Lrqr;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrpz;

    invoke-virtual {p0}, Lrpz;->a()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrpv;

    invoke-virtual {p0}, Lrpv;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Lrpj;->D()Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Lrpj;->hV()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lroj;

    iget-object v0, p0, Lroj;->f:Lrfe;

    iget-object v1, p0, Lroj;->d:Ljava/lang/Runnable;

    iget-object v3, p0, Lroj;->c:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    iput-object v2, p0, Lroj;->f:Lrfe;

    iget-object v1, p0, Lroj;->a:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpb;

    iget-object v2, p0, Lroj;->b:Lrow;

    iget-object v3, v2, Lrow;->c:Lixc;

    invoke-interface {v3, v0}, Lixc;->o(Lrfe;)Liwx;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrow;->g(Liwx;)I

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-virtual {p0}, Lroj;->m()V

    invoke-interface {v1}, Lrpb;->hV()V

    return-void

    :cond_11
    iget-object v0, p0, Lroj;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v2, :cond_12

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lroj;->m()V

    invoke-interface {v1}, Lrpb;->d()V

    return-void

    :cond_12
    invoke-virtual {p0}, Lroj;->m()V

    return-void

    :cond_13
    invoke-virtual {p0}, Lroj;->m()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrpb;->m()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrpb;->k()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lroc;->a()V

    return-void

    :pswitch_c
    invoke-static {}, Luun;->a()V

    new-instance v0, Lrmv;

    invoke-direct {v0, v4}, Lrmv;-><init>(I)V

    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrne;

    iget-object p0, p0, Lrne;->a:Lrnf;

    invoke-virtual {p0, v0}, Lrnf;->d(Lrnd;)V

    iget v0, p0, Lrnf;->t:I

    add-int/2addr v0, v8

    iput v0, p0, Lrnf;->t:I

    invoke-virtual {p0}, Lrnf;->e()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrne;

    iget-object p0, p0, Lrne;->a:Lrnf;

    iget v0, p0, Lrnf;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrnf;->t:I

    invoke-virtual {p0}, Lrnf;->e()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrmf;

    iget-object p0, p0, Lrmf;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrlc;

    iget-object p0, p0, Lrlc;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkq;

    iget-object v0, p0, Lrkq;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lrkq;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrlc;

    iget-object p0, p0, Lrlc;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkq;

    iget-object v0, p0, Lrkq;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, p0, Lrkq;->b:Ldd;

    if-nez v1, :cond_14

    new-instance v1, Lxuv;

    const v2, 0x7f140625

    invoke-direct {v1, v0, v2}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1303e2

    invoke-virtual {v1, v0}, Lxuv;->x(I)V

    const v0, 0x7f1303e1

    invoke-virtual {v1, v0}, Lxuv;->p(I)V

    invoke-virtual {v1}, Lxuv;->A()V

    invoke-virtual {v1, v7}, Lxuv;->o(Z)V

    invoke-virtual {v1}, Ldc;->b()Ldd;

    move-result-object v0

    iput-object v0, p0, Lrkq;->b:Ldd;

    :cond_14
    iget-object p0, p0, Lrkq;->b:Ldd;

    invoke-virtual {p0}, Ldd;->show()V

    return-void

    :pswitch_11
    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x18df

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    sget-object v1, Lrku;->b:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v1

    const-string v3, "HAL install did not complete within %d seconds! Terminating."

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    check-cast p0, Lrku;

    invoke-virtual {p0}, Lrku;->b()V

    return-void

    :pswitch_12
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    sget-object v0, Lrla;->d:Lrla;

    check-cast p0, Lrku;

    iget-object v1, p0, Lrku;->y:Lstj;

    invoke-virtual {v1, v0}, Lstj;->e(Lrla;)V

    iget-object p0, p0, Lrku;->d:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_13
    iget-object p0, p0, Lrkr;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lrku;

    iget-object v0, v2, Lrku;->f:Ljava/lang/String;

    :try_start_9
    new-instance v9, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v9, v8}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    invoke-virtual {v9}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallAsApex()V

    move-object v10, p0

    check-cast v10, Lrku;

    iget-object v10, v10, Lrku;->l:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v10, v9}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    invoke-virtual {v10, v9}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v10, "package"

    move-object v11, p0

    check-cast v11, Lrku;

    iget-wide v13, v11, Lrku;->u:J

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    move-object v11, p0

    check-cast v11, Lrku;

    iget-object v11, v11, Lrku;->d:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {}, Lrku;->a()V

    new-instance v11, Laexe;

    invoke-direct {v11, v0}, Laexe;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v11, v10}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-eqz v10, :cond_15

    :try_start_f
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    new-instance v0, Landroid/content/Intent;

    check-cast p0, Lrku;

    iget-object p0, p0, Lrku;->d:Landroid/content/Context;

    const-class v5, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.google.android.apps.camera.sideline.ON_INSTALL_STATUS_CHANGED"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x2000000

    invoke-static {v0, v5, v8}, Lxjv;->a(Landroid/content/Intent;II)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v7, v0, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v9, p0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object p0, v0

    move v1, v6

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object p0, v0

    :try_start_12
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    move-object p0, v0

    if-eqz v10, :cond_16

    :try_start_14
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    :try_start_15
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    move-object p0, v0

    move v1, v5

    goto :goto_d

    :catchall_b
    move-exception v0

    move-object p0, v0

    move v1, v4

    goto :goto_d

    :catchall_c
    move-exception v0

    move-object p0, v0

    move v1, v8

    :goto_d
    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x18e2

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Exception when trying to install HAL at anchor %d"

    invoke-interface {v0, v5, v1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v5, p0, Ljava/lang/SecurityException;

    if-eqz v5, :cond_17

    if-eqz v0, :cond_17

    const-string v6, "FRP"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v8

    goto :goto_e

    :cond_17
    move v0, v7

    :goto_e
    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v9, "user"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v0, :cond_18

    const/16 v3, 0xb

    :cond_18
    iget-object v9, v2, Lrku;->e:Lksp;

    sget-object v10, Lksp;->c:Lksp;

    invoke-virtual {v9, v10}, Lksp;->b(Lksp;)Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v0, :cond_19

    if-eqz v6, :cond_1a

    :cond_19
    iget-object v9, v2, Lrku;->z:Ljwe;

    invoke-virtual {v9}, Ljwe;->r()V

    :cond_1a
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_1b

    move v4, v8

    goto :goto_f

    :cond_1b
    if-nez v5, :cond_1c

    const/16 v4, 0x9

    :cond_1c
    :goto_f
    invoke-virtual {v2}, Lrku;->b()V

    mul-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v1

    if-eqz v0, :cond_1d

    mul-int/lit8 v4, v4, 0xa

    if-eqz v6, :cond_1d

    add-int/2addr v4, v8

    :cond_1d
    iget-object p0, v2, Lrku;->n:Lrkz;

    invoke-virtual {p0, v7, v3, v4}, Lrkz;->a(ZII)V

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
