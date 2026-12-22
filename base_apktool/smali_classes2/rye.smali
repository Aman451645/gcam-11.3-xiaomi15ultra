.class public Lrye;
.super Lsal;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljuz;

.field private final c:Lvbr;

.field private final d:Ljmx;

.field private final e:Loro;

.field private final f:Lmen;

.field private final g:Ltng;

.field private h:Liwq;

.field private final i:Lksv;

.field private final j:Labfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rye"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrye;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljuz;Labfb;Lvbr;Ljmx;Loro;Lmen;Ltng;Lksv;)V
    .locals 0

    invoke-direct {p0}, Lsal;-><init>()V

    iput-object p1, p0, Lrye;->b:Ljuz;

    iput-object p3, p0, Lrye;->c:Lvbr;

    iput-object p2, p0, Lrye;->j:Labfb;

    iput-object p4, p0, Lrye;->d:Ljmx;

    iput-object p5, p0, Lrye;->e:Loro;

    iput-object p6, p0, Lrye;->f:Lmen;

    iput-object p7, p0, Lrye;->g:Ltng;

    iput-object p8, p0, Lrye;->i:Lksv;

    return-void
.end method


# virtual methods
.method public final b()Liwq;
    .locals 0

    iget-object p0, p0, Lrye;->h:Liwq;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final ht()V
    .locals 1

    iget-object v0, p0, Lrye;->h:Liwq;

    if-nez v0, :cond_0

    sget-object p0, Lrye;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a3c

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cheetah component is not initialized, aborting pause"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object p0

    invoke-virtual {p0}, Liwq;->a()Lryz;

    move-result-object p0

    iget-object v0, p0, Lryz;->A:Lryr;

    iget-object p0, p0, Lryz;->D:Lsai;

    iget-object v0, p0, Lsai;->q:Lqks;

    invoke-interface {v0}, Lqks;->b()V

    iget-object v0, p0, Lsai;->C:Ljsr;

    iget-object p0, p0, Lsai;->w:Ljsv;

    invoke-virtual {v0, p0}, Ljsr;->d(Ljsv;)V

    :goto_0
    return-void
.end method

.method public final hu()V
    .locals 1

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object p0

    invoke-virtual {p0}, Liwq;->a()Lryz;

    move-result-object p0

    invoke-virtual {p0}, Lryz;->d()V

    :cond_0
    return-void
.end method

.method public final hv()V
    .locals 1

    iget-object v0, p0, Lrye;->h:Liwq;

    if-nez v0, :cond_0

    sget-object p0, Lrye;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a3d

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cheetah component is not initialized, aborting resume"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object p0

    invoke-virtual {p0}, Liwq;->a()Lryz;

    move-result-object p0

    iget-object v0, p0, Lryz;->A:Lryr;

    invoke-virtual {v0}, Lryr;->h()V

    iget-object v0, p0, Lryz;->D:Lsai;

    iget-object p0, p0, Lryz;->P:Lsap;

    iput-object p0, v0, Lsai;->y:Lsap;

    iget-object p0, v0, Lsai;->q:Lqks;

    invoke-interface {p0}, Lqks;->d()V

    iget-object p0, v0, Lsai;->C:Ljsr;

    iget-object v0, v0, Lsai;->w:Ljsv;

    invoke-virtual {p0, v0}, Ljsr;->a(Ljsv;)V

    :goto_0
    return-void
.end method

