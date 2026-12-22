.class public Lnig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpi;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lreq;

.field private final c:Z

.field private final d:Lnjv;

.field private final e:Lnki;

.field private final f:Lizo;

.field private final g:Ljava/util/List;

.field private final h:Lvbr;

.field private final i:Z

.field private final j:Lnhx;

.field private final k:Lksv;

.field private final l:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nig"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnig;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lugj;Lrdl;Lpqw;Lvbr;Lobb;Luwc;Lksv;Lrey;Lnhx;Landroid/graphics/Bitmap;Z)V
    .locals 8

    move-object/from16 v0, p9

    move/from16 v1, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lnjv;

    invoke-static {v2}, Lnkh;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjv;

    iput-object v2, p0, Lnig;->d:Lnjv;

    const-class v2, Lnki;

    invoke-static {v2}, Lnkh;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnki;

    iput-object v2, p0, Lnig;->e:Lnki;

    iput-object v0, p0, Lnig;->j:Lnhx;

    invoke-interface {p6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lnig;->c:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnig;->g:Ljava/util/List;

    iput-object p4, p0, Lnig;->h:Lvbr;

    invoke-interface {p5}, Lobb;->a()Lizo;

    move-result-object v6

    iput-object v6, p0, Lnig;->f:Lizo;

    iput-object p3, p0, Lnig;->l:Lpqw;

    iput-boolean v1, p0, Lnig;->i:Z

    iput-object p7, p0, Lnig;->k:Lksv;

    iget-object p3, v0, Lnhx;->a:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 p5, p8

    invoke-virtual {p5, v2, v3}, Lrey;->e(J)Lrew;

    move-result-object v7

    iget-object p5, p1, Lugj;->a:Ljava/lang/Object;

    new-instance v2, Lrdv;

    check-cast p5, Lrdj;

    invoke-virtual {p5}, Lrdj;->b()Lrdi;

    move-result-object v3

    iget-object p1, p1, Lugj;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Llck;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ".vr"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lrdv;-><init>(Lrdi;Llck;Ljava/lang/String;Lizo;Lrew;)V

    iput-object v2, p0, Lnig;->a:Lreq;

    const-string p0, "imaxProcessing#startSession"

    invoke-interface {p4, p0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lrdl;->c(Lreq;)V

    new-instance p0, Landroid/util/Size;

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v2, p0}, Lreq;->ad(Landroid/util/Size;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-eq p0, v1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/16 p0, 0x10e

    :goto_0
    move-object/from16 p2, p10

    invoke-interface {v2, p2, p0}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    new-array p0, p1, [Ljava/lang/Object;

    new-instance p1, Lsyj;

    const p2, 0x7f1307d3

    invoke-direct {p1, p2, p0}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lreq;->aa(Lsyg;)V

    invoke-interface {p4}, Lvbr;->g()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqph;
    .locals 0

    iget-object p0, p0, Lnig;->a:Lreq;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lnig;->a:Lreq;

    invoke-interface {p0}, Lreq;->p()Lrfe;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImaxProcessingTask-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvam;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnig;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "mime"

    new-instance v0, Lnif;

    invoke-direct {v0, v1}, Lnif;-><init>(Lnig;)V

    new-instance v3, Laadc;

    invoke-direct {v3, v0}, Laadc;-><init>(Lcom/google/geo/lightfield/processing/ProgressCallback;)V

    const/4 v4, 0x0

    :try_start_0
    sget-boolean v0, Laadc;->a:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, Laadc;->c:Laadb;

    if-nez v0, :cond_1

    iget-object v0, v3, Laadc;->d:Landroid/os/Looper;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v7, "ProgressInterpolatorThread"

    invoke-direct {v0, v7, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    iput-object v0, v3, Laadc;->d:Landroid/os/Looper;

    new-instance v0, Laadb;

    iget-object v7, v3, Laadc;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    iget-object v8, v3, Laadc;->d:Landroid/os/Looper;

    invoke-direct {v0, v7, v8}, Laadb;-><init>(Lcom/google/geo/lightfield/processing/ProgressCallback;Landroid/os/Looper;)V

    iput-object v0, v3, Laadc;->c:Laadb;

    iget-object v0, v3, Laadc;->c:Laadb;

    iput v5, v0, Laadb;->c:F

    invoke-virtual {v0}, Laadb;->a()V

    sput-boolean v6, Laadc;->a:Z

    :cond_1
    const v0, 0x3eb33333    # 0.35f

    invoke-interface {v3, v5, v0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    iget-object v7, v1, Lnig;->d:Lnjv;

    iget-object v9, v1, Lnig;->j:Lnhx;

    invoke-virtual {v9}, Lnhx;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v3}, Lnjv;->computePose(Ljava/lang/String;Lcom/google/geo/lightfield/processing/ProgressCallback;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v1, Lnig;->c:Z

    const v15, 0x3f75c28f    # 0.96f

    if-eqz v7, :cond_2

    const v7, 0x3f6e147b    # 0.93f

    invoke-interface {v3, v0, v7}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v0, v15}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    :goto_0
    iget-object v0, v1, Lnig;->h:Lvbr;

    const-string v7, "imaxProcessing#getStitchedPano"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v8, Lnkl;

    iget-object v0, v1, Lnig;->k:Lksv;

    sget-object v7, Lkrb;->a:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->n(Lkqi;)Z

    move-result v10

    sget-object v7, Lkrb;->b:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v11, v7

    sget-object v7, Lkrb;->c:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v13, v0

    invoke-direct/range {v8 .. v14}, Lnkl;-><init>(Lnhx;ZDD)V

    iget-boolean v0, v1, Lnig;->i:Z

    iput-boolean v0, v8, Lnkl;->c:Z

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v9, Lnkk;

    invoke-direct {v9, v8, v7, v3}, Lnkk;-><init>(Lnkl;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/geo/lightfield/processing/ProgressCallback;)V

    const-string v8, "OfflineOmnistereoStitchThread"

    invoke-direct {v0, v9, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v8, Lnkl;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    const-string v9, "%s"

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xde6

    invoke-static {v9, v10, v11, v8, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;

    iget-object v7, v1, Lnig;->h:Lvbr;

    invoke-interface {v7}, Lvbr;->g()V

    if-nez v0, :cond_4

    :cond_3
    move v6, v4

    move/from16 v22, v6

    goto/16 :goto_19

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v3, v5, v8}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    iget-boolean v5, v1, Lnig;->c:Z

    if-eqz v5, :cond_11

    const-string v5, "imaxProcessing#addAudio"

    invoke-interface {v7, v5}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v5, Lnjx;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-direct {v5, v7}, Lnjx;-><init>(Ljava/io/File;)V

    iget-object v7, v1, Lnig;->j:Lnhx;

    invoke-virtual {v7}, Lnhx;->b()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    const-string v11, "demuxed"

    const-string v12, "mp4"

    iget-object v5, v5, Lnjx;->b:Ljava/io/File;

    invoke-static {v11, v12, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroid/media/MediaExtractor;

    invoke-direct {v12}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-virtual {v12, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v13

    move v14, v4

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v12, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "audio/"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v14, -0x1

    :cond_6
    if-gez v14, :cond_7

    sget-object v9, Lnjx;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->b()Lzbp;

    move-result-object v9

    const/16 v10, 0xdd9

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "No video track found in %s"

    invoke-interface {v9, v10, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v12, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    goto :goto_4

    :catch_1
    sget-object v9, Lnjx;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->b()Lzbp;

    move-result-object v9

    const/16 v10, 0xdda

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Could not open video file %s"

    invoke-interface {v9, v10, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_8

    sget-object v9, Lnjx;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->b()Lzbp;

    move-result-object v9

    const/16 v10, 0xdd8

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Could not extract MediaFormat from %s"

    invoke-interface {v9, v10, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    new-instance v7, Lnks;

    invoke-direct {v7, v11, v6}, Lnks;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Lnks;->a(Landroid/media/MediaFormat;)I

    move-result v10

    new-instance v16, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v16 .. v16}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/16 v11, 0x800

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    :goto_5
    invoke-virtual {v12, v13, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    if-gtz v14, :cond_e

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v7}, Lnks;->b()V

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    long-to-int v7, v10

    new-array v10, v7, [B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move v12, v4

    :goto_7
    if-ge v12, v7, :cond_9

    sub-int v13, v7, v12

    :try_start_8
    invoke-virtual {v11, v10, v12, v13}, Ljava/io/FileInputStream;->read([BII)I

    move-result v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ltz v13, :cond_9

    add-int/2addr v12, v13

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v10, v11

    goto :goto_8

    :cond_9
    :try_start_9
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_a

    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catch_2
    :cond_a
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_3
    const/4 v11, 0x0

    :catch_4
    if-eqz v11, :cond_b

    :try_start_c
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catch_5
    :cond_b
    const/4 v10, 0x0

    :catch_6
    :goto_9
    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    if-nez v10, :cond_d

    :catch_7
    :cond_c
    move/from16 v22, v4

    const/4 v5, 0x0

    goto :goto_b

    :cond_d
    new-instance v5, Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v2, v10}, Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;-><init>(Ljava/lang/String;[B)V

    move/from16 v22, v4

    goto :goto_b

    :cond_e
    if-ne v14, v11, :cond_f

    sget-object v14, Lnjx;->a:Lzbb;

    invoke-virtual {v14}, Lzas;->b()Lzbp;

    move-result-object v14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move/from16 v22, v4

    const/16 v4, 0xdd7

    :try_start_e
    invoke-interface {v14, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v14, "Chunk size is the maximum size, we probably clamped the sample"

    invoke-interface {v4, v14}, Lzaz;->s(Ljava/lang/String;)V

    move/from16 v18, v11

    goto :goto_a

    :cond_f
    move/from16 v22, v4

    move/from16 v18, v14

    :goto_a
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v21

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v4, v16

    invoke-virtual {v7, v10, v13, v4}, Lnks;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->advance()Z

    move-object/from16 v16, v4

    move/from16 v4, v22

    goto/16 :goto_5

    :goto_b
    new-instance v2, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;

    iget-object v4, v0, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->a:[B

    iget-boolean v7, v1, Lnig;->i:Z

    if-eqz v7, :cond_10

    move-object v7, v4

    goto :goto_c

    :cond_10
    iget-object v7, v0, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->b:[B

    :goto_c
    iget-object v0, v0, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->c:Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;

    invoke-direct {v2, v4, v7, v0, v5}, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;-><init>([B[BLcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;)V

    iget-object v0, v1, Lnig;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v3, v15}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    goto :goto_d

    :cond_11
    move/from16 v22, v4

    move-object v2, v0

    :goto_d
    invoke-interface {v3, v15, v8}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    iget-object v0, v1, Lnig;->h:Lvbr;

    const-string v4, "imaxProcessing#writePano"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v0, v1, Lnig;->j:Lnhx;

    invoke-virtual {v0}, Lnhx;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnhx;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".vr.jpg"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, Lnig;->i:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v0, :cond_12

    :try_start_f
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v0, v2, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->a:[B

    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_12
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v7
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catch_8
    move-exception v0

    :try_start_14
    sget-object v5, Lnig;->b:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v7, "Failed to write file."

    const/16 v9, 0xdb0

    invoke-static {v7, v9, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_12
    iget-object v0, v1, Lnig;->e:Lnki;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v5, v3}, Lnki;->a(Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;Ljava/lang/String;Lcom/google/geo/lightfield/processing/ProgressCallback;)V

    :goto_f
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    new-instance v5, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->readExif(Ljava/lang/String;)V

    new-instance v7, Lvdh;

    invoke-direct {v7, v5}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    iget-object v5, v1, Lnig;->f:Lizo;

    invoke-virtual {v5}, Lizo;->b()Lymt;

    move-result-object v9

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v5}, Lizo;->b()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/Location;

    invoke-virtual {v7, v5}, Lvdh;->d(Landroid/location/Location;)V

    :cond_13
    invoke-virtual {v7}, Lvdh;->e()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lvdh;->g(J)V

    iget-object v5, v7, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v7, v1, Lnig;->l:Lpqw;

    invoke-virtual {v7, v5}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    const/16 v7, 0x110

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10f

    invoke-virtual {v5, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x40002

    invoke-virtual {v5, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->o(I)[Lvau;

    move-result-object v10

    invoke-static {v10}, Lvau;->b([Lvau;)Ljava/lang/String;

    move-result-object v10

    const v11, 0x40004

    invoke-virtual {v5, v11}, Lcom/google/android/libraries/camera/exif/ExifInterface;->o(I)[Lvau;

    move-result-object v11

    invoke-static {v11}, Lvau;->b([Lvau;)Ljava/lang/String;

    move-result-object v11

    const v12, 0x40001

    invoke-virtual {v5, v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x40003

    invoke-virtual {v5, v13}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x40006

    invoke-virtual {v5, v14}, Lcom/google/android/libraries/camera/exif/ExifInterface;->o(I)[Lvau;

    move-result-object v14

    invoke-static {v14}, Lvau;->b([Lvau;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x40005

    invoke-virtual {v5, v15}, Lcom/google/android/libraries/camera/exif/ExifInterface;->h(I)Lvdf;

    move-result-object v15

    const v6, 0x40007

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->o(I)[Lvau;

    move-result-object v6

    if-eqz v6, :cond_18

    array-length v8, v6
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-object/from16 v18, v2

    const/4 v2, 0x3

    if-ne v8, v2, :cond_19

    :try_start_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move-object/from16 p1, v4

    move/from16 v8, v22

    :goto_10
    :try_start_17
    array-length v4, v6

    if-ge v8, v4, :cond_17

    move/from16 v19, v4

    aget-object v4, v6, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v4, Lvau;->a:J

    move-wide/from16 v23, v14

    iget-wide v14, v4, Lvau;->b:J

    const-wide/16 v25, 0x1

    cmp-long v4, v14, v25

    if-eqz v4, :cond_14

    const-wide/16 v14, 0x0

    goto :goto_11

    :cond_14
    move-wide/from16 v14, v23

    :goto_11
    const-wide/16 v23, 0x9

    cmp-long v4, v14, v23

    if-gtz v4, :cond_15

    const/16 v4, 0x30

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v19, -0x1

    if-eq v8, v4, :cond_16

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    goto :goto_10

    :cond_17
    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :catch_9
    move-exception v0

    goto/16 :goto_14

    :cond_18
    move-object/from16 v18, v2

    :cond_19
    move-object/from16 p1, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    const/4 v2, 0x0

    :goto_12
    const v4, 0x4001d

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x132

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x29010

    invoke-virtual {v5, v8}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v8

    const v14, 0x29290

    invoke-virtual {v5, v14}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroid/media/ExifInterface;

    invoke-direct {v15, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    const-string v0, "Model"

    invoke-virtual {v15, v0, v7}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v9, :cond_1b

    const-string v0, "Make"

    invoke-virtual {v15, v0, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v10, :cond_1c

    const-string v0, "GPSLatitude"

    invoke-virtual {v15, v0, v10}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v11, :cond_1d

    const-string v0, "GPSLongitude"

    invoke-virtual {v15, v0, v11}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v12, :cond_1e

    const-string v0, "GPSLatitudeRef"

    invoke-virtual {v15, v0, v12}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v13, :cond_1f

    const-string v0, "GPSLongitudeRef"

    invoke-virtual {v15, v0, v13}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v2, :cond_20

    const-string v0, "GPSTimeStamp"

    invoke-virtual {v15, v0, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v4, :cond_21

    const-string v0, "GPSDateStamp"

    invoke-virtual {v15, v0, v4}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v20, :cond_22

    const-string v0, "GPSAltitude"

    move-object/from16 v2, v20

    invoke-virtual {v15, v0, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v21, :cond_24

    invoke-virtual/range {v21 .. v21}, Lvdf;->e()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v21

    iget-object v2, v0, Lvdf;->f:Ljava/lang/Object;

    instance-of v4, v2, [B

    if-eqz v4, :cond_23

    check-cast v2, [B

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_24

    array-length v4, v2

    if-lez v4, :cond_24

    aget-byte v2, v2, v22

    const/4 v4, -0x1

    if-eq v2, v4, :cond_24

    invoke-virtual {v0}, Lvdf;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v2, "GPSAltitudeRef"

    invoke-virtual {v15, v2, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v6, :cond_25

    const-string v0, "DateTime"

    invoke-virtual {v15, v0, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DateTimeOriginal"

    invoke-virtual {v15, v0, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DateTimeDigitized"

    invoke-virtual {v15, v0, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v8, :cond_26

    const-string v0, "OffsetTime"

    invoke-virtual {v15, v0, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OffsetTimeOriginal"

    invoke-virtual {v15, v0, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OffsetTimeDigitized"

    invoke-virtual {v15, v0, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz v14, :cond_27

    const-string v0, "SubSecTime"

    invoke-virtual {v15, v0, v14}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SubSecTimeOriginal"

    invoke-virtual {v15, v0, v14}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SubSecTimeDigitized"

    invoke-virtual {v15, v0, v14}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v15}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-object v10, v5

    goto :goto_16

    :catch_a
    move-exception v0

    goto :goto_15

    :catch_b
    move-exception v0

    move-object/from16 v18, v2

    :goto_14
    move-object/from16 p1, v4

    :goto_15
    :try_start_18
    sget-object v2, Lnig;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v4, "Could not read exif data"

    const/16 v5, 0xdb2

    invoke-static {v4, v5, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_16
    iget-object v0, v1, Lnig;->h:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v2}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    new-instance v2, Ljava/io/FileInputStream;

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-static {v2}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0

    iget-object v4, v1, Lnig;->a:Lreq;

    new-instance v5, Lrus;

    new-instance v6, Landroid/util/Size;

    move-object/from16 v7, v18

    iget-object v7, v7, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->c:Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;

    iget v8, v7, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaImageWidthPixels:I

    iget v7, v7, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaImageHeightPixels:I

    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    sget-object v6, Lvqn;->c:Lvqn;

    invoke-direct {v5, v6}, Lrus;-><init>(Lvqn;)V

    invoke-virtual {v5, v10}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-interface {v4, v0, v5}, Lreq;->z([BLrus;)Lzvp;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_1c
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    :try_start_1d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v4
    :try_end_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catch_c
    move-exception v0

    :try_start_1e
    sget-object v2, Lnig;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v4, "Unable to read file for saving"

    const/16 v5, 0xdaf

    invoke-static {v4, v5, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_18

    :catch_d
    move-exception v0

    sget-object v2, Lnig;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v4, "File not found for saving"

    const/16 v5, 0xdae

    invoke-static {v4, v5, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_18
    const/4 v6, 0x1

    :goto_19
    invoke-virtual {v3}, Laadc;->a()V

    iget-object v0, v1, Lnig;->g:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v22

    :goto_1a
    if-ge v3, v2, :cond_28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvam;

    invoke-interface {v4, v1}, Lvam;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_28
    if-eqz v6, :cond_2a

    iget-object v0, v1, Lnig;->j:Lnhx;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lnhx;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2a

    move/from16 v4, v22

    :goto_1b
    array-length v2, v0

    if-ge v4, v2, :cond_29

    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_29
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1e

    :catch_e
    move-exception v0

    goto :goto_1c

    :catchall_6
    move-exception v0

    move/from16 v22, v4

    goto :goto_1f

    :catch_f
    move-exception v0

    move/from16 v22, v4

    :goto_1c
    :try_start_1f
    sget-object v2, Lnig;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xdb1

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to compute panorama"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    invoke-virtual {v3}, Laadc;->a()V

    iget-object v0, v1, Lnig;->g:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v4, v22

    :goto_1d
    if-ge v4, v2, :cond_2a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvam;

    invoke-interface {v3, v1}, Lvam;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2a
    :goto_1e
    return-void

    :catchall_7
    move-exception v0

    :goto_1f
    invoke-virtual {v3}, Laadc;->a()V

    iget-object v2, v1, Lnig;->g:Ljava/util/List;

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v22

    :goto_20
    if-ge v4, v3, :cond_2b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvam;

    invoke-interface {v5, v1}, Lvam;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2b
    throw v0
.end method

.method public final g(Lvam;)V
    .locals 0

    iget-object p0, p0, Lnig;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
