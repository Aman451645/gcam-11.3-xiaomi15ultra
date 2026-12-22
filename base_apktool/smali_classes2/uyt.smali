.class public final Luyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luya;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public b:Z

.field public c:Z

.field public final d:J

.field private e:Lvpo;

.field private final f:Ljava/lang/Object;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Luyc;

.field private final k:Lzwb;

.field private final l:Luyq;

.field private final m:I

.field private n:Lymt;

.field private o:J

.field private final p:Ljava/util/concurrent/ExecutorService;

.field private final q:Ljava/util/Map;

.field private r:I

.field private final s:I

.field private final t:I

.field private final u:Luyp;

.field private final v:Lxkj;


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;IILymt;JJJIIILuxw;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Luyp;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p5

    move-wide/from16 v5, p9

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v0, Luyt;->h:Ljava/util/List;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v11, v0, Luyt;->i:Ljava/util/List;

    new-instance v12, Luyq;

    invoke-direct {v12}, Luyq;-><init>()V

    iput-object v12, v0, Luyt;->l:Luyq;

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Luyt;->o:J

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v0, Luyt;->q:Ljava/util/Map;

    iput v2, v0, Luyt;->m:I

    move-object/from16 v14, p4

    iput-object v14, v0, Luyt;->n:Lymt;

    move-object/from16 v15, p17

    iput-object v15, v0, Luyt;->u:Luyp;

    if-eqz v1, :cond_8

    move-object/from16 v15, p14

    invoke-interface {v15, v1, v2}, Luxw;->a(Ljava/io/FileDescriptor;I)Lvpo;

    move-result-object v1

    invoke-interface {v1}, Lvpo;->n()Z

    move-result v15

    if-eqz v15, :cond_2

    if-eqz p18, :cond_0

    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v15, "Google"

    :goto_0
    move-wide/from16 v16, v12

    const-string v12, "com.android.manufacturer"

    invoke-interface {v1, v12, v15}, Lvpo;->c(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p18, :cond_1

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v12, "Pixel"

    :goto_1
    const-string v13, "com.android.model"

    invoke-interface {v1, v13, v12}, Lvpo;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move/from16 v12, p3

    goto :goto_3

    :cond_2
    move-wide/from16 v16, v12

    goto :goto_2

    :goto_3
    invoke-interface {v1, v12}, Lvpo;->g(I)V

    if-nez v2, :cond_3

    invoke-virtual {v14}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    double-to-float v2, v12

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/location/Location;

    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-interface {v1, v2, v12}, Lvpo;->f(FF)V

    :cond_3
    iput-object v1, v0, Luyt;->e:Lvpo;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luyt;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Luyt;->r:I

    if-eq v7, v1, :cond_4

    if-eq v8, v1, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "at least audio or video is required."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Luyc;

    invoke-direct {v1, v8}, Luyc;-><init>(I)V

    iput-object v1, v0, Luyt;->j:Luyc;

    iput v7, v0, Luyt;->s:I

    new-instance v1, Luyc;

    invoke-direct {v1, v7}, Luyc;-><init>(I)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v9, v0, Luyt;->t:I

    new-instance v1, Luyc;

    invoke-direct {v1, v9}, Luyc;-><init>(I)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p15

    iput-object v1, v0, Luyt;->g:Landroid/os/Handler;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, v0, Luyt;->k:Lzwb;

    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    const/4 v1, 0x0

    iput-boolean v1, v0, Luyt;->b:Z

    iput-boolean v1, v0, Luyt;->c:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Luyt;->p:Ljava/util/concurrent/ExecutorService;

    const-wide/32 v1, -0x1c9c380

    add-long/2addr v1, v5

    iput-wide v1, v0, Luyt;->d:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_5

    move-wide v1, v5

    goto :goto_4

    :cond_5
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_4
    cmp-long v3, p7, v16

    const-wide v4, 0x7fffffffffffffffL

    if-gtz v3, :cond_6

    move-wide v6, v4

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p7

    :goto_5
    cmp-long v3, v1, v16

    new-instance v8, Lxkj;

    if-gtz v3, :cond_7

    move-wide v1, v4

    :cond_7
    const/4 v3, 0x0

    move-wide/from16 p4, v1

    move-object/from16 p6, v3

    move-wide/from16 p2, v6

    move-object/from16 p1, v8

    invoke-direct/range {p1 .. p6}, Lxkj;-><init>(JJ[B)V

    move-object/from16 v1, p1

    iput-object v1, v0, Luyt;->v:Lxkj;

    iget-wide v2, v1, Lxkj;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v1, Lxkj;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Media limit - duration: %d ms, file size: %d bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Either outputFilePath or outputFilePath should be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 6

    const-string v0, "Tried to write negative presentationTimeUs "

    iget-object v1, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Luyt;->r:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const-string p0, "MediaMuxerMul"

    invoke-static {v3}, Lqxj;->Y(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lqxj;->Y(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is expected, but we get "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_0
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    const-string p0, "MediaMuxerMul"

    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Luyt;->e:Lvpo;

    invoke-interface {v0, p3, p1, p2}, Lvpo;->k(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Luyt;->l:Luyq;

    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v2, p3

    iget-wide v4, p1, Luyq;->a:J

    add-long/2addr v4, v2

    iput-wide v4, p1, Luyq;->a:J

    iget-wide v2, p0, Luyt;->o:J

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long p1, p1

    add-long/2addr v2, p1

    iput-wide v2, p0, Luyt;->o:J
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "MediaMuxerMul"

    const-string p3, "Fail to write data to muxer"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Luyt;->u:Luyp;

    sget-object p2, Luxs;->i:Luxs;

    invoke-virtual {p1, p2}, Luyp;->a(Luxs;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "MediaMuxerMul"

    const-string p3, "Fail to write data to muxer"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Luyt;->g:Landroid/os/Handler;

    new-instance p2, Luve;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Luyt;->l:Luyq;

    iget-object p2, p0, Luyt;->v:Lxkj;

    iget-wide v0, p1, Luyq;->a:J

    iget-wide v2, p2, Lxkj;->a:J

    cmp-long p3, v0, v2

    if-ltz p3, :cond_2

    iget-object p3, p0, Luyt;->g:Landroid/os/Handler;

    new-instance v2, Lexz;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v1, v3}, Lexz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-wide v0, p1, Luyq;->b:J

    iget-wide p1, p2, Lxkj;->b:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Luyt;->g:Landroid/os/Handler;

    new-instance p2, Luve;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method private final u()Z
    .locals 1

    iget-object p0, p0, Luyt;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luyc;

    invoke-virtual {v0}, Luyc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final v()Z
    .locals 1

    iget-object p0, p0, Luyt;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luyc;

    invoke-virtual {v0}, Luyc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lvpp;
    .locals 2

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luyt;->e:Lvpo;

    instance-of v1, p0, Lvph;

    if-eqz v1, :cond_0

    check-cast p0, Lvph;

    invoke-interface {p0}, Lvph;->l()Lvpp;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(ILandroid/media/MediaFormat;)Lymt;
    .locals 4

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MediaMuxerMul"

    const-string p1, "Already started, cannot add audio track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget v1, p0, Luyt;->s:I

    if-ne v1, v2, :cond_1

    const-string p0, "MediaMuxerMul"

    const-string p1, "Audio track is forbidden and can\'t be added"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Luyt;->h:Ljava/util/List;

    invoke-static {v2}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luyc;

    iget-boolean v3, v3, Luyc;->a:Z

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyc;

    goto :goto_0

    :cond_2
    new-instance v3, Luyc;

    invoke-direct {v3, v1}, Luyc;-><init>(I)V

    move-object v1, v3

    :goto_0
    iget-object p0, p0, Luyt;->e:Lvpo;

    invoke-interface {p0, p1, p2}, Lvpo;->b(ILandroid/media/MediaFormat;)I

    move-result p0

    invoke-virtual {v1, p0}, Luyc;->b(I)V

    iput-object p2, v1, Luyc;->c:Landroid/media/MediaFormat;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Luyc;->a()I

    invoke-virtual {v1}, Luyc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit v0

    goto :goto_1

    :cond_3
    const-string p0, "MediaMuxerMul"

    const-string p1, "Already stopped or closed, cannot add audio track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v0

    :goto_1
    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c(ILandroid/media/MediaFormat;)Lymt;
    .locals 8

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "mime"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MediaMuxerMul"

    const-string p1, "Already started, cannot add metadata track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v0

    return-object p0

    :cond_0
    iget v1, p0, Luyt;->t:I

    if-ne v1, v2, :cond_1

    const-string p0, "MediaMuxerMul"

    const-string p1, "Metadata track is forbidden and can\'t be added"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v0

    return-object p0

    :cond_1
    const-string v2, "mime"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Luyt;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luyc;

    iget-object v6, v5, Luyc;->c:Landroid/media/MediaFormat;

    if-eqz v6, :cond_2

    const-string v7, "mime"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string p0, "MediaMuxerMul"

    const-string p1, "Metadata track format "

    const-string p2, " already added."

    invoke-static {v2, p1, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Luyc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyc;

    iget-boolean v2, v2, Luyc;->a:Z

    if-nez v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyc;

    goto :goto_0

    :cond_4
    new-instance v2, Luyc;

    invoke-direct {v2, v1}, Luyc;-><init>(I)V

    move-object v1, v2

    :goto_0
    iget-object p0, p0, Luyt;->e:Lvpo;

    invoke-interface {p0, p1, p2}, Lvpo;->b(ILandroid/media/MediaFormat;)I

    move-result p0

    invoke-virtual {v1, p0}, Luyc;->b(I)V

    iput-object p2, v1, Luyc;->c:Landroid/media/MediaFormat;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Luyc;->a()I

    invoke-virtual {v1}, Luyc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit v0

    goto :goto_1

    :cond_5
    const-string p0, "MediaMuxerMul"

    const-string p1, "Already stopped or closed, cannot add metadata track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v0

    :goto_1
    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Luyt;->j()V

    iget-object p0, p0, Luyt;->p:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final d(Luyb;)V
    .locals 0

    iget-object p0, p0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-string p0, "MediaMuxerMul"

    const-string p1, "The duration of record cannot be shorter than existing one."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luyt;->l:Luyq;

    iget-wide v0, p0, Luyq;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Luyq;->b:J

    :goto_0
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 4

    const-string v0, "Failed to add XMP with state: "

    iget-object v1, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Luyt;->r:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    iget-object p0, p0, Luyt;->e:Lvpo;

    invoke-interface {p0, p1}, Lvpo;->d(Ljava/nio/ByteBuffer;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    const-string p0, "MediaMuxerMul"

    invoke-static {v2}, Lqxj;->Y(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string p0, "MediaMuxerMul"

    const-string p1, "Already started, cannot discard track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Luyt;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyc;

    invoke-virtual {v1}, Luyc;->a()I

    move-result v3

    if-ne v3, p1, :cond_1

    iget-boolean p0, v1, Luyc;->a:Z

    if-eqz p0, :cond_2

    const-string p0, "Track is already added"

    const-string p1, "TrackInf"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iput-boolean v2, v1, Luyc;->b:Z

    :cond_3
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final h(Luyb;)V
    .locals 0

    iget-object p0, p0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Landroid/location/Location;)V
    .locals 4

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Luyt;->n:Lymt;

    iget v1, p0, Luyt;->m:I

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luyt;->e:Lvpo;

    invoke-interface {p1}, Lvpo;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luyt;->e:Lvpo;

    iget-object v1, p0, Luyt;->n:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    double-to-float v1, v1

    iget-object p0, p0, Luyt;->n:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    double-to-float p0, v2

    invoke-interface {p1, v1, p0}, Lvpo;->f(FF)V

    goto :goto_0

    :cond_0
    const-string p0, "MediaMuxerMul"

    const-string p1, "Custom metadata not supported, location will only apply to subsequent files."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_2
    const-string p0, "MediaMuxerMul"

    const-string p1, "Already stopped or closed, cannot set location."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    :try_start_1
    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->j()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "MediaMuxerMul"

    const-string v4, "Failed to stop mediamuxer "

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Luyt;->u:Luyp;

    sget-object v2, Luxs;->h:Luxs;

    invoke-virtual {v1, v2}, Luyp;->a(Luxs;)V

    :goto_0
    const/4 v1, 0x3

    iput v1, p0, Luyt;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_0
    if-eq v1, v3, :cond_1

    :goto_1
    :try_start_3
    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->e()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_4
    const-string v2, "MediaMuxerMul"

    const-string v4, "Failed to release mediamuxer "

    invoke-static {v1, v4}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iput v3, p0, Luyt;->r:I

    :cond_1
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final k(J)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Luyt;->k:Lzwb;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0}, Luyt;->u()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v2, p0, Luyt;->j:Luyc;

    invoke-virtual {v2}, Luyc;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0}, Luyt;->v()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p2, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wait for muxer to start timed out after %s milliseconds.audio-ready: %s, video-ready: %s, meta-ready: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Wait for Muxer start is interrupted"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Luyt;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luyt;->j:Luyc;

    invoke-virtual {v1}, Luyc;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Luyt;->v()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->i()V

    const/4 v1, 0x2

    iput v1, p0, Luyt;->r:I

    iget-object p0, p0, Luyt;->k:Lzwb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    if-ne v1, p0, :cond_3

    const-string p0, "MediaMuxerMul"

    const-string v1, "Muxer is already stopped and it cannot be reused"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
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

.method public final m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 3

    iget-object v0, p0, Luyt;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyc;

    iget-boolean v2, v1, Luyc;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Luyc;->a()I

    move-result v2

    if-ne v2, p3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luyc;->a()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Luyt;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_1

    :cond_2
    const-string p0, "Audio track "

    const-string p1, " is not supported"

    invoke-static {p3, p0, p1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaMuxerMul"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 3

    iget-object v0, p0, Luyt;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyc;

    iget-boolean v2, v1, Luyc;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Luyc;->a()I

    move-result v2

    if-ne v2, p3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "MediaMuxerMul"

    if-nez v1, :cond_2

    const-string p0, "Couldn\'t find metadata track: "

    invoke-static {p3, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-boolean p3, v1, Luyc;->a:Z

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Luyc;->a()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Luyt;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_1

    :cond_3
    const-string p0, "Metadata track is not supported"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget-object v0, p0, Luyt;->j:Luyc;

    iget-boolean v1, v0, Luyc;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luyc;->a()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Luyt;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez p1, :cond_1

    iget-object p1, p0, Luyt;->g:Landroid/os/Handler;

    new-instance v0, Luys;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "MediaMuxerMul"

    const-string p1, "Video track is not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Luyt;->r:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final q(JJ)Z
    .locals 5

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    const-string p0, "MediaMuxerMul"

    const-string p1, "Muxer is not started or ready, or already stopped, cannot set custom timestamp data."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->n()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luyt;->e:Lvpo;

    invoke-interface {p0, p1, p2, p3, p4}, Lvpo;->h(JJ)V

    monitor-exit v0

    move v3, v4

    :goto_0
    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "Failed to add metadata with state: "

    iget-object v1, p0, Luyt;->f:Ljava/lang/Object;

    const-string v2, "SpecialTypeID"

    monitor-enter v1

    :try_start_0
    iget v3, p0, Luyt;->r:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    iget-object v0, p0, Luyt;->q:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luyt;->e:Lvpo;

    invoke-interface {p0, v2, p1}, Lvpo;->c(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    const-string p0, "MediaMuxerMul"

    invoke-static {v3}, Lqxj;->Y(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public final s(Landroid/media/MediaFormat;)V
    .locals 3

    iget-object v0, p0, Luyt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luyt;->r:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Luyt;->e:Lvpo;

    invoke-interface {v1}, Lvpo;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MediaMuxerMul"

    const-string p1, "Already started, cannot add video track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luyt;->j:Luyc;

    iget-object p0, p0, Luyt;->e:Lvpo;

    const/16 v2, 0xa

    invoke-interface {p0, v2, p1}, Lvpo;->b(ILandroid/media/MediaFormat;)I

    move-result p0

    invoke-virtual {v1, p0}, Luyc;->b(I)V

    iput-object p1, v1, Luyc;->c:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Luyc;->a()I

    monitor-exit v0

    goto :goto_0

    :cond_1
    const-string p0, "MediaMuxerMul"

    const-string p1, "Already stopped or closed, cannot add video track."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
