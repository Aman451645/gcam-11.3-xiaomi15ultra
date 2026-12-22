.class public final Ltuo;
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

    iput p2, p0, Ltuo;->$cid:I

    iput-object p1, p0, Ltuo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ltuo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ltuo;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luva;

    iget-object v1, v0, Luva;->c:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_3

    :pswitch_0
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    new-instance v0, Luur;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Luur;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    new-instance v0, Luur;

    check-cast p0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Luur;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :pswitch_3
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_4
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lupn;

    invoke-virtual {p0}, Lupn;->f()Lupo;

    return-void

    :pswitch_5
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lupn;

    invoke-virtual {p0}, Lupn;->f()Lupo;

    return-void

    :pswitch_6
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lupn;

    invoke-virtual {p0}, Lupn;->f()Lupo;

    return-void

    :pswitch_7
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lupn;

    invoke-virtual {p0}, Lupn;->f()Lupo;

    return-void

    :pswitch_8
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lupn;

    invoke-virtual {p0}, Lupn;->f()Lupo;

    return-void

    :pswitch_9
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lupn;

    invoke-virtual {p0}, Lupn;->f()Lupo;

    return-void

    :pswitch_a
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lund;

    iget-object v1, v0, Lund;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast p0, Lund;

    iget-object p0, p0, Lund;->b:Lune;

    invoke-interface {p0}, Lune;->b()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lumx;

    iget-object v1, v0, Lumx;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    move-object v0, p0

    check-cast v0, Lumx;

    invoke-virtual {v0}, Lumx;->b()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    sget-object v0, Lumx;->p:Lwhu;

    const-string v0, "%s ** IS FORCE-RELEASED ON TIMEOUT **"

    move-object v2, p0

    check-cast v2, Lumx;

    iget-object v2, v2, Lumx;->j:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lwhu;->y(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lumx;

    invoke-virtual {v0}, Lumx;->a()V

    move-object v0, p0

    check-cast v0, Lumx;

    invoke-virtual {v0}, Lumx;->b()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, Lumx;

    const/4 v2, 0x1

    iput v2, v0, Lumx;->d:I

    check-cast p0, Lumx;

    invoke-virtual {p0}, Lumx;->d()V

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lujw;

    invoke-virtual {p0}, Lujw;->c()V

    return-void

    :pswitch_d
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Lujv;

    invoke-virtual {p0}, Lujv;->c()V

    return-void

    :pswitch_e
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Luci;

    iget-object p0, p0, Luci;->f:Lubo;

    new-instance v0, Ltyt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lubo;->b(Ltyt;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lubm;

    iget-object p0, p0, Lubm;->b:Ltzw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ltzw;->m(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Ltuo;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    check-cast v2, Ltvg;

    iget-object v0, v2, Ltvg;->b:Ltuu;

    invoke-virtual {v0}, Ltuu;->a()Ltum;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltum;->b(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    check-cast v2, Ltvg;

    invoke-virtual {v2}, Ltvg;->e()Z

    move-result p0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Ltvg;->d:J

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ltvg;->a()V

    goto :goto_4

    :pswitch_11
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Ltvd;

    invoke-virtual {p0}, Ltvd;->v()V

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lttm;

    iget-object v1, v0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    move-object v0, p0

    check-cast v0, Lttm;

    iget v0, v0, Lttm;->h:I

    add-int/lit8 v0, v0, -0x1

    move-object v2, p0

    check-cast v2, Lttm;

    iput v0, v2, Lttm;->h:I

    check-cast p0, Lttm;

    invoke-virtual {p0}, Lttm;->d()V

    monitor-exit v1

    goto :goto_4

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Ltuo;->a:Ljava/lang/Object;

    check-cast p0, Ltup;

    iget-object p0, p0, Ltup;->a:Ltvd;

    invoke-virtual {p0}, Ltvd;->x()V

    goto :goto_4

    :goto_3
    :try_start_3
    move-object v0, p0

    check-cast v0, Luva;

    iget-object v0, v0, Luva;->d:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    monitor-exit v1

    goto :goto_4

    :cond_3
    check-cast p0, Luva;

    const/4 v2, 0x0

    iput-object v2, p0, Luva;->d:Ljava/lang/Runnable;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_4
    return-void

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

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
