.class public final synthetic Lqzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqzl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, Lqzl;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lssx;

    invoke-virtual {p0, v3}, Lssx;->g(Z)V

    return-void

    :pswitch_1
    new-instance v0, Lsmh;

    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lsmh;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lssx;

    iget-object p0, p0, Lssx;->e:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lssx;

    invoke-virtual {p0, v3}, Lssx;->h(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p0, p0, Lsmo;->af:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0}, Lsmo;->A()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsle;

    iget-object v0, v0, Lsle;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v3, p0

    check-cast v3, Lsle;

    iget-object v3, v3, Lsle;->n:Landroid/hardware/Sensor;

    if-eqz v3, :cond_0

    move-object v4, p0

    check-cast v4, Lsle;

    iget-object v4, v4, Lsle;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    check-cast v5, Lsle;

    iget-object v5, v5, Lsle;->i:Landroid/hardware/SensorEventListener;

    invoke-virtual {v4, v5, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    move-object v3, p0

    check-cast v3, Lsle;

    iput-object v1, v3, Lsle;->n:Landroid/hardware/Sensor;

    :cond_0
    move-object v3, p0

    check-cast v3, Lsle;

    iget-object v3, v3, Lsle;->o:Landroid/hardware/Sensor;

    if-eqz v3, :cond_1

    move-object v4, p0

    check-cast v4, Lsle;

    iget-object v4, v4, Lsle;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    check-cast v5, Lsle;

    iget-object v5, v5, Lsle;->i:Landroid/hardware/SensorEventListener;

    invoke-virtual {v4, v5, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    move-object v3, p0

    check-cast v3, Lsle;

    iput-object v1, v3, Lsle;->o:Landroid/hardware/Sensor;

    :cond_1
    move-object v3, p0

    check-cast v3, Lsle;

    iget-object v3, v3, Lsle;->p:Lvav;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lvav;->close()V

    move-object v3, p0

    check-cast v3, Lsle;

    iput-object v1, v3, Lsle;->p:Lvav;

    :cond_2
    sget-object v1, Lyyw;->a:Lyuu;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lsle;

    iput-object v1, v3, Lsle;->q:Lj$/util/Optional;

    move-object v1, p0

    check-cast v1, Lsle;

    iget-object v1, v1, Lsle;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lsle;

    iput-object v1, v2, Lsle;->k:Lj$/util/Optional;

    move-object v1, p0

    check-cast v1, Lsle;

    iget-object v1, v1, Lsle;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    check-cast p0, Lsle;

    iget-object p0, p0, Lsle;->j:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->clear()V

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

    :pswitch_6
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lskk;

    iget-object v0, p0, Lskk;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lskk;->c:Ltfv;

    invoke-virtual {p0}, Ltfv;->c()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsjx;

    invoke-virtual {p0, v3}, Lsjx;->a(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsjj;

    invoke-virtual {p0, v2}, Lsjj;->i(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lsfs;

    iget-object p0, p0, Lsfs;->b:Lsft;

    iget-object p0, p0, Lsft;->l:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    invoke-virtual {p0}, Lsai;->c()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object v0, p0, Lsai;->u:Lnsf;

    iget-object p0, p0, Lsai;->l:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    goto :goto_2

    :pswitch_d
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object v0, p0, Lsai;->H:Lgtl;

    iget-object p0, p0, Lsai;->e:Ljcu;

    invoke-virtual {p0, v0}, Ljcu;->E(Lgtl;)V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lsto;

    invoke-virtual {p0}, Lsto;->b()V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lryr;

    iget-object v1, p0, Lryr;->n:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lryr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    iput-object v1, p0, Lryr;->K:Lpmg;

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    iget-object v0, p0, Lqoh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lqoh;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x173e

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Already unbound."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lqoh;->e()V

    iget-object p0, p0, Lqoh;->n:Luul;

    if-nez p0, :cond_4

    const-string p0, "boundLifetime"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Luul;->close()V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lqzl;->a:Ljava/lang/Object;

    check-cast p0, Lqzm;

    iget-object v0, p0, Lqzm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lqzm;->B()Luul;

    move-result-object p0

    invoke-virtual {p0}, Luul;->close()V

    :cond_5
    :goto_2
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
