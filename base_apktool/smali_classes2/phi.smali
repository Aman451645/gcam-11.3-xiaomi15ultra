.class public final synthetic Lphi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lphi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Lphi;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    iget-object v0, p0, Lqng;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lqng;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1735

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already unbound."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lqms;

    iget-object v1, p0, Lqms;->f:Lqnb;

    iget-object v2, v1, Lqnb;->c:Luvk;

    invoke-virtual {v2, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lqnb;->a:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lqms;->v:Lrrw;

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lnlh;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object v0, p0, Lqms;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqms;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x172e

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already unbound."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lqms;->e()V

    iget-object p0, p0, Lqms;->p:Luul;

    if-nez p0, :cond_1

    const-string p0, "boundLifetime"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Luul;->close()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvpi;->close()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqfl;

    iget-object v0, v0, Lqfl;->a:Lvdt;

    invoke-interface {v0, p0}, Lvdt;->m(Lvds;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lqfl;

    iput-object v3, p0, Lqfl;->c:Lqfk;

    return-void

    :pswitch_6
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lqfk;

    invoke-virtual {p0}, Lqfk;->close()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lqfk;

    iput-object v3, p0, Lqfk;->e:Luyz;

    return-void

    :pswitch_8
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lqed;

    iget-object p0, p0, Lqed;->c:Lvbh;

    const-string v0, "Closed(3/3): Async lifetime."

    invoke-interface {p0, v0}, Lvbh;->f(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpgo;->close()V

    goto :goto_4

    :pswitch_a
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpgo;->close()V

    goto :goto_4

    :pswitch_b
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lqhn;->a()V

    goto :goto_4

    :pswitch_c
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->setImportantForAccessibility(I)V

    goto :goto_4

    :pswitch_d
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpsh;->n()V

    goto :goto_4

    :pswitch_e
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_4

    :pswitch_f
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_4

    :pswitch_10
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lphv;

    iget-object v0, v0, Lphv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v2, p0

    check-cast v2, Lphv;

    iget-object v2, v2, Lphv;->d:Lzvr;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lzvr;->shutdownNow()Ljava/util/List;

    :cond_2
    move-object v2, p0

    check-cast v2, Lphv;

    iput-object v3, v2, Lphv;->d:Lzvr;

    check-cast p0, Lphv;

    iput-boolean v1, p0, Lphv;->e:Z

    monitor-exit v0

    goto :goto_4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0, v2}, Lzvp;->cancel(Z)Z

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    iget-object p0, p0, Lpei;->d:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    goto :goto_4

    :pswitch_13
    iget-object p0, p0, Lphi;->a:Ljava/lang/Object;

    check-cast p0, Lphf;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lphf;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lqng;->e()V

    iget-object p0, p0, Lqng;->m:Luul;

    if-nez p0, :cond_4

    const-string p0, "boundLifetime"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v3, p0

    :goto_3
    invoke-virtual {v3}, Luul;->close()V

    :cond_5
    :goto_4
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
