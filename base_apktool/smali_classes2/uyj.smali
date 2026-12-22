.class public final Luyj;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field public final synthetic a:Luym;


# direct methods
.method public constructor <init>(Luym;)V
    .locals 0

    iput-object p1, p0, Luyj;->a:Luym;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 6

    iget-object p1, p0, Luyj;->a:Luym;

    iget-object v0, p1, Luym;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p1, Luym;->v:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stopping recording due to: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p2, Luve;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Luym;->d:Lzvr;

    invoke-virtual {p1, p2, p0}, Luym;->j(Ljava/lang/Runnable;Lzvr;)V

    sget-object p0, Luxs;->j:Luxs;

    invoke-virtual {p1, p0}, Luym;->d(Luxs;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 9

    iget-object v0, p0, Luyj;->a:Luym;

    iget-object v1, v0, Luym;->D:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v0, Luym;->m:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_7

    iget-object p0, v0, Luym;->g:Lvna;

    invoke-interface {p0}, Lvna;->c()I

    move-result p0

    if-ne p0, v2, :cond_8

    if-gez p2, :cond_0

    iget-object p0, v0, Luym;->a:Ljava/lang/String;

    const-string p1, "Index"

    const-string v0, " is invalid"

    invoke-static {p2, p1, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Luym;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, v0, Luym;->y:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_6

    iget p0, v0, Luym;->A:I

    const/4 v2, -0x1

    if-ne p0, v2, :cond_1

    iput p2, v0, Luym;->A:I

    monitor-exit v1

    return-void

    :cond_1
    iget-wide v2, v0, Luym;->z:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Luym;->z:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x32

    cmp-long p0, v3, v5

    if-lez p0, :cond_4

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, v0, Luym;->B:[B

    if-eqz v3, :cond_2

    array-length v3, v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    if-eq v3, v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, v0, Luym;->B:[B

    :cond_3
    iget-object v3, v0, Luym;->B:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    iget-wide v3, v0, Luym;->o:J

    const-wide/16 v5, 0x61a8

    add-long/2addr v3, v5

    iput-wide v3, v0, Luym;->o:J

    iget-wide v3, v0, Luym;->z:J

    const-wide/16 v5, 0x19

    add-long/2addr v3, v5

    iput-wide v3, v0, Luym;->z:J

    :cond_4
    move v5, v2

    iget-wide v6, v0, Luym;->o:J

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    const-wide/16 p0, 0xa

    :try_start_1
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :cond_6
    move v3, p2

    iget-object p0, v0, Luym;->e:Lzvr;

    new-instance p2, Ltvu;

    const/4 v2, 0x2

    invoke-direct {p2, v0, p1, v3, v2}, Ltvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p0, p2}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p0

    iput-object p0, v0, Luym;->y:Ljava/util/concurrent/Future;

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_7
    move v3, p2

    iget-object p2, p0, Luyj;->a:Luym;

    new-instance v0, Ltvu;

    invoke-direct {v0, p0, p1, v3, v2}, Ltvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p2, Luym;->c:Lzvr;

    invoke-virtual {p2, v0, p0}, Luym;->j(Ljava/lang/Runnable;Lzvr;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget-object p1, p0, Luyj;->a:Luym;

    iget-object v0, p1, Luym;->D:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ltvu;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p3, v1}, Ltvu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p0, p1, Luym;->d:Lzvr;

    invoke-virtual {p1, v0, p0}, Luym;->j(Ljava/lang/Runnable;Lzvr;)V

    :cond_0
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    iget-object p0, p0, Luyj;->a:Luym;

    iget-object p1, p0, Luym;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Luym;->D:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ltso;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v0}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Luym;->b:Lzvr;

    invoke-virtual {p0, p1, p2}, Luym;->j(Ljava/lang/Runnable;Lzvr;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "format changed twice"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
