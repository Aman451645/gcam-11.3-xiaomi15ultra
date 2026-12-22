.class public final synthetic Liod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liod;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liod;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Liod;->$cid:I

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    const/16 v20, 0x0

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrpe;

    iget-object v1, v1, Lrpe;->b:Lrpj;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v1, Lrpj;->p:Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    check-cast v0, Lrpe;

    invoke-virtual {v0}, Lrpe;->n()V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    iget-object v2, v0, Liod;->a:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->close()V

    :cond_0
    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    move-object v2, v0

    check-cast v2, Lnhz;

    iget-object v2, v2, Lnhz;->b:Ljava/lang/Object;

    check-cast v2, Loxg;

    iget-object v2, v2, Loxg;->G:Luwc;

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Loxb;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    invoke-static {v3}, Lnwt;->p(I)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    check-cast v0, Lnhz;

    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Lowr;

    iget-object v0, v0, Lowr;->S:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    check-cast v0, Lnhz;

    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Lowe;

    iget-object v0, v0, Lowe;->x:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lrvs;

    invoke-virtual {v1}, Lrvs;->a()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    check-cast v0, Lovw;

    iget-object v1, v0, Lovw;->J:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, Lovw;->X:Ljwe;

    invoke-virtual {v0, v1}, Ljwe;->h(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object v0

    invoke-virtual {v0}, Ldd;->show()V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    check-cast v0, Lidd;

    iget-object v0, v0, Lidd;->a:Ljava/lang/Object;

    check-cast v0, Love;

    iget-object v0, v0, Love;->l:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lrtq;->a:Lrtq;

    check-cast v0, Lorj;

    iget-object v3, v0, Lorj;->e:Ljava/lang/Object;

    check-cast v3, Lrub;

    invoke-virtual {v3, v1}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v8, v0, Lorj;->b:Ljava/lang/Object;

    iget-object v9, v0, Lorj;->c:Ljava/lang/Object;

    check-cast v9, Lvky;

    invoke-static {v9}, Lorj;->a(Lvky;)I

    move-result v9

    check-cast v8, Ljuz;

    invoke-virtual {v8}, Ljuz;->a()Lvky;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lorj;->a(Lvky;)I

    move-result v8

    iget-wide v10, v3, Lrub;->l:J

    invoke-virtual {v3, v1}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v12

    iget-object v1, v0, Lorj;->f:Ljava/lang/Object;

    check-cast v1, Lrtd;

    iget-wide v14, v1, Lrtd;->i:J

    move/from16 p0, v8

    const/16 v16, 0x2

    iget-wide v7, v1, Lrtd;->l:J

    const-wide/32 v17, 0xf4240

    div-long v17, v7, v17

    sub-long v7, v10, v7

    sget-object v19, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    const/16 v20, 0x0

    invoke-virtual/range {v19 .. v19}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    const/16 v19, 0x10

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v6, 0x17

    iput v6, v2, Lzjl;->e:I

    iget v6, v2, Lzjl;->a:I

    const/16 v21, 0x8

    const/4 v4, 0x1

    or-int/2addr v6, v4

    iput v6, v2, Lzjl;->a:I

    sget-object v2, Lzki;->DEFAULT_INSTANCE:Lzki;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzki;

    add-int/lit8 v9, v9, -0x1

    iput v9, v6, Lzki;->b:I

    iget v9, v6, Lzki;->a:I

    or-int/2addr v9, v4

    iput v9, v6, Lzki;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzki;

    add-int/lit8 v9, p0, -0x1

    iput v9, v6, Lzki;->c:I

    iget v9, v6, Lzki;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v6, Lzki;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzki;

    iget v9, v6, Lzki;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v6, Lzki;->a:I

    iput-wide v10, v6, Lzki;->d:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzki;

    iget v9, v6, Lzki;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v6, Lzki;->a:I

    iput-wide v12, v6, Lzki;->e:J

    iget v6, v1, Lrtd;->w:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v9, v2, Labok;->b:Labop;

    check-cast v9, Lzki;

    add-int/lit8 v10, v6, -0x1

    if-eqz v6, :cond_2

    iput v10, v9, Lzki;->f:I

    iget v6, v9, Lzki;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v9, Lzki;->a:I

    const-wide v9, 0xb2d05e00L

    cmp-long v6, v7, v9

    if-gez v6, :cond_1

    cmp-long v6, v14, v17

    if-gez v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lzki;

    iget v8, v7, Lzki;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lzki;->a:I

    iput-boolean v6, v7, Lzki;->g:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzjl;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzki;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lzjl;->s:Lzki;

    iget v2, v6, Lzjl;->a:I

    const/high16 v7, 0x80000

    or-int/2addr v2, v7

    iput v2, v6, Lzjl;->a:I

    invoke-static {v1, v5}, Lrql;->o(Lrtd;Labok;)V

    iput v4, v1, Lrtd;->w:I

    iput-wide v12, v1, Lrtd;->l:J

    invoke-virtual {v3}, Lrub;->close()V

    iget-object v0, v0, Lorj;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    return-void

    :cond_2
    throw v20

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lznl;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llam;->a(Lznl;)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lrgo;->bs:Lrhc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lnql;

    iget-object v0, v0, Lnql;->r:Lrgt;

    invoke-virtual {v0, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    check-cast v0, Lmnp;

    iget-object v0, v0, Lmnp;->f:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    check-cast v0, Lpyo;

    iget-object v1, v0, Lpyo;->i:Ljava/lang/Object;

    iget-object v2, v0, Lpyo;->a:Ljava/lang/Object;

    check-cast v2, Lren;

    invoke-virtual {v2, v1}, Lren;->m(Lrer;)V

    iget-object v0, v0, Lpyo;->g:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lren;->m(Lrer;)V

    invoke-virtual {v2, v1}, Lren;->a(Lrer;)V

    invoke-virtual {v2, v0}, Lren;->a(Lrer;)V

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lznl;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Llam;->a(Lznl;)V

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    check-cast v0, Llev;

    iget-object v0, v0, Llev;->d:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_10
    const/16 v19, 0x10

    const/16 v21, 0x8

    move-object/from16 v1, p1

    check-cast v1, Lymt;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljsh;

    invoke-virtual {v2}, Ljsh;->a()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lthq;

    iget v3, v1, Lthq;->a:I

    move/from16 v4, v21

    if-ne v3, v4, :cond_3

    iget-object v0, v1, Lthq;->c:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, v2, Ljsh;->b:Lsfg;

    invoke-interface {v1, v0}, Lsfg;->n(Ljava/lang/String;)V

    iget-object v0, v2, Ljsh;->e:Ljava/lang/String;

    invoke-interface {v1}, Lsfg;->k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lsfg;->k()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    move/from16 v1, v19

    if-eq v3, v1, :cond_a

    iget-object v1, v2, Ljsh;->b:Lsfg;

    invoke-interface {v1}, Lsfg;->j()V

    iget-object v1, v2, Ljsh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ljrz;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Ljrz;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x96

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, Ljsh;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_4
    iget-object v0, v2, Ljsh;->j:Lrrw;

    iget-object v1, v2, Ljsh;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lrrw;->t(Landroid/net/Uri;)V

    invoke-virtual {v2}, Ljsh;->h()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v2}, Ljsh;->b()V

    return-void

    :cond_5
    iget-object v0, v2, Ljsh;->b:Lsfg;

    invoke-interface {v0}, Lsfg;->a()V

    invoke-interface {v0}, Lsfg;->h()V

    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v2, v0, Liod;->a:Ljava/lang/Object;

    :try_start_1
    move-object v0, v2

    check-cast v0, Liyh;

    iget-object v0, v0, Liyh;->c:Lvbr;

    const-string v3, "unbindPhotosService"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Liyh;

    iget-object v0, v0, Liyh;->b:Landroid/content/Context;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v2, Liyh;

    iget-object v0, v2, Liyh;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_1
    move-exception v0

    check-cast v2, Liyh;

    iget-object v1, v2, Liyh;->c:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :pswitch_12
    const/16 v16, 0x2

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    check-cast v0, Lihr;

    iget-boolean v1, v0, Lihr;->A:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, v0, Lihr;->A:Z

    iget-object v1, v0, Lihr;->d:Landroid/os/Handler;

    iget-object v0, v0, Lihr;->m:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lihm;

    move/from16 v3, v16

    invoke-direct {v2, v0, v3}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljae;

    iget-object v0, v0, Liod;->a:Ljava/lang/Object;

    sget-object v1, Lors;->b:Lors;

    check-cast v0, Lnhz;

    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Liof;

    iget-object v0, v0, Liof;->c:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lrpj;->q:Lrpv;

    invoke-virtual {v2}, Lrpv;->a()V

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iget v4, v2, Lrpv;->i:I

    if-eqz v4, :cond_9

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v4, v2, Lrpv;->e:Lynq;

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_2
    new-instance v2, Liod;

    const/16 v4, 0x13

    invoke-direct {v2, v0, v4}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lrpj;->m:Luun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfen;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x2

    iput v3, v2, Lrpv;->i:I

    throw v20

    :cond_9
    throw v20

    :cond_a
    :goto_3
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
