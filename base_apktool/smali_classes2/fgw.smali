.class final Lfgw;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lfgy;


# direct methods
.method public constructor <init>(Lfgy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lfgw;->a:Lfgy;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    iget-object p0, p0, Lfgw;->a:Lfgy;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfgy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_0
    iget-object v0, p0, Lfgy;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lfgy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfgy;->d:Lnje;

    invoke-virtual {p0}, Lnje;->g()Z

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfgx;

    iget v4, v2, Lfgx;->a:I

    iget p1, v2, Lfgx;->b:I

    iget-object v6, v2, Lfgx;->d:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v2, Lfgx;->e:J

    iget v9, v2, Lfgx;->f:I

    :try_start_1
    iget-object v3, p0, Lfgy;->b:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lfgy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfgx;

    iget v4, v2, Lfgx;->a:I

    iget p1, v2, Lfgx;->b:I

    iget v6, v2, Lfgx;->c:I

    iget-wide v7, v2, Lfgx;->e:J

    iget v9, v2, Lfgx;->f:I

    :try_start_2
    iget-object v3, p0, Lfgy;->b:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lfgy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    :goto_0
    if-eqz v2, :cond_4

    sget-object p0, Lfgy;->a:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
