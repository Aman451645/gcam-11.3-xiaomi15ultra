.class public final Lozi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozq;


# instance fields
.field private final a:Lozh;

.field private final b:Lwkk;

.field private c:Z

.field private final d:Lhgh;


# direct methods
.method public constructor <init>(Lozh;Lwkk;Lhgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozi;->a:Lozh;

    iput-object p2, p0, Lozi;->b:Lwkk;

    iput-object p3, p0, Lozi;->d:Lhgh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lozi;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lozi;->a:Lozh;

    iget-object v1, p0, Lozi;->d:Lhgh;

    check-cast v0, Lozj;

    iget-object v0, v0, Lozj;->a:Lozh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    :try_start_1
    move-object v3, v0

    check-cast v3, Lozj;

    iget-object v3, v3, Lozj;->a:Lozh;

    move-object v4, v3

    check-cast v4, Lozk;

    iget-object v4, v4, Lozk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v6

    new-instance v8, Lozo;

    const-wide/32 v9, 0xf4240

    mul-long/2addr v4, v9

    invoke-direct {v8, p1, v4, v5}, Lozo;-><init>(Lvpi;J)V

    check-cast v3, Lozk;

    iget-object v3, v3, Lozk;->b:Lozh;

    invoke-interface {v3, v8, v1}, Lozh;->a(Lvpi;Lhgh;)Lozg;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v5

    invoke-static {v4, v5}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v4

    move-object v6, v3

    check-cast v6, Lozl;

    iget-object v6, v6, Lozl;->a:Landroid/media/MediaCodec$BufferInfo;

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    new-instance v4, Lozn;

    invoke-direct {v4, v7, v3}, Lozn;-><init>(Landroid/media/MediaCodec$BufferInfo;Lozg;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, Lozn;->b:Lozg;

    move-object v1, v0

    check-cast v1, Lozl;

    iget-object v1, v1, Lozl;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v3, v4, Lozn;->a:Landroid/media/MediaCodec$BufferInfo;

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v6, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v6, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v6, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v6, v0

    check-cast v6, Lozl;

    iget v6, v6, Lozl;->c:I

    invoke-virtual {v1, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    check-cast v0, Lozl;

    iget-object v0, v0, Lozl;->a:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v0, Lozm;

    invoke-direct {v0, v5, v2, v3}, Lozm;-><init>(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Lozg;->close()V

    iget-object v1, v0, Lozm;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-boolean v2, p0, Lozi;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lozi;->b:Lwkk;

    iget-object v4, v0, Lozm;->b:Landroid/media/MediaFormat;

    invoke-static {v4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v4

    invoke-interface {v2, v4}, Lwkk;->a(Lzvp;)V

    iput-boolean v3, p0, Lozi;->c:Z

    :cond_0
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    iget-object v2, p0, Lozi;->b:Lwkk;

    iget-object v0, v0, Lozm;->c:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v0, v1}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-interface {v4}, Lozg;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :catch_0
    move-exception v3

    sget-object v4, Lozp;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Encoding failed. Retrying..."

    const/16 v6, 0x1255

    invoke-static {v5, v6, v4, v3}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    const-string v0, "Max attempts to encode reached! Encoding failed!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-interface {p1}, Lvpi;->close()V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lozi;->b:Lwkk;

    check-cast v0, Loiv;

    invoke-virtual {v0}, Loiv;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
