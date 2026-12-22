.class public final Lnkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnkd;->$cid:I

    iput-object p1, p0, Lnkd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lnkd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lnkd;->$cid:I

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnup;

    invoke-virtual {v0, v6}, Lnup;->c(Z)V

    return-void

    :pswitch_0
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lnue;

    iget-object v0, v0, Lnue;->e:Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lnkd;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, v1

    check-cast v0, Lnue;

    iget-object v0, v0, Lnue;->t:Labfb;

    iget-object v2, v0, Labfb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Labfb;->t(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v6, v0, Labfb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Labfb;->t(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, v1

    check-cast v0, Lnue;

    iget-object v0, v0, Lnue;->i:Lvbr;

    const-string v7, "MotionBlur#initialize"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lnue;

    iget-object v7, v7, Lnue;->f:Lvko;

    invoke-interface {v7}, Lvko;->g()Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvkq;

    invoke-interface {v7, v8}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v8

    invoke-static {v9, v8}, Lnue;->i(Landroid/util/Size;Lvkn;)Landroid/util/Size;

    move-result-object v9

    invoke-interface {v8}, Lvkn;->Q()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Lvkn;->H()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Lvkn;->G()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvkq;

    invoke-interface {v7, v10}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v10

    invoke-static {v9, v10}, Lnue;->i(Landroid/util/Size;Lvkn;)Landroid/util/Size;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v5, v1

    check-cast v5, Lnue;

    iget-object v5, v5, Lnue;->q:Lqji;

    invoke-virtual {v5}, Lqji;->a()J

    move-result-wide v7

    cmp-long v3, v7, v3

    if-nez v3, :cond_2

    const-string v3, "PortraitSegmenter#init"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lqji;->b()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_2
    move-object v3, v1

    check-cast v3, Lnue;

    iget-object v3, v3, Lnue;->s:Lksv;

    sget-object v4, Lkri;->j:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v20

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v21

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v22

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v24

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v26

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v27

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v29

    const-string v3, "MotionBlurNativeProcessor#initialize"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lnue;

    iget-object v10, v3, Lnue;->c:Lnul;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v12

    move-object v3, v1

    check-cast v3, Lnue;

    iget-object v13, v3, Lnue;->g:Laads;

    move-object v3, v1

    check-cast v3, Lnue;

    iget-object v3, v3, Lnue;->k:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, ""

    :goto_1
    move-object v14, v3

    move-object v3, v1

    check-cast v3, Lnue;

    iget-object v3, v3, Lnue;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lqji;->a()J

    move-result-wide v16

    move-object v3, v1

    check-cast v3, Lnue;

    iget-object v3, v3, Lnue;->d:Laafh;

    move-object v4, v1

    check-cast v4, Lnue;

    iget-object v4, v4, Lnue;->p:Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v10 .. v30}, Lnul;->d(IILaads;Ljava/lang/String;Ljava/lang/String;JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;ZIJJIJJ)V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {v10}, Lnul;->e()V

    move-object v0, v1

    check-cast v0, Lnue;

    iget-object v0, v0, Lnue;->e:Luvk;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_4

    :try_start_3
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    if-eqz v2, :cond_7

    :try_start_4
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v6, :cond_5

    :try_start_5
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_6

    :try_start_7
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v0

    :try_start_9
    sget-object v2, Lnue;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xee2

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error initializing processor."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v2, Lnue;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xee1

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Unable to get model asset file"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_7
    :goto_4
    check-cast v1, Lnue;

    iget-object v0, v1, Lnue;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_4
    move-exception v0

    check-cast v1, Lnue;

    iget-object v1, v1, Lnue;->i:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :pswitch_3
    iget-object v1, v0, Lnkd;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    move-object v0, v1

    check-cast v0, Lnts;

    iput-object v7, v0, Lnts;->f:Lnuv;

    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_5

    :pswitch_4
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnsb;

    iget-object v1, v0, Lnsb;->d:Lwqg;

    invoke-virtual {v1}, Lwqg;->close()V

    iget-object v1, v0, Lnsb;->f:Lwqc;

    invoke-virtual {v1}, Lwoj;->close()V

    iget-object v1, v0, Lnsb;->c:Lwoa;

    invoke-interface {v1}, Lwoa;->close()V

    iget-object v1, v0, Lnsb;->e:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v0, v0, Lnsb;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_5
    sget-object v1, Lnsb;->a:Lzbb;

    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    :try_start_b
    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    return-void

    :catch_2
    move-exception v0

    sget-object v1, Lnsb;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Could not close file."

    const/16 v3, 0xea2

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;

    iget-object v1, v0, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->d:Lnrf;

    invoke-virtual {v1}, Lnrf;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a(I)V

    return-void

    :cond_8
    const/16 v0, 0x4d2

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnri;

    iget-object v3, v1, Lnri;->f:Lnrf;

    invoke-virtual {v3}, Lnrf;->d()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v1, Lnri;->c:Lrse;

    invoke-interface {v3}, Lrse;->b()Lrsd;

    move-result-object v3

    iget-object v4, v3, Lrsd;->a:Ljava/util/Map;

    const-string v8, "dalvikRssMb"

    const/4 v9, 0x4

    new-array v10, v9, [Lnrh;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Ljava/lang/Number;

    if-eqz v11, :cond_9

    check-cast v8, Ljava/lang/Number;

    goto :goto_6

    :cond_9
    move-object v8, v7

    :goto_6
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x190

    cmp-long v8, v11, v13

    if-ltz v8, :cond_a

    sget-object v8, Lnri;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v13, 0xe6c

    invoke-interface {v8, v13}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v13, "Bad memory state: Dalvik RSS %dMB >= threshold"

    invoke-interface {v8, v13, v11, v12}, Lzaz;->u(Ljava/lang/String;J)V

    sget-object v8, Lnrh;->a:Lnrh;

    goto :goto_7

    :cond_a
    move-object v8, v7

    :goto_7
    aput-object v8, v10, v5

    const-string v5, "dmabufRssMb"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_b

    check-cast v4, Ljava/lang/Number;

    goto :goto_8

    :cond_b
    move-object v4, v7

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v11, 0x1f4

    cmp-long v8, v4, v11

    if-ltz v8, :cond_c

    sget-object v8, Lnri;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v11, 0xe6d

    invoke-interface {v8, v11}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v11, "Bad memory state: DMABuf RSS %dMB >= threshold"

    invoke-interface {v8, v11, v4, v5}, Lzaz;->u(Ljava/lang/String;J)V

    sget-object v4, Lnrh;->b:Lnrh;

    goto :goto_9

    :cond_c
    move-object v4, v7

    :goto_9
    aput-object v4, v10, v6

    iget-object v4, v3, Lrsd;->b:Lrsz;

    iget v5, v4, Lrsz;->a:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_f

    iget-object v4, v4, Lrsz;->d:Lnni;

    if-nez v4, :cond_d

    sget-object v4, Lnni;->DEFAULT_INSTANCE:Lnni;

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lnni;->b:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnnj;

    iget-wide v8, v5, Lnnj;->a:J

    iget-wide v11, v5, Lnnj;->b:J

    mul-long v15, v8, v11

    const-wide/32 v8, 0xc800000

    cmp-long v6, v15, v8

    if-ltz v6, :cond_e

    sget-object v4, Lnri;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0xe6e

    invoke-interface {v4, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lzaz;

    iget-wide v13, v5, Lnnj;->a:J

    const-string v12, "Bad memory state: Scudo chunk size %d (total %d bytes) >= threshold"

    invoke-interface/range {v11 .. v16}, Lzaz;->A(Ljava/lang/String;JJ)V

    sget-object v4, Lnrh;->c:Lnrh;

    goto :goto_a

    :cond_f
    move-object v4, v7

    :goto_a
    const/4 v5, 0x2

    aput-object v4, v10, v5

    iget v3, v3, Lrsd;->c:I

    if-lt v3, v2, :cond_10

    sget-object v2, Lnri;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0xe69

    invoke-interface {v2, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Bad state: Active Activity Count %d >= threshold"

    invoke-interface {v2, v4, v3}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object v7, Lnrh;->d:Lnrh;

    :cond_10
    const/4 v2, 0x3

    aput-object v7, v10, v2

    invoke-static {v10}, Laarh;->bL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lnri;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0xe6a

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    sget-wide v4, Lnri;->b:J

    invoke-static {v4, v5}, Laeat;->e(J)J

    move-result-wide v6

    const-string v8, "Bad memory state detected. Scheduling proactive process termination in %dms. Reason(s): %s"

    invoke-interface {v3, v8, v6, v7, v2}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v3, v1, Lnri;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lmef;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v2, v7}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Laeat;->e(J)J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Lnri;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_8
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnre;

    iput-object v7, v0, Lnre;->b:Ljava/lang/Runnable;

    invoke-static {}, Luun;->a()V

    iget-object v0, v0, Lnre;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnqu;

    invoke-virtual {v0}, Lnqu;->j()V

    return-void

    :pswitch_a
    sget-object v1, Lnqi;->a:Lj$/time/Duration;

    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    check-cast v0, Lnqg;

    iget-object v3, v0, Lnqg;->m:Lnpz;

    iput-wide v1, v3, Lnpz;->a:J

    iput-boolean v6, v3, Lnpz;->b:Z

    invoke-virtual {v3}, Lnpz;->a()V

    sget-object v1, Lnpm;->b:Lnpm;

    invoke-virtual {v0, v1}, Lnqg;->l(Lnpm;)V

    invoke-virtual {v0}, Lnqg;->j()V

    return-void

    :pswitch_c
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-static {v0}, Lxky;->F(Luvk;)V

    goto :goto_b

    :pswitch_d
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-static {v0}, Lxky;->E(Luvk;)V

    goto :goto_b

    :pswitch_e
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lnli;->i()V

    goto :goto_b

    :pswitch_f
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnlh;

    invoke-virtual {v0}, Lnlh;->l()V

    goto :goto_b

    :pswitch_10
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnlh;

    iget-object v1, v1, Lnlh;->c:Lnzh;

    invoke-virtual {v1, v0}, Lnzh;->l(Lnzw;)V

    goto :goto_b

    :pswitch_11
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnke;

    iget-object v1, v0, Lnke;->h:Lnka;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnke;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lnka;->a:I

    iget v1, v1, Lnka;->b:I

    mul-int/2addr v5, v1

    int-to-double v5, v5

    const-wide v7, 0x40dfa40000000000L    # 32400.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    const-wide v7, 0x3ff62e42fefa39efL    # 1.3862943611198906

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v7, v3

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    move-result v6

    iget-object v0, v0, Lnke;->d:Lnjr;

    move-object v3, v0

    check-cast v3, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;

    iget v8, v3, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;->a:I

    iget v9, v3, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;->b:F

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;->initialize(IIIIIF)V

    goto :goto_b

    :pswitch_12
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnkc;

    invoke-virtual {v0}, Lnkc;->f()V

    goto :goto_b

    :pswitch_13
    iget-object v0, v0, Lnkd;->a:Ljava/lang/Object;

    check-cast v0, Lnke;

    iget-object v0, v0, Lnke;->d:Lnjr;

    invoke-interface {v0}, Lnjr;->release()V

    :cond_11
    :goto_b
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
