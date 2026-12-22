.class public final Lpxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpxo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpxp;I)V
    .locals 0

    .line 8
    iput p2, p0, Lpxo;->$cid:I

    iput-object p1, p0, Lpxo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lpxo;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-wide/16 v4, 0x12c

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lpxo;

    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lqkq;

    iget-object v0, v0, Lqkq;->d:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Lqkq;

    iget-object v1, v0, Lqkq;->f:Landroid/hardware/Sensor;

    iget-object v2, v0, Lqkq;->g:Landroid/hardware/SensorEventListener;

    iget-object v0, v0, Lqkq;->h:Landroid/hardware/SensorManager;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :pswitch_1
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Lqkq;

    iget-object v1, v0, Lqkq;->f:Landroid/hardware/Sensor;

    iget-object v2, v0, Lqkq;->g:Landroid/hardware/SensorEventListener;

    iget-object v0, v0, Lqkq;->h:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqkq;

    iget-object v4, v1, Lqkq;->q:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v5, v1, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-eq v4, v7, :cond_17

    :cond_0
    iget-object v4, v1, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v4, v1, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v4, v1, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v3, v1, Lqkq;->j:Landroid/widget/FrameLayout;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v1, Lqkq;->l:Landroid/animation/ObjectAnimator;

    iget-object v2, v1, Lqkq;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, v1, Lqkq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lpxo;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lpxo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3c

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Lqkq;->m:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_3
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Lqkq;

    iget-object v1, v0, Lqkq;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lqkq;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-eq v1, v7, :cond_17

    iget-object v1, v0, Lqkq;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v0, Lqkq;->t:I

    sub-int v3, v2, v3

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1

    add-int/lit8 v2, v2, -0x1e

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    add-int/2addr v2, v4

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object v0, v0, Lqkq;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_4
    new-instance v1, Lpxo;

    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lqkq;

    iget-object v0, v0, Lqkq;->d:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqkq;

    iget-object v9, v1, Lqkq;->s:Landroid/view/ViewGroup;

    iget-object v10, v1, Lqkq;->o:Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    if-eq v9, v7, :cond_17

    iget-object v7, v1, Lqkq;->k:Lstf;

    if-eqz v7, :cond_2

    iget-object v9, v1, Lqkq;->y:Lnlh;

    invoke-virtual {v9, v7}, Lnlh;->a(Lnli;)Lvav;

    :cond_2
    iget-object v7, v1, Lqkq;->o:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v1, Lqkq;->o:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lqkq;->p:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v1, Lqkq;->p:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iget-object v3, v1, Lqkq;->o:Landroid/view/View;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v3, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x1388

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v1, Lqkq;->l:Landroid/animation/ObjectAnimator;

    iget-object v2, v1, Lqkq;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {}, Lqkq;->g()V

    iget-object v2, v1, Lqkq;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lqlh;

    invoke-direct {v3, v0, v6}, Lqlh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, Lqkq;->m:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_6
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-static {v0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-static {v0}, Lxky;->E(Luvk;)V

    return-void

    :pswitch_8
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Lqjk;

    iget-object v0, v0, Lqjk;->a:Lqjl;

    iget-object v1, v0, Lqjl;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4, v5}, Lqjl;->c(J)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lqjl;->a()V

    return-void

    :pswitch_9
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    sget-object v1, Ltfc;->g:Ltfc;

    check-cast v0, Lqjj;

    iget-object v0, v0, Lqjj;->a:Lopb;

    invoke-interface {v0, v1}, Lopb;->b(Ltfc;)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqjh;

    iget-object v2, v1, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move-object v3, v0

    check-cast v3, Lqjh;

    iget-boolean v3, v3, Lqjh;->h:Z

    if-nez v3, :cond_9

    move-object v3, v0

    check-cast v3, Lqjh;

    iget-object v3, v3, Lqjh;->f:Ladsx;

    check-cast v3, Lnwe;

    invoke-virtual {v3}, Lnwe;->b()Lymt;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lqjh;

    iget-object v4, v4, Lqjh;->j:Lksv;

    sget-object v5, Lkrv;->d:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lqjh;->c:Lyvb;

    sget-object v8, Lqjh;->b:Lqjg;

    invoke-virtual {v7, v5, v8}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqjg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    check-cast v9, Lqjh;

    iget-object v9, v9, Lqjh;->d:Landroid/content/Context;

    iget-object v10, v7, Lqjg;->d:Ljava/lang/String;

    move-object v11, v0

    check-cast v11, Lqjh;

    invoke-virtual {v11, v9, v10}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v17

    iget-object v10, v7, Lqjg;->c:Ljava/lang/String;

    move-object v11, v0

    check-cast v11, Lqjh;

    invoke-virtual {v11, v9, v10}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v16

    sget-object v10, Lkrv;->P:Lkqi;

    invoke-virtual {v4, v10}, Lksv;->n(Lkqi;)Z

    move-result v13

    sget-object v10, Lkrv;->Q:Lkqi;

    invoke-virtual {v4, v10}, Lksv;->n(Lkqi;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v5}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Lqjh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x16fc

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Darwinn offline compilation was enabled, but product class was not configured. Portrait Relighting cannot be initialized."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    if-eqz v13, :cond_5

    sget-object v0, Lqjh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x16fb

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Darwinn offline compilation was enabled, but it cannot be combined with XenoJetCL inference (invalid configuration). Portrait Relighting cannot be initialized."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v7, Lqjg;->e:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lqjh;

    invoke-virtual {v5, v9, v4}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, v7, Lqjg;->f:Ljava/lang/String;

    move-object v8, v0

    check-cast v8, Lqjh;

    invoke-virtual {v8, v9, v5}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    iget-object v8, v7, Lqjg;->g:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lqjh;

    invoke-virtual {v10, v9, v8}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v8

    iget-object v7, v7, Lqjg;->h:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lqjh;

    invoke-virtual {v10, v9, v7}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v7

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    goto :goto_1

    :cond_6
    iget-object v4, v8, Lqjg;->e:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lqjh;

    invoke-virtual {v5, v9, v4}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, v8, Lqjg;->f:Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lqjh;

    invoke-virtual {v7, v9, v5}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v5

    iget-object v7, v8, Lqjg;->g:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lqjh;

    invoke-virtual {v10, v9, v7}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v7

    iget-object v8, v8, Lqjg;->h:Ljava/lang/String;

    move-object v10, v0

    check-cast v10, Lqjh;

    invoke-virtual {v10, v9, v8}, Lqjh;->f(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v8

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    :goto_1
    move-object v15, v4

    move-object/from16 v18, v5

    move-object v4, v0

    check-cast v4, Lqjh;

    iget-object v10, v4, Lqjh;->g:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const-string v3, ""

    :goto_2
    move-object v11, v3

    move-object v3, v0

    check-cast v3, Lqjh;

    iget-boolean v12, v3, Lqjh;->e:Z

    invoke-virtual/range {v10 .. v20}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->initPortraitRelightingProcessor(Ljava/lang/String;ZZZ[B[B[B[B[B[B)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v0, Lqjh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x16fa

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Unable to initialize Firefly Processor."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_8
    :try_start_1
    check-cast v0, Lqjh;

    iput-boolean v6, v0, Lqjh;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iget-object v0, v1, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_b
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqjh;

    iget-object v2, v1, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    move-object v2, v0

    check-cast v2, Lqjh;

    iget-boolean v2, v2, Lqjh;->h:Z

    if-eqz v2, :cond_a

    check-cast v0, Lqjh;

    iget-object v0, v0, Lqjh;->g:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->unload()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    iget-object v0, v1, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_c
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqjd;

    iget-object v1, v1, Lqjd;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    move-object v2, v0

    check-cast v2, Lqjd;

    iget-boolean v2, v2, Lqjd;->o:Z

    if-eqz v2, :cond_b

    sget-object v0, Lqjd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x16f3

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "init() called on an already initialized PortraitController."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_b
    move-object v2, v0

    check-cast v2, Lqjd;

    iget-object v2, v2, Lqjd;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object v3, v0

    check-cast v3, Lqjd;

    iget-object v3, v3, Lqjd;->u:Lqji;

    if-eqz v3, :cond_e

    move-object v4, v0

    check-cast v4, Lqjd;

    iget-object v4, v4, Lqjd;->p:Lqjt;

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lqji;->a()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-nez v5, :cond_c

    sget-object v5, Lqjd;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x16f2

    invoke-interface {v5, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v7, "Expected portrait segmenter to be initialized, but it wasn\'t. Initializing again."

    invoke-interface {v5, v7}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lqji;->b()V

    :cond_c
    invoke-interface {v4}, Lqjt;->a()J

    move-result-wide v7

    cmp-long v3, v7, v9

    if-nez v3, :cond_d

    move-object v3, v0

    check-cast v3, Lqjd;

    iget-object v3, v3, Lqjd;->s:Lqiq;

    iget-boolean v3, v3, Lqiq;->m:Z

    if-eqz v3, :cond_d

    sget-object v3, Lqjd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x16f1

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Expected portrait relighting processor to be initialized, but it wasn\'t. Initializing again."

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4}, Lqjt;->d()V

    :cond_d
    check-cast v0, Lqjd;

    iput-boolean v6, v0, Lqjd;->o:Z

    :cond_e
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-void

    :goto_4
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_5

    :pswitch_d
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-static {v0}, Lxky;->E(Luvk;)V

    return-void

    :pswitch_e
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-static {v0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lqed;

    iget-object v2, v0, Lqed;->c:Lvbh;

    const-string v3, "Closing(2/3): Sync lifetime."

    invoke-interface {v2, v3}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lqed;->d:Lvbr;

    iget-object v3, v0, Lqed;->b:Luul;

    const-string v4, "Critical Path OneCameraLifetime"

    invoke-static {v3, v2, v4}, Lwhu;->w(Lvav;Lvbr;Ljava/lang/String;)V

    new-instance v3, Lphi;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lphi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lqed;->a:Luul;

    invoke-virtual {v0, v3}, Luul;->e(Lvav;)V

    const-string v3, "Low Priority OneCameraLifetime"

    invoke-static {v0, v2, v3}, Lwhu;->w(Lvav;Lvbr;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_8
    move-object v0, v1

    check-cast v0, Lqed;

    iget-object v0, v0, Lqed;->e:Lzvp;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v2

    if-nez v2, :cond_f

    move-object v2, v1

    check-cast v2, Lqed;

    iget-object v2, v2, Lqed;->c:Lvbh;

    const-string v3, "Cancelling In-flight startup due to the closure."

    invoke-interface {v2, v3}, Lvbh;->g(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v0, v6}, Lzvp;->cancel(Z)Z

    :cond_10
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_6

    :pswitch_10
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    sget-object v1, Lpzo;->a:[B

    check-cast v0, Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpyg;

    iget v2, v1, Lpyg;->a:I

    :goto_7
    iget-object v3, v1, Lpyg;->b:Lrcd;

    if-lez v2, :cond_11

    iget-object v3, v3, Lrcd;->p:Ltfp;

    invoke-static {v3}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltfp;->b()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_11
    iget-object v1, v3, Lrcd;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_12

    iget-boolean v2, v3, Lrcd;->h:Z

    if-nez v2, :cond_12

    iget-object v2, v3, Lrcd;->p:Ltfp;

    invoke-virtual {v2}, Ltfp;->a()F

    move-result v2

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_12

    iget-object v2, v3, Lrcd;->p:Ltfp;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    iget v5, v2, Ltfp;->a:I

    if-lez v5, :cond_12

    invoke-virtual {v2, v4}, Ltfp;->g(F)V

    :cond_12
    iget-boolean v2, v3, Lrcd;->h:Z

    if-eqz v2, :cond_13

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v3, Lrcd;->p:Ltfp;

    invoke-virtual {v2}, Ltfp;->a()F

    move-result v2

    iget v5, v3, Lrcd;->f:F

    cmpl-float v2, v2, v5

    if-eqz v2, :cond_13

    iget-object v2, v3, Lrcd;->p:Ltfp;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ltfp;->c(F)V

    :cond_13
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, Lrcd;->p:Ltfp;

    invoke-virtual {v1}, Ltfp;->a()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_14

    iget-object v1, v3, Lrcd;->p:Ltfp;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ltfp;->c(F)V

    :cond_14
    iget-object v1, v3, Lrcd;->i:Lrch;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lrch;->setVisibility(I)V

    invoke-static {}, Lrch;->g()Lzvp;

    move-result-object v1

    new-instance v2, Lnlf;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lnlf;-><init>(I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lovg;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lovg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :pswitch_12
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Lpxn;

    iget-object v0, v0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->a:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    sget-object v2, Lsbz;->a:Lsbz;

    monitor-enter v1

    :try_start_9
    iget-object v3, v1, Lsca;->b:Lsbz;

    if-eq v3, v2, :cond_15

    monitor-exit v1

    goto :goto_8

    :cond_15
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v1, v1, Lsca;->a:Lscg;

    invoke-interface {v1}, Lscg;->h()V

    :goto_8
    iget-object v0, v0, Lpxp;->c:Lvec;

    invoke-static {}, Lfvt;->dh()Lvfb;

    move-result-object v1

    invoke-interface {v0, v1}, Lvec;->u(Lvfb;)V

    goto :goto_a

    :goto_9
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_9

    :pswitch_13
    iget-object v0, v0, Lpxo;->a:Ljava/lang/Object;

    check-cast v0, Lpxp;

    iget-object v1, v0, Lpxp;->b:Luvs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lpxp;->q:Lksv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkre;->h:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    :cond_16
    invoke-virtual {v0}, Lpxp;->c()V

    iget-object v0, v0, Lpxp;->j:Lzwb;

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_17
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
