.class public final Lhjx;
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

    iput p2, p0, Lhjx;->$cid:I

    iput-object p1, p0, Lhjx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lhjx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lhjx;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Ligp;

    invoke-virtual {p0}, Ligp;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lmdi;->r()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lifo;

    iget-boolean v5, v0, Lifo;->l:Z

    if-nez v5, :cond_c

    iget-boolean v5, v0, Lifo;->m:Z

    if-eqz v5, :cond_c

    iget-object v5, v0, Lifo;->b:Lsis;

    invoke-virtual {v5}, Lsis;->f()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, Lifo;->o:Lvav;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lvav;->close()V

    :cond_0
    iget-object v5, v0, Lifo;->p:Lvav;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lvav;->close()V

    :cond_1
    iget-object v5, v0, Lifo;->q:Lvav;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lvav;->close()V

    :cond_2
    iget-object v5, v0, Lifo;->r:Lvav;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lvav;->close()V

    :cond_3
    iget-boolean v5, v0, Lifo;->k:Z

    if-eqz v5, :cond_4

    iget-object v2, v0, Lifo;->j:Luvs;

    new-instance v6, Lifl;

    invoke-direct {v6, p0, v4}, Lifl;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-interface {v2, v6, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    iput-object v2, v0, Lifo;->r:Lvav;

    goto :goto_0

    :cond_4
    iget-object v6, v0, Lifo;->i:Luvs;

    new-instance v7, Lifn;

    invoke-direct {v7, v0, v4, v2}, Lifn;-><init>(Lifo;I[B)V

    sget-object v2, Luun;->a:Luuo;

    invoke-interface {v6, v7, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    iput-object v6, v0, Lifo;->p:Lvav;

    iget-object v6, v0, Lifo;->g:Luvs;

    new-instance v7, Lifn;

    invoke-direct {v7, v0, v3}, Lifn;-><init>(Lifo;I)V

    invoke-interface {v6, v7, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    iput-object v2, v0, Lifo;->q:Lvav;

    :goto_0
    iget-object v2, v0, Lifo;->u:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lifo;->u:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v2}, Ltfx;->c()V

    :cond_5
    iget-object v2, v0, Lifo;->v:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lifo;->v:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v2}, Ltfx;->c()V

    :cond_6
    iget-object v2, v0, Lifo;->n:Luul;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Luul;->close()V

    :cond_7
    iget-object v2, v0, Lifo;->f:Luul;

    invoke-virtual {v2}, Luul;->d()Luul;

    move-result-object v2

    iput-object v2, v0, Lifo;->n:Luul;

    iget-object v6, v0, Lifo;->d:Lmdi;

    invoke-interface {v6, v4}, Lmdi;->y(Z)V

    iget-object v7, v0, Lifo;->y:Ladbq;

    invoke-virtual {v7, v1}, Ladbq;->f(I)V

    iget-object v1, v0, Lifo;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_9

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwm;

    invoke-virtual {v5}, Lrwm;->l()V

    :cond_8
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwm;

    invoke-virtual {v1}, Lrwm;->g()V

    :cond_9
    iget-object v1, v0, Lifo;->h:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    sget-object v5, Lsbz;->a:Lsbz;

    invoke-virtual {v1, v5}, Lsca;->l(Lsbz;)Z

    :cond_a
    invoke-static {}, Luun;->a()V

    iget-object v1, v0, Lifo;->s:Landroid/graphics/PointF;

    invoke-interface {v6, v1}, Lmdi;->i(Landroid/graphics/PointF;)Ltfx;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lifo;->u:Lymt;

    iget-object v1, v0, Lifo;->u:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Lifm;

    invoke-direct {v5, p0, v4}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Ltfx;->b(Ltfw;)V

    iget-object v1, v0, Lifo;->a:Lscr;

    iget-object v4, v0, Lifo;->w:Lmcq;

    iget-object v5, v0, Lifo;->c:Lvky;

    invoke-virtual {v1}, Lscr;->e()Ligu;

    move-result-object v1

    iget-object v7, v0, Lifo;->s:Landroid/graphics/PointF;

    invoke-virtual {v4, v2, v5, v7, v1}, Lmcq;->d(Luul;Lvky;Landroid/graphics/PointF;Ligu;)Ligw;

    move-result-object v2

    iput-object v2, v0, Lifo;->t:Ligw;

    iget-object v1, v1, Ligu;->a:Luwc;

    new-instance v2, Lifl;

    invoke-direct {v2, p0, v3}, Lifl;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v0, Lifo;->o:Lvav;

    iget-object p0, v0, Lifo;->x:Lrrw;

    invoke-interface {v6, p0}, Lmdi;->P(Lrrw;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lifi;

    iget-object v0, p0, Lifi;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    invoke-virtual {v0}, Lrwm;->i()V

    :cond_b
    iget-object v0, p0, Lifi;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->r()V

    iget-object p0, p0, Lifi;->b:Lscr;

    invoke-virtual {p0}, Lscr;->c()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lidr;

    iget-object p0, p0, Lidr;->b:Ltpw;

    invoke-virtual {p0}, Ltpw;->s()V

    return-void

    :pswitch_4
    sget-object v0, Lmkt;->a:Lzbb;

    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lidr;

    iget-object p0, p0, Lidr;->b:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    sget-object v0, Lmla;->b:Lmla;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Lzvp;->cancel(Z)Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lidn;

    invoke-virtual {p0}, Lidn;->b()V

    return-void

    :pswitch_7
    sget-object v0, Lidg;->a:Ljava/lang/String;

    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_c

    :try_start_0
    invoke-interface {p0}, Libj;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lidg;->a:Ljava/lang/String;

    const-string v1, "Failed to cancel inference"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_8
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0}, Ltpw;->s()V

    return-void

    :pswitch_9
    sget-object v0, Lidg;->a:Ljava/lang/String;

    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_c

    :try_start_1
    invoke-interface {p0}, Libj;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Lidg;->a:Ljava/lang/String;

    const-string v1, "Failed to cancel preparation of inference engine"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :goto_1
    :pswitch_a
    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhqw;

    iget-boolean v1, v1, Lhqw;->c:Z

    :try_start_2
    move-object v1, v0

    check-cast v1, Lhqw;

    iget-object v1, v1, Lhqw;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lhqv;

    move-object v2, v0

    check-cast v2, Lhqw;

    invoke-virtual {v2, v1}, Lhqw;->c(Lhqv;)V

    check-cast v0, Lhqw;

    iget-object v0, v0, Lhqw;->d:Lhqu;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :pswitch_b
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :pswitch_c
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lhns;

    iget-object v0, v0, Lhns;->c:Lhxz;

    invoke-interface {v0, p0}, Lhxz;->a(Lhya;)V

    goto :goto_4

    :pswitch_d
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lhmb;

    invoke-virtual {p0}, Lhmb;->A()V

    goto :goto_4

    :pswitch_e
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, v3, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->j(ZZZ)V

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_4

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lhjz;

    iget-object v0, p0, Lhjz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lhka;

    invoke-virtual {p0}, Lhka;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhka;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lhjx;->a:Ljava/lang/Object;

    check-cast p0, Lhjy;

    iget-object p0, p0, Lhjy;->a:Lhjw;

    invoke-interface {p0}, Lhjw;->a()V

    :cond_c
    :goto_4
    :pswitch_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
