.class public final Lwqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqr;


# instance fields
.field private final a:Lwqr;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:I

.field private final d:J

.field private e:J

.field private f:J

.field private volatile g:Ljava/util/concurrent/Future;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lwqr;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwqt;->e:J

    iput-wide v0, p0, Lwqt;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lwqt;->g:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwqt;->h:Z

    iput-object p1, p0, Lwqt;->a:Lwqr;

    iput-object p2, p0, Lwqt;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Lwqr;->a()Landroid/media/AudioFormat;

    move-result-object p2

    invoke-static {p2}, Lwqu;->a(Landroid/media/AudioFormat;)I

    move-result p2

    invoke-interface {p1}, Lwqr;->a()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr p2, v0

    iput p2, p0, Lwqt;->c:I

    invoke-interface {p1}, Lwqr;->a()Landroid/media/AudioFormat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result p1

    int-to-long p1, p1

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, p1

    iput-wide v0, p0, Lwqt;->d:J

    return-void
.end method

.method private final e()J
    .locals 2

    iget-object p0, p0, Lwqt;->a:Lwqr;

    check-cast p0, Lwqs;

    iget p0, p0, Lwqs;->b:I

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwqt;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwqt;->g:Ljava/util/concurrent/Future;

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public final a()Landroid/media/AudioFormat;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0, p1, p2}, Lwqr;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;I)Lwqq;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwqt;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lwqt;->g:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lwqt;->a:Lwqr;

    invoke-interface {v0, p1, p2}, Lwqr;->b(Ljava/nio/ByteBuffer;I)Lwqq;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_2
    iget-wide v2, p0, Lwqt;->e:J

    iget-wide v4, v0, Lwqq;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v2, v4, v2

    if-ltz v2, :cond_1

    monitor-exit p0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_3
    :try_start_3
    iget-wide v2, p0, Lwqt;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    invoke-direct {p0}, Lwqt;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lwqt;->e:J

    :cond_4
    invoke-direct {p0}, Lwqt;->e()J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    monitor-exit p0

    goto :goto_1

    :cond_5
    :try_start_4
    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iget v1, p0, Lwqt;->c:I

    div-int v1, p2, v1

    iget-wide v2, p0, Lwqt;->f:J

    iput-wide v2, v0, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v2, p0, Lwqt;->e:J

    iput-wide v2, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    iget-wide v2, p0, Lwqt;->e:J

    new-instance v0, Lwqq;

    invoke-direct {v0, p1, p2, v2, v3}, Lwqq;-><init>(Ljava/nio/ByteBuffer;IJ)V

    iget-wide v2, p0, Lwqt;->f:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lwqt;->f:J

    iget-wide v1, p0, Lwqt;->e:J

    iget-wide v6, p0, Lwqt;->d:J

    mul-long/2addr v4, v6

    add-long/2addr v1, v4

    iput-wide v1, p0, Lwqt;->e:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwqt;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "SSAudioStream"

    const-string v1, "AudioStream already started."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lwqt;->h:Z

    iget-object v0, p0, Lwqt;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lwqt;->a:Lwqr;

    new-instance v2, Lwjs;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lwqt;->g:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwqt;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwqt;->d()V

    :cond_0
    iget-object v0, p0, Lwqt;->a:Lwqr;

    invoke-interface {v0}, Lwqr;->close()V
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

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwqt;->h:Z

    if-nez v0, :cond_0

    const-string v0, "SSAudioStream"

    const-string v1, "Trying to stop an un-started AudioStream."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lwqt;->f()V

    iget-object v0, p0, Lwqt;->a:Lwqr;

    invoke-interface {v0}, Lwqr;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwqt;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwqt;->g:Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwqt;->e:J

    iput-wide v0, p0, Lwqt;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0}, Lwqr;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->setPreferredMicrophoneDirection(I)Z

    move-result p0

    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    iget-object p0, p0, Lwqt;->a:Lwqr;

    invoke-interface {p0, p1}, Lwqr;->setPreferredMicrophoneFieldDimension(F)Z

    move-result p0

    return p0
.end method