.method public final hw()V
    .locals 8

    iget-object v0, p0, Lrye;->d:Ljmx;

    sget-object v1, Ltfc;->k:Ltfc;

    iput-object v1, v0, Ljmx;->a:Ltfc;

    iget-object v0, p0, Lrye;->c:Lvbr;

    const-string v1, "Cheetah-ModuleStart"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v0, Liwq;

    iget-object v1, p0, Lrye;->j:Labfb;

    iget-object v2, v1, Labfb;->b:Ljava/lang/Object;

    check-cast v2, Livr;

    iget-object v3, v1, Labfb;->a:Ljava/lang/Object;

    check-cast v3, Livf;

    iget-object v1, v1, Labfb;->c:Ljava/lang/Object;

    check-cast v1, Livl;

    invoke-direct {v0, v2, v3, v1}, Liwq;-><init>(Livr;Livf;Livl;)V

    iput-object v0, p0, Lrye;->h:Liwq;

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object v0

    invoke-virtual {v0}, Liwq;->a()Lryz;

    move-result-object v0

    iget-object v1, p0, Lrye;->b:Ljuz;

    invoke-virtual {v1}, Ljuz;->a()Lvky;

    move-result-object v1

    invoke-virtual {v0, v1}, Lryz;->a(Lvky;)V

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object v0

    invoke-virtual {v0}, Liwq;->a()Lryz;

    move-result-object v0

    iget-object v1, v0, Lryz;->l:Luvk;

    sget-object v2, Lrxt;->b:Lrxt;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lryz;->D:Lsai;

    iget-object v2, v1, Lsai;->e:Ljcu;

    iget-object v3, v1, Lsai;->H:Lgtl;

    invoke-virtual {v2, v3}, Ljcu;->D(Lgtl;)V

    iget-object v2, v1, Lsai;->l:Lnsg;

    iget-object v3, v1, Lsai;->u:Lnsf;

    invoke-virtual {v2, v3}, Lnsg;->b(Lnsf;)V

    iget-object v2, v1, Lsai;->i:Luul;

    iget-object v3, v1, Lsai;->k:Lswj;

    iget-object v4, v1, Lsai;->J:Lufz;

    invoke-interface {v3, v4}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    new-instance v3, Lqzl;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    new-instance v3, Lqzl;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lryz;->C:Lrzu;

    iget-object v2, v1, Lrzu;->p:Lrvu;

    invoke-virtual {v2}, Lrvu;->d()Lzvp;

    move-result-object v2

    new-instance v3, Lrzq;

    invoke-direct {v3, v1}, Lrzq;-><init>(Lrzu;)V

    iget-object v5, v1, Lrzu;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v5}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lwdd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "TimeLapsePoorVideoQualityWarning"

    invoke-virtual {v2, v3}, Lwdd;->d(Ljava/lang/String;)V

    iget-object v3, v1, Lrzu;->f:Luun;

    invoke-virtual {v2, v3}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    sget-object v5, Lrwz;->f:Lrwz;

    invoke-virtual {v2, v5}, Lwdd;->g(Lrwz;)V

    new-instance v5, Lrzi;

    invoke-direct {v5, v1}, Lrzi;-><init>(Lrzu;)V

    invoke-virtual {v2, v5}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v5, Lrzl;

    invoke-direct {v5, v1}, Lrzl;-><init>(Lrzu;)V

    invoke-virtual {v2, v5}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lwdd;->a()Lrxd;

    move-result-object v2

    new-instance v5, Lwdd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "TimeLapseHeatEmergency"

    invoke-virtual {v5, v6}, Lwdd;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    sget-object v3, Lrwz;->g:Lrwz;

    invoke-virtual {v5, v3}, Lwdd;->g(Lrwz;)V

    new-instance v3, Lrzm;

    invoke-direct {v3, v1}, Lrzm;-><init>(Lrzu;)V

    invoke-virtual {v5, v3}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance v3, Lrzn;

    invoke-direct {v3, v1}, Lrzn;-><init>(Lrzu;)V

    invoke-virtual {v5, v3}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lwdd;->a()Lrxd;

    move-result-object v3

    invoke-static {v2, v3}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    iput-object v2, v1, Lrzu;->n:Lyuu;

    iget-object v2, v1, Lrzu;->e:Luul;

    iget-object v3, v1, Lrzu;->i:Lrxa;

    new-instance v5, Lrzo;

    invoke-direct {v5, v1}, Lrzo;-><init>(Lrzu;)V

    invoke-interface {v3, v5}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v3, v1, Lrzu;->g:Lsto;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqzl;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    iget-object v2, v1, Lrzu;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lrzu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, Lrzu;->c:Landroid/content/Context;

    iget-object v1, v1, Lrzu;->k:Landroid/content/BroadcastReceiver;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v0, Lryz;->A:Lryr;

    invoke-virtual {v1}, Lryr;->i()V

    iget-object v1, v0, Lryz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lryz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lryz;->G:Landroid/hardware/Sensor;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, v0, Lryz;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lryt;

    invoke-direct {v3, v0, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v0, Lryz;->o:Lryh;

    new-instance v3, Lryy;

    invoke-direct {v3, v0}, Lryy;-><init>(Lryz;)V

    iget-object v5, v1, Lryh;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lryf;

    invoke-direct {v6, v1, v3}, Lryf;-><init>(Lryh;Lsam;)V

    iput-object v6, v1, Lryh;->p:Lsam;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, Lryz;->o:Lryh;

    iget-object v3, v0, Lryz;->D:Lsai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltpw;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-object v3, v1, Lryh;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput-object v5, v1, Lryh;->w:Ltpw;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, Lryz;->l:Luvk;

    iget-object v3, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lrxt;

    sget-object v5, Lrxt;->c:Lrxt;

    invoke-virtual {v3, v5}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x9

    if-nez v3, :cond_2

    iget-object v3, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lrxt;

    sget-object v6, Lrxt;->g:Lrxt;

    invoke-virtual {v3, v6}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, v0, Lryz;->p:Luun;

    iget-object v6, v0, Lryz;->B:Lsab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lryt;

    invoke-direct {v7, v6, v5}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v3, v0, Lryz;->W:Lvqi;

    iget-object v6, v0, Lryz;->I:Luul;

    new-instance v7, Lqxq;

    invoke-direct {v7, v4}, Lqxq;-><init>(I)V

    invoke-static {v1, v7}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    new-instance v4, Lryt;

    const/16 v7, 0xa

    invoke-direct {v4, v0, v7}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1, v4}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrye;->e:Loro;

    sget-object v1, Ltfc;->k:Ltfc;

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object v3

    invoke-virtual {v3}, Liwq;->b()Luul;

    move-result-object v3

    invoke-virtual {v0, p0, v1, v3}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v0, p0, Lrye;->f:Lmen;

    new-instance v1, Lrvo;

    invoke-direct {v1, p0, v2}, Lrvo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrvo;

    invoke-direct {v2, p0, v5}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object v3

    invoke-virtual {v3}, Liwq;->b()Luul;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lmen;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    iget-object p0, p0, Lrye;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Lrye;->i:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrye;->h:Liwq;

    if-nez v0, :cond_0

    sget-object p0, Lrye;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a3b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cheetah component is not initialized, aborting onBackPressed"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object p0

    invoke-virtual {p0}, Liwq;->a()Lryz;

    move-result-object p0

    invoke-virtual {p0}, Lryz;->j()Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lrye;->h:Liwq;

    if-nez v0, :cond_0

    sget-object p0, Lrye;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a3e

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cheetah component is not initialized, aborting stop"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lrye;->c:Lvbr;

    const-string v1, "Cheetah-StopModule"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object v0

    invoke-virtual {v0}, Liwq;->a()Lryz;

    move-result-object v0

    iget-object v1, v0, Lryz;->l:Luvk;

    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lrxt;

    sget-object v3, Lrxt;->d:Lrxt;

    invoke-virtual {v2, v3}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lryz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1a74

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Pre-recording state, set statechart back to stop recording."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v2, Lrxt;->h:Lrxt;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lryz;->p:Luun;

    iget-object v3, v0, Lryz;->B:Lsab;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lryt;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lrxt;

    sget-object v3, Lrxt;->h:Lrxt;

    invoke-virtual {v2, v3}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/16 v2, 0xa

    :goto_0
    invoke-virtual {v0, v2}, Lryz;->k(I)V

    iget-object v2, v0, Lryz;->G:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lryz;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lryt;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->g:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lryz;->K:Lzvp;

    new-instance v2, Lryt;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lryz;->p:Luun;

    invoke-interface {v1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lryz;->p:Luun;

    iget-object v2, v0, Lryz;->B:Lsab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lryt;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lryz;->A:Lryr;

    invoke-virtual {v1}, Lryr;->j()V

    iget-object v1, v0, Lryz;->C:Lrzu;

    iget-object v2, v1, Lrzu;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lrzu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v1, Lrzu;->c:Landroid/content/Context;

    iget-object v1, v1, Lrzu;->k:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lryz;->D:Lsai;

    invoke-virtual {v1, v5}, Lsai;->h(Z)V

    iget-object v1, v0, Lryz;->l:Luvk;

    sget-object v2, Lrxt;->a:Lrxt;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lryz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Lryz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lryz;->b(ZZ)V

    :goto_1
    invoke-virtual {p0}, Lrye;->b()Liwq;

    move-result-object v0

    invoke-virtual {v0}, Liwq;->b()Luul;

    move-result-object v0

    invoke-virtual {v0}, Luul;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrye;->h:Liwq;

    iget-object p0, p0, Lrye;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lrye;->g:Ltng;

    iget v0, p0, Ltng;->b:I

    sget-object v1, Ltfc;->k:Ltfc;

    invoke-virtual {p0, v1}, Ltng;->a(Ltfc;)I

    move-result p0

    if-lt v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method
