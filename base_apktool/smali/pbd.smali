.class public Lpbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpax;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/media/MediaFormat;

.field private final c:Lwoa;

.field private final d:Ljava/lang/Object;

.field private e:Lozh;

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pbd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpbd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Lwoa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpbd;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lpbd;->e:Lozh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpbd;->f:Z

    iput-boolean v0, p0, Lpbd;->g:Z

    iput-object p1, p0, Lpbd;->b:Landroid/media/MediaFormat;

    iput-object p2, p0, Lpbd;->c:Lwoa;

    return-void
.end method

.method private final d()Lozh;
    .locals 11

    iget-object v1, p0, Lpbd;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lpbd;->e:Lozh;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lpbd;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lpbd;->g:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpbd;->f:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    :try_start_1
    iget-object v3, p0, Lpbd;->b:Landroid/media/MediaFormat;

    const-string v4, "color-format"

    const v5, 0x7f000789

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, p0, Lpbd;->c:Lwoa;

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    new-instance v8, Lwqg;

    invoke-direct {v8, v7}, Lwqg;-><init>(Lwoa;)V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v4, v6, v9}, Lvop;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvop;

    move-result-object v4

    iget-boolean v4, v4, Lvop;->a:Z

    if-eqz v4, :cond_1

    sget-object v4, Lozf;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0x124d

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v6, "Using GL-based image encoder on emulator can cause individual frames to fail to encode. Consider using a retryingEncoder wrapper."

    invoke-interface {v4, v6}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Landroid/media/MediaFormat;

    invoke-direct {v4, v3}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    const-string v6, "latency"

    invoke-virtual {v4, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v2, v2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v9

    new-instance v4, Lwsh;

    invoke-direct {v4, v9}, Lwsh;-><init>(Ljava/lang/Object;)V

    const-string v6, "width"

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const-string v10, "height"

    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    new-instance v10, Lwlc;

    invoke-direct {v10, v6, v3}, Lwlc;-><init>(II)V

    invoke-static {v7, v4, v10}, Lwqc;->i(Lwoa;Lwse;Lwlc;)Lwqc;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    new-instance v4, Lozf;

    invoke-direct/range {v4 .. v9}, Lozf;-><init>(Landroid/media/MediaCodec;Lwqc;Lwoa;Lwqg;Landroid/view/Surface;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Lozk;

    invoke-direct {v5, v3, v4}, Lozk;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lozh;)V

    new-instance v3, Lozj;

    invoke-direct {v3, v5, v1}, Lozj;-><init>(Lozh;I)V

    new-instance v4, Lozj;

    invoke-direct {v4, v3, v0}, Lozj;-><init>(Lozh;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Lwoj;->close()V

    invoke-virtual {v8}, Lwqg;->close()V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v9}, Landroid/view/Surface;->release()V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v3, Lpbd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Could not create image encoder!"

    const/16 v5, 0x126e

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v2

    :goto_0
    iget-object v3, p0, Lpbd;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-boolean v0, p0, Lpbd;->g:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    move-object v0, v2

    move-object v2, v4

    goto :goto_1

    :cond_3
    iput-object v4, p0, Lpbd;->e:Lozh;

    move-object v0, v4

    :goto_1
    iput-boolean v1, p0, Lpbd;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_6

    sget-object p0, Lpbd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x126a

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Encoder created after close() was initiated. Closing newEncoder."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v2}, Lozh;->close()V

    goto :goto_4

    :goto_2
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    iget-object v3, p0, Lpbd;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-boolean v4, p0, Lpbd;->g:Z

    if-nez v4, :cond_4

    iput-object v2, p0, Lpbd;->e:Lozh;

    :cond_4
    iput-boolean v1, p0, Lpbd;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :goto_3
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_5
    :try_start_9
    monitor-exit v1

    move-object v0, v2

    :cond_6
    :goto_4
    return-object v0

    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lpbd;->b:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public final b(Lwkk;Lvat;Z)Lozq;
    .locals 0

    invoke-direct {p0}, Lpbd;->d()Lozh;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    new-instance p0, Loyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    new-instance p2, Lozi;

    if-eqz p3, :cond_1

    sget-object p3, Lpbq;->d:Lhgh;

    goto :goto_0

    :cond_1
    sget-object p3, Lpbq;->c:Lhgh;

    :goto_0
    invoke-direct {p2, p0, p1, p3}, Lozi;-><init>(Lozh;Lwkk;Lhgh;)V

    move-object p0, p2

    :goto_1
    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lpbd;->d()Lozh;

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lpbd;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lpbd;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lpbd;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget-boolean v3, p0, Lpbd;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1

    :try_start_2
    sget-object v3, Lpbd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1268

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "close(): Waiting for in-progress encoder creation to finish."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v3, Lpbd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x1269

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Interrupted while waiting for encoder creation."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object v1, p0, Lpbd;->e:Lozh;

    const/4 v2, 0x0

    iput-object v2, p0, Lpbd;->e:Lozh;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lozh;->close()V

    :cond_3
    iget-object p0, p0, Lpbd;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->close()V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method
