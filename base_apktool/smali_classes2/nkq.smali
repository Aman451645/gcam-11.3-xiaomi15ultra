.class final Lnkq;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lnkr;


# direct methods
.method public constructor <init>(Lnkr;)V
    .locals 0

    iput-object p1, p0, Lnkq;->a:Lnkr;

    const-string p1, "EncoderDrainerDrainThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :cond_0
    :goto_0
    iget-object v0, p0, Lnkq;->a:Lnkr;

    iget-boolean v1, v0, Lnkr;->g:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lnkr;->b:Lnko;

    invoke-interface {v1}, Lnko;->a()Landroid/media/MediaCodec;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_1
    :goto_1
    iget-boolean v3, v0, Lnkr;->i:Z

    if-eqz v3, :cond_0

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/32 v4, 0x3d090

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    iget-boolean v3, v0, Lnkr;->g:Z

    if-eqz v3, :cond_2

    if-eqz v3, :cond_1

    iget v3, v0, Lnkr;->l:I

    if-nez v3, :cond_1

    :cond_2
    sget-object v0, Lnkr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xded

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MediaCodec timed out."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v5, -0x3

    if-ne v4, v5, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v5, -0x2

    if-ne v4, v5, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    iget-object v4, v0, Lnkr;->c:Lnks;

    invoke-virtual {v4, v3}, Lnks;->a(Landroid/media/MediaFormat;)I

    move-result v3

    iput v3, v0, Lnkr;->f:I

    goto :goto_1

    :cond_5
    if-ltz v4, :cond_1

    aget-object v5, v2, v4

    if-nez v5, :cond_6

    sget-object v0, Lnkr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xdec

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "encoderOutputBuffer %s was null"

    invoke-interface {v0, v1, v4}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iput v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_7
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    new-array v7, v7, [B

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget v7, v0, Lnkr;->l:I

    add-int/2addr v7, v6

    iput v7, v0, Lnkr;->l:I

    iget-object v7, v0, Lnkr;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v9, v0, Lnkr;->d:Ljava/util/Queue;

    new-instance v10, Lugj;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v3, v11}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-interface {v9, v10}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v7

    goto :goto_3

    :goto_2
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v1, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1

    iput-boolean v6, v0, Lnkr;->g:Z

    goto/16 :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lnkr;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Illegal state when dequeueing output buffer"

    const/16 v4, 0xdee

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iput-boolean v6, v0, Lnkr;->g:Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method
