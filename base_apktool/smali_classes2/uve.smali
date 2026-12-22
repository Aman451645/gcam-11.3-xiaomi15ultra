.class public final synthetic Luve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luve;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luve;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 8
    iput p2, p0, Luve;->$cid:I

    iput-object p1, p0, Luve;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Luve;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_0
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Lwjv;

    invoke-virtual {p0}, Lwjv;->o()V

    return-void

    :pswitch_1
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Lwjv;

    invoke-virtual {p0}, Lwjv;->o()V

    return-void

    :pswitch_2
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Lwfh;

    iget-object v0, p0, Lwfh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p0, Lwfh;->a:Lvwq;

    invoke-interface {p0, v0, v1}, Lvwq;->c(J)V

    return-void

    :pswitch_3
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Lvqe;

    invoke-virtual {p0}, Lvqe;->e()V

    return-void

    :pswitch_4
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lvnd;

    iget-object v1, v0, Lvnd;->c:Lvne;

    iget-object v2, v1, Lvne;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lvne;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lvne;->c()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lvnd;->c:Lvne;

    invoke-virtual {p0}, Lvne;->d()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luyp;

    invoke-virtual {p0}, Luyp;->close()V

    return-void

    :pswitch_6
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luzc;

    iget-object p0, p0, Luzc;->b:Luya;

    invoke-interface {p0}, Luya;->close()V

    return-void

    :pswitch_7
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luxr;->close()V

    return-void

    :pswitch_8
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luyz;

    iget-object p0, p0, Luyz;->h:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_9
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    :try_start_2
    move-object v0, p0

    check-cast v0, Luyz;

    iget-object v0, v0, Luyz;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object v1, p0

    check-cast v1, Luyz;

    iget-object v1, v1, Luyz;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    move-object v1, p0

    check-cast v1, Luyz;

    const/4 v2, 0x5

    iput v2, v1, Luyz;->m:I

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object v0, p0

    check-cast v0, Luyz;

    iget-object v0, v0, Luyz;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxt;

    move-object v2, p0

    check-cast v2, Luyz;

    iget-object v2, v2, Luyz;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Luxt;->r(J)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v0

    check-cast p0, Luyz;

    iget-object p0, p0, Luyz;->a:Ljava/lang/String;

    const-string v1, "MediaCodec could not stop."

    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_a
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luyw;

    invoke-virtual {p0}, Luyw;->j()V

    return-void

    :pswitch_b
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luyt;

    iget-boolean v0, p0, Luyt;->c:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luyb;

    invoke-interface {v1}, Luyb;->h()V

    goto :goto_3

    :cond_0
    iput-boolean v2, p0, Luyt;->c:Z

    return-void

    :pswitch_c
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luyt;

    iget-boolean v0, p0, Luyt;->b:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luyb;

    invoke-interface {v3, v1}, Luyb;->j(Z)V

    goto :goto_4

    :cond_1
    iput-boolean v2, p0, Luyt;->b:Z

    return-void

    :pswitch_d
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luyp;

    iget-boolean v1, v0, Luyp;->f:Z

    if-nez v1, :cond_d

    iget-wide v3, v0, Luyp;->g:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_d

    iget-object v0, v0, Luyp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    invoke-static {}, Luyp;->e()J

    move-result-wide v3

    move-object v1, p0

    check-cast v1, Luyp;

    iget-object v1, v1, Luyp;->a:Ljava/util/Map;

    invoke-static {v1}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v5

    invoke-virtual {v5}, Lyvb;->iR()Lyvx;

    move-result-object v5

    invoke-virtual {v5}, Lyvx;->iO()Lzap;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-wide/32 v8, 0x2dc6c0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luyd;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    monitor-exit v0

    goto :goto_5

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3

    monitor-exit v0

    goto :goto_5

    :cond_3
    move-object v7, p0

    check-cast v7, Luyp;

    iget-object v7, v7, Luyp;->b:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v7, :cond_4

    monitor-exit v0

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    sub-long v10, v3, v10

    cmp-long v7, v10, v8

    if-lez v7, :cond_5

    move-object v7, p0

    check-cast v7, Luyp;

    iget-object v7, v7, Luyp;->d:Ljava/lang/String;

    const-string v8, "Track %s is very delayed: %s us"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    invoke-static {v6, v7}, Luyp;->f(Luyd;I)Luxs;

    move-result-object v6

    move-object v7, p0

    check-cast v7, Luyp;

    invoke-virtual {v7, v6}, Luyp;->a(Luxs;)V

    :cond_5
    monitor-exit v0

    goto :goto_5

    :goto_6
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luyd;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    monitor-exit v0

    goto/16 :goto_5

    :cond_7
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    monitor-exit v0

    goto/16 :goto_5

    :cond_8
    move-object v7, p0

    check-cast v7, Luyp;

    iget-wide v10, v7, Luyp;->h:J

    sub-long v10, v3, v10

    move-object v7, p0

    check-cast v7, Luyp;

    iget-wide v12, v7, Luyp;->i:J

    sub-long/2addr v10, v12

    sget-object v7, Luyd;->a:Luyd;

    if-ne v6, v7, :cond_a

    const-wide/32 v8, 0x4c4b40

    cmp-long v6, v10, v8

    if-lez v6, :cond_9

    move-object v6, p0

    check-cast v6, Luyp;

    iget-object v6, v6, Luyp;->d:Ljava/lang/String;

    const-string v8, "Audio track not started after %s us"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v2}, Luyp;->f(Luyd;I)Luxs;

    move-result-object v6

    move-object v7, p0

    check-cast v7, Luyp;

    invoke-virtual {v7, v6}, Luyp;->a(Luxs;)V

    :cond_9
    monitor-exit v0

    goto/16 :goto_5

    :cond_a
    cmp-long v7, v10, v8

    if-lez v7, :cond_b

    move-object v7, p0

    check-cast v7, Luyp;

    iget-object v7, v7, Luyp;->d:Ljava/lang/String;

    const-string v8, "%s track not started after %s us"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6, v2}, Luyp;->f(Luyd;I)Luxs;

    move-result-object v6

    move-object v7, p0

    check-cast v7, Luyp;

    invoke-virtual {v7, v6}, Luyp;->a(Luxs;)V

    :cond_b
    monitor-exit v0

    goto/16 :goto_5

    :goto_7
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p0

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_c
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_8

    :pswitch_e
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luyj;

    iget-object p0, p0, Luyj;->a:Luym;

    iget-object p0, p0, Luym;->D:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_f
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luym;

    iget-object v1, v0, Luym;->d:Lzvr;

    invoke-interface {v1}, Lzvr;->shutdown()V

    iget-object v2, v0, Luym;->c:Lzvr;

    invoke-interface {v2}, Lzvr;->shutdown()V

    iget-object v3, v0, Luym;->b:Lzvr;

    invoke-interface {v3}, Lzvr;->shutdown()V

    iget-object v4, v0, Luym;->e:Lzvr;

    invoke-interface {v4}, Lzvr;->shutdown()V

    :try_start_c
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    invoke-interface {v1, v6, v7, v5}, Lzvr;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v6, v7, v1}, Lzvr;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v7, v1}, Lzvr;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v6, v7, v1}, Lzvr;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_9

    :catch_1
    move-exception v1

    iget-object v2, v0, Luym;->a:Ljava/lang/String;

    const-string v3, "Interrupted while waiting for executors to terminate."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    :try_start_d
    check-cast p0, Luym;

    iget-object p0, p0, Luym;->h:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_a

    :catch_2
    move-exception p0

    iget-object v0, v0, Luym;->a:Ljava/lang/String;

    const-string v1, "MediaCodec could not stop."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :pswitch_10
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, Luym;

    iget-object p0, p0, Luym;->C:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_a

    :pswitch_11
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_12
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalStateException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_13
    iget-object p0, p0, Luve;->a:Ljava/lang/Object;

    check-cast p0, [Lvav;

    aget-object p0, p0, v1

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lvav;->close()V

    :cond_d
    :goto_a
    return-void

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
