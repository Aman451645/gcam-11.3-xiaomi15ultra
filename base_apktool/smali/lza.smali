.class public final synthetic Llza;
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

    iput p2, p0, Llza;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llza;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Llza;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Locq;

    iget-object v0, v0, Locq;->i:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Locq;

    iget-object v1, v0, Locq;->f:Luvs;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lmse;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lmse;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Locq;->c:Luun;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iget-object v0, v0, Locq;->p:Luul;

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    check-cast p0, Lnlh;

    invoke-virtual {p0}, Lnlh;->l()V

    return-void

    :pswitch_2
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v2, p0

    check-cast v2, Lnlh;

    iget-object v2, v2, Lnlh;->p:Lnli;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lnli;->f()Ljava/lang/Runnable;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lnlh;

    iget-object v2, v2, Lnlh;->p:Lnli;

    check-cast p0, Lnlh;

    invoke-virtual {p0, v2}, Lnlh;->f(Lnli;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    check-cast p0, Ljav;

    invoke-virtual {p0}, Ljav;->a()V

    return-void

    :pswitch_e
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwe;

    invoke-virtual {p0}, Ljwe;->d()V

    goto :goto_4

    :pswitch_f
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmba;

    iget-object v0, v0, Lmba;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object v2, p0

    check-cast v2, Lmba;

    iget-object v2, v2, Lmba;->d:Lvmc;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvmc;->close()V

    check-cast p0, Lmba;

    iput-object v1, p0, Lmba;->d:Lvmc;

    :cond_1
    monitor-exit v0

    goto :goto_4

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmba;

    iget-object v0, v0, Lmba;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    move-object v1, p0

    check-cast v1, Lmba;

    iget-object v1, v1, Lmba;->d:Lvmc;

    if-nez v1, :cond_2

    move-object v1, p0

    check-cast v1, Lmba;

    iget-object v1, v1, Lmba;->a:Lvmd;

    const-string v2, "FeatureCentral"

    invoke-interface {v1, v2}, Lvmd;->b(Ljava/lang/String;)Lvmc;

    move-result-object v1

    check-cast p0, Lmba;

    iput-object v1, p0, Lmba;->d:Lvmc;

    :cond_2
    monitor-exit v0

    goto :goto_4

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object v0

    sget-object v1, Llzq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x941

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lvdu;->b:J

    goto :goto_3

    :cond_3
    const-wide/16 v2, -0x1

    :goto_3
    const-string v0, "Dropped frame%d because the feature extraction took too long"

    invoke-interface {v1, v0, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    invoke-interface {p0}, Lvdq;->close()V

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    check-cast p0, Llxy;

    invoke-virtual {p0}, Llxy;->b()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :pswitch_13
    iget-object p0, p0, Llza;->a:Ljava/lang/Object;

    check-cast p0, Llzi;

    iput-boolean v2, p0, Llzi;->s:Z

    iget-object p0, p0, Llzi;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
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
