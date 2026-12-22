.class public final synthetic Lioh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lioh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lioh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lioh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lioh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Lioh;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Lkht;

    iget-object v0, v0, Lkht;->j:Landroid/os/Handler;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Lkht;

    iget-object v0, v0, Lkht;->j:Landroid/os/Handler;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->j()Lkgx;

    move-result-object v1

    iget-object v1, v1, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast p0, Lxtq;

    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(Lxtq;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, Lkgw;->d:Luwc;

    invoke-interface {v1, p0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkgw;->l()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Lkgw;

    iget-object v0, v0, Lkgw;->g:Landroid/os/Handler;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Lkgg;

    iget-object v0, v0, Lkgg;->g:Ljava/util/Set;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast v0, Lkcz;

    iget-object v0, v0, Lkcz;->h:Ljava/util/Set;

    iget-object p0, p0, Lioh;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast v0, Lkcy;

    iget-object v0, v0, Lkcy;->d:Lren;

    iget-object p0, p0, Lioh;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lren;->m(Lrer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    check-cast v0, Ljye;

    iget-object v0, v0, Ljye;->d:Luvk;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    iget-object v1, p0, Lioh;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object p0, v1

    check-cast p0, Ljsb;

    iget-object p0, p0, Ljsb;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lvdt;->m(Lvds;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lioh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast p0, Lpvq;

    check-cast v0, Lufz;

    invoke-virtual {p0, v0}, Lpvq;->x(Lufz;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast v0, Ljph;

    iget-object v0, v0, Ljph;->a:Ljava/util/List;

    iget-object p0, p0, Lioh;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Ljgx;

    iget-object v0, v0, Ljgx;->b:Ljava/util/List;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Ljgm;

    iget-object v0, v0, Ljgm;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Ljcu;

    iget-object v0, v0, Ljcu;->i:Lnsg;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Ljbt;

    iget-object v0, v0, Ljbt;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lros;

    invoke-virtual {v0, p0}, Lros;->e(Lrpn;)V

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Ljbo;

    iget-object v0, v0, Ljbo;->e:Lsjq;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lsjq;->l(Lsju;)V

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, Lioh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast p0, Labfb;

    check-cast v0, Liuf;

    invoke-virtual {p0, v0}, Labfb;->v(Liuf;)V

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    check-cast v0, Liop;

    iget-object v1, v0, Liop;->f:Liom;

    invoke-virtual {v1}, Liom;->b()V

    iget-object v1, v0, Liop;->e:Lipf;

    invoke-virtual {v1}, Lipf;->k()V

    invoke-virtual {v1}, Lipf;->f()V

    invoke-virtual {v1}, Lipf;->g()V

    iget-object v1, v1, Lipf;->n:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Liop;->d:Ljcu;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast p0, Lgtl;

    invoke-virtual {v1, p0}, Ljcu;->E(Lgtl;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljcu;->q(Z)V

    sget-object p0, Liou;->a:Liou;

    invoke-virtual {v0, p0}, Liop;->i(Liou;)V

    iget-object p0, v0, Liop;->c:Liqn;

    invoke-virtual {p0}, Liqn;->b()V

    iget-object p0, v0, Liop;->i:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Lioh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast p0, Lren;

    invoke-virtual {p0, v0}, Lren;->m(Lrer;)V

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Lioh;->b:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Lioh;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    check-cast v1, Liok;

    iget-object v2, v1, Liok;->f:Luvk;

    invoke-virtual {v2, v0}, Luvk;->a(Ljava/lang/Object;)V

    new-instance v0, Liob;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, Liok;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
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
