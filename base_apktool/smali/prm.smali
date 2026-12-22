.class public final synthetic Lprm;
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

    iput p2, p0, Lprm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpxe;I)V
    .locals 0

    .line 8
    iput p2, p0, Lprm;->$cid:I

    iput-object p1, p0, Lprm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lprm;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxn;

    iget-object p0, p0, Lpxn;->d:Lpxp;

    iget-object p0, p0, Lpxp;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsca;

    sget-object v0, Lsbz;->a:Lsbz;

    monitor-enter p0

    goto/16 :goto_6

    :pswitch_0
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxn;

    iget-object p0, p0, Lpxn;->d:Lpxp;

    iget-object v0, p0, Lpxp;->a:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lsca;->b:Lsbz;

    if-eq v2, v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    :goto_0
    iget-object p0, p0, Lpxp;->c:Lvec;

    invoke-static {}, Lfvt;->df()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxn;

    iget-object p0, p0, Lpxn;->d:Lpxp;

    iget-object p0, p0, Lpxp;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lsca;

    sget-object p0, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lsca;->b:Lsbz;

    if-eq v1, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v0, Lsca;->a:Lscg;

    invoke-interface {p0}, Lscg;->h()V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :pswitch_2
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    invoke-static {}, Lfvt;->dg()Lvfb;

    move-result-object v0

    check-cast p0, Lpxn;

    iget-object p0, p0, Lpxn;->d:Lpxp;

    iget-object p0, p0, Lpxp;->c:Lvec;

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxn;

    iget-object p0, p0, Lpxn;->d:Lpxp;

    iget-object p0, p0, Lpxp;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lsca;

    sget-object p0, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_4
    iget-object v1, v0, Lsca;->b:Lsbz;

    if-eq v1, p0, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p0, v0, Lsca;->a:Lscg;

    invoke-interface {p0}, Lscg;->h()V

    return-void

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :pswitch_4
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxp;

    iget-object v0, p0, Lpxp;->h:Lige;

    iget-object v1, v0, Lige;->a:Ltfc;

    sget-object v2, Ltfc;->j:Ltfc;

    if-eq v1, v2, :cond_3

    iget-object p0, p0, Lpxp;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lige;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lpxp;->i:Lifr;

    invoke-virtual {v0}, Lifr;->d()V

    iget-object p0, p0, Lpxp;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lifr;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxh;

    iget-object v0, p0, Lpxh;->d:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lpxh;->e:Lzwb;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxe;

    iget-object v0, p0, Lpxe;->e:Ljava/lang/Runnable;

    iget-object p0, p0, Lpxe;->b:Lige;

    invoke-virtual {p0, v0}, Lige;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpxe;

    iget-object v0, p0, Lpxe;->e:Ljava/lang/Runnable;

    iget-object v1, p0, Lpxe;->b:Lige;

    invoke-virtual {v1, v0}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpxe;->d:Lzwb;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpwu;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lpwu;->i(I)Lyvx;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpwu;->g(Lyvx;)V

    invoke-virtual {p0}, Lpwu;->c()V

    invoke-virtual {p0, v1, v1}, Lpwu;->b(ZZ)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    return-void

    :pswitch_b
    sget v0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->d:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    :try_start_6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxhq;->r(Lj$/time/Instant;Lj$/time/Instant;)V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lxhq;->r(Lj$/time/Instant;Lj$/time/Instant;)V

    throw p0

    :pswitch_c
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Laddj;

    invoke-virtual {p0}, Laddj;->d()Ladbe;

    return-void

    :pswitch_d
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lpuq;

    iget-object p0, p0, Lpuq;->h:Lvol;

    iget-object v0, p0, Lvol;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget v1, p0, Lvol;->i:I

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvol;->i:I

    :cond_4
    if-nez v1, :cond_5

    iget-object p0, p0, Lvol;->d:Landroid/view/OrientationEventListener;

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_5
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_4

    :pswitch_e
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    invoke-virtual {p0}, Lprv;->G()Z

    move-result v0

    const/16 v1, 0xd

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lprv;->M(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v1, v2}, Lprv;->P(ILpse;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v2}, Lprv;->P(ILpse;)V

    return-void

    :pswitch_10
    new-instance v0, Ljwq;

    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lprv;

    iget-object v1, p0, Lprv;->v:Lyvx;

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lprv;->A()Z

    move-result v0

    iget-object p0, p0, Lprv;->u:Lpsr;

    invoke-interface {p0, v0}, Lpsr;->l(Z)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object v0, p0, Lprv;->f:Lvbr;

    const-string v3, "updateOptionsBar"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lprv;->d:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    iget-object v4, p0, Lprv;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lprv;->t:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    move-result v4

    iget-object v6, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v6, v5}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    iget-object v6, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    iput-boolean v5, v6, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Z

    invoke-virtual {v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v6, v6, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->b:Landroid/widget/ImageButton;

    invoke-virtual {v6}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewManager;

    invoke-interface {v7, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_7
    iget-object v6, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e()V

    iget-object v6, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e()V

    invoke-virtual {p0}, Lprv;->H()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lprv;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v6}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e()V

    :cond_8
    invoke-virtual {v3}, Ltfc;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    iget-object v6, p0, Lprv;->h:Lpsf;

    iput-boolean v1, v3, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Z

    iget-object v7, v3, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x106000d

    invoke-virtual {v8, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    iget-object v8, v3, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->b:Landroid/widget/ImageButton;

    const v9, 0x7f0804d4

    invoke-virtual {v8, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f130032

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    new-instance v2, Lnpp;

    const/16 v7, 0x10

    invoke-direct {v2, v6, v7}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lpua;

    invoke-direct {v2, v5}, Lpua;-><init>(I)V

    invoke-virtual {v8, v2}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v3, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a:Lspy;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h()V

    :cond_9
    iget-object v2, p0, Lprv;->v:Lyvx;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-virtual {p0, v3}, Lprv;->j(Lj$/util/stream/Stream;)V

    invoke-virtual {v2}, Lyvx;->iO()Lzap;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsl;

    invoke-virtual {p0, v3}, Lprv;->x(Lpsl;)V

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    iget-object p0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    :cond_b
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_7

    :pswitch_12
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    sget-object v0, Lrfu;->a:Lrfu;

    check-cast p0, Lprh;

    invoke-virtual {p0, v0}, Lprh;->w(Lrfu;)V

    goto :goto_7

    :pswitch_13
    iget-object p0, p0, Lprm;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    invoke-virtual {p0}, Lprv;->A()Z

    move-result v0

    iget-object p0, p0, Lprv;->u:Lpsr;

    invoke-interface {p0, v0}, Lpsr;->l(Z)V

    goto :goto_7

    :goto_6
    :try_start_8
    iget-object v1, p0, Lsca;->b:Lsbz;

    if-eq v1, v0, :cond_c

    monitor-exit p0

    goto :goto_7

    :cond_c
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object p0, p0, Lsca;->a:Lscg;

    invoke-interface {p0}, Lscg;->h()V

    :cond_d
    :goto_7
    return-void

    :goto_8
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_8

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
