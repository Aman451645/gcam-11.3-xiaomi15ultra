.class public final synthetic Lwjs;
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

    iput p2, p0, Lwjs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwlm;I)V
    .locals 0

    .line 8
    iput p2, p0, Lwjs;->$cid:I

    iput-object p1, p0, Lwjs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lwjs;->$cid:I

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/RuntimeException;

    check-cast p0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    new-instance v0, Lxfv;

    invoke-direct {v0, v3}, Lxfv;-><init>(I)V

    iget-object v3, p0, Lwjs;->a:Ljava/lang/Object;

    move-object p0, v3

    check-cast p0, Lzuu;

    iget-object p0, p0, Lzuu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdc;

    invoke-virtual {v1, v0}, Lwdc;->d(Lxfu;)V

    goto :goto_0

    :cond_0
    monitor-enter v3

    :try_start_0
    move-object p0, v3

    check-cast p0, Lzuu;

    iput-object v2, p0, Lzuu;->b:Ljava/lang/Object;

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

    :pswitch_1
    sget-object v0, Lzyf;->d:Lzyf;

    new-instance v3, Lwyw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lxfx;

    iget-object v5, p0, Lxfx;->c:Lxdr;

    iget-object v5, v5, Lxdr;->h:Lxgh;

    iget-object v6, v5, Lxgh;->c:Lynq;

    invoke-interface {v6}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxgl;

    if-nez v6, :cond_1

    iget-boolean p0, p0, Lxfx;->g:Z

    if-nez p0, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    return-void

    :cond_1
    iget p0, v0, Lzyf;->h:I

    iget v0, v5, Lxgh;->e:I

    shl-int/2addr v4, p0

    and-int/2addr v0, v4

    if-nez v0, :cond_3

    iget-object p0, v5, Lxgh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p0

    :try_start_1
    iget v0, v5, Lxgh;->e:I

    and-int v7, v0, v4

    if-nez v7, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    or-int/2addr v0, v4

    iput v0, v5, Lxgh;->e:I

    :cond_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p0, v5, Lxgh;->h:Lzvp;

    if-nez p0, :cond_17

    iget-object p0, v5, Lxgh;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object v0, v5, Lxgh;->h:Lzvp;

    if-nez v0, :cond_6

    if-nez v6, :cond_4

    new-instance v6, Lxgf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_4
    iget-object v0, v5, Lxgh;->a:Landroid/content/Context;

    invoke-static {v0}, Lvsv;->f(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lsau;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lsau;-><init>(I)V

    iget-object v4, v5, Lxgh;->b:Lynq;

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v7}, Lvsv;->c(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v3, Lwbv;

    const/16 v7, 0x13

    invoke-direct {v3, v5, v6, v7}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    sget v6, Lztx;->c:I

    new-instance v6, Lztv;

    invoke-direct {v6, v0, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v4, v6}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v6, v5, Lxgh;->h:Lzvp;

    goto :goto_4

    :cond_5
    iget-object v0, v5, Lxgh;->d:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfx;

    new-instance v3, Lxgg;

    invoke-direct {v3, v5, v6}, Lxgg;-><init>(Lxgh;Lxgl;)V

    invoke-virtual {v0, v3}, Lvfx;->j(Lxgg;)Lzvp;

    move-result-object v6

    iput-object v6, v5, Lxgh;->h:Lzvp;

    :goto_4
    new-instance v0, Lviz;

    invoke-direct {v0, v6, v1, v2}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    iget-object v1, v5, Lxgh;->b:Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v6, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_6
    monitor-exit p0

    return-void

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :pswitch_2
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lxfx;

    iget-boolean v0, p0, Lxfx;->f:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lxfx;->c:Lxdr;

    iget-object v1, v0, Lxdr;->c:Landroid/content/Context;

    invoke-static {v1}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object p0, Lxfx;->i:Lzuu;

    invoke-virtual {p0, v0}, Lzuu;->d(Lxdr;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lxfx;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lxfx;

    invoke-virtual {p0}, Lxfx;->b()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    new-instance v0, Lwyj;

    check-cast p0, Lwyk;

    invoke-direct {v0, p0}, Lwyj;-><init>(Lwyk;)V

    iget-object p0, p0, Lwyk;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    return-void

    :pswitch_6
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lwxh;

    invoke-virtual {p0}, Lwxh;->a()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    new-instance v0, Lwuo;

    check-cast p0, Lxof;

    iget-object p0, p0, Lxof;->f:Ljava/lang/Object;

    check-cast p0, Lxof;

    invoke-direct {v0, p0}, Lwuo;-><init>(Lxof;)V

    iget-object p0, p0, Lxof;->f:Ljava/lang/Object;

    check-cast p0, Lwuj;

    invoke-virtual {p0, v0}, Lwuj;->a(Lwuh;)Lzvp;

    return-void

    :pswitch_8
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwrq;

    iget-object v4, v0, Lwrq;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    move-object v2, p0

    check-cast v2, Lwrq;

    iget-boolean v2, v2, Lwrq;->d:Z

    invoke-static {v2}, Lxzh;->av(Z)V

    move-object v2, p0

    check-cast v2, Lwrq;

    iget-object v2, v2, Lwrq;->c:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_8

    check-cast p0, Lwrq;

    iput-boolean v3, p0, Lwrq;->d:Z

    monitor-exit v4

    return-void

    :cond_8
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v2

    const-string v3, "SingleTaskExec"

    const-string v4, "Exception occurred on single-threaded executor"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object v0, v0, Lwrq;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lwjs;

    invoke-direct {v2, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_7

    :pswitch_9
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lwro;

    iget-object v0, p0, Lwro;->d:Lzwb;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lwro;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lwro;

    invoke-virtual {p0}, Lwro;->a()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    :try_start_6
    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->f:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->e:Lzwb;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_8

    :cond_9
    const-string v0, "MuxerImpl"

    const-string v1, "Output cancelled since no data written to any track."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->g:Lzwb;

    invoke-virtual {v0, v3}, Lzwb;->cancel(Z)Z

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->a:Lzvp;

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laabu;

    iget-object v0, v0, Laabu;->b:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_7
    move-object v1, p0

    check-cast v1, Lwrm;

    iget-object v1, v1, Lwrm;->g:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_a
    :goto_8
    :try_start_8
    move-object v0, p0

    check-cast v0, Lwrm;

    iget-boolean v0, v0, Lwrm;->i:Z

    if-nez v0, :cond_b

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->e:Lzwb;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    move-object v0, p0

    check-cast v0, Lwrm;

    iput-boolean v4, v0, Lwrm;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_9
    move-object v1, p0

    check-cast v1, Lwrm;

    iget-object v1, v1, Lwrm;->g:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_b
    :goto_9
    check-cast p0, Lwrm;

    iget-object p0, p0, Lwrm;->g:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Lwrm;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :catchall_7
    move-exception v0

    :try_start_a
    move-object v1, p0

    check-cast v1, Lwrm;

    iget-boolean v1, v1, Lwrm;->i:Z

    if-nez v1, :cond_c

    move-object v1, p0

    check-cast v1, Lwrm;

    iget-object v1, v1, Lwrm;->e:Lzwb;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    move-object v1, p0

    check-cast v1, Lwrm;

    iput-boolean v4, v1, Lwrm;->i:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v1

    :try_start_b
    move-object v2, p0

    check-cast v2, Lwrm;

    iget-object v2, v2, Lwrm;->g:Lzwb;

    invoke-virtual {v2, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_c
    :goto_a
    check-cast p0, Lwrm;

    iget-object p0, p0, Lwrm;->g:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_d

    const-class v1, Lwrm;

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_d
    throw v0

    :catchall_9
    move-exception v0

    check-cast p0, Lwrm;

    iget-object p0, p0, Lwrm;->g:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_e

    const-class v1, Lwrm;

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_e
    throw v0

    :pswitch_c
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    :try_start_c
    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwro;

    iget-object v2, v2, Lwro;->b:Lzwb;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_10
    if-nez v3, :cond_12

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-boolean v0, v0, Lwrm;->i:Z

    if-nez v0, :cond_11

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->e:Lzwb;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    move-object v0, p0

    check-cast v0, Lwrm;

    iput-boolean v4, v0, Lwrm;->i:Z

    :cond_11
    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->f:Lzwb;

    invoke-virtual {v0, v4}, Lzwb;->cancel(Z)Z

    return-void

    :cond_12
    move-object v1, p0

    check-cast v1, Lwrm;

    iget-boolean v1, v1, Lwrm;->i:Z

    if-nez v1, :cond_17

    move-object v1, p0

    check-cast v1, Lwrm;

    iget-object v1, v1, Lwrm;->e:Lzwb;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMuxer;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwro;

    iget-object v4, v3, Lwro;->b:Lzwb;

    invoke-static {v4}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lwro;->a:Lzvp;

    invoke-static {v4}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    invoke-virtual {v2, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaMuxer;

    iput-object v5, v3, Lwro;->g:Landroid/media/MediaMuxer;

    iget-object v3, v3, Lwro;->c:Lzwb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v0, v0, Lwrm;->f:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MuxerImpl"

    const-string v2, "MediaMuxer should be done by now."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast p0, Lwrm;

    iget-object p0, p0, Lwrm;->f:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_d
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwrm;

    iget-object v1, v0, Lwrm;->g:Lzwb;

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lwrm;->e:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_15

    :try_start_d
    move-object v0, p0

    check-cast v0, Lwrm;

    iget-boolean v0, v0, Lwrm;->i:Z

    if-nez v0, :cond_17

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    check-cast p0, Lwrm;

    iput-boolean v4, p0, Lwrm;->i:Z
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_1

    return-void

    :catch_1
    move-exception p0

    const-string v0, "MuxerImpl"

    const-string v1, "Error while trying to close media muxer."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_15
    iget-object p0, v0, Lwrm;->e:Lzwb;

    invoke-virtual {p0, v3}, Lzwb;->cancel(Z)Z

    return-void

    :pswitch_e
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lwqr;->c()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lwof;

    invoke-virtual {p0}, Lwof;->l()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    check-cast p0, Lwlm;

    iput-boolean v3, p0, Lwlm;->c:Z

    goto :goto_e

    :pswitch_11
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwjt;

    iget-object v1, v0, Lwjt;->c:Lwju;

    iget-object v2, v1, Lwju;->d:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_e
    invoke-virtual {v1}, Lwju;->f()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lfze; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_e

    :catch_2
    move-exception p0

    iget-object v0, v0, Lwjt;->c:Lwju;

    iget-object v0, v0, Lwju;->c:Lzwb;

    invoke-virtual {v0, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_e

    :pswitch_12
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwju;

    iget-object v1, v0, Lwju;->c:Lzwb;

    invoke-virtual {v1, v3}, Lzwb;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-boolean v4, v0, Lwju;->b:Z

    :try_start_f
    check-cast p0, Lwju;

    iget-object p0, p0, Lwju;->g:Lhos;

    invoke-virtual {p0}, Lhos;->k()V
    :try_end_f
    .catch Lfze; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    iget-object p0, v0, Lwju;->f:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :catch_3
    move-exception p0

    :try_start_10
    const-string v1, "ConfigurableMux"

    const-string v2, "Couldn\'t close output after cancellation"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    iget-object p0, v0, Lwju;->f:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_d
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_e

    :catchall_a
    move-exception p0

    iget-object v0, v0, Lwju;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_16
    throw p0

    :pswitch_13
    iget-object p0, p0, Lwjs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwju;

    iput-boolean v4, v0, Lwju;->a:Z

    :try_start_11
    check-cast p0, Lwju;

    invoke-virtual {p0}, Lwju;->f()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lfze; {:try_start_11 .. :try_end_11} :catch_4

    goto :goto_e

    :catch_4
    move-exception p0

    iget-object v0, v0, Lwju;->c:Lzwb;

    invoke-virtual {v0, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_17
    :goto_e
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
