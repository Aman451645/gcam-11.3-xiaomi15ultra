.class public final synthetic Lryt;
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

    iput p2, p0, Lryt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lryt;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lski;->g()V

    return-void

    :pswitch_0
    new-instance v0, Lyup;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lyup;-><init>(I)V

    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object v3, p0, Lsai;->f:Ljuz;

    invoke-virtual {v3}, Ljuz;->a()Lvky;

    move-result-object v3

    iget-object v4, p0, Lsai;->o:Ljoe;

    iget-object v5, p0, Lsai;->g:Landroid/content/Context;

    invoke-virtual {v4, v5, v3}, Ljoe;->c(Landroid/content/Context;Lvky;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Luwu;->i:Luwu;

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v3, Luwu;->i:Luwu;

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    sget-object v3, Luwu;->k:Luwu;

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lrit;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lrit;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lreu;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lreu;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lrit;

    invoke-direct {v3, v4}, Lrit;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lsai;->m:Luwc;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->h:Lski;

    invoke-interface {p0, v1}, Lski;->b(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->E:Lpuq;

    const-class v0, Lsai;

    invoke-virtual {p0, v0}, Lpuq;->e(Ljava/lang/Class;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0}, Lryz;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrzb;->hY()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->k:Lset;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lset;->l(I)V

    iget-object p0, p0, Lryz;->m:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f130aad

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lset;->i(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrzb;->c()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0}, Lryz;->e()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->z:Lrxw;

    invoke-virtual {v0, v2}, Lrxw;->d(Z)V

    iget-object p0, p0, Lryz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0}, Lryz;->j()Z

    return-void

    :pswitch_a
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lsab;

    invoke-virtual {p0}, Lsab;->a()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->G:Landroid/hardware/Sensor;

    iget-object v1, p0, Lryz;->w:Landroid/hardware/SensorEventListener;

    iget-object p0, p0, Lryz;->x:Landroid/hardware/SensorManager;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :pswitch_c
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrzb;->f()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lsab;

    invoke-virtual {p0}, Lsab;->b()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->B:Lsab;

    invoke-virtual {v0}, Lsab;->b()V

    iget-object v0, p0, Lryz;->A:Lryr;

    invoke-virtual {v0}, Lryr;->j()V

    sget-object v0, Lrxt;->a:Lrxt;

    iget-object v1, p0, Lryz;->l:Luvk;

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lryz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lryz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lryz;->b(ZZ)V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->G:Landroid/hardware/Sensor;

    iget-object v1, p0, Lryz;->w:Landroid/hardware/SensorEventListener;

    iget-object p0, p0, Lryz;->x:Landroid/hardware/SensorManager;

    invoke-virtual {p0, v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrzb;->e()V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->S:Ljif;

    invoke-virtual {v0}, Ljif;->c()V

    iget-object v0, p0, Lryz;->B:Lsab;

    invoke-virtual {v0}, Lsab;->d()V

    iget-object p0, p0, Lryz;->R:Lsvf;

    invoke-virtual {p0}, Lsvf;->e()V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lsvf;

    invoke-virtual {p0}, Lsvf;->d()V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lryt;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->f:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->d:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lrxt;->c:Lrxt;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lryz;->s:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lryz;->E:Lvay;

    sget-object v1, Lors;->b:Lors;

    invoke-interface {v0, v1}, Lvay;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lryz;->B:Lsab;

    invoke-virtual {p0}, Lsab;->a()V

    :goto_1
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
