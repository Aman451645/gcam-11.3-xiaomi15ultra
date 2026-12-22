.class public final synthetic Lgbh;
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

    iput p2, p0, Lgbh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lgbh;->$cid:I

    iput-object p1, p0, Lgbh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lgbh;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lhjl;

    iget-object p0, p0, Lhjl;->a:Ltpw;

    invoke-virtual {p0}, Ltpw;->j()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lhis;

    iget-object v0, p0, Lhis;->c:Lhil;

    iget-boolean v2, v0, Lhil;->b:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lhil;->c:Lhit;

    iget-object v0, v0, Lhit;->f:Landroid/media/MediaActionSound;

    invoke-virtual {v0, v1}, Landroid/media/MediaActionSound;->play(I)V

    :cond_0
    iget-object p0, p0, Lhis;->d:Ltpw;

    invoke-virtual {p0}, Ltpw;->j()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lhcn;

    invoke-virtual {p0}, Lhcn;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lhcf;

    iget-object v1, v0, Lhcf;->h:Lhfw;

    if-eqz v1, :cond_5

    :try_start_0
    move-object v2, p0

    check-cast v2, Lhcf;

    iget-object v2, v2, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    check-cast p0, Lhcf;

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0}, Lhhx;->c()F

    move-result p0

    invoke-virtual {v1, p0}, Lhfv;->m(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0

    :catch_0
    iget-object p0, v0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :pswitch_3
    sget-object v0, Lhbz;->a:Ljava/util/Map;

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    invoke-static {p0}, Lhid;->e(Ljava/io/Closeable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iget-wide v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->i:J

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Lgrk;

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->k:Lgzm;

    invoke-interface {v2, v0, v1, p0}, Lgrk;->b(JLjava/lang/Runnable;)V

    return-void

    :pswitch_5
    new-instance v0, Lgpb;

    sget-object v1, Laduj;->a:Laduj;

    invoke-direct {v0, v1}, Lgpb;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object v0, Lgmi;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid WindowAreaInfo token"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lgmj;->hi()V

    return-void

    :pswitch_7
    sget-object v0, Lgmi;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pending presentation session on this window area already in progress"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lgmj;->hi()V

    return-void

    :pswitch_8
    sget v0, Lglw;->a:I

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    sget-object v0, Laduj;->a:Laduj;

    invoke-interface {p0, v0}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lgek;

    invoke-virtual {p0}, Lgek;->z()V

    return-void

    :pswitch_a
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->a:Lacq;

    invoke-virtual {v0}, Lacq;->clear()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :pswitch_b
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lgeh;

    iget-object p0, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p0}, Landroid/support/v7/widget/RecyclerView;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lgdo;

    iget-wide v2, p0, Lgdo;->aj:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    iget-object v0, p0, Lgdo;->ah:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgdo;->ah:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lgdo;->ah:Landroid/widget/EditText;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgdo;->ap()V

    return-void

    :cond_1
    iget-object v0, p0, Lgdo;->ah:Landroid/widget/EditText;

    iget-object v1, p0, Lgdo;->ai:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lgdo;->ah:Landroid/widget/EditText;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lgdo;->ap()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lgck;

    iget-wide v0, p0, Lgck;->e:J

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lexf;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Abort: no output sample written in the last %d milliseconds. DebugTrace: %s"

    invoke-static {v1, v0}, Leto;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lgbd;

    const-string v1, "Muxer error"

    const/16 v3, 0x1b5a

    invoke-direct {v0, v1, v2, v3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, p0, Lgck;->q:Lgaj;

    if-eqz v1, :cond_3

    iget-object p0, v1, Lgaj;->m:Lgco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lgco;->b(Lgbd;)V

    return-void

    :cond_3
    iget-object p0, p0, Lgck;->t:Ltpw;

    new-instance v1, Lgbe;

    invoke-direct {v1}, Lgbe;-><init>()V

    invoke-virtual {v1}, Lgbe;->a()Lgbg;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ltpw;->x(Lgbg;Lgbd;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_f
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    :try_start_2
    move-object v0, p0

    check-cast v0, Lgby;

    iget-object v0, v0, Lgby;->d:Lgbz;

    iget-boolean v2, v0, Lgbz;->p:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lgbz;->k()V

    move-object v2, p0

    check-cast v2, Lgby;

    iget-wide v2, v2, Lgby;->c:J

    iget-wide v4, v0, Lgbz;->q:J

    add-long/2addr v2, v4

    move-object v4, p0

    check-cast v4, Lgby;

    iput-wide v2, v4, Lgby;->c:J

    iget-object v2, v0, Lgbz;->l:Lfzk;

    invoke-interface {v2}, Lfzk;->g()V

    iput-boolean v1, v0, Lgbz;->j:Z

    iget v2, v0, Lgbz;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lgbz;->k:I

    iget-object v3, v0, Lgbz;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    if-ne v2, v4, :cond_4

    iput v1, v0, Lgbz;->k:I

    iget v2, v0, Lgbz;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lgbz;->o:I

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgan;

    iget-object v2, v0, Lgbz;->d:Lfzi;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lgbz;->e:Lfzh;

    invoke-interface {v2, v1, v3, v0, v4}, Lfzi;->a(Lgan;Landroid/os/Looper;Lfzj;Lfzh;)Lfzk;

    move-result-object v1

    iput-object v1, v0, Lgbz;->l:Lfzk;

    iget-object v0, v0, Lgbz;->l:Lfzk;

    invoke-interface {v0}, Lfzk;->h()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    check-cast p0, Lgby;

    iget-object p0, p0, Lgby;->d:Lgbz;

    new-instance v1, Lgbd;

    const-string v2, "Asset loader error"

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v0, v3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lgbz;->c(Lgbd;)V

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Lgbx;

    invoke-virtual {p0}, Lgbx;->a()V

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    invoke-static {}, Lgbz;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast p0, Lgbz;

    invoke-virtual {p0, v0}, Lgbz;->l(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :pswitch_12
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->E:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x3f9

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    goto :goto_3

    :pswitch_13
    new-instance v0, Lfct;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfct;-><init>(I)V

    iget-object p0, p0, Lgbh;->a:Ljava/lang/Object;

    check-cast p0, Ljtr;

    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    check-cast p0, Lesq;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lesq;->e(ILesn;)V

    :cond_5
    :goto_3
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
