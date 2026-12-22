.class public final synthetic Lrdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrdd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lrdd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrdd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lrdd;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrdd;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrvr;

    iget-object v3, v1, Lrvr;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, Lrvr;->c:Lrvu;

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lrvu;->e(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v4, Lign;

    const/16 v5, 0xe

    invoke-direct {v4, v0, p0, v5, v2}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1, v4, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lobx;

    invoke-virtual {v0}, Lobx;->a()Lzjl;

    move-result-object v0

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    check-cast p0, Lrtd;

    invoke-static {p0, v0}, Lrql;->o(Lrtd;Labok;)V

    iget-object p0, p0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    return-void

    :pswitch_1
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    check-cast p0, Lrrf;

    iput-boolean v3, p0, Lrrf;->e:Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrqs;

    iget-object v2, v0, Lrqs;->g:Lvbr;

    const-string v5, "SEController#provideAudio"

    invoke-interface {v2, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lrqs;->n:Lrhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, Lykh;

    iget-object v5, v0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lykf;->a:Lykf;

    if-eq v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lykf;->b:Lykf;

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const-string v7, "\'initialize()\' must be called before calling \'provideRawAudio()\'."

    invoke-static {v6, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lykf;->c:Lykf;

    if-eq v6, v7, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    const-string v7, "\'start()\' must be called before calling \'provideRawAudio()\'."

    invoke-static {v6, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lykf;->f:Lykf;

    if-eq v6, v7, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lykf;->g:Lykf;

    if-eq v6, v7, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    const-string v7, "Can\'t call \'provideRawAudio()\' after calling \'shutdown()\'."

    invoke-static {v6, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v6, v0, Lykh;->h:Lykj;

    iget v6, v6, Lykj;->k:I

    if-eq v6, v1, :cond_3

    move v3, v4

    :cond_3
    const-string v1, "raw audio interface type is set to \'InputStream\' - calls to provideRawAudio() aren\'t allowed in this mode."

    invoke-static {v3, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lykf;->e:Lykf;

    if-ne v1, v3, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykf;

    invoke-virtual {p0}, Lykf;->name()Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Lykh;->a(Ljava/nio/ByteBuffer;)V

    :goto_3
    invoke-interface {v2}, Lvbr;->g()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lrdd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v1, p0

    check-cast v1, Lrof;

    iget-boolean v1, v1, Lrof;->g:Z

    if-nez v1, :cond_5

    monitor-exit p0

    goto/16 :goto_5

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    check-cast v2, Lrof;

    iget-object v2, v2, Lrof;->h:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, p0

    check-cast v2, Lrof;

    iget-object v2, v2, Lrof;->i:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v1, p0

    check-cast v1, Lrof;

    iput-boolean v4, v1, Lrof;->g:Z

    monitor-exit p0

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    check-cast v2, Lrof;

    iget-object v2, v2, Lrof;->h:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, p0

    check-cast v2, Lrof;

    iget-object v2, v2, Lrof;->h:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v5

    check-cast v2, Lmhz;

    invoke-virtual {v2, v5, v6}, Lmhz;->a(J)Lqsz;

    move-result-object v2

    if-nez v2, :cond_7

    monitor-exit p0

    goto :goto_5

    :cond_7
    move-object v3, p0

    check-cast v3, Lrof;

    iget-object v3, v3, Lrof;->i:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrog;

    move-object v5, p0

    check-cast v5, Lrof;

    iget-object v5, v5, Lrof;->f:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v5, p0

    check-cast v5, Lrof;

    iget-object v5, v5, Lrof;->f:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    :cond_8
    move-object v5, p0

    check-cast v5, Lrof;

    iget-object v5, v5, Lrof;->j:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v5, p0

    check-cast v5, Lrof;

    iput-boolean v4, v5, Lrof;->g:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v0, v2}, Lrog;->a(Lvpi;Lqsz;)Lymt;

    move-result-object v2

    check-cast p0, Lrof;

    iget-object p0, p0, Lrof;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lroi;

    invoke-interface {v2, p0}, Lroi;->m(Lymt;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_5
    invoke-interface {v0}, Lvpi;->close()V

    return-void

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Lvpi;->close()V

    throw p0

    :pswitch_4
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrnt;

    invoke-virtual {v0}, Lrnt;->e()V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrnr;

    iput-object v2, v0, Lrnr;->d:Lrob;

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrnr;

    invoke-virtual {v0}, Lrnr;->l()V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrnr;

    invoke-virtual {v0}, Lrnr;->l()V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrnr;

    invoke-virtual {v0}, Lrnr;->l()V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lrdd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast p0, Lrng;

    check-cast v0, Lrob;

    iput-object v0, p0, Lrng;->a:Lrob;

    iget-boolean v0, p0, Lrng;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lrng;->f:Lstj;

    iget-object v0, v0, Lstj;->a:Ljava/lang/Object;

    const-string v1, "SmartsChipViewController is not yet initialized"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f(Lrng;)V

    invoke-virtual {p0}, Lrng;->a()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lrng;->a:Lrob;

    iget-object v1, v1, Lrob;->i:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_c
    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    :goto_7
    iget-object p0, p0, Lrng;->a:Lrob;

    iget-object p0, p0, Lrob;->j:Ljava/lang/Runnable;

    iput-object p0, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f:Ljava/lang/Runnable;

    return-void

    :pswitch_a
    iget-object v0, p0, Lrdd;->a:Ljava/lang/Object;

    check-cast v0, Lrlg;

    iget-object v0, v0, Lrlg;->a:Lpvq;

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast p0, Lufz;

    invoke-virtual {v0, p0}, Lpvq;->x(Lufz;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_10

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, v4}, Landroidx/preference/Preference;->G(Z)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_10

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, v4}, Landroidx/preference/Preference;->G(Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_10

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->G(Z)V

    return-void

    :pswitch_e
    new-instance v0, Lpro;

    iget-object v1, p0, Lrdd;->a:Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast p0, Lren;

    invoke-virtual {p0, v0}, Lren;->d(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_f
    new-instance v0, Lpro;

    iget-object v1, p0, Lrdd;->a:Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast p0, Lren;

    check-cast v1, Lrfe;

    invoke-virtual {p0, v0, v1}, Lren;->b(Ljava/util/function/Consumer;Lrfe;)V

    return-void

    :pswitch_10
    new-instance v0, Lpro;

    iget-object v1, p0, Lrdd;->a:Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast p0, Lren;

    invoke-virtual {p0, v0}, Lren;->d(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrdt;

    invoke-virtual {v0}, Lrdt;->F()Lzwb;

    move-result-object v0

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    iget-object v0, p0, Lrdd;->b:Ljava/lang/Object;

    check-cast v0, Lrbw;

    iget-object v0, v0, Lrbw;->i:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    iget-object p0, p0, Lrdd;->a:Ljava/lang/Object;

    sget-object v2, Ltfc;->j:Ltfc;

    check-cast p0, Ltfc;

    invoke-virtual {p0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->c:Lkpn;

    if-nez v2, :cond_d

    sget-object p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d3b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not showing due to cutout info is null."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget v5, v2, Lkpn;->b:F

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v5, v6

    if-nez v6, :cond_e

    iget p0, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    iget v2, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->i:I

    int-to-float v2, v2

    sub-float/2addr p0, v2

    iput p0, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->l:F

    goto :goto_8

    :cond_e
    if-nez p0, :cond_f

    iget v5, v2, Lkpn;->a:F

    :cond_f
    iput v5, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->l:F

    :goto_8
    iget p0, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->i:I

    int-to-float p0, p0

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v2, v1, v4

    aput p0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v1, 0xa7

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->g:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ltaq;

    invoke-direct {v1, v0}, Ltaq;-><init>(Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Ldze;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ldze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->invalidate()V

    goto :goto_9

    :pswitch_13
    iget-object v0, p0, Lrdd;->a:Ljava/lang/Object;

    check-cast v0, Ljwa;

    iget-object v1, v0, Ljwa;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrdd;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljwa;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    check-cast v1, Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_10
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
