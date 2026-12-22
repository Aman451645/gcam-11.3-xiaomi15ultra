.class public final Ldi;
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

    iput p2, p0, Ldi;->$cid:I

    iput-object p1, p0, Ldi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ldi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Ldi;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    if-eqz p0, :cond_d

    invoke-interface {p0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lglb;

    invoke-virtual {p0, v3}, Lglb;->j(I)V

    invoke-virtual {p0}, Lglb;->f()V

    return-void

    :pswitch_5
    iget-object v0, p0, Ldi;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lelp;

    iget-object v2, v1, Lelp;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v1, v0

    check-cast v1, Lelp;

    iget-object v1, v1, Lelp;->f:Ljava/lang/Object;

    sget-object v3, Lelp;->a:Ljava/lang/Object;

    check-cast v0, Lelp;

    iput-object v3, v0, Lelp;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lelp;

    invoke-virtual {p0, v1}, Lelp;->i(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lehx;

    iget-object p0, p0, Lehx;->h:Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move v0, v3

    :goto_1
    move-object v2, p0

    check-cast v2, Lehx;

    iget-object v8, v2, Lehx;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v0, v9, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lehu;

    if-eqz v8, :cond_1

    iget-object v2, v2, Lehx;->a:Lacq;

    invoke-virtual {v2, v8}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-gez v9, :cond_1

    invoke-virtual {v2, v8}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v8, v4, v5}, Lehu;->a(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean p0, v2, Lehx;->d:Z

    if-eqz p0, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_3
    :goto_2
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_4

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lehx;->f:Lehw;

    iget-object v0, p0, Lehw;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    invoke-static {v0}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    iput-object v1, p0, Lehw;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    :cond_5
    iput-boolean v3, v2, Lehx;->d:Z

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_d

    iget-object p0, v2, Lehx;->g:Lljy;

    iget-object v0, v2, Lehx;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lljy;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lebs;

    invoke-virtual {p0, v3}, Lebs;->e(I)V

    return-void

    :pswitch_8
    iget-object v0, p0, Ldi;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldef;

    invoke-virtual {v3, p0}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v3, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_d

    if-eq p0, v2, :cond_d

    const/4 v0, 0x2

    const/4 v1, 0x7

    if-eq p0, v0, :cond_7

    if-eq p0, v1, :cond_7

    const/16 v2, 0x8

    const/16 v5, 0x9

    if-eq p0, v2, :cond_8

    if-eq p0, v5, :cond_7

    move v5, v0

    goto :goto_3

    :cond_7
    move v5, v1

    :cond_8
    :goto_3
    iget-wide v6, v3, Ldef;->C:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Ldef;->al(Landroid/view/MotionEvent;IJZ)V

    return-void

    :pswitch_9
    sget-object v0, Ldef;->a:Ljava/lang/Class;

    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    new-instance v0, Lwv;

    check-cast p0, Ladw;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lwv;-><init>(Ladw;Ladvm;I)V

    sget-object p0, Ladvr;->a:Ladvr;

    invoke-static {p0, v0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_4

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_5

    :pswitch_c
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Ltn;

    iget-object p0, p0, Ltn;->b:Laeck;

    invoke-static {p0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :pswitch_d
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lsr;

    iget-object p0, p0, Lsr;->a:Laeck;

    invoke-static {p0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :pswitch_e
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-static {p0}, Lml;->q(Lml;)V

    goto :goto_6

    :pswitch_f
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-virtual {p0}, Lml;->invalidateOptionsMenu()V

    goto :goto_6

    :pswitch_10
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkk;->e()V

    :cond_a
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    goto :goto_6

    :pswitch_11
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    goto :goto_6

    :pswitch_12
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Lby;

    invoke-virtual {p0, v2}, Lby;->af(Z)V

    goto :goto_6

    :pswitch_13
    iget-object p0, p0, Ldi;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    iget v0, p0, Ldw;->F:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    invoke-virtual {p0, v3}, Ldw;->A(I)V

    :cond_b
    iget v0, p0, Ldw;->F:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, Ldw;->A(I)V

    :cond_c
    iput-boolean v3, p0, Ldw;->E:Z

    iput v3, p0, Ldw;->F:I

    :cond_d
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
