.class public final synthetic Ltjz;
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

    iput p3, p0, Ltjz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjz;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltjz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ltjz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltjz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 11
    iput p3, p0, Ltjz;->$cid:I

    iput-object p2, p0, Ltjz;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltjz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lunm;I)V
    .locals 0

    .line 12
    iput p3, p0, Ltjz;->$cid:I

    iput-object p2, p0, Ltjz;->a:Ljava/lang/Object;

    iput-object p1, p0, Ltjz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Ltjz;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    invoke-virtual {p0, v0}, Lufz;->iE(Lvpd;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    check-cast v0, Lvdu;

    invoke-virtual {p0, v0}, Lufz;->q(Lvdu;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast v0, Luvp;

    iget-object v0, v0, Luvp;->a:Luvq;

    iget-object v0, v0, Luvq;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Luue;

    invoke-virtual {p0, v0}, Luue;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-virtual {v0}, Luvk;->e()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Luvj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Luvk;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast v0, Luuu;

    iget v0, v0, Luuu;->c:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_a
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Luue;

    iget-object p0, p0, Luue;->a:Lvay;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    :try_start_0
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast v0, Lunj;

    iget-object v0, v0, Lunj;->a:Lunl;

    iget-object v1, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast v1, Lunm;

    invoke-virtual {v1}, Lunm;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lunl;->a(Ljava/lang/Object;)Lunm;

    move-result-object v0
    :try_end_0
    .catch Lunk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    sget-object v1, Lunq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lunm;->l(Ljava/util/concurrent/Executor;Luni;)V

    invoke-virtual {v0, v1, p0}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V

    invoke-virtual {v0, v1, p0}, Lunm;->h(Ljava/util/concurrent/Executor;Lune;)V

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Lunj;

    invoke-virtual {p0, v0}, Lunj;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Lunj;

    invoke-virtual {p0}, Lunj;->b()V

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lunk;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lunk;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    check-cast p0, Lunj;

    invoke-virtual {p0, v0}, Lunj;->c(Ljava/lang/Exception;)V

    return-void

    :cond_0
    check-cast p0, Lunj;

    invoke-virtual {p0, v0}, Lunj;->c(Ljava/lang/Exception;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lung;

    iget-object v1, v1, Lung;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    check-cast v0, Lung;

    iget-object v0, v0, Lung;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-virtual {p0}, Lunm;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Luni;->d(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lung;

    iget-object v1, v1, Lung;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    check-cast v0, Lung;

    iget-object v0, v0, Lung;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-virtual {p0}, Lunm;->d()Ljava/lang/Exception;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Lunh;->c(Ljava/lang/Exception;)V

    monitor-exit v1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lung;

    iget-object v1, v1, Lung;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    check-cast v0, Lung;

    iget-object v0, v0, Lung;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-interface {v0, p0}, Lunf;->a(Lunm;)V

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

    :pswitch_f
    :try_start_4
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast v0, Lunb;

    iget-object v0, v0, Lunb;->a:Lumz;

    iget-object v1, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast v1, Lunm;

    invoke-interface {v0, v1}, Lumz;->a(Lunm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lunm;
    :try_end_4
    .catch Lunk; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    check-cast p0, Lunb;

    invoke-virtual {p0, v0}, Lunb;->c(Ljava/lang/Exception;)V

    return-void

    :cond_2
    sget-object v1, Lunq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lunm;->l(Ljava/util/concurrent/Executor;Luni;)V

    invoke-virtual {v0, v1, p0}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V

    invoke-virtual {v0, v1, p0}, Lunm;->h(Ljava/util/concurrent/Executor;Lune;)V

    return-void

    :catch_3
    move-exception v0

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Lunb;

    iget-object p0, p0, Lunb;->b:Lunr;

    invoke-virtual {p0, v0}, Lunr;->o(Ljava/lang/Exception;)V

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Lunk;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lunk;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    check-cast p0, Lunb;

    iget-object p0, p0, Lunb;->b:Lunr;

    invoke-virtual {p0, v0}, Lunr;->o(Ljava/lang/Exception;)V

    return-void

    :cond_3
    check-cast p0, Lunb;

    iget-object p0, p0, Lunb;->b:Lunr;

    invoke-virtual {p0, v0}, Lunr;->o(Ljava/lang/Exception;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast v0, Lubo;

    iget-object v1, v0, Lubo;->b:Luay;

    iget-object v2, v0, Lubo;->e:Lubr;

    iget-object v2, v2, Lubr;->k:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubm;

    if-eqz v1, :cond_8

    iget-object v2, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast v2, Ltyt;

    invoke-virtual {v2}, Ltyt;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v0, Lubo;->d:Z

    iget-object v2, v0, Lubo;->a:Ltzw;

    invoke-interface {v2}, Ltzw;->f()Z

    move-result v4

    if-nez v4, :cond_4

    :try_start_5
    invoke-interface {v2}, Ltzw;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ltzw;->r(Lued;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    move-exception v0

    const-string v2, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast p0, Lubo;

    iget-object p0, p0, Lubo;->a:Ltzw;

    const-string v0, "Failed to get service from broker."

    invoke-interface {p0, v0}, Ltzw;->m(Ljava/lang/String;)V

    new-instance v4, Ltyt;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {v1, v4, v3}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lubo;->c()V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Ltyt;

    invoke-virtual {v1, p0, v3}, Lubm;->j(Ltyt;Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    check-cast p0, Ltkj;

    invoke-virtual {p0, v0}, Ltkj;->f(Lvdq;)V

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Ltjz;->a:Ljava/lang/Object;

    check-cast v0, Ltdb;

    iget-object v0, v0, Ltdb;->b:Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    if-eqz v0, :cond_8

    iget-object p0, p0, Ltjz;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsku;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p0, :cond_6

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->b:Lxom;

    invoke-virtual {v0, p0}, Lxom;->e(Lsku;)V

    goto :goto_3

    :cond_6
    new-instance p0, Lynx;

    const-string v0, "expected a non-null reference"

    invoke-static {v0, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    iget-object v0, p0, Ltjz;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltjx;

    iget-object v1, v1, Ltjx;->b:Lqky;

    iget-object v1, v1, Lqky;->a:Lvdt;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lvdt;->l(Lvds;)V

    :cond_7
    iget-object p0, p0, Ltjz;->a:Ljava/lang/Object;

    new-instance v1, Lsit;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lsit;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Luul;

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    :cond_8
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
