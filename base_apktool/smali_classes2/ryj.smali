.class public final synthetic Lryj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lryj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lryj;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->D()V

    return-void

    :pswitch_0
    check-cast p1, Lsos;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsle;

    iget-object v1, p0, Lsle;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p1, Lsos;->a:Lsor;

    sget-object v0, Lsor;->c:Lsor;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lsos;->b:Lyuu;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_1
    check-cast p1, Lj$/util/Optional;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v2, v0, Lsle;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsop;

    iget v0, v0, Lsop;->d:I

    if-ne v0, v3, :cond_2

    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v0, v0, Lsle;->q:Lj$/util/Optional;

    invoke-virtual {v0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lsle;

    iput-object v0, v1, Lsle;->k:Lj$/util/Optional;

    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v0, v0, Lsle;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    move-object v1, p0

    check-cast v1, Lsle;

    iget-object v1, v1, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsop;

    iget-object v1, v1, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lsle;

    iget-object v1, v1, Lsle;->l:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsxx;

    iget-object v1, v1, Lsxx;->b:Ljava/lang/Object;

    check-cast v1, Lyvb;

    invoke-virtual {v1}, Lyvb;->iS()Lyvx;

    move-result-object v1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsop;

    iget-object v3, v3, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsnv;

    iget v3, v3, Lsnv;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    move-object v0, p0

    check-cast v0, Lsle;

    iput-object p1, v0, Lsle;->q:Lj$/util/Optional;

    move-object p1, p0

    check-cast p1, Lsle;

    iget-object p1, p1, Lsle;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lsle;

    iput-object p1, v0, Lsle;->q:Lj$/util/Optional;

    move-object p1, p0

    check-cast p1, Lsle;

    iget-object p1, p1, Lsle;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lsle;

    iput-object p1, v0, Lsle;->k:Lj$/util/Optional;

    move-object p1, p0

    check-cast p1, Lsle;

    iget-object p1, p1, Lsle;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :goto_2
    check-cast p0, Lsle;

    iget-object p0, p0, Lsle;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v4, v0, Lsle;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v0, v0, Lsle;->p:Lvav;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvav;->close()V

    move-object v0, p0

    check-cast v0, Lsle;

    iput-object v1, v0, Lsle;->p:Lvav;

    :cond_3
    sget-object v0, Lyyw;->a:Lyuu;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhp;

    iget-object p1, p1, Lrhp;->a:Ljava/lang/Object;

    new-instance v0, Lryj;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lryj;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    check-cast p0, Lsle;

    iput-object p1, p0, Lsle;->p:Lvav;

    :cond_4
    monitor-exit v4

    return-void

    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p0, Lsle;

    iget-object p1, p0, Lsle;->e:Landroid/hardware/SensorManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lsle;->n:Landroid/hardware/Sensor;

    iget-object v0, p0, Lsle;->n:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsle;->i:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1, v1, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lsle;->o:Landroid/hardware/Sensor;

    iget-object v0, p0, Lsle;->o:Landroid/hardware/Sensor;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsle;->i:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :cond_6
    check-cast p0, Lsle;

    iget-object p1, p0, Lsle;->n:Landroid/hardware/Sensor;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lsle;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsle;->i:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v2, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-object v1, p0, Lsle;->n:Landroid/hardware/Sensor;

    :cond_7
    iget-object p1, p0, Lsle;->o:Landroid/hardware/Sensor;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lsle;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lsle;->i:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v2, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-object v1, p0, Lsle;->o:Landroid/hardware/Sensor;

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsky;

    iget-object p0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz p0, :cond_12

    invoke-static {p0, p1}, Lsky;->g(Lcom/google/android/apps/camera/ui/views/HelpUi;Z)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsky;

    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_12

    if-ne v5, p1, :cond_8

    const/16 v4, 0x8

    :cond_8
    invoke-virtual {p0, v4}, Lsky;->e(I)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lskk;

    invoke-virtual {p0}, Lskk;->l()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v5

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lsjj;

    iget-object p0, p0, Lsjj;->n:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsjj;

    invoke-virtual {p0}, Lsjj;->m()V

    return-void

    :pswitch_9
    check-cast p1, Lqym;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsjj;

    invoke-virtual {p0}, Lsjj;->m()V

    return-void

    :pswitch_a
    check-cast p1, Lskq;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    iget-object p1, p0, Lsdw;->c:Lxtx;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lsdw;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {p0}, Lsdw;->a()I

    move-result p0

    iput p0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    invoke-virtual {p1}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :goto_5
    invoke-virtual {p1}, Lxtx;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ldy;->dismiss()V

    invoke-virtual {p1}, Lxtx;->show()V

    return-void

    :pswitch_b
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lscr;

    iget-object v4, p0, Lscr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eq v5, v1, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    iget-object v1, p0, Lscr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_c

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lscr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eq v2, p1, :cond_b

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    iget-object p1, p0, Lscr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    iget-object p1, p0, Lscr;->i:Llwi;

    invoke-virtual {p0}, Lscr;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Llwi;->l(I)V

    iget-object p1, p0, Lscr;->e:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltpe;

    invoke-virtual {p0}, Lscr;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Ltpe;->j(I)V

    return-void

    :pswitch_c
    check-cast p1, Lrge;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lryz;

    iget-object v0, p1, Lryz;->l:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    sget-object v1, Lrxt;->c:Lrxt;

    if-ne v0, v1, :cond_12

    iget-object v0, p1, Lryz;->s:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p1, Lryz;->j:Ljuz;

    iget-object v1, p1, Lryz;->X:Laenb;

    invoke-static {v0, v1}, Lrji;->ak(Ljuz;Laenb;)Luwu;

    iget-object p1, p1, Lryz;->D:Lsai;

    new-instance v0, Lryt;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v5}, Lsai;->j(Ljava/lang/Runnable;Z)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object p1, p0, Lryz;->Y:Lemc;

    invoke-static {p1}, Liii;->p(Lemc;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lryz;->g()V

    invoke-virtual {p1}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {p0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void

    :pswitch_e
    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->l:Luvk;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    sget-object v1, Lrxt;->c:Lrxt;

    invoke-virtual {v0, v1}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lryz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_f
    check-cast p1, Ljft;

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget-object p1, p0, Lryr;->N:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lryr;->m(Lvec;)V

    return-void

    :pswitch_10
    check-cast p1, Lprd;

    iget-object v0, p1, Lprd;->a:Landroid/graphics/Rect;

    iget p1, p1, Lprd;->c:F

    invoke-static {v0, p1}, Lrji;->P(Landroid/graphics/Rect;F)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iget v0, p0, Lryr;->ab:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lryr;->u:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lryh;

    iget-object v1, v0, Lryh;->j:Ljava/lang/Object;

    check-cast p1, Lsao;

    monitor-enter v1

    :try_start_3
    move-object v0, p0

    check-cast v0, Lryh;

    iget-object v0, v0, Lryh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lryh;

    iget-object v0, v0, Lryh;->o:Lsao;

    if-eq p1, v0, :cond_d

    move-object v0, p0

    check-cast v0, Lryh;

    iget-object v0, v0, Lryh;->n:Lsat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lsat;->c(Lsao;)V

    :cond_d
    check-cast p0, Lryh;

    iput-object p1, p0, Lryh;->o:Lsao;

    monitor-exit v1

    goto :goto_9

    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lryj;->a:Ljava/lang/Object;

    if-eqz p1, :cond_e

    move-object p1, p0

    check-cast p1, Lryr;

    iget-object p1, p1, Lryr;->B:Lsai;

    invoke-virtual {p1}, Lsai;->n()Z

    move-result p1

    if-eqz p1, :cond_e

    move v7, v5

    goto :goto_7

    :cond_e
    move v7, v4

    :goto_7
    check-cast p0, Lryr;

    iget-object p0, p0, Lryr;->ai:Lqjb;

    iget-object p1, p0, Lqjb;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lqjb;->e:Ljava/lang/Object;

    check-cast p0, Lpcy;

    invoke-virtual {p0, v4}, Lpcy;->a(Z)V

    goto :goto_9

    :cond_f
    if-eqz v7, :cond_10

    iget-object p1, p0, Lqjb;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lswj;->aM()V

    iget-object p1, p0, Lqjb;->e:Ljava/lang/Object;

    check-cast p1, Lpcy;

    invoke-virtual {p1, v5}, Lpcy;->a(Z)V

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lqjb;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lswj;->aN()V

    iget-object p1, p0, Lqjb;->e:Ljava/lang/Object;

    check-cast p1, Lpcy;

    invoke-virtual {p1, v4}, Lpcy;->a(Z)V

    :goto_8
    iget-object p1, p0, Lqjb;->f:Ljava/lang/Object;

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v5, v0, :cond_11

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmry;

    invoke-static {}, Lmry;->a()V

    :cond_11
    iget-object v6, p0, Lqjb;->d:Ljava/lang/Object;

    const-string v10, "UpdateIndicator"

    sget-object v11, Lpse;->k:Lpse;

    const v8, 0x7f080330

    const v9, 0x7f130110

    invoke-interface/range {v6 .. v11}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_12
    :goto_9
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
