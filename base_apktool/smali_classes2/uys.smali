.class public final synthetic Luys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Luys;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luys;->a:Ljava/lang/Object;

    iput-object p2, p0, Luys;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Luys;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luys;->b:Ljava/lang/Object;

    iput-object p2, p0, Luys;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwlj;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Luys;->$cid:I

    iput-object p2, p0, Luys;->a:Ljava/lang/Object;

    iput-object p1, p0, Luys;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Luys;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Lyem;

    iget-object v1, v0, Lyem;->a:Landroid/content/Context;

    invoke-static {v1}, Lyed;->u(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1}, Lxik;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, v0, Lyem;->i:I

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Lyem;

    iget-object v0, v0, Lyem;->a:Landroid/content/Context;

    invoke-static {v0}, Lyed;->u(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lxik;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/Button;->requestFocus()Z

    return-void

    :pswitch_1
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Lxfx;

    invoke-virtual {p0, v0}, Lxfx;->c(Lzvp;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v3, "PhenotypeStickyAccount"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v4, p0, Luys;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_d

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :pswitch_3
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    check-cast v0, Lwth;

    iget-object v0, v0, Lwth;->a:Ljava/lang/String;

    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    check-cast p0, Lwzr;

    iget-object p0, p0, Lwzr;->b:Lwzt;

    iget-object p0, p0, Lwzt;->d:Lwzs;

    const/4 v1, 0x5

    invoke-interface {p0, v1, v0}, Lwzs;->a(ILjava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    iget-object v3, p0, Luys;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_3
    monitor-enter v3

    :try_start_0
    move-object p0, v3

    check-cast p0, Lwyv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwyv;->a:Z

    move-object p0, v3

    check-cast p0, Lwyv;

    iget-object p0, p0, Lwyv;->b:Landroid/app/Activity;

    if-eqz p0, :cond_4

    move-object v0, v3

    check-cast v0, Lwyv;

    invoke-virtual {v0, p0}, Lwyv;->c(Landroid/app/Activity;)V

    :cond_4
    move-object p0, v3

    check-cast p0, Lwyv;

    iput-object v2, p0, Lwyv;->b:Landroid/app/Activity;

    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    check-cast v0, Lwtq;

    iget v0, v0, Lwtq;->a:I

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_5
    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Lwro;

    iget-object v1, v0, Lwro;->d:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Laabu;

    iget-object v3, v3, Laabu;->a:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_6

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lwro;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Lwro;->a()V

    return-void

    :cond_7
    const-string p0, "MuxerTrackStreamImpl"

    const-string v0, "WriteSampleData called after close called. Packet dropped."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_7
    :try_start_1
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    iget-object v1, p0, Luys;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwlj;

    iget-object v2, v2, Lwlj;->c:Lwli;

    move-object v3, v0

    check-cast v3, Lwlj;

    iget-object v3, v3, Lwlj;->e:Ljava/util/concurrent/Executor;

    check-cast v0, Lwlj;

    iget-object v0, v0, Lwlj;->a:Lwmr;

    invoke-interface {v2, v1, v3, v0}, Lwli;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lwmr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Lwlj;

    invoke-virtual {p0, v0}, Lwlj;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, p0

    check-cast v0, Lwjt;

    iget-object v1, v0, Lwjt;->c:Lwju;

    iget-object v2, v1, Lwju;->d:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {v1}, Lwju;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfze; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lwjt;->c:Lwju;

    iget-object v0, v0, Lwju;->c:Lzwb;

    invoke-virtual {v0, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_8
    :try_start_3
    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    move-object v2, p0

    check-cast v2, Lwjt;

    iget-object v2, v2, Lwjt;->c:Lwju;

    iget-object v2, v2, Lwju;->g:Lhos;

    move-object v3, p0

    check-cast v3, Lwjt;

    iget v3, v3, Lwjt;->a:I

    invoke-virtual {v2, v3, v0}, Lhos;->i(ILandroid/media/MediaFormat;)I

    move-result v2

    move-object v3, p0

    check-cast v3, Lwjt;

    iput v2, v3, Lwjt;->b:I
    :try_end_4
    .catch Lfze; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v0}, Leac;->u(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p0, Lwjt;

    iget-object p0, p0, Lwjt;->c:Lwju;

    new-instance v2, Letr;

    invoke-virtual {v0}, Ljava/lang/Integer;->floatValue()F

    move-result v0

    invoke-static {v0}, Leto;->ah(F)[B

    move-result-object v0

    const-string v3, "com.android.capture.fps"

    const/16 v4, 0x17

    invoke-direct {v2, v3, v0, v1, v4}, Letr;-><init>(Ljava/lang/String;[BII)V

    iget-object p0, p0, Lwju;->g:Lhos;

    invoke-virtual {p0, v2}, Lhos;->j(Lepe;)V

    return-void

    :catch_1
    move-exception v0

    check-cast p0, Lwjt;

    iget-object p0, p0, Lwjt;->c:Lwju;

    iget-object p0, p0, Lwju;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v0

    check-cast p0, Lwjt;

    iget-object p0, p0, Lwjt;->c:Lwju;

    iget-object p0, p0, Lwju;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    check-cast p0, Lwju;

    iget-object p0, p0, Lwju;->d:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    :try_start_5
    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Lwju;

    iget-boolean v1, p0, Lwju;->b:Z

    if-nez v1, :cond_9

    iget-object p0, p0, Lwju;->g:Lhos;

    new-instance v1, Letw;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    double-to-float v0, v3

    const v3, -0x800001

    invoke-direct {v1, v2, v0, v3}, Letw;-><init>(FFF)V

    invoke-virtual {p0, v1}, Lhos;->j(Lepe;)V

    return-void

    :cond_9
    const-string p0, "ConfigurableMux"

    const-string v0, "Setting video location too late; it will be ignored."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_2
    move-exception p0

    const-string v0, "ConfigurableMux"

    const-string v1, "Couldn\'t set location"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_b
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-void

    :catchall_3
    move-exception v0

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    check-cast p0, Lwju;

    iget-object p0, p0, Lwju;->c:Lzwb;

    invoke-virtual {p0, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_c
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    check-cast p0, Lwjn;

    iget-object p0, p0, Lwjn;->a:Lwjo;

    iget-object v1, p0, Lwjo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lwjo;->h:Ljava/lang/Throwable;

    if-eqz v2, :cond_a

    sget-object v3, Lwjo;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x1f7f

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Muxer: due to new exception discarding the following throwable"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_a
    iput-object v0, p0, Lwjo;->h:Ljava/lang/Throwable;

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    check-cast v0, Lwjo;

    iget-object v0, v0, Lwjo;->b:Lvpo;

    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-interface {v0, p0}, Lvpo;->d(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Lvat;

    invoke-interface {p0, v0}, Lvoh;->a(Lvat;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    :try_start_9
    move-object v1, p0

    check-cast v1, Lvgg;

    iget-object v1, v1, Lvgg;->c:Lvge;

    check-cast v0, Lvfb;

    invoke-virtual {v1, v0}, Lvge;->b(Lvfb;)V
    :try_end_9
    .catch Lvcu; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    return-void

    :catch_3
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    check-cast p0, Lvgg;

    iget-object p0, p0, Lvgg;->a:Lvbh;

    const-string v1, "Interrupted when calling trigger3A."

    invoke-interface {p0, v1, v0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_4
    move-exception v0

    check-cast p0, Lvgg;

    iget-object p0, p0, Lvgg;->a:Lvbh;

    const-string v1, "FrameServer was closed when calling trigger3A."

    invoke-interface {p0, v1, v0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    check-cast v0, Lvjt;

    invoke-virtual {p0, v0}, Lufz;->hm(Lvjt;)V

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, Luys;->b:Ljava/lang/Object;

    iget-object p0, p0, Luys;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    new-instance v1, Lvbi;

    check-cast p0, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lvbi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v0, Lvbi;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Lvbi;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_12
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Luyp;

    iget-object v0, v0, Luyp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Luxs;

    invoke-interface {v0, p0}, Luxt;->g(Luxs;)V

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, Luys;->a:Ljava/lang/Object;

    check-cast v0, Luyt;

    iget-object v0, v0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Luys;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyb;

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v5, v1

    invoke-interface {v2, v3, v4, v5, v6}, Luyb;->l(JJ)V

    goto :goto_4

    :cond_c
    :goto_5
    iget-object p0, p0, Luys;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/Button;->requestFocus()Z

    :cond_d
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
