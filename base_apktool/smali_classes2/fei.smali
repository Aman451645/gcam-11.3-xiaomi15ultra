.class public final synthetic Lfei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lfei;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfei;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfei;->a:Z

    iput-object p3, p0, Lfei;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfei;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmqz;Lphh;ZLjava/lang/Runnable;I)V
    .locals 0

    .line 14
    iput p5, p0, Lfei;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfei;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfei;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lfei;->a:Z

    iput-object p4, p0, Lfei;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lphq;Llyf;ZLadsx;I)V
    .locals 0

    .line 15
    iput p5, p0, Lfei;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfei;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfei;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lfei;->a:Z

    iput-object p4, p0, Lfei;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/media/AudioTrack;Landroid/os/Handler;Lesq;I)V
    .locals 0

    .line 16
    iput p5, p0, Lfei;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfei;->a:Z

    iput-object p2, p0, Lfei;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfei;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfei;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lfei;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

    const/4 v3, 0x4

    if-eq v0, v3, :cond_b

    iget-object v0, p0, Lfei;->b:Ljava/lang/Object;

    check-cast v0, Lrwm;

    iget-boolean v3, v0, Lrwm;->r:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lrwm;->F:Lksv;

    sget-object v4, Lkre;->h:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_0
    iget-object v3, v0, Lrwm;->j:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsca;

    invoke-virtual {v3}, Lsca;->d()Lsbz;

    move-result-object v3

    sget-object v4, Lsbz;->c:Lsbz;

    if-eq v3, v4, :cond_17

    :cond_1
    iget-boolean v3, v0, Lrwm;->w:Z

    if-nez v3, :cond_17

    iget-boolean v3, v0, Lrwm;->x:Z

    if-nez v3, :cond_17

    iget-object v3, v0, Lrwm;->g:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_17

    iget-boolean v3, p0, Lfei;->a:Z

    invoke-virtual {v0}, Lrwm;->i()V

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lrwm;->h()V

    :cond_2
    iget-object v3, p0, Lfei;->d:Ljava/lang/Object;

    iget-object p0, p0, Lfei;->c:Ljava/lang/Object;

    check-cast p0, Lrwq;

    invoke-virtual {p0}, Lrwq;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v2, :cond_7

    if-ne p0, v1, :cond_17

    iget-object p0, v0, Lrwm;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwr;

    sget-object v2, Lrwr;->b:Lrwr;

    invoke-virtual {v1, v2}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrwm;->i:Lrxa;

    iget-object v2, v0, Lrwm;->h:Lrwz;

    invoke-interface {v1}, Lrxa;->d()Lrwz;

    move-result-object v1

    invoke-virtual {v1, v2}, Lrwz;->a(Lrwz;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lrwm;->n:Lstf;

    invoke-virtual {v0, p0}, Lrwm;->s(Lstf;)V

    return-void

    :cond_3
    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwr;

    sget-object v2, Lrwr;->a:Lrwr;

    invoke-virtual {v1, v2}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lrwm;->F:Lksv;

    sget-object v2, Lkre;->j:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lrwm;->l:Lmux;

    invoke-virtual {v1}, Lmux;->e()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwr;

    invoke-virtual {v0, v1}, Lrwm;->t(Lrwr;)V

    goto :goto_0

    :cond_4
    check-cast v3, Lymt;

    invoke-virtual {v0, v3}, Lrwm;->e(Lymt;)V

    invoke-virtual {v0}, Lrwm;->w()V

    :cond_5
    :goto_0
    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwr;

    invoke-virtual {v0, p0}, Lrwm;->r(Lrwr;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lrwm;->f()V

    return-void

    :cond_7
    iget-object p0, v0, Lrwm;->F:Lksv;

    sget-object v1, Lkre;->h:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v0, Lrwm;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwr;

    sget-object v1, Lrwr;->b:Lrwr;

    invoke-virtual {p0, v1}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    iget p0, v0, Lrwm;->t:I

    add-int/2addr p0, v2

    iput p0, v0, Lrwm;->t:I

    :cond_9
    iget-object p0, v0, Lrwm;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwr;

    invoke-virtual {v0, v1}, Lrwm;->r(Lrwr;)V

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwr;

    invoke-virtual {v0, p0}, Lrwm;->t(Lrwr;)V

    check-cast v3, Lymt;

    invoke-virtual {v0, v3}, Lrwm;->e(Lymt;)V

    invoke-virtual {v0}, Lrwm;->w()V

    return-void

    :cond_a
    invoke-virtual {v0}, Lrwm;->f()V

    return-void

    :cond_b
    new-instance v0, Lpfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lfei;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmqz;

    iget-object v5, v4, Lmqz;->h:Lrtw;

    invoke-interface {v5}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lrty;

    sget-object v5, Lmqz;->b:Lj$/time/Duration;

    invoke-virtual {v9, v5}, Lrty;->f(Lj$/time/Duration;)V

    invoke-virtual {v9, v5}, Lrty;->h(Lj$/time/Duration;)V

    iget-object v5, v4, Lmqz;->d:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-boolean v5, v4, Lmqz;->j:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    if-eqz v5, :cond_c

    iget-object v5, v4, Lmqz;->g:Lmrt;

    invoke-interface {v5}, Lmrt;->l()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->k()Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Lmrt;->a()I

    move-result v5

    iget-object v6, v4, Lmqz;->i:Lrey;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrew;

    iget-wide v7, v7, Lrew;->b:J

    invoke-virtual {v6, v7, v8, v5}, Lrey;->i(JI)Lrew;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_c
    move-object v10, v6

    iget-object v11, p0, Lfei;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lfei;->a:Z

    iget-object p0, p0, Lfei;->c:Ljava/lang/Object;

    iget-object v12, v4, Lmqz;->c:Lopz;

    new-instance v5, Lopy;

    check-cast p0, Lphh;

    invoke-virtual {p0}, Lphh;->h()Lopc;

    move-result-object v6

    invoke-virtual {p0}, Lphh;->k()Lphq;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lopy;-><init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;)V

    invoke-interface {v12, p0, v0, v5}, Lopz;->d(Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object p0

    iget-object v0, v4, Lmqz;->f:Luun;

    invoke-interface {p0, v11, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v4, Lmqz;->k:Lj$/util/Optional;

    new-instance v0, Lmks;

    invoke-direct {v0, v1, v3}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_17

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lmks;->a:Ljava/lang/Object;

    sget-object v1, Lmqz;->a:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    check-cast v0, Lmqz;

    iget-object v0, v0, Lmqz;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_d
    iget-object v0, p0, Lfei;->c:Ljava/lang/Object;

    check-cast v0, Lvkz;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    iget-object v1, p0, Lfei;->b:Ljava/lang/Object;

    check-cast v1, Llyf;

    invoke-virtual {v1, v0}, Llyf;->g(Lvky;)V

    iget-boolean v1, p0, Lfei;->a:Z

    if-eqz v1, :cond_17

    iget-object p0, p0, Lfei;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyf;

    invoke-virtual {p0, v0}, Llyf;->g(Lvky;)V

    return-void

    :cond_e
    iget-object v0, p0, Lfei;->b:Ljava/lang/Object;

    check-cast v0, Llko;

    invoke-virtual {v0}, Llko;->i()Lnnt;

    move-result-object v1

    invoke-virtual {v1}, Labop;->toString()Ljava/lang/String;

    iget-boolean v1, p0, Lfei;->a:Z

    if-eqz v1, :cond_17

    iget-object v1, p0, Lfei;->d:Ljava/lang/Object;

    iget-object p0, p0, Lfei;->c:Ljava/lang/Object;

    iget-object v2, v0, Llko;->i:Lnnu;

    invoke-virtual {v0}, Llko;->i()Lnnt;

    move-result-object v0

    check-cast p0, Ljava/nio/ByteBuffer;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-interface {v2, p0, v1, v0}, Lnnu;->h(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lnnt;)V

    return-void

    :cond_f
    iget-object v0, p0, Lfei;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "media_metrics"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/metrics/MediaMetricsManager;

    if-eqz v2, :cond_10

    new-instance v1, Lfde;

    invoke-virtual {v2}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lfde;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    :cond_10
    if-nez v1, :cond_11

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    iget-boolean v0, p0, Lfei;->a:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lfei;->c:Ljava/lang/Object;

    check-cast v0, Lfbf;

    invoke-virtual {v0, v1}, Lfbf;->x(Lfco;)V

    :cond_12
    iget-object p0, p0, Lfei;->d:Ljava/lang/Object;

    iget-object v0, v1, Lfde;->a:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    check-cast p0, Lfdh;

    invoke-virtual {p0, v0}, Lfdh;->b(Landroid/media/metrics/LogSessionId;)V

    goto :goto_1

    :cond_13
    iget-object v2, p0, Lfei;->d:Ljava/lang/Object;

    iget-object v3, p0, Lfei;->c:Ljava/lang/Object;

    iget-object v0, p0, Lfei;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Lfei;->a:Z

    const/16 v4, 0x13

    if-nez p0, :cond_14

    :try_start_0
    move-object p0, v0

    check-cast p0, Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    :cond_14
    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Leys;

    invoke-direct {p0, v2, v4}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    sget-object p0, Lfeq;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget v0, Lfeq;->c:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lfeq;->c:I

    if-nez v0, :cond_16

    sget-object v0, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sput-object v1, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_16
    monitor-exit p0

    :cond_17
    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Leys;

    invoke-direct {v0, v2, v4}, Leys;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    sget-object v2, Lfeq;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget v0, Lfeq;->c:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lfeq;->c:I

    if-nez v0, :cond_19

    sget-object v0, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sput-object v1, Lfeq;->b:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_19
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method
