.class public final Lwqy;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lwqz;


# direct methods
.method public constructor <init>(Lwqz;)V
    .locals 0

    iput-object p1, p0, Lwqy;->a:Lwqz;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    const/4 p1, 0x0

    const-string v0, "AsynchMediaCodec"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Transient error occurred while processing data."

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Recoverable error occurred while encoding data."

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lwqy;->a:Lwqz;

    iget-object v1, v0, Lwqz;->e:Lzwb;

    invoke-virtual {v1, p2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    invoke-virtual {v0, p1}, Lwqz;->d(Z)V

    goto :goto_1

    :cond_1
    const-string v1, "Unrecoverable error occurred while encoding data."

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lwqy;->a:Lwqz;

    iget-object v0, v0, Lwqz;->e:Lzwb;

    invoke-virtual {v0, p2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    const-string p2, "Unrecoverable error occurred while starting encoder or encoding."

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lwqy;->a:Lwqz;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Codec error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lwqz;->e:Lzwb;

    invoke-virtual {p2, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object p2, p0, Lwqy;->a:Lwqz;

    invoke-virtual {p2, p1}, Lwqz;->d(Z)V

    :goto_1
    iget-object p0, p0, Lwqy;->a:Lwqz;

    iget-object p2, p0, Lwqz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p2, p0, Lwqz;->o:Lwri;

    invoke-interface {p2, v0}, Lwri;->d(I)V

    iget-object p0, p0, Lwqz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    iget-object p0, p0, Lwqy;->a:Lwqz;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lwqz;->e:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lwqz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lwqz;->f(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lwqz;->d:Ljava/util/Deque;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lwqz;->o:Lwri;

    invoke-interface {p1, p0}, Lwri;->e(Lwqz;)V

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    iget-object v1, p0, Lwqy;->a:Lwqz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lwqz;->e:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, v1, Lwqz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_4

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget-boolean v0, v1, Lwqz;->m:Z

    if-eqz v0, :cond_1

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    :cond_1
    iget-object v3, p0, Lwqy;->a:Lwqz;

    iget-object v0, v3, Lwqz;->o:Lwri;

    invoke-interface {v0, p3}, Lwri;->b(Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, Lwqz;->n:Lwrs;

    iget-boolean v2, v3, Lwqz;->m:Z
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputFrame(I)Landroid/media/MediaCodec$OutputFrame;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaCodec$OutputFrame;->getLinearBlock()Landroid/media/MediaCodec$LinearBlock;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object v7, v2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/media/MediaCodec$LinearBlock;->map()Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v4, p1

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_1
    move-object v5, v2

    new-instance v2, Lwqx;
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, p1

    move v8, p2

    move-object v6, p3

    :try_start_4
    invoke-direct/range {v2 .. v8}, Lwqx;-><init>(Lwqz;Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$LinearBlock;I)V

    monitor-enter v3
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, v3, Lwqz;->l:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v0, v2}, Lwrs;->a(Lwqx;)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :goto_2
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1
    :try_end_8
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_9
    const-string p1, "AsynchMediaCodec"

    const-string p2, "Exception occurred while trying construct media data"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v4, p1

    :goto_3
    move-object p2, v0

    :goto_4
    iget-object p0, p0, Lwqy;->a:Lwqz;

    iget-object p0, p0, Lwqz;->j:Lwqy;

    invoke-virtual {p0, v4, p2}, Lwqy;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :cond_4
    move-object v4, p1

    move v8, p2

    move-object v6, p3

    const/4 p1, 0x0

    :try_start_a
    invoke-virtual {v4, v8, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_a
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object p0, p0, Lwqy;->a:Lwqz;

    invoke-virtual {p0, v6}, Lwqz;->c(Landroid/media/MediaCodec$BufferInfo;)V

    :goto_5
    monitor-exit v1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    const-string p1, "AsynchMediaCodec"

    const-string p2, "Exception occurred while trying to release output buffer"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lwqy;->a:Lwqz;

    iget-object p0, p0, Lwqz;->j:Lwqy;

    invoke-virtual {p0, v4, p1}, Lwqy;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    monitor-exit v1

    :goto_6
    return-void

    :goto_7
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_7
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p0, p0, Lwqy;->a:Lwqz;

    iget-object p0, p0, Lwqz;->n:Lwrs;

    invoke-interface {p0, p2}, Lwrs;->b(Landroid/media/MediaFormat;)V

    return-void
.end method
