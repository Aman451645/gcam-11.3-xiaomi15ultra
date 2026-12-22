.class public final synthetic Lwjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwjo;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/nio/ByteBuffer;

.field public final synthetic e:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic f:I

.field public final synthetic g:Lvnn;


# direct methods
.method public synthetic constructor <init>(Lwjo;IJLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lvnn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj;->a:Lwjo;

    iput p2, p0, Lwjj;->b:I

    iput-wide p3, p0, Lwjj;->c:J

    iput-object p5, p0, Lwjj;->d:Ljava/nio/ByteBuffer;

    iput-object p6, p0, Lwjj;->e:Landroid/media/MediaCodec$BufferInfo;

    iput-object p7, p0, Lwjj;->g:Lvnn;

    iput p8, p0, Lwjj;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lwjj;->d:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lwjj;->a:Lwjo;

    iget v2, p0, Lwjj;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lwjj;->c:J

    iget-object v7, p0, Lwjj;->e:Landroid/media/MediaCodec$BufferInfo;

    iget-object v8, p0, Lwjj;->g:Lvnn;

    iget p0, p0, Lwjj;->f:I

    neg-int v9, p0

    :try_start_0
    iget-object v10, v1, Lwjo;->i:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, v1, Lwjo;->j:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v3, v5

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v2, v1, Lwjo;->b:Lvpo;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v2, v10, v0, v7}, Lvpo;->k(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v5

    iget-wide v5, v1, Lwjo;->d:J

    add-long/2addr v5, v10

    iput-wide v5, v1, Lwjo;->d:J

    iget-wide v5, v1, Lwjo;->e:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lwjo;->e:J

    iget-object v0, v1, Lwjo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lwjo;->d:J

    iput-wide v2, v1, Lwjo;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lvnn;->close()V

    :cond_1
    iget-object v0, v1, Lwjo;->f:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lwjo;->k:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2
    iget-object p0, v1, Lwjo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {v1}, Lwjo;->o()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown track id: "

    invoke-static {v2, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lvnn;->close()V

    :cond_4
    iget-object v2, v1, Lwjo;->f:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lwjo;->k:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_5
    iget-object p0, v1, Lwjo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {v1}, Lwjo;->o()V

    throw v0
.end method
