.class public final Lwqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic d:Landroid/media/MediaCodec$LinearBlock;

.field final synthetic e:I

.field final synthetic f:Lwqz;


# direct methods
.method public constructor <init>(Lwqz;Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$LinearBlock;I)V
    .locals 0

    iput-object p2, p0, Lwqx;->a:Landroid/media/MediaCodec;

    iput-object p3, p0, Lwqx;->b:Ljava/nio/ByteBuffer;

    iput-object p4, p0, Lwqx;->c:Landroid/media/MediaCodec$BufferInfo;

    iput-object p5, p0, Lwqx;->d:Landroid/media/MediaCodec$LinearBlock;

    iput p6, p0, Lwqx;->e:I

    iput-object p1, p0, Lwqx;->f:Lwqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    const-string v0, "Trying to close output buffer at timestamp "

    iget-object v1, p0, Lwqx;->f:Lwqz;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lwqz;->l:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lwqz;->e:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lwqx;->d:Landroid/media/MediaCodec$LinearBlock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec$LinearBlock;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lwqx;->a:Landroid/media/MediaCodec;

    iget v2, p0, Lwqx;->e:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lwqx;->f:Lwqz;

    iget-object v2, v0, Lwqz;->o:Lwri;

    iget-object p0, p0, Lwqx;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {v2, v3, v4}, Lwri;->a(J)V

    invoke-virtual {v0, p0}, Lwqz;->c(Landroid/media/MediaCodec$BufferInfo;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "AsynchMediaCodec"

    const-string v2, "Exception occurred while trying to release output buffer"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v1

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lwqx;->f:Lwqz;

    iget-object v2, p0, Lwqz;->j:Lwqy;

    iget-object p0, p0, Lwqz;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, p0, v0}, Lwqy;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    monitor-exit v1

    goto :goto_0

    :cond_1
    const-string v2, "AsynchMediaCodec"

    iget-object p0, p0, Lwqx;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " but it has been closed or the codec has been stopped already"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method
