.class public final Lviz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lviz;->$cid:I

    iput-object p1, p0, Lviz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lviz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lviz;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Ladne;

    iget-object v0, p0, Ladne;->u:Ladmv;

    if-nez v0, :cond_9

    return-void

    :pswitch_0
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Ladms;

    iget-object p0, p0, Ladms;->a:Ladne;

    iget-object v0, p0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v3, p0, Ladne;->D:Z

    invoke-virtual {p0, v4}, Ladne;->k(Z)V

    invoke-virtual {p0}, Ladne;->h()V

    invoke-virtual {p0}, Ladne;->i()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    invoke-interface {p0, v4}, Ladnp;->a(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Ladnp;->a(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxxh;

    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lxyb;

    invoke-virtual {v0, v4, v4, v3}, Lxyb;->l(ZZZ)Z

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    invoke-virtual {v0}, Lxxx;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    invoke-virtual {v0}, Lxyg;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lxxh;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxxh;

    invoke-virtual {p0}, Lxxh;->e()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxtt;

    iput-boolean v4, p0, Lxtt;->b:Z

    iget-object v0, p0, Lxtt;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:Lebs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lebs;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, p0, Lxtt;->a:I

    invoke-virtual {p0, v0}, Lxtt;->a(I)V

    return-void

    :cond_2
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    if-ne v1, v2, :cond_b

    iget p0, p0, Lxtt;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :pswitch_7
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lwjs;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxfx;

    iget-object v1, v0, Lxfx;->c:Lxdr;

    invoke-static {v1}, Lxge;->b(Lxdr;)Lxoo;

    move-result-object v3

    new-instance v4, Lxfq;

    iget-object v0, v0, Lxfx;->d:Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Lxfq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lxdr;->c()Lzvw;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Lvfi;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lxdr;->c()Lzvw;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_9
    invoke-static {}, Lxmf;->c()V

    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxao;

    iget-object p0, p0, Lxao;->b:Lxap;

    iget-object v0, p0, Lxap;->j:Lwxe;

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Lwxe;

    invoke-direct {v4, v0, v1, v2, v3}, Lwxe;-><init>(JJ)V

    iput-object v4, p0, Lxap;->j:Lwxe;

    return-void

    :pswitch_a
    invoke-static {}, Lxmf;->c()V

    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxao;

    iget-object p0, p0, Lxao;->b:Lxap;

    iget-object v0, p0, Lxap;->k:Lwxe;

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Lwxe;

    invoke-direct {v4, v0, v1, v2, v3}, Lwxe;-><init>(JJ)V

    iput-object v4, p0, Lxap;->k:Lwxe;

    return-void

    :pswitch_b
    sget v0, Lxam;->b:I

    invoke-static {}, Lxmf;->c()V

    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxao;

    iget-object v1, v0, Lxao;->b:Lxap;

    iget-object v2, v1, Lxap;->i:Lwxe;

    if-nez v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v6, Lwxe;

    invoke-direct {v6, v2, v3, v4, v5}, Lwxe;-><init>(JJ)V

    iput-object v6, v1, Lxap;->i:Lwxe;

    iget-object v1, v1, Lxap;->i:Lwxe;

    iget-wide v1, v1, Lwxe;->a:J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v3, "Primes-ttfdd-end-and-length-ms"

    invoke-static {v3, v1, v2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v0, v0, Lxao;->a:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_c
    sget v0, Lxam;->b:I

    invoke-static {}, Lxmf;->c()V

    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxao;

    iget-object p0, p0, Lxao;->b:Lxap;

    iget-object v0, p0, Lxap;->h:Lwxe;

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Lwxe;

    invoke-direct {v4, v0, v1, v2, v3}, Lwxe;-><init>(JJ)V

    iput-object v4, p0, Lxap;->h:Lwxe;

    return-void

    :pswitch_d
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lxap;

    invoke-virtual {p0, v4}, Lxap;->a(I)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lwyk;

    iget-object v0, p0, Lwyk;->h:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwyk;->j:Lwuj;

    iget-object v1, v0, Lwuj;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwum;

    invoke-interface {v2}, Lwum;->a()Lzvp;

    move-result-object v2

    new-instance v3, Lwcn;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lwcn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lwuj;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v4}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lwyk;->k:Lxof;

    iget-object v0, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxof;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    iget-object v2, p0, Lxof;->b:Ljava/lang/Object;

    iget-object v3, p0, Lxof;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v4, v6

    iget-object v2, p0, Lxof;->a:Ljava/lang/Object;

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    new-instance v5, Lwjs;

    const/16 v0, 0xc

    invoke-direct {v5, p0, v0}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v4, v2

    check-cast v4, Lzvw;

    invoke-virtual/range {v4 .. v10}, Lzvw;->g(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;

    return-void

    :pswitch_f
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lwvs;

    iget-object v0, p0, Lwvs;->h:Lwth;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lwvs;->b:I

    if-nez v1, :cond_4

    iput-boolean v3, p0, Lwvs;->c:Z

    iget-object v1, p0, Lwvs;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwvc;

    invoke-virtual {v2, v0}, Lwvc;->k(Lwth;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lwvs;->h:Lwth;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwvs;->a()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lviz;->a:Ljava/lang/Object;

    check-cast p0, Lvja;

    const-string v0, "distribute:async"

    invoke-virtual {p0, v0}, Lvja;->a(Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v5, p0, Lviz;->a:Ljava/lang/Object;

    :goto_2
    move-object p0, v5

    check-cast p0, Lvja;

    iget-object v0, p0, Lvja;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjm;

    if-nez v0, :cond_5

    if-eqz v4, :cond_b

    const-string v0, "distribute:Offered"

    invoke-virtual {p0, v0}, Lvja;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    monitor-enter v5

    :try_start_2
    move-object p0, v5

    check-cast p0, Lvja;

    iget-boolean p0, p0, Lvja;->e:Z

    if-eqz p0, :cond_6

    invoke-interface {v0, v1}, Lvjm;->i(Lvff;)V

    monitor-exit v5

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lvjm;->c()Lvdu;

    move-result-object p0

    const/4 v2, 0x5

    if-eqz p0, :cond_7

    move-object v4, v5

    check-cast v4, Lvja;

    iget-object v4, v4, Lvja;->f:Lyte;

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Loef;

    invoke-direct {v7, p0, v0, v2}, Loef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyti;->remove(Ljava/lang/Object;)Z

    move-object v4, v5

    check-cast v4, Lvja;

    iget-object v4, v4, Lvja;->a:Lvbh;

    invoke-interface {v0}, Lvjm;->d()Lvfc;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lvdu;->c:J

    iget-wide v9, p0, Lvdu;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Distributing null to "

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " for frame "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " at "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " from a previous onBufferLost."

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Lvbh;->h(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lvjm;->i(Lvff;)V

    :cond_7
    move-object p0, v5

    check-cast p0, Lvja;

    iget-object p0, p0, Lvja;->c:Ljava/util/Deque;

    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    check-cast v0, Lvja;

    iget-boolean v0, v0, Lvja;->g:Z

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    invoke-interface {p0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjm;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Lvjm;->i(Lvff;)V

    :cond_8
    monitor-exit v5

    move v4, v3

    goto/16 :goto_2

    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v3}, Ladne;->k(Z)V

    iget-object v0, p0, Ladne;->z:Ladkn;

    invoke-virtual {v0, v1}, Ladkn;->a(Laddd;)V

    iget-object v1, p0, Ladne;->K:Ladna;

    sget-object v3, Ladne;->f:Ladch;

    invoke-virtual {v1, v3}, Ladna;->c(Ladch;)V

    iget-object v1, p0, Ladne;->I:Ladau;

    const-string v3, "Entering IDLE state"

    invoke-virtual {v1, v2, v3}, Ladau;->a(ILjava/lang/String;)V

    iget-object v1, p0, Ladne;->p:Ladka;

    sget-object v3, Ladbe;->d:Ladbe;

    invoke-virtual {v1, v3}, Ladka;->a(Ladbe;)V

    iget-object v1, p0, Ladne;->R:Ladlt;

    iget-object v3, p0, Ladne;->y:Ljava/lang/Object;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ge v4, v2, :cond_b

    aget-object v3, v0, v4

    iget-object v5, v1, Ladlt;->a:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Ladne;->g()V

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catch_1
    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
