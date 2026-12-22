.class public final synthetic Lexz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lexz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lexz;->a:J

    iput-object p3, p0, Lexz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 10
    iput p4, p0, Lexz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexz;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lexz;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lexz;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Luyt;

    iget-boolean v1, v0, Luyt;->b:Z

    if-eqz v1, :cond_7

    return-void

    :pswitch_0
    iget-wide v0, p0, Lexz;->a:J

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    const-string v2, "/cuttleface_remaining_time_second"

    invoke-static {v0, v1}, Lxhq;->w(J)[B

    move-result-object v0

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0, v2, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_1
    iget-wide v0, p0, Lexz;->a:J

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    :try_start_0
    move-object v2, p0

    check-cast v2, Lppu;

    iget-object v2, v2, Lppu;->g:Lvbr;

    const-string v3, "waitUntilFrame"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lppu;

    iget-object v2, v2, Lppu;->d:Lpid;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v2, Lpid;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/32 v4, 0x9d5b340

    :goto_0
    :try_start_1
    iget-wide v6, v2, Lpid;->c:J

    cmp-long v6, v6, v0

    const-wide/16 v7, 0x0

    if-gez v6, :cond_0

    cmp-long v6, v4, v7

    if-lez v6, :cond_0

    iget-object v6, v2, Lpid;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v6, v4, v5}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    cmp-long v2, v4, v7

    if-gtz v2, :cond_1

    sget-object v2, Lppu;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x133b

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Timeout waiting for frame %d"

    invoke-interface {v2, v3, v0, v1}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_1

    :catchall_0
    move-exception v3

    iget-object v2, v2, Lpid;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v3, Lppu;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x133c

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Error waiting for frame %d"

    invoke-interface {v2, v3, v0, v1}, Lzaz;->u(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_1
    check-cast p0, Lppu;

    iget-object p0, p0, Lppu;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_1
    move-exception v0

    check-cast p0, Lppu;

    iget-object p0, p0, Lppu;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :pswitch_2
    iget-wide v0, p0, Lexz;->a:J

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast p0, Lpbb;

    invoke-virtual {p0, v0, v1}, Lpbb;->d(J)V

    return-void

    :pswitch_3
    iget-wide v0, p0, Lexz;->a:J

    sget-object v2, Lohl;->a:Lzbb;

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast p0, Lohk;

    iget-object v2, p0, Lohk;->i:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lohl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v3, 0x1062

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {v2}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Trying to correct timestamp to %d but it was already set as %d"

    invoke-interface {p0, v3, v0, v1, v2}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v3, p0, Lohk;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Logq;

    iget-object v1, v0, Logq;->j:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltmt;

    invoke-interface {v1}, Ltmt;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lexz;->a:J

    sub-long/2addr v1, v3

    iget-object p0, v0, Logq;->b:Lski;

    invoke-interface {p0, v1, v2}, Lski;->i(J)V

    return-void

    :pswitch_5
    iget-wide v0, p0, Lexz;->a:J

    new-instance v2, Lexz;

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v1, v3}, Lexz;-><init>(Ljava/lang/Object;JI)V

    check-cast p0, Logq;

    iget-object p0, p0, Logq;->e:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    sget-object v0, Lnur;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf2c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-wide v1, p0, Lexz;->a:J

    const-string v3, "Couldn\'t submit frame %s."

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast p0, Laakg;

    iget-object p0, p0, Laakg;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    iget-wide v0, p0, Lexz;->a:J

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast p0, Llug;

    iget-object p0, p0, Llug;->a:Llui;

    invoke-interface {p0, v0, v1}, Llui;->h(J)V

    return-void

    :pswitch_8
    sget-object v0, Lkzr;->a:Lj$/time/Duration;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    sget-object v2, Lkzr;->a:Lj$/time/Duration;

    invoke-virtual {v0, v2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v0

    :goto_2
    iget-wide v2, p0, Lexz;->a:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v3}, Lwno;->a(J)I

    move-result v4

    if-eqz v4, :cond_3

    :try_start_4
    sget-object v4, Lkzr;->b:Lj$/time/Duration;

    invoke-static {v4}, Lxhq;->s(Lj$/time/Duration;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v4, Lkzr;->c:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Thread interrupted. Wrapping up... "

    const/16 v6, 0x5f1

    invoke-static {v5, v6, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-boolean p0, Lwno;->a:Z

    invoke-static {v2, v3}, Lwno;->a(J)I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lwno;->b:Ljava/util/Map;

    monitor-enter v4

    :try_start_5
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwnn;

    iget-wide v7, v7, Lwnn;->a:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v1, v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwno;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    if-lez p0, :cond_9

    new-instance v0, Lynx;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Leaks detected: %d objects counted."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast v0, Ljkg;

    iget-object v0, v0, Ljkg;->a:Ljki;

    iget-object v0, v0, Ljki;->a:Lski;

    iget-wide v1, p0, Lexz;->a:J

    invoke-interface {v0, v1, v2}, Lski;->i(J)V

    goto :goto_7

    :pswitch_a
    iget-wide v2, p0, Lexz;->a:J

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object p0, p0, Leya;->h:Leqk;

    invoke-interface {p0, v2, v3, v1}, Leqk;->c(JZ)V

    goto :goto_7

    :pswitch_b
    iget-wide v0, p0, Lexz;->a:J

    iget-object p0, p0, Lexz;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget-object p0, p0, Leya;->h:Leqk;

    invoke-interface {p0, v0, v1, v2}, Leqk;->c(JZ)V

    goto :goto_7

    :cond_7
    iget-wide v3, p0, Lexz;->a:J

    iget-object p0, v0, Luyt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    iget-wide v5, v0, Luyt;->d:J

    cmp-long v1, v3, v5

    xor-int/lit8 v1, v1, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luyb;

    invoke-interface {v3, v1}, Luyb;->j(Z)V

    goto :goto_6

    :cond_8
    iput-boolean v2, v0, Luyt;->b:Z

    :cond_9
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
