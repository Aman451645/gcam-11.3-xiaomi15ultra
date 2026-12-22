.class public final Luym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxr;


# instance fields
.field public A:I

.field public B:[B

.field public final C:Landroid/os/HandlerThread;

.field public final D:Lzwb;

.field public final E:I

.field private final F:Ljava/lang/Object;

.field private final G:Ljava/lang/Object;

.field private final H:Luwc;

.field private final I:Lvbr;

.field private J:J

.field private final K:Luwc;

.field private L:Lvav;

.field private M:Lvav;

.field private final N:Ljava/util/concurrent/atomic/AtomicLong;

.field private O:Landroid/media/audiofx/AcousticEchoCanceler;

.field private P:Landroid/media/audiofx/NoiseSuppressor;

.field private final Q:Landroid/os/Handler;

.field private final R:Landroid/media/MediaCodec$Callback;

.field private S:I

.field private final T:Luyn;

.field public final a:Ljava/lang/String;

.field public final b:Lzvr;

.field public final c:Lzvr;

.field public final d:Lzvr;

.field public final e:Lzvr;

.field public final f:Ljava/lang/Object;

.field public g:Lvna;

.field public final h:Landroid/media/MediaCodec;

.field public final i:Ljava/util/List;

.field public final j:D

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Queue;

.field public final m:Z

.field public final n:Luyo;

.field public o:J

.field public volatile p:J

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Z

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/Map;

.field public y:Ljava/util/concurrent/Future;

.field public z:J


# direct methods
.method public constructor <init>(Luwx;Lvbr;Luwc;Luwc;Luyn;ZILymt;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p7, Ljava/lang/Object;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Luym;->F:Ljava/lang/Object;

    new-instance p7, Ljava/lang/Object;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Luym;->f:Ljava/lang/Object;

    new-instance p7, Ljava/lang/Object;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Luym;->G:Ljava/lang/Object;

    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    iput-object p7, p0, Luym;->i:Ljava/util/List;

    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    iput-object p7, p0, Luym;->k:Ljava/util/List;

    new-instance p7, Ljava/util/ArrayDeque;

    const/16 v0, 0x3e8

    invoke-direct {p7, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p7, p0, Luym;->l:Ljava/util/Queue;

    new-instance p7, Luyo;

    invoke-direct {p7}, Luyo;-><init>()V

    iput-object p7, p0, Luym;->n:Luyo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Luym;->o:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Luym;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luym;->J:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Luym;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x0

    iput-boolean v4, p0, Luym;->r:Z

    iput-boolean v4, p0, Luym;->s:Z

    iput-boolean v4, p0, Luym;->t:Z

    iput-boolean v4, p0, Luym;->u:Z

    iput-boolean v4, p0, Luym;->v:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p0, Luym;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v5, p0, Luym;->x:Ljava/util/Map;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, p0, Luym;->N:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    iput-object v2, p0, Luym;->y:Ljava/util/concurrent/Future;

    iput-wide v0, p0, Luym;->z:J

    const/4 v0, -0x1

    iput v0, p0, Luym;->A:I

    iput-object v2, p0, Luym;->B:[B

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Luym;->D:Lzwb;

    new-instance v0, Luyj;

    invoke-direct {v0, p0}, Luyj;-><init>(Luym;)V

    iput-object v0, p0, Luym;->R:Landroid/media/MediaCodec$Callback;

    const-string v1, ""

    invoke-virtual {p8, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/String;

    const-string v1, "AudioEncoder"

    invoke-virtual {v1, p8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    iput-object p8, p0, Luym;->a:Ljava/lang/String;

    const/16 v1, 0x14

    iput v1, p0, Luym;->E:I

    iput-object p3, p0, Luym;->H:Luwc;

    iput-object p4, p0, Luym;->K:Luwc;

    iput-object p5, p0, Luym;->T:Luyn;

    iget p3, p1, Luwx;->d:I

    int-to-double p3, p3

    iget p5, p1, Luwx;->c:I

    int-to-double v5, p5

    div-double/2addr p3, v5

    iput-wide p3, p0, Luym;->j:D

    invoke-virtual {p7, p3, p4}, Luyo;->e(D)V

    const/4 p3, 0x1

    if-eqz p6, :cond_0

    iget p4, p1, Luwx;->d:I

    const p5, 0xbb80

    if-ne p4, p5, :cond_0

    move v4, p3

    :cond_0
    iput-boolean v4, p0, Luym;->m:Z

    iget-object p4, p1, Luwx;->a:Luwp;

    iget p4, p4, Luwp;->g:I

    sget-object p5, Luxc;->a:Luxc;

    const/4 p5, 0x2

    if-eq p4, p3, :cond_5

    if-eq p4, p5, :cond_4

    const/4 p6, 0x3

    if-eq p4, p6, :cond_3

    const/4 p6, 0x4

    if-eq p4, p6, :cond_2

    const/4 p6, 0x5

    if-ne p4, p6, :cond_1

    sget-object p4, Luxc;->e:Luxc;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported audio codec type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p4, Luxc;->d:Luxc;

    goto :goto_0

    :cond_3
    sget-object p4, Luxc;->c:Luxc;

    goto :goto_0

    :cond_4
    sget-object p4, Luxc;->b:Luxc;

    goto :goto_0

    :cond_5
    sget-object p4, Luxc;->a:Luxc;

    :goto_0
    iget-object p6, p4, Luxc;->f:Ljava/lang/String;

    new-instance p7, Landroid/media/MediaFormat;

    invoke-direct {p7}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {p7, v1, p6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p6, p4, Luxc;->f:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6

    const-string p6, "aac-profile"

    invoke-virtual {p7, p6, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    iget p5, p1, Luwx;->c:I

    const-string p6, "sample-rate"

    invoke-virtual {p7, p6, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p5, p1, Luwx;->e:I

    const-string p6, "channel-count"

    invoke-virtual {p7, p6, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p1, p1, Luwx;->b:I

    const-string p5, "bitrate"

    invoke-virtual {p7, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {p4}, Lwhu;->v(Luxe;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Luym;->h:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "AEncFormat"

    invoke-static {p4}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p4

    iput-object p4, p0, Luym;->b:Lzvr;

    const-string p4, "AEncInput"

    invoke-static {p4}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p4

    iput-object p4, p0, Luym;->c:Lzvr;

    const-string p4, "AEncOutput"

    invoke-static {p4}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p4

    iput-object p4, p0, Luym;->d:Lzvr;

    const-string p4, "AEncReadAudio"

    invoke-static {p4}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p4

    iput-object p4, p0, Luym;->e:Lzvr;

    new-instance p4, Landroid/os/HandlerThread;

    invoke-direct {p4, p8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Luym;->C:Landroid/os/HandlerThread;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance p5, Landroid/os/Handler;

    invoke-direct {p5, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Luym;->Q:Landroid/os/Handler;

    invoke-virtual {p1, v0, p5}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-virtual {p1, p7, v2, v2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object p2, p0, Luym;->I:Lvbr;

    iput p3, p0, Luym;->S:I

    return-void
.end method

.method private static l()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final m()V
    .locals 2

    new-instance v0, Luve;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Luym;->Q:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object p0, p0, Luym;->C:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 2

    long-to-double p1, p1

    iget-wide v0, p0, Luym;->j:D

    mul-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final c(Luya;)V
    .locals 3

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luym;->S:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Luym;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Luym;->l()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Luym;->gQ(J)V

    iget v1, p0, Luym;->S:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Luym;->C:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Luym;->m()V

    :cond_0
    iget-object v1, p0, Luym;->b:Lzvr;

    invoke-interface {v1}, Lzvr;->shutdown()V

    iget-object v1, p0, Luym;->d:Lzvr;

    invoke-interface {v1}, Lzvr;->shutdown()V

    iget-object v1, p0, Luym;->c:Lzvr;

    invoke-interface {v1}, Lzvr;->shutdown()V

    iget-object v1, p0, Luym;->e:Lzvr;

    invoke-interface {v1}, Lzvr;->shutdown()V

    iget-object v1, p0, Luym;->h:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->close()V

    iget-object v1, p0, Luym;->L:Lvav;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lvav;->close()V

    :cond_1
    iget-object v1, p0, Luym;->M:Lvav;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lvav;->close()V

    :cond_2
    iput v2, p0, Luym;->S:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_3
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Luxs;)V
    .locals 1

    iget-object p0, p0, Luym;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    invoke-interface {v0, p1}, Luxt;->g(Luxs;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 3

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luym;->S:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Luym;->a:Ljava/lang/String;

    const-string p1, "It is not recording now"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iput v1, p0, Luym;->S:I

    iget-object p0, p0, Luym;->n:Luyo;

    invoke-virtual {p0, p1, p2}, Luyo;->f(J)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luym;->S:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Luym;->a:Ljava/lang/String;

    const-string p1, "It is not recording now"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    iput v1, p0, Luym;->S:I

    iget-object p0, p0, Luym;->n:Luyo;

    invoke-virtual {p0, p1, p2}, Luyo;->d(J)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final gO(Luxt;)V
    .locals 0

    iget-object p0, p0, Luym;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gP()V
    .locals 10

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luym;->S:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    iget-object p0, p0, Luym;->a:Ljava/lang/String;

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "PAUSED"

    goto :goto_0

    :cond_1
    const-string v1, "CLOSED"

    goto :goto_0

    :cond_2
    const-string v1, "STOPPED"

    goto :goto_0

    :cond_3
    const-string v1, "STARTED"

    goto :goto_0

    :cond_4
    const-string v1, "READY"

    :goto_0
    const-string v2, "illegal state as "

    invoke-static {v1, v2}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :cond_5
    iget-boolean v1, p0, Luym;->v:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Luym;->close()V

    monitor-exit v0

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, p0, Luym;->H:Luwc;

    new-instance v5, Luyi;

    invoke-direct {v5, p0, v4}, Luyi;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Luym;->d:Lzvr;

    invoke-interface {v1, v5, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Luym;->L:Lvav;

    iget-object v1, p0, Luym;->K:Luwc;

    new-instance v5, Luyi;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7}, Luyi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Luym;->M:Lvav;

    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->b()I

    move-result v1

    const/4 v5, 0x7

    if-ne v1, v5, :cond_b

    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->a()I

    move-result v1

    iget-object v5, p0, Luym;->G:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Luym;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v6, :cond_7

    iget-object v6, p0, Luym;->I:Lvbr;

    iget-object v8, p0, Luym;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "#createAcousticEchoCanceler"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v8

    iput-object v8, p0, Luym;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-interface {v6}, Lvbr;->g()V

    :cond_7
    iget-object v6, p0, Luym;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    goto :goto_1

    :cond_8
    iget-object v4, p0, Luym;->a:Ljava/lang/String;

    const-string v6, "AcousticEchoCanceler is unavailable."

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Luym;->P:Landroid/media/audiofx/NoiseSuppressor;

    if-nez v4, :cond_9

    iget-object v4, p0, Luym;->I:Lvbr;

    iget-object v6, p0, Luym;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#createNoiseSuppressor"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object v1

    iput-object v1, p0, Luym;->P:Landroid/media/audiofx/NoiseSuppressor;

    invoke-interface {v4}, Lvbr;->g()V

    :cond_9
    iget-object v1, p0, Luym;->P:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    goto :goto_2

    :cond_a
    iget-object v1, p0, Luym;->a:Ljava/lang/String;

    const-string v4, "NoiseSuppressor is unavailable."

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_b
    :goto_4
    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->e()V

    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->c()I

    iget-object v1, p0, Luym;->g:Lvna;

    invoke-interface {v1}, Lvna;->c()I

    move-result v1

    if-eq v1, v2, :cond_e

    iget-object v1, p0, Luym;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luya;

    iget-object v3, p0, Luym;->x:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Luya;->g(I)V

    :cond_c
    invoke-interface {v2}, Luya;->l()V

    goto :goto_5

    :cond_d
    sget-object v1, Luxs;->d:Luxs;

    invoke-virtual {p0, v1}, Luym;->d(Luxs;)V

    invoke-virtual {p0}, Luym;->close()V

    monitor-exit v0

    goto :goto_6

    :cond_e
    iput v3, p0, Luym;->S:I

    iget-object p0, p0, Luym;->h:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    monitor-exit v0

    :goto_6
    return-void

    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7
.end method

.method public final gQ(J)V
    .locals 3

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luym;->S:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Luym;->n:Luyo;

    invoke-virtual {v1, p1, p2}, Luyo;->d(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Luym;->b(J)J

    move-result-wide p1

    iget-object v1, p0, Luym;->n:Luyo;

    invoke-virtual {v1}, Luyo;->c()J

    move-result-wide v1

    sub-long/2addr p1, v1

    iput-wide p1, p0, Luym;->p:J

    iget-object p1, p0, Luym;->I:Lvbr;

    iget-object p2, p0, Luym;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "#stop"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p0, Luym;->T:Luyn;

    iget-wide v1, p0, Luym;->p:J

    iget-object p2, p0, Luym;->q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Luym;->D:Lzwb;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2, v1}, Luyn;->a(ILjava/util/concurrent/atomic/AtomicLong;Lzvp;)V

    iget-object p1, p0, Luym;->N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Luym;->g:Lvna;

    invoke-interface {p1}, Lvna;->f()V

    iget-object p1, p0, Luym;->G:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Luym;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    iget-object p2, p0, Luym;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {p2}, Landroid/media/audiofx/AcousticEchoCanceler;->release()V

    iput-object v1, p0, Luym;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    :cond_1
    iget-object p2, p0, Luym;->P:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    iget-object p2, p0, Luym;->P:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {p2}, Landroid/media/audiofx/NoiseSuppressor;->release()V

    iput-object v1, p0, Luym;->P:Landroid/media/audiofx/NoiseSuppressor;

    :cond_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Luym;->Q:Landroid/os/Handler;

    new-instance p2, Luve;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Luym;->m()V

    iget-object p1, p0, Luym;->I:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    const/4 p1, 0x3

    iput p1, p0, Luym;->S:I

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final gR()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Luym;->r:Z

    iget-object v0, p0, Luym;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luym;->S:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    iget-boolean v1, p0, Luym;->t:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Luym;->d:Lzvr;

    new-instance v2, Lfyl;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    :cond_1
    invoke-static {}, Luym;->l()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Luym;->gQ(J)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final j(Ljava/lang/Runnable;Lzvr;)V
    .locals 1

    invoke-interface {p2, p1}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    new-instance p2, Luyk;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Luyk;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, p2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, Luym;->H:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, Luym;->l:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyl;

    iget-object v2, v2, Luyl;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v4, p0, Luym;->K:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyl;

    iget-object v2, v1, Luyl;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    iget-wide v3, p0, Luym;->J:J

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    iget-object v3, v1, Luyl;->b:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Luym;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luya;

    invoke-interface {v5}, Luya;->p()Z

    move-result v7

    if-nez v7, :cond_1

    const-wide/16 v7, 0x7d0

    :try_start_0
    invoke-interface {v5, v7, v8}, Luya;->k(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v3, p0, Luym;->a:Ljava/lang/String;

    const-string v4, "Could not start all required tracks."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v6, p0, Luym;->u:Z

    sget-object v2, Luxs;->c:Luxs;

    invoke-virtual {p0, v2}, Luym;->d(Luxs;)V

    goto :goto_3

    :cond_1
    :goto_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v6, p0, Luym;->x:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v3, v2, v6}, Luya;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    goto :goto_1

    :cond_2
    iget-object v6, p0, Luym;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Audio track is not added for muxer: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object v2, p0, Luym;->N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v6, p0, Luym;->t:Z

    :goto_3
    iput-boolean v6, p0, Luym;->s:Z

    iget-object v1, v1, Luyl;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, p0, Luym;->J:J

    goto/16 :goto_0

    :cond_4
    return-void
.end method
