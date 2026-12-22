.class public final synthetic Lpnr;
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

    iput p2, p0, Lpnr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lpnr;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lrvv;

    invoke-virtual {p0}, Lrvv;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrqg;

    iget-object v0, v0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lrqg;

    iget-boolean v1, v1, Lrqg;->d:Z

    if-nez v1, :cond_0

    check-cast p0, Lrqg;

    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/SoundPool;->autoResume()V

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

    :pswitch_1
    new-instance v0, Lpnr;

    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lrnk;

    iget-object p0, p0, Lrnk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lrnk;

    iget-object p0, p0, Lrnk;->m:Lrnj;

    invoke-interface {p0}, Lrnj;->f()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrnk;

    iget-object v0, v0, Lrnk;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lrnk;

    iget v1, v1, Lrnk;->l:I

    add-int/lit8 v1, v1, -0x1

    check-cast p0, Lrnk;

    iput v1, p0, Lrnk;->l:I

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_4
    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v2, "Not main thread."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lxof;

    iget-object v0, p0, Lxof;->e:Ljava/lang/Object;

    const-string v2, "SmartUiWirer#wire"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lxof;->a:Ljava/lang/Object;

    check-cast v2, Lpqw;

    const v5, 0x7f0a04d5

    invoke-virtual {v2, v5}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/camera/uiutils/ReplaceableView;

    const v6, 0x7f0a04d4

    invoke-virtual {v2, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f0a04d3

    invoke-virtual {v2, v7}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Luun;->d()Z

    move-result v7

    const-string v8, "Not main thread."

    invoke-static {v7, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v7, p0, Lxof;->c:Ljava/lang/Object;

    iget-object v8, p0, Lxof;->b:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lrnf;

    move-object v10, v7

    check-cast v10, Lpuq;

    iput-object v10, v9, Lrnf;->B:Lpuq;

    check-cast v6, Landroid/view/View;

    iput-object v6, v9, Lrnf;->x:Landroid/view/View;

    check-cast v2, Landroid/view/View;

    iput-object v2, v9, Lrnf;->y:Landroid/view/View;

    iget-object v2, v9, Lrnf;->y:Landroid/view/View;

    new-instance v6, Lrna;

    invoke-direct {v6, v9}, Lrna;-><init>(Lrnf;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lxof;->d:Ljava/lang/Object;

    iget-object p0, p0, Lxof;->f:Ljava/lang/Object;

    :try_start_2
    move-object v6, v8

    check-cast v6, Lrnf;

    iget-object v6, v6, Lrnf;->l:Lrnq;

    invoke-virtual {v5}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v5}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    const v12, 0x7f0d019d

    invoke-virtual {v10, v12, v11, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->a(Landroid/view/View;)V

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v6, Lrnq;->a:Landroid/widget/FrameLayout;

    iget-object v4, v6, Lrnq;->i:Lstj;

    iget-object v5, v6, Lrnq;->a:Landroid/widget/FrameLayout;

    iput-object v5, v4, Lstj;->b:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lstj;->d(I)V

    check-cast v7, Lpuq;

    iput-object v7, v6, Lrnq;->e:Lpuq;

    check-cast p0, Lnlh;

    iput-object p0, v6, Lrnq;->f:Lnlh;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v6, Lrnq;->b:Ljava/util/Map;

    iput-object v2, v6, Lrnq;->d:Luvs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, v9, Lrnf;->o:Lzwb;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    new-instance p0, Lrne;

    invoke-direct {p0, v9}, Lrne;-><init>(Lrnf;)V

    iget-object v2, v9, Lrnf;->e:Lren;

    invoke-virtual {v2, p0}, Lren;->a(Lrer;)V

    iget-object v2, v9, Lrnf;->n:Luul;

    new-instance v3, Lrmk;

    invoke-direct {v3, v9, p0}, Lrmk;-><init>(Lrnf;Lrne;)V

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object p0, v9, Lrnf;->C:Lvgi;

    invoke-virtual {p0, v8}, Lvgi;->l(Lrlw;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    iget-object p0, v9, Lrnf;->i:Luwc;

    new-instance v3, Lrml;

    invoke-direct {v3, v9}, Lrml;-><init>(Lrnf;)V

    iget-object v4, v9, Lrnf;->c:Luun;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lddv;

    invoke-direct {v5, v4, v1}, Lddv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    const-string p0, "addObserver"

    invoke-interface {v0, p0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_2
    move-exception p0

    iget-object v0, v9, Lrnf;->o:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    throw p0

    :pswitch_5
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    sget-object v0, Lrfy;->a:Lrfy;

    check-cast p0, Lrfk;

    iget-object p0, p0, Lrfk;->a:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lrdc;

    iget-object v0, p0, Lrdc;->c:Landroid/hardware/Sensor;

    iget-object v1, p0, Lrdc;->d:Lrdb;

    iget-object p0, p0, Lrdc;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p0, v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void

    :pswitch_7
    const-string v0, "HeadingSensor.RegisterAccelerometer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrcw;

    iget-object v1, v0, Lrcw;->c:Landroid/hardware/Sensor;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    iget-object v3, v0, Lrcw;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "HeadingSensor.RegisterMagneticSensor"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lrcw;->d:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lrcw;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lrbw;

    iget-object v0, p0, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    if-eqz v0, :cond_c

    if-eqz v0, :cond_5

    iget-object v0, p0, Lrbw;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvp;

    invoke-virtual {v0}, Ljvp;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lrbw;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v2, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    invoke-static {v0}, Ltfn;->k(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->b:Lkpn;

    if-nez v0, :cond_3

    sget-object p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d3a

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not showing due to cutout info is null."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, v0, Lkpn;->b:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, v0, v1

    if-nez v1, :cond_4

    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    goto :goto_2

    :cond_4
    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    :goto_2
    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->invalidate()V

    return-void

    :cond_5
    iget-object p0, p0, Lrbw;->h:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrbv;

    iget-object v0, v0, Lrbv;->a:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqjh;

    iget-object v1, v0, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    move-object v1, p0

    check-cast v1, Lqjh;

    iget-boolean v1, v1, Lqjh;->h:Z

    if-eqz v1, :cond_6

    check-cast p0, Lqjh;

    iget-object p0, p0, Lqjh;->g:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->reload()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    iget-object p0, v0, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3
    move-exception p0

    iget-object v0, v0, Lqjh;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_b
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Ljav;

    invoke-virtual {p0}, Ljav;->a()V

    return-void

    :pswitch_c
    sget-object v0, Lqen;->a:Landroid/os/Handler;

    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    sget-object v0, Lpja;->c:Lpja;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lpnr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    move-object p0, v0

    check-cast p0, Lqcc;

    const/4 v1, 0x0

    iput-object v1, p0, Lqcc;->a:Lqca;

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpwf;

    iget-object v1, v0, Lpwf;->f:Losl;

    iget-object v1, v1, Losl;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Lpwf;->g:Z

    if-nez v5, :cond_7

    new-array v2, v2, [Luvs;

    iget-object v5, v0, Lpwf;->d:Lqcc;

    invoke-virtual {v5}, Lqcc;->c()Luvs;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v4, v0, Lpwf;->c:Ljbv;

    aput-object v4, v2, v3

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Lltk;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v1, v4}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v2, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    iget-object v3, v0, Lpwf;->e:Luul;

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    :cond_7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lpwf;->g:Z

    if-nez v2, :cond_8

    iget-boolean v2, v0, Lpwf;->h:Z

    if-eqz v2, :cond_9

    :cond_8
    iget-object v2, v0, Lpwf;->c:Ljbv;

    new-instance v3, Ljtf;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v1, v4}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-virtual {v2, v3, v1}, Luwi;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object v2, v0, Lpwf;->e:Luul;

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    :cond_9
    iget-boolean v1, v0, Lpwf;->g:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lpwf;->a:Lpfy;

    iget-object v1, v1, Lpfy;->b:Luwc;

    new-instance v2, Lprn;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lprn;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iget-object v0, v0, Lpwf;->e:Luul;

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_f
    sget-object v0, Lpvf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lpvf;

    iget-object v0, p0, Lpvf;->b:Lvbr;

    const-string v1, "ProcessStable#Access"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v1, Lkqt;->bq:Lkqi;

    iget-object p0, p0, Lpvf;->c:Lksv;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    check-cast p0, Lpuq;

    iget-object p0, p0, Lpuq;->h:Lvol;

    iget-object v0, p0, Lvol;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget v1, p0, Lvol;->i:I

    add-int/2addr v1, v3

    iput v1, p0, Lvol;->i:I

    iget-object p0, p0, Lvol;->d:Landroid/view/OrientationEventListener;

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_4

    :pswitch_11
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lprv;

    iget-object v1, v0, Lprv;->t:Ljava/util/Set;

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    new-instance v1, Lpro;

    invoke-direct {v1, p0, v4}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lprv;->H()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lpro;

    invoke-direct {v1, p0, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_a
    iget-object v1, v0, Lprv;->v:Lyvx;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ljta;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-virtual {v0, v2}, Lprv;->j(Lj$/util/stream/Stream;)V

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ljta;

    const/16 v2, 0xa

    invoke-direct {v1, v3, v2}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ljwq;

    invoke-direct {v1, p0, v5}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_5

    :pswitch_12
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_5

    :pswitch_13
    iget-object p0, p0, Lpnr;->a:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->j:Ljava/lang/Object;

    if-eqz p0, :cond_b

    check-cast p0, Luvy;

    invoke-virtual {p0}, Luvy;->a()V

    goto :goto_5

    :cond_b
    new-instance p0, Lynx;

    const-string v1, "expected a non-null reference"

    invoke-static {v1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_5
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
