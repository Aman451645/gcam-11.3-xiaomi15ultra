.class public final synthetic Loxb;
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

    iput p2, p0, Loxb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Loxb;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->f:Ljfv;

    check-cast p0, Loxy;

    invoke-virtual {p0, v0}, Loxy;->e(Ljfv;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->n:Ljfv;

    check-cast p0, Loxy;

    invoke-virtual {p0, v0}, Loxy;->e(Ljfv;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->k:Ljfv;

    check-cast p0, Loxy;

    invoke-virtual {p0, v0}, Loxy;->e(Ljfv;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->n:Lihr;

    iget-object p0, p0, Lihr;->o:Lpsh;

    const/16 v0, 0xb

    invoke-interface {p0, v0}, Lpsh;->O(I)V

    sget-object v0, Lpsk;->b:Lpsk;

    invoke-interface {p0, v0}, Lpsh;->s(Lpsk;)V

    return-void

    :pswitch_3
    new-instance v0, Loxb;

    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Loxb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->f:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->n:Ljfv;

    check-cast p0, Loxy;

    invoke-virtual {p0, v0}, Loxy;->e(Ljfv;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Ljts;

    iput-boolean v1, p0, Ljts;->n:Z

    invoke-virtual {p0}, Ljts;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxr;

    iget-object p0, p0, Loxr;->a:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxo;

    iget-object p0, p0, Loxo;->d:Ljdv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljfv;->d:Ljfv;

    invoke-virtual {p0, v0}, Ljdv;->d(Ljfv;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxf;

    iget-object p0, p0, Loxf;->a:Loxg;

    iget-object v0, p0, Loxg;->M:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->n()V

    iget-object p0, p0, Loxg;->O:Lrpz;

    const v0, 0x7f120018

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0, v2, v1}, Lrpz;->d(IFI)V

    return-void

    :pswitch_9
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lnhz;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->H:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxc;

    iget-object p0, p0, Loxc;->a:Loxg;

    invoke-virtual {p0}, Loxg;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object v0, p0, Loxg;->b:Lvbr;

    const-string v1, "resume#startHotshot"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Loxg;->r:Lsmo;

    invoke-virtual {p0}, Lsmo;->y()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->r:Lsmo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsmo;->b(Z)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object v0, p0, Loxg;->P:Lphh;

    if-eqz v0, :cond_0

    iget-object p0, p0, Loxg;->g:Lsfn;

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object v1

    invoke-virtual {v0}, Lphh;->l()Luul;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsfk;->d(Lphq;Luul;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loxg;

    iget-object v0, v0, Loxg;->N:Lphf;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lphf;->c(Ljava/lang/String;)V

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    goto :goto_0

    :pswitch_10
    new-instance v0, Loxb;

    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Loxb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->c:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Loxb;

    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Loxb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->c:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object v0, p0, Loxg;->b:Lvbr;

    const-string v1, "changeCamera#startHotshot"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Loxg;->r:Lsmo;

    invoke-virtual {p0}, Lsmo;->y()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Loxb;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    invoke-virtual {p0}, Loxg;->p()Z

    :cond_0
    :goto_0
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
