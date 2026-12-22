.class public Ljlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final i:Lzbb;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/media/AudioDeviceCallback;

.field final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public volatile f:Z

.field public g:Z

.field public volatile h:I

.field private final j:Lrfk;

.field private final k:Ljuv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jlt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljlt;->i:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljuv;Landroid/media/AudioManager;Lrfk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AudioDeviceChangeListenerImpl"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljlt;->c:Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljlt;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljlt;->f:Z

    iput-boolean v1, p0, Ljlt;->g:Z

    iput v1, p0, Ljlt;->h:I

    iput-object p1, p0, Ljlt;->k:Ljuv;

    iput-object p2, p0, Ljlt;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Ljlt;->j:Lrfk;

    new-instance p1, Ljls;

    invoke-direct {p1, p0}, Ljls;-><init>(Ljlt;)V

    iput-object p1, p0, Ljlt;->b:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ljlt;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljlt;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljlt;->f:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget v1, p0, Ljlt;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljlt;->h:I

    iget-object v1, p0, Ljlt;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Ljlt;->a:Landroid/media/AudioManager;

    iget-object v2, p0, Ljlt;->b:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljlt;->g:Z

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

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Ljlt;->f:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ljlt;->k:Ljuv;

    invoke-virtual {v0}, Ljuv;->a()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyuu;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-static {v4}, Ljuv;->c(Landroid/media/AudioDeviceInfo;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljlt;->j:Lrfk;

    if-eqz p0, :cond_3

    sget-object v3, Lrfj;->b:Lrfj;

    invoke-virtual {v1, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v3, v2}, Lrfk;->d(Lrfj;Landroid/media/AudioDeviceInfo;)V

    sget-object v1, Lrfj;->c:Lrfj;

    invoke-static {v0}, Ljuv;->b(Ljava/util/List;)Landroid/media/AudioDeviceInfo;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lrfk;->d(Lrfj;Landroid/media/AudioDeviceInfo;)V

    sget-object v1, Lrfj;->d:Lrfj;

    invoke-static {v0}, Ljuv;->d(Ljava/util/List;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lrfk;->d(Lrfj;Landroid/media/AudioDeviceInfo;)V

    :cond_3
    sget-object v0, Lrfj;->c:Lrfj;

    invoke-virtual {p0, v0}, Lrfk;->f(Lrfj;)Z

    sget-object v0, Lrfj;->d:Lrfj;

    invoke-virtual {p0, v0}, Lrfk;->f(Lrfj;)Z

    :cond_4
    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ljlt;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljlt;->f:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljlt;->i:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x372

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Already closed"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljlt;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljlt;->f:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Ljlt;->c:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljlt;->i:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Could not complete shutting down AudioDeviceChangeListener."

    const/16 v2, 0x371

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
