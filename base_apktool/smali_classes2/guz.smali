.class public final synthetic Lguz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhtf;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Lguz;->$cid:I

    iput-object p2, p0, Lguz;->a:Ljava/lang/Object;

    iput-object p1, p0, Lguz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lguz;->$cid:I

    iput-object p1, p0, Lguz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lguz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lguz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lguz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 12
    iput p3, p0, Lguz;->$cid:I

    iput-object p1, p0, Lguz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lguz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgva;I)V
    .locals 0

    .line 13
    iput p3, p0, Lguz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lguz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lguz;->$cid:I

    const/16 v1, 0x65

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v7, p0

    iget-object p0, v7, Lguz;->a:Ljava/lang/Object;

    iget-object v1, v7, Lguz;->b:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lifr;

    iget-object v0, v0, Lifr;->b:Lift;

    invoke-virtual {v0, p0}, Lift;->a(Lvpd;)V

    invoke-virtual {v0}, Lift;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    monitor-enter v1

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Ldss;

    invoke-virtual {p0, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhtf;

    iget-boolean v0, v0, Lhtf;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string v0, "GlideExecutor"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "GlideExecutor"

    const-string v1, "Request threw uncaught throwable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_2
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Lhkn;

    iget-object p0, p0, Lhkn;->a:Lhkm;

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-interface {p0, v0}, Lhkm;->c(Ljava/lang/RuntimeException;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x67

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    check-cast p0, Lhjz;

    iget-object p0, p0, Lhjz;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x69

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Lhjt;

    iget-object p0, p0, Lhjt;->b:Lhjs;

    check-cast v0, Lhjv;

    invoke-interface {p0, v0}, Lhjs;->b(Lhjv;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    check-cast v0, Lhka;

    invoke-virtual {v0}, Lhka;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, Lhka;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Lhjz;

    iget-object p0, p0, Lhjz;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhjk;

    iget-object v0, v0, Lhjk;->a:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lnxa;

    iget-boolean v1, v0, Lnxa;->r:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lnxa;->b:Lnxd;

    invoke-virtual {v1}, Lnxd;->c()V

    iget-boolean v1, v0, Lnxa;->s:Z

    if-eqz v1, :cond_5

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    iget-object v1, v0, Lnxa;->b:Lnxd;

    check-cast p0, [B

    iput-object p0, v1, Lnxd;->C:[B

    const/4 v2, 0x1

    iput-boolean v2, v1, Lnxd;->z:Z

    iget-object v0, v0, Lnxa;->c:Lnwh;

    iget-boolean v1, v0, Lnwh;->c:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lnwh;->b:Lhjv;

    invoke-virtual {v0, p0}, Lhjv;->i([B)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhjc;

    iget-object v0, v0, Lhjc;->b:Lhju;

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    check-cast p0, [B

    invoke-interface {v0, p0}, Lhju;->a([B)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhil;

    iget-object v0, v0, Lhil;->c:Lhit;

    iget-object v1, v0, Lhit;->c:Lhkp;

    const/16 v2, -0x10

    invoke-virtual {v1, v2}, Lhkp;->e(I)V

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhit;->b:Lhir;

    const/16 v1, 0x259

    invoke-virtual {v0, v1, p0}, Lhir;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lhis;

    iget-object v0, v0, Lhis;->b:Lhju;

    iget-object p0, p0, Lguz;->a:Ljava/lang/Object;

    check-cast p0, [B

    invoke-interface {v0, p0}, Lhju;->a([B)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c(Lzvp;)V

    return-void

    :pswitch_e
    :try_start_1
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqo;

    new-instance v1, Lhac;

    invoke-direct {v1, v0}, Lhac;-><init>(Lgqo;)V

    invoke-static {v1}, Lhyn;->al(Landroid/os/Parcelable;)[B

    move-result-object v0

    iget-object v1, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v1, Lbgy;

    iget-object v1, v1, Lbgy;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lgyv;->b(Lgyu;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Lbgy;

    iget-object p0, p0, Lbgy;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v1

    invoke-interface {v1}, Lgwi;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lguz;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lgtj;

    invoke-static {v2, v4}, Lgtl;->g(Lgtj;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lemc;

    invoke-direct {p0, v0, v3}, Lemc;-><init>(Ljava/lang/Object;[C)V

    check-cast v2, Lgtj;

    iget-object v0, v2, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->j:Lelz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lgvl;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "last_cancel_all_time_ms"

    invoke-direct {v2, v1, v0}, Lgvl;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object p0

    invoke-interface {p0, v2}, Lgvm;->b(Lgvl;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lguz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast p0, Lgtj;

    invoke-static {p0, v0}, Lgtl;->g(Lgtj;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    check-cast v0, Lgvg;

    iget-object v0, v0, Lgvg;->b:Lgtj;

    iget-object v0, v0, Lgtj;->f:Lgsk;

    iget-object v1, v0, Lgsk;->l:Ljava/lang/Object;

    iget-object v2, p0, Lguz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lgsk;->f(Ljava/lang/String;)Lwbi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lwbi;->l:Ljava/lang/Object;

    monitor-exit v1

    goto :goto_1

    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    if-eqz v3, :cond_5

    move-object v0, v3

    check-cast v0, Lgwh;

    invoke-virtual {v0}, Lgwh;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lguz;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgvg;

    iget-object v1, v0, Lgvg;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    move-object v0, p0

    check-cast v0, Lgvg;

    iget-object v0, v0, Lgvg;->f:Ljava/util/Map;

    move-object v2, v3

    check-cast v2, Lgwh;

    invoke-static {v2}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgvg;

    iget-object v0, v0, Lgvg;->i:Lemc;

    move-object v2, p0

    check-cast v2, Lgvg;

    iget-object v2, v2, Lgvg;->j:Laenb;

    iget-object v2, v2, Laenb;->d:Ljava/lang/Object;

    check-cast v2, Laech;

    move-object v4, v3

    check-cast v4, Lgwh;

    invoke-static {v0, v4, v2, p0}, Lgum;->a(Lemc;Lgwh;Laech;Lgui;)Laedt;

    move-result-object v0

    check-cast p0, Lgvg;

    iget-object p0, p0, Lgvg;->g:Ljava/util/Map;

    check-cast v3, Lgwh;

    invoke-static {v3}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgud;

    iget-object v4, v1, Lgud;->g:Ljava/util/Map;

    iget-object v5, p0, Lguz;->a:Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lgvy;

    iget-object v6, v6, Lgvy;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v7, v1, Lgud;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v8

    invoke-interface {v8, v6}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, Lgwh;->d:Lgrn;

    sget-object v10, Lgrn;->b:Lgrn;

    if-ne v9, v10, :cond_4

    invoke-static {v8}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A()Lgvt;

    move-result-object v7

    invoke-interface {v7, v9}, Lgvt;->a(Lgvy;)Lgvs;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v1, v1, Lgud;->d:Lguc;

    iget v4, v7, Lgvs;->c:I

    sget-wide v9, Lgud;->c:J

    invoke-virtual {v1, v8, v4, v9, v10}, Lguc;->a(Lgwh;IJ)Landroid/app/job/JobInfo;

    move-result-object v1

    :try_start_5
    check-cast v0, Lgud;

    invoke-virtual {v0, v8, v4, v1}, Lgud;->i(Lgwh;ILandroid/app/job/JobInfo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Unable to delay work "

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lgra;->b()V

    sget-object v4, Lgud;->a:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    iget-object v0, p0, Lguz;->b:Ljava/lang/Object;

    sget-wide v5, Lgud;->b:J

    check-cast v0, Lgud;

    iget-object v0, v0, Lgud;->f:Lgrk;

    move-object v1, v0

    check-cast v1, Lgxa;

    iget-object v1, v1, Lgxa;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    move-object v4, v0

    check-cast v4, Lgxa;

    iget-object v10, v4, Lgxa;->c:Ljava/util/Map;

    invoke-interface {v10, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laedt;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lgxa;

    iget-object v3, v3, Lgxa;->a:Laeck;

    move-object v4, v0

    check-cast v4, Lgxa;

    iget-object v11, v4, Lgxa;->b:Laech;

    new-instance v4, Lgwz;

    move-object v8, v0

    check-cast v8, Lgxa;

    const/4 v9, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lgwz;-><init>(JLjava/lang/Runnable;Lgxa;Ladvm;)V

    const/4 p0, 0x0

    invoke-static {v3, v11, p0, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    invoke-interface {v10, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_4
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_13
    move-object v7, p0

    iget-object p0, v7, Lguz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lguz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcs;

    check-cast v0, Lgva;

    iget-object v0, v0, Lgva;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkcs;->a(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    :try_start_7
    new-instance p0, Ljava/util/HashSet;

    move-object v0, v1

    check-cast v0, Lifr;

    iget-object v0, v0, Lifr;->a:Ljava/util/Set;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :goto_8
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_5
    :goto_9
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
