.class public final Luyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxr;


# instance fields
.field private final A:Ljava/util/ArrayDeque;

.field private final B:Ljava/util/ArrayDeque;

.field private final C:Lwoa;

.field private final D:Luyo;

.field private E:Landroid/media/MediaCodec$Callback;

.field private F:J

.field private volatile G:J

.field private final H:Ljava/util/concurrent/atomic/AtomicLong;

.field private final I:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile J:Z

.field private volatile K:Z

.field private volatile L:Z

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final N:Luyn;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/view/Surface;

.field public final f:Ljava/util/List;

.field public final g:Lzwb;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Z

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile l:Z

.field public m:I

.field private final n:Z

.field private final o:Ljava/util/List;

.field private final p:Lvbr;

.field private final q:I

.field private final r:Landroid/util/Range;

.field private final s:D

.field private final t:Luwc;

.field private final u:Luwc;

.field private final v:Landroid/os/Handler;

.field private final w:Z

.field private x:Z

.field private final y:Luxb;

.field private final z:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Luxb;Luxq;IIILymt;Lymt;Lvbr;Luwc;Luwc;ZLuyn;Lymt;Lymt;)V
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    move/from16 v3, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Luyz;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Luyz;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Luyz;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Luyz;->f:Ljava/util/List;

    new-instance v4, Lzwb;

    invoke-direct {v4}, Lzwb;-><init>()V

    iput-object v4, p0, Luyz;->g:Lzwb;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, Luyz;->z:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, Luyz;->A:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, Luyz;->B:Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, Luyz;->j:Ljava/util/ArrayDeque;

    new-instance v4, Luyx;

    invoke-direct {v4, p0}, Luyx;-><init>(Luyz;)V

    iput-object v4, p0, Luyz;->E:Landroid/media/MediaCodec$Callback;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, p0, Luyz;->G:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Luyz;->H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Luyz;->k:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Luyz;->I:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x0

    iput-boolean v4, p0, Luyz;->J:Z

    iput-boolean v4, p0, Luyz;->K:Z

    iput-boolean v4, p0, Luyz;->L:Z

    iput-boolean v4, p0, Luyz;->l:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p0, Luyz;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, ""

    move-object/from16 v6, p13

    invoke-virtual {v6, v5}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "VideoEncoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Luyz;->a:Ljava/lang/String;

    invoke-virtual/range {p14 .. p14}, Lymt;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwoa;

    iput-object v6, p0, Luyz;->C:Lwoa;

    iput-object p1, p0, Luyz;->y:Luxb;

    move-object/from16 v6, p9

    iput-object v6, p0, Luyz;->t:Luwc;

    move-object/from16 v6, p10

    iput-object v6, p0, Luyz;->u:Luwc;

    move-object/from16 v6, p12

    iput-object v6, p0, Luyz;->N:Luyn;

    iput-boolean v3, p0, Luyz;->w:Z

    invoke-virtual {p1}, Luxb;->a()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {p1}, Luxb;->c()I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v6, v8

    iput-wide v6, p0, Luyz;->s:D

    new-instance v6, Luyo;

    invoke-direct {v6}, Luyo;-><init>()V

    iput-object v6, p0, Luyz;->D:Luyo;

    iget v6, p1, Luxb;->e:I

    sget-object v7, Luxf;->a:Luxf;

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v9, 0x2

    if-eq v6, v9, :cond_3

    if-eq v6, v7, :cond_2

    const/4 v9, 0x5

    if-eq v6, v9, :cond_1

    const/16 v9, 0x8

    if-ne v6, v9, :cond_0

    sget-object v6, Luxf;->e:Luxf;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported video codec type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v6, Luxf;->d:Luxf;

    goto :goto_0

    :cond_2
    sget-object v6, Luxf;->c:Luxf;

    goto :goto_0

    :cond_3
    sget-object v6, Luxf;->b:Luxf;

    goto :goto_0

    :cond_4
    sget-object v6, Luxf;->a:Luxf;

    :goto_0
    iget-object v9, v6, Luxf;->f:Ljava/lang/String;

    iget-object v10, p1, Luxb;->b:Luwu;

    invoke-virtual {v10}, Luwu;->b()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v11, p1, Luxb;->b:Luwu;

    invoke-virtual {v11}, Luwu;->b()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {v9, v10, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v10

    iget v11, v1, Luxq;->d:I

    const-string v12, "color-format"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Luxb;->b()I

    move-result v11

    const-string v12, "bitrate"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Luxb;->c()I

    move-result v11

    const-string v12, "frame-rate"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Luxb;->a()I

    move-result v11

    const-string v12, "capture-rate"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v11, p1, Luxb;->h:F

    const-string v12, "i-frame-interval"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v11, "color-standard"

    move/from16 v12, p3

    invoke-virtual {v10, v11, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v11, "color-range"

    move/from16 v12, p4

    invoke-virtual {v10, v11, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v11, "color-transfer"

    move/from16 v12, p5

    invoke-virtual {v10, v11, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v11, "create-input-buffers-suspended"

    invoke-virtual {v10, v11, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v11, p1, Luxb;->f:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_5

    const-string v13, "profile"

    invoke-virtual {v10, v13, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    iget v11, p1, Luxb;->g:I

    if-eq v11, v12, :cond_6

    const-string v12, "level"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    iget-object v11, p1, Luxb;->d:Luws;

    invoke-virtual {v11}, Luws;->g()Z

    move-result v12

    if-eqz v12, :cond_7

    iget v11, v11, Luws;->k:I

    const-string v12, "operating-rate"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v11, "priority"

    invoke-virtual {v10, v11, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    iget-object v11, p1, Luxb;->i:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v12, "video-qp-max"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    iget-object v11, p1, Luxb;->j:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v12, "video-qp-min"

    invoke-virtual {v10, v12, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v11, "VideoEncoder#createAndConfig"

    invoke-interface {v2, v11}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, Lwhu;->v(Luxe;)Landroid/media/MediaCodec;

    move-result-object v11

    iput-object v11, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/HandlerThread;

    invoke-direct {v12, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v12, p0, Luyz;->h:Landroid/os/HandlerThread;

    invoke-virtual {v12}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v12}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v12, p0, Luyz;->v:Landroid/os/Handler;

    invoke-virtual/range {p7 .. p7}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p7 .. p7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec$Callback;

    iput-object v5, p0, Luyz;->E:Landroid/media/MediaCodec$Callback;

    iput-boolean v8, p0, Luyz;->i:Z

    goto :goto_1

    :cond_a
    iput-boolean v4, p0, Luyz;->i:Z

    :goto_1
    iget-object v5, p0, Luyz;->E:Landroid/media/MediaCodec$Callback;

    invoke-virtual {v11, v5, v12}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    if-nez v3, :cond_b

    move v7, v8

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v11, v10, v5, v5, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual/range {p6 .. p6}, Lymt;->h()Z

    move-result v7

    iput-boolean v7, p0, Luyz;->n:Z

    invoke-virtual/range {p6 .. p6}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual/range {p6 .. p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    iput-object v1, p0, Luyz;->e:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v11, v1}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    goto :goto_2

    :cond_c
    new-instance p0, Luxd;

    invoke-direct {p0, v6}, Luxd;-><init>(Luxe;)V

    throw p0

    :cond_d
    sget-object v6, Luxq;->a:Luxq;

    if-ne v1, v6, :cond_e

    if-nez v3, :cond_e

    invoke-virtual {v11}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Luyz;->e:Landroid/view/Surface;

    goto :goto_2

    :cond_e
    iput-object v5, p0, Luyz;->e:Landroid/view/Surface;

    :goto_2
    if-eqz v3, :cond_10

    iget-object v1, p0, Luyz;->e:Landroid/view/Surface;

    if-nez v1, :cond_f

    move v4, v8

    :cond_f
    const-string v1, "Surface can\'t be used in block model."

    invoke-static {v4, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_10
    iput-object v2, p0, Luyz;->p:Lvbr;

    invoke-virtual {p1}, Luxb;->b()I

    move-result v0

    iput v0, p0, Luyz;->q:I

    invoke-virtual {v11}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Luyz;->r:Landroid/util/Range;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lvbr;->g()V

    iput v8, p0, Luyz;->m:I

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Lvbr;->g()V

    throw p0
.end method

.method private final o()V
    .locals 15

    iget-object v0, p0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Luyz;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Luyz;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v3, p0, Luyz;->x:Z

    if-nez v3, :cond_a

    iget-object v3, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget v4, p0, Luyz;->m:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_9

    const/4 v6, 0x5

    if-eq v4, v6, :cond_9

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyy;

    iget-object v4, v2, Luyy;->b:Landroid/hardware/HardwareBuffer;

    if-eqz v4, :cond_4

    iget-object v7, v2, Luyy;->c:Luyf;

    if-eqz v7, :cond_4

    iget-object v8, p0, Luyz;->C:Lwoa;

    if-eqz v8, :cond_4

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v9, p0, Luyz;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwqp;

    goto :goto_1

    :cond_0
    move-object v9, v11

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v9, :cond_2

    :try_start_4
    iget-object v10, v9, Lwqp;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v12

    iget-object v13, v2, Luyy;->a:Lvpi;

    invoke-interface {v13}, Lvpi;->c()I

    move-result v14

    if-ne v12, v14, :cond_1

    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v10

    invoke-interface {v13}, Lvpi;->b()I

    move-result v12

    if-eq v10, v12, :cond_2

    :cond_1
    invoke-virtual {v9}, Lwqp;->close()V

    goto :goto_2

    :cond_2
    move-object v11, v9

    :goto_2
    new-instance v9, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v9, v4}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-static {v8, v9}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v11, :cond_3

    :try_start_6
    iget-object v10, v2, Luyy;->a:Lvpi;

    invoke-interface {v10}, Lvpi;->c()I

    move-result v11

    invoke-interface {v10}, Lvpi;->b()I

    move-result v10

    invoke-static {v8, v11, v10}, Lwqp;->a(Lwoa;II)Lwqp;

    move-result-object v11

    :cond_3
    iput-object v11, v2, Luyy;->f:Lwqp;

    iget-object v8, v11, Lwqp;->b:Lwqc;

    invoke-interface {v7, v4, v8}, Luyf;->a(Lwpd;Lwqc;)V

    iget-object v7, v4, Lwoj;->b:Lwoa;

    invoke-static {v7}, Lufz;->dk(Lwoa;)V

    iget-object v7, v11, Lwqp;->a:Landroid/hardware/HardwareBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, Lwoj;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v9}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v4, v7

    goto :goto_6

    :catchall_0
    move-exception p0

    :try_start_9
    invoke-virtual {v4}, Lwoj;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_b
    invoke-virtual {v9}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_5
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw p0

    :catchall_4
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_6
    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget v7, p0, Luyz;->m:I

    if-eq v7, v5, :cond_8

    if-eq v7, v6, :cond_8

    if-eqz v4, :cond_7

    iget v5, v2, Luyy;->e:I

    iget-boolean v6, p0, Luyz;->J:Z

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x4

    :cond_5
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :goto_7
    iput-boolean v6, p0, Luyz;->x:Z

    iget-object v6, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v6, v1}, Landroid/media/MediaCodec;->getQueueRequest(I)Landroid/media/MediaCodec$QueueRequest;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/MediaCodec$QueueRequest;->setHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/media/MediaCodec$QueueRequest;

    iget-wide v6, v2, Luyy;->d:J

    invoke-virtual {v1, v6, v7}, Landroid/media/MediaCodec$QueueRequest;->setPresentationTimeUs(J)Landroid/media/MediaCodec$QueueRequest;

    invoke-virtual {v1, v5}, Landroid/media/MediaCodec$QueueRequest;->setFlags(I)Landroid/media/MediaCodec$QueueRequest;

    invoke-virtual {v1}, Landroid/media/MediaCodec$QueueRequest;->queue()V

    :cond_7
    iget-object v1, p0, Luyz;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    monitor-exit v3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Luyy;->a()V

    monitor-exit v3

    goto :goto_a

    :goto_8
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_5
    move-exception p0

    goto :goto_8

    :cond_9
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_b

    :goto_9
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9

    :cond_a
    :goto_a
    monitor-exit v0

    :goto_b
    return-void

    :goto_c
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw p0

    :catchall_7
    move-exception p0

    goto :goto_c
.end method

.method private final p()V
    .locals 2

    new-instance v0, Luve;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Luyz;->v:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object p0, p0, Luyz;->h:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 4

    iget-object v0, p0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Luyz;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyy;

    iget-wide v2, v2, Luyy;->d:J

    cmp-long v2, v2, p1

    if-gtz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyy;

    invoke-virtual {v1}, Luyy;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c(Luya;)V
    .locals 3

    iget-object v0, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyz;->m:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Luyz;->o:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Luyz;->gQ(J)V

    iget-object v0, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyz;->m:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    iput v2, p0, Luyz;->m:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_1
    iget-object v0, p0, Luyz;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luyy;

    invoke-virtual {v0}, Luyy;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Luyz;->b(J)V

    iget-object v0, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v0

    :goto_1
    :try_start_2
    iget-object v1, p0, Luyz;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqp;

    invoke-virtual {v1}, Lwqp;->close()V

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Luyz;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Luyz;->p()V

    :cond_2
    iget-object v0, p0, Luyz;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Luyz;->n:Z

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_4

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :try_start_5
    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5
.end method

.method public final d(Lvpi;Luyf;JZ)V
    .locals 10

    iget-object v1, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Luyz;->m:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lvpi;->close()V

    monitor-exit v1

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Luyz;->D:Luyo;

    invoke-virtual {v0, p3, p4}, Luyo;->g(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lvpi;->close()V

    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Luyz;->A:Ljava/util/ArrayDeque;

    new-instance v3, Luyy;

    invoke-virtual {v0, p3, p4}, Luyo;->b(J)J

    move-result-wide v7

    const/4 p3, 0x1

    if-eq p3, p5, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const/4 p3, 0x4

    :goto_0
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v3 .. v9}, Luyy;-><init>(Luyz;Lvpi;Luyf;JI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {v4}, Luyz;->o()V

    monitor-exit v2

    :goto_1
    return-void

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final e(J)V
    .locals 4

    iget-object v0, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyz;->m:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Luyz;->a:Ljava/lang/String;

    const-string p1, "VideoEncoder is not recording now"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_0
    const-string v1, "Paused recording at %d "

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Luyz;->D:Luyo;

    invoke-virtual {v1, p1, p2}, Luyo;->f(J)V

    iget-object v1, p0, Luyz;->e:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Luyz;->i:Z

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "drop-input-frames"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "drop-start-time-us"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {p1, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_1
    const/4 p1, 0x3

    iput p1, p0, Luyz;->m:I

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(J)V
    .locals 5

    iget-object v0, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyz;->m:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Luyz;->a:Ljava/lang/String;

    const-string p1, "It is not recording now"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_0
    const-string v1, "Resumed recording at %d"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Luyz;->D:Luyo;

    invoke-virtual {v1, p1, p2}, Luyo;->d(J)V

    iget-object v2, p0, Luyz;->e:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Luyz;->i:Z

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "drop-input-frames"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "drop-start-time-us"

    invoke-virtual {v2, v3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "time-offset-us"

    invoke-virtual {v1}, Luyo;->c()J

    move-result-wide v3

    neg-long v3, v3

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {p1, v2}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Luyz;->m:I

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final gO(Luxt;)V
    .locals 0

    iget-object p0, p0, Luyz;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gP()V
    .locals 7

    const-string v0, "illegal state as "

    iget-object v1, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Luyz;->m:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    iget-object p0, p0, Luyz;->a:Ljava/lang/String;

    invoke-static {v2}, Lqxj;->X(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Luyz;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Luyz;->close()V

    monitor-exit v1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-object v0, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "drop-input-frames"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "drop-start-time-us"

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    iput v0, p0, Luyz;->m:I

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final gQ(J)V
    .locals 11

    iget-object v1, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Luyz;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Luyz;->D:Luyo;

    invoke-virtual {v0, p1, p2}, Luyo;->d(J)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    iput v4, p0, Luyz;->m:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, p0, Luyz;->D:Luyo;

    invoke-virtual {v4}, Luyo;->c()J

    move-result-wide v4

    sub-long v4, p1, v4

    iget-wide v6, p0, Luyz;->s:D

    long-to-double v4, v4

    mul-double/2addr v4, v6

    double-to-long v4, v4

    iput-wide v4, p0, Luyz;->G:J

    iget-wide v4, p0, Luyz;->G:J

    iget-object v4, p0, Luyz;->p:Lvbr;

    iget-object v5, p0, Luyz;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "#stop"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, p0, Luyz;->e:Landroid/view/Surface;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    iget-boolean p1, p0, Luyz;->J:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_2
    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Luyz;->g:Lzwb;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Luyz;->w:Z

    if-nez v0, :cond_7

    monitor-enter v1

    :try_start_1
    iget v0, p0, Luyz;->m:I

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_6

    :cond_4
    iget-object v4, p0, Luyz;->d:Landroid/media/MediaCodec;

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-gez v5, :cond_5

    monitor-exit v1

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-wide v8, p1

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    monitor-exit v1

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "encoding is not yet started."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_7
    :goto_2
    iget-boolean p1, p0, Luyz;->i:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Luyz;->N:Luyn;

    iget-wide v0, p0, Luyz;->G:J

    iget-object p2, p0, Luyz;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Luyz;->g:Lzwb;

    invoke-virtual {p1, v3, p2, v0}, Luyn;->a(ILjava/util/concurrent/atomic/AtomicLong;Lzvp;)V

    :cond_8
    iget-object p1, p0, Luyz;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Luyz;->v:Landroid/os/Handler;

    new-instance p2, Luve;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Luyz;->p()V

    iget-object p0, p0, Luyz;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final gR()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Luyz;->J:Z

    iget-object v0, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyz;->m:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    iget-boolean v1, p0, Luyz;->K:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Luyz;->e:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v1, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Luyz;->gQ(J)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final j(Luxs;)V
    .locals 1

    iget-object p0, p0, Luyz;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    invoke-interface {v0, p1}, Luxt;->g(Luxs;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-boolean v0, p0, Luyz;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Luyz;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyz;->z:Ljava/util/ArrayDeque;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Luyz;->o()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public final l(Landroid/media/MediaFormat;)V
    .locals 3

    const-string v0, "time-lapse-enable"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Luyz;->y:Luxb;

    const-string v2, "time-lapse-fps"

    invoke-virtual {v0}, Luxb;->a()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Luyz;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Luyz;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luya;

    invoke-interface {v0, p1}, Luya;->s(Landroid/media/MediaFormat;)V

    invoke-interface {v0}, Luya;->l()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "format changed twice"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v4, v1, Luyz;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v1, Luyz;->m:I

    const/4 v5, 0x5

    if-eq v0, v5, :cond_11

    const/4 v5, 0x6

    if-eq v0, v5, :cond_11

    if-gez v2, :cond_0

    iget-object v0, v1, Luyz;->a:Ljava/lang/String;

    const-string v3, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-static {v2, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, v1, Luyz;->w:Z

    iget-object v5, v1, Luyz;->d:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getOutputFrame(I)Landroid/media/MediaCodec$OutputFrame;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec$OutputFrame;->getLinearBlock()Landroid/media/MediaCodec$LinearBlock;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec$LinearBlock;->map()Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object/from16 v21, v5

    move-object v5, v0

    move-object/from16 v0, v21

    goto :goto_0

    :cond_1
    move-object v5, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    :goto_0
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v8, 0x2

    and-int/2addr v7, v8

    const/4 v9, 0x0

    if-nez v7, :cond_3

    if-nez v0, :cond_4

    :cond_3
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_4
    iget-wide v10, v1, Luyz;->s:D

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    cmpl-double v7, v10, v12

    if-nez v7, :cond_5

    iget-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-double v12, v12

    mul-double/2addr v12, v10

    double-to-long v10, v12

    iput-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_5
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_c

    iget-object v7, v1, Luyz;->g:Lzwb;

    invoke-virtual {v7}, Lzwb;->isDone()Z

    move-result v7

    if-nez v7, :cond_c

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v12, v1, Luyz;->G:J

    cmp-long v7, v10, v12

    if-gtz v7, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Luyz;->o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    const-wide/16 v12, 0x3e8

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luya;

    invoke-interface {v10}, Luya;->p()Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v14, :cond_6

    :try_start_1
    invoke-interface {v10, v12, v13}, Luya;->k(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v7, v1, Luyz;->a:Ljava/lang/String;

    const-string v10, "Could not start all required tracks."

    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v11, v1, Luyz;->L:Z

    sget-object v0, Luxs;->n:Luxs;

    invoke-virtual {v1, v0}, Luyz;->j(Luxs;)V

    goto/16 :goto_5

    :cond_7
    iget-wide v14, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, v1, Luyz;->t:Luwc;

    move-object v10, v7

    check-cast v10, Luvk;

    iget-object v10, v10, Luvk;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v10, v16, v18

    if-nez v10, :cond_8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v10}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v7, v1, Luyz;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    iget-object v7, v1, Luyz;->u:Luwc;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v10}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v7, v1, Luyz;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-wide/from16 v16, v12

    long-to-double v12, v14

    iget-wide v6, v1, Luyz;->s:D

    div-double/2addr v12, v6

    double-to-long v6, v12

    iget-object v12, v1, Luyz;->f:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luxt;

    invoke-interface {v13, v6, v7, v8}, Luxt;->p(JI)V

    goto :goto_2

    :cond_9
    iget-object v6, v1, Luyz;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luya;

    iget v13, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v13, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move/from16 v20, v8

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v13, v8

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-interface {v12, v0, v3}, Luya;->o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    move/from16 v8, v20

    goto :goto_3

    :cond_a
    move/from16 v20, v8

    iput-boolean v11, v1, Luyz;->K:Z

    iget-wide v7, v1, Luyz;->F:J

    cmp-long v0, v7, v18

    if-lez v0, :cond_b

    cmp-long v0, v14, v7

    if-lez v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luya;

    iget-wide v7, v1, Luyz;->F:J

    sub-long v7, v14, v7

    div-long v7, v7, v16

    invoke-interface {v6, v7, v8}, Luya;->e(J)V

    goto :goto_4

    :cond_b
    iput-wide v14, v1, Luyz;->F:J

    iget-object v0, v1, Luyz;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_6

    :cond_c
    :goto_5
    move/from16 v20, v8

    :goto_6
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/media/MediaCodec$LinearBlock;->recycle()V

    :cond_d
    iget-object v0, v1, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v1, Luyz;->G:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_e

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_f

    :cond_e
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_f

    iget-boolean v0, v1, Luyz;->L:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, Luyz;->l:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v1, Luyz;->g:Lzwb;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    iget-object v0, v1, Luyz;->g:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    monitor-exit v4

    goto :goto_8

    :cond_11
    monitor-exit v4

    :goto_8
    return-void

    :goto_9
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9
.end method

.method public final n(F)V
    .locals 4

    const-string v0, "illegal state as "

    iget-object v1, p0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Luyz;->m:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    iget-object p0, p0, Luyz;->a:Ljava/lang/String;

    invoke-static {v2}, Lqxj;->X(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget v0, p0, Luyz;->q:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Luyz;->r:Landroid/util/Range;

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "video-bitrate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
