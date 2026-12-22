.class public final Lwro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrn;


# instance fields
.field public final a:Lzvp;

.field public final b:Lzwb;

.field public final c:Lzwb;

.field public final d:Lzwb;

.field public final e:Lzwb;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public g:Landroid/media/MediaMuxer;

.field private final h:Lzwb;

.field private final i:Lwrq;

.field private final j:Ljava/lang/Object;

.field private k:J


# direct methods
.method public constructor <init>(Lzvp;Lwrq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lwro;->b:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lwro;->c:Lzwb;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lwro;->h:Lzwb;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lwro;->d:Lzwb;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lwro;->e:Lzwb;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lwro;->j:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lwro;->k:J

    iput-object p2, p0, Lwro;->i:Lwrq;

    iput-object p1, p0, Lwro;->a:Lzvp;

    new-instance v1, Lwjs;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lwjs;

    invoke-direct {p1, p0, v2}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, p2}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static c(Landroid/media/MediaFormat;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lwro;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lwro;->a:Lzvp;

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    const-string v4, "oo.muxer.drop_initial_non_keyframes"

    invoke-static {v2, v4}, Lwro;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    move-result v2

    iget-object v4, p0, Lwro;->h:Lzwb;

    invoke-virtual {v4}, Lzwb;->isDone()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_0

    :goto_0
    iget-object v2, p0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laabu;

    iget-object v5, v5, Laabu;->a:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v5, v3

    if-nez v5, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabu;

    iget-object v2, v2, Laabu;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lwro;->b:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_6

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v4

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-object v6, p0, Lwro;->h:Lzwb;

    invoke-virtual {v6}, Lzwb;->isDone()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lwro;->d:Lzwb;

    invoke-virtual {v6}, Lzwb;->isDone()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    iget-object v8, p0, Lwro;->h:Lzwb;

    invoke-virtual {v8}, Lzwb;->isDone()Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, p0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lwro;->d:Lzwb;

    invoke-virtual {v9}, Lzwb;->isDone()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    move v3, v7

    :cond_4
    if-nez v6, :cond_5

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lzwb;->isDone()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v2, p0, Lwro;->e:Lzwb;

    invoke-virtual {v2, v5}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    iget-object v2, p0, Lwro;->c:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_7
    :goto_3
    iget-object v3, p0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laabu;

    if-nez v3, :cond_8

    iget-object v1, p0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Lwro;->d:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lwro;->e:Lzwb;

    invoke-virtual {v1, v5}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, p0, Lwro;->g:Landroid/media/MediaMuxer;

    iget-object v7, v3, Laabu;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v10, p0, Lwro;->k:J

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/MediaFormat;

    const-string v13, "oo.muxer.force_sequential"

    invoke-static {v12, v13}, Lwro;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    cmp-long v8, v8, v10

    if-gez v8, :cond_9

    iget-wide v8, p0, Lwro;->k:J

    move-object v10, v7

    check-cast v10, Landroid/media/MediaCodec$BufferInfo;

    iput-wide v8, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_9
    move-object v8, v7

    check-cast v8, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v10, 0x64

    add-long/2addr v8, v10

    iput-wide v8, p0, Lwro;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :try_start_2
    move-object v8, v7

    check-cast v8, Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v8, :cond_7

    iget-object v3, v3, Laabu;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    check-cast v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v6, v4, v3, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_3
    const-string v4, "MuxerTrackStreamImpl"

    const-string v6, "Exception while trying to write packets"

    invoke-static {v4, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v4, p0, Lwro;->e:Lzwb;

    invoke-virtual {v4, v3}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_b
    :goto_4
    monitor-exit v0

    goto :goto_6

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "MuxerTrackStreamImpl"

    const-string v2, "Exception while trying to write packets"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lwro;->e:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    invoke-static {p1, p2}, Laabu;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Laabu;

    move-result-object p1

    new-instance p2, Luys;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwro;->i:Lwrq;

    invoke-virtual {p0, p2}, Lwrq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Lwjs;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwro;->i:Lwrq;

    invoke-virtual {p0, v0}, Lwrq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
