.class public final synthetic Lowh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lowh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lowh;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    check-cast p1, Lpjn;

    iget-object p1, p1, Lpjn;->a:Lyvx;

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    invoke-virtual {p0}, Lpei;->c()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    invoke-virtual {p0}, Lpei;->c()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lpei;

    invoke-virtual {p0}, Lpei;->c()V

    return-void

    :pswitch_4
    check-cast p1, Ltfc;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lige;

    iput-object p1, p0, Lige;->a:Ltfc;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lpas;

    iput-boolean v1, p1, Lpas;->i:Z

    iget-object p1, p1, Lpas;->l:Landroid/os/Handler;

    new-instance v0, Loxu;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    check-cast p0, Lpas;

    iput-boolean v2, p0, Lpas;->i:Z

    return-void

    :pswitch_6
    check-cast p1, Lpsm;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Loyh;

    iget-boolean p1, p0, Loyh;->c:Z

    if-nez p1, :cond_9

    sget-object p1, Ljfv;->d:Ljfv;

    invoke-virtual {p0, p1}, Loyh;->c(Ljfv;)V

    return-void

    :pswitch_7
    check-cast p1, Lpsm;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    sget-object p1, Ljfv;->h:Ljfv;

    check-cast p0, Loyh;

    invoke-virtual {p0, p1}, Loyh;->c(Ljfv;)V

    return-void

    :pswitch_8
    check-cast p1, Lrge;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    sget-object p1, Ljfv;->e:Ljfv;

    check-cast p0, Loyh;

    invoke-virtual {p0, p1}, Loyh;->c(Ljfv;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    sget-object v0, Lswi;->g:Lswi;

    check-cast p0, Loye;

    iget-object p0, p0, Loye;->b:Ljew;

    invoke-virtual {p0, p1, v0}, Ljew;->n(ZLswi;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->j:Ljsx;

    invoke-virtual {p0}, Ljsx;->b()V

    return-void

    :cond_1
    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->j:Ljsx;

    invoke-virtual {p0}, Ljsx;->a()V

    return-void

    :pswitch_b
    check-cast p1, Lrrw;

    iget-object p1, p1, Lrrw;->a:Ljava/lang/Object;

    check-cast p1, Lpgf;

    iget-object p1, p1, Lpgf;->b:Lqtb;

    sget-object v0, Lqtb;->d:Lqtb;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lnhz;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->A:Lqjl;

    invoke-virtual {p0}, Lqjl;->b()V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object p1, p0, Loxg;->P:Lphh;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lphh;->k()Lphq;

    move-result-object v0

    invoke-virtual {v0}, Lvkz;->Q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lphh;->k()Lphq;

    move-result-object p1

    invoke-virtual {p1}, Lvkz;->H()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Loxg;->G()V

    return-void

    :pswitch_d
    check-cast p1, Lwyb;

    iget-object p1, p1, Lwyb;->d:Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p1, [Landroid/hardware/camera2/params/Face;

    array-length p1, p1

    if-lez p1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    check-cast p0, Loxg;

    iget-object v3, p0, Loxg;->w:Luvk;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Loxg;->U:Lrhm;

    int-to-float p1, p1

    iget-object v0, v0, Lrhm;->a:Ljava/lang/Object;

    check-cast v0, Ltgz;

    invoke-virtual {v0, p1}, Ltgz;->a(F)V

    iget-object p1, p0, Loxg;->D:Luvs;

    if-eqz p1, :cond_9

    iget-object p1, p0, Loxg;->c:Ljuz;

    invoke-virtual {p1}, Ljuz;->i()Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Loxg;->E:I

    const/4 v3, 0x5

    if-ge p1, v3, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Loxg;->E:I

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Loxg;->i:Ltgz;

    iget-object v3, p0, Loxg;->D:Luvs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpmq;

    iget-object v3, v3, Lpmq;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p1, v3}, Ltgz;->a(F)V

    iget p1, p1, Ltgz;->b:F

    :goto_1
    iget v0, v0, Ltgz;->b:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-int v0, v0

    if-nez v0, :cond_4

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iget-object p0, p0, Loxg;->A:Lqjl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqjl;->e:Z

    if-nez v1, :cond_6

    monitor-exit v0

    goto :goto_3

    :cond_6
    iget v1, p0, Lqjl;->f:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    iput v2, p0, Lqjl;->f:I

    iget-object v1, p0, Lqjl;->g:Lnlh;

    iget-object v2, p0, Lqjl;->a:Lstf;

    invoke-virtual {v1, v2}, Lnlh;->a(Lnli;)Lvav;

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v1, v2}, Lqjl;->c(J)V

    :cond_7
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_8
    :goto_3
    iput-object p1, p0, Lqjl;->d:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    invoke-virtual {p0}, Loxg;->c()V

    goto :goto_4

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    invoke-virtual {p0, p1}, Loxg;->d(Z)V

    goto :goto_4

    :pswitch_10
    check-cast p1, Lqjs;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    invoke-virtual {p0}, Loxg;->G()V

    goto :goto_4

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    invoke-virtual {p0}, Lowr;->c()V

    goto :goto_4

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    invoke-virtual {p0, p1}, Lowr;->g(Z)V

    goto :goto_4

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lowh;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    iget-object p1, p0, Lowr;->C:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lowr;->Q:Lpdj;

    iget-object p1, p0, Lpdj;->g:Lstf;

    invoke-virtual {p0, p1}, Lstc;->j(Lstf;)V

    :cond_9
    :goto_4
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
