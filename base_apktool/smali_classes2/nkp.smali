.class final Lnkp;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lnkr;


# direct methods
.method public constructor <init>(Lnkr;)V
    .locals 0

    iput-object p1, p0, Lnkp;->a:Lnkr;

    const-string p1, "EncoderDrainerWriteThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :goto_0
    iget-object v0, p0, Lnkp;->a:Lnkr;

    iget-boolean v1, v0, Lnkr;->j:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lnkr;->e:Ljava/lang/Object;

    monitor-enter v1

    :goto_1
    :try_start_0
    iget-object v2, v0, Lnkr;->d:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_0

    sget-object v3, Lnkr;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0xdf9

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Dropping frames in drainer!"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget v2, v0, Lnkr;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lnkr;->k:I

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lugj;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    iget-object v4, v0, Lnkr;->c:Lnks;

    iget v5, v0, Lnkr;->f:I

    iget-object v6, v3, Lugj;->b:Ljava/lang/Object;

    iget-object v3, v3, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6, v3}, Lnks;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    monitor-enter v1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lnkr;->h:Z

    if-eqz v3, :cond_2

    monitor-exit v1

    goto :goto_5

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lnkr;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_3
    sget-object v4, Lnkr;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0xdf8

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Interrupted during wait"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    monitor-exit v1

    goto :goto_0

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_5
    return-void
.end method
