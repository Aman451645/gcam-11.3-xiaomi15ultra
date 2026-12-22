.class public final synthetic Ljwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljwq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljwq;->$cid:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Lsqv;

    invoke-virtual {v0, v1}, Lsqv;->w(I)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Lsqv;

    invoke-virtual {v0, v1}, Lsqv;->A(I)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsop;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsmo;

    iget-object v2, v1, Lsmo;->ao:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    new-instance v2, Lrxc;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lrxc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lsmo;->ao:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v1, Lsmo;->D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_1
    iget-object v4, v1, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, Lsmo;->ao:Ljava/lang/Runnable;

    const-wide/16 v5, 0xfa0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v0, v2, v1}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/function/Supplier;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lset;->j(Ljava/util/function/Supplier;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvex;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvec;->r(Lvex;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lpud;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lpud;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lpud;->setEnabled(Z)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lpud;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Lpsm;

    invoke-virtual {v1, v0}, Lpud;->i(Lpsm;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lpsl;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lpsl;->l(Lpsh;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Lprv;

    iget-object v3, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lglb;->h(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_e

    iget-object v0, v0, Lprv;->I:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x51

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzjl;->a:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V

    return-void

    :pswitch_8
    move-object/from16 v10, p1

    check-cast v10, Lpsl;

    invoke-interface {v10}, Lpsl;->g()Luwc;

    move-result-object v1

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lprv;

    iget-object v4, v2, Lprv;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v10, v5}, Lnoj;->D(Lpsl;Landroid/content/res/Resources;)Lpsc;

    move-result-object v6

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lpsm;

    sget-object v5, Lpsm;->a:Lpsm;

    if-ne v7, v5, :cond_2

    sget-object v5, Lprv;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v8, 0x136e

    invoke-interface {v5, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Property value %s is not associated with a MenuOption."

    invoke-interface {v5, v8, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v10}, Lpsl;->h()Lyuu;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v5, Ljur;

    const/4 v8, 0x3

    invoke-direct {v5, v0, v10, v8}, Ljur;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v5, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    invoke-interface {v10, v0}, Lpsl;->u(Lpsh;)Z

    move-result v0

    invoke-interface {v10}, Lpsl;->gY()Lxjh;

    move-result-object v5

    iget-object v8, v2, Lprv;->B:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lspy;

    invoke-virtual {v9}, Lspy;->a()Z

    move-result v9

    const/4 v14, 0x0

    if-nez v9, :cond_4

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspy;

    sget-object v9, Lspy;->f:Lspy;

    invoke-virtual {v8, v9}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v5, :cond_3

    iget-object v8, v2, Lprv;->G:Lorq;

    invoke-interface {v10, v4, v8, v5}, Lpsl;->A(Landroid/content/Context;Lorq;Lxjh;)Lpsp;

    move-result-object v4

    :goto_0
    move-object v9, v4

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Lpsl;->gW()Lpsp;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v9, v14

    :goto_1
    invoke-virtual {v2, v10}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v15

    invoke-interface {v10}, Lpsl;->y()I

    move-result v11

    if-eqz v0, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Lpsl;->gT()I

    move-result v2

    :goto_2
    invoke-interface {v10}, Lpsl;->B()V

    monitor-enter v15

    :try_start_0
    new-instance v4, Lpud;

    invoke-virtual {v15}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v15, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->k:Lpso;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v15, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->m:Lrrw;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v13}, Lpud;-><init>(Landroid/content/Context;Lpsc;Lpsm;Lpso;Lpsp;Lpsn;IZLrrw;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    if-eqz v2, :cond_6

    invoke-virtual {v15}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    invoke-virtual {v4}, Lpud;->k()V

    if-nez v0, :cond_7

    invoke-virtual {v4, v14}, Lpud;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lpud;->setEnabled(Z)V

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v4, Lpud;->j:Lpsc;

    iget-object v2, v2, Lpsc;->d:Lyuu;

    invoke-virtual {v2, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsd;

    iget-object v2, v2, Lpsd;->a:Lpsm;

    invoke-virtual {v4, v2}, Lpud;->i(Lpsm;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {v15}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->x()I

    move-result v0

    if-ge v3, v0, :cond_b

    iget-object v0, v15, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lpud;

    if-eqz v1, :cond_a

    check-cast v0, Lpud;

    iget v0, v0, Lpud;->l:I

    if-lt v11, v0, :cond_b

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v15, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    iget-object v0, v15, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v15

    return-void

    :goto_5
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lpsl;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lpsl;->q(Lpsh;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1, v0}, Lpsl;->u(Lpsh;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    check-cast v0, Lprv;

    iget-object v0, v0, Lprv;->u:Lpsr;

    invoke-interface {v1, v0, v2}, Lpsl;->gX(Lpsr;Z)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lpsl;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Lprv;

    invoke-virtual {v0, v1}, Lprv;->x(Lpsl;)V

    goto :goto_6

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Locx;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Loes;

    invoke-virtual {v3, v1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object v1

    new-instance v3, Loei;

    invoke-direct {v3, v0, v2}, Loei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    goto :goto_6

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lnzg;

    sget v2, Lnzh;->e:I

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lnzg;->a(Lnzw;)V

    goto :goto_6

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lnzg;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lnzg;->a(Lnzw;)V

    goto :goto_6

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lnzw;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lnzg;->a(Lnzw;)V

    goto :goto_6

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/function/Consumer;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljvo;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Ljuz;

    iget-object v0, v0, Ljuz;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljwn;

    iget-object v0, v0, Ljwq;->a:Ljava/lang/Object;

    check-cast v0, Ljwa;

    iget-object v0, v0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->z()Ljwj;

    move-result-object v0

    new-instance v2, Ljwi;

    invoke-direct {v2, v1}, Ljwi;-><init>(Ljwn;)V

    invoke-virtual {v0, v2}, Ljwj;->b(Ljwi;)V

    :cond_e
    :goto_6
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Ljwq;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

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
