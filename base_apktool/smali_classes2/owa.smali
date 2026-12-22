.class public final synthetic Lowa;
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

    iput p2, p0, Lowa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lowa;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lpfe;

    invoke-virtual {p0}, Lpfe;->f()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lmux;

    invoke-virtual {p0}, Lmux;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lnhz;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Lowr;

    invoke-virtual {p0}, Lowr;->K()Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowk;

    iget-object p0, p0, Lowk;->a:Lowr;

    iget-boolean v0, p0, Lixd;->s:Z

    if-nez v0, :cond_0

    sget-object p0, Lowr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11e6

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Module has stopped. Do not perform any Astro actions."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lowr;->H:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lowr;->Q:Lpdj;

    invoke-virtual {v0}, Lstc;->f()V

    iget-object v2, p0, Lowr;->k:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrgc;->a:Lrgc;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lowr;->C:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lowr;->D:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    iget-boolean v3, p0, Lowr;->J:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lowr;->D:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lowr;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x11eb

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Force enter astro mode from watch"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lowr;->E:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lpdj;->f:Lstf;

    invoke-virtual {v0, v3}, Lstc;->j(Lstf;)V

    sget-object v0, Lrgc;->c:Lrgc;

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lrgc;->b:Lrgc;

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lowr;->J:Z

    :cond_4
    iget-object v0, p0, Lowr;->n:Lswj;

    invoke-interface {v0}, Lswj;->t()V

    iget-object v0, p0, Lowr;->z:Ltmt;

    invoke-interface {v0}, Ltmt;->d()V

    iget-object v0, p0, Lowr;->u:Lpsr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lowr;->J:Z

    invoke-virtual {p0, v0, v2}, Lowr;->I(Lpsr;Z)V

    invoke-virtual {p0, v1}, Lowr;->H(Z)V

    iget-object v0, p0, Lowr;->w:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lowr;->C:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    invoke-interface {v0}, Ljcc;->e()V

    :cond_5
    iget-object v0, p0, Lowr;->x:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwm;

    invoke-virtual {v2}, Lrwm;->l()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    invoke-virtual {v0}, Lrwm;->g()V

    :cond_6
    iput-boolean v1, p0, Lowr;->H:Z

    iget-object v0, p0, Lowr;->C:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lowr;->I:Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowk;

    iget-object p0, p0, Lowk;->a:Lowr;

    iget-object v0, p0, Lowr;->Q:Lpdj;

    invoke-virtual {v0}, Lstc;->f()V

    iget-object p0, p0, Lowr;->l:Lpfd;

    invoke-virtual {p0}, Lpfe;->h()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowk;

    iget-object p0, p0, Lowk;->a:Lowr;

    iget-object p0, p0, Lowr;->Q:Lpdj;

    iget-object v0, p0, Lpdj;->e:Lstf;

    invoke-virtual {p0, v0}, Lstc;->j(Lstf;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowk;

    iget-object p0, p0, Lowk;->a:Lowr;

    iget-object p0, p0, Lowr;->V:Lqqu;

    invoke-virtual {p0}, Lqqu;->c()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowi;

    iget-object p0, p0, Lowi;->a:Lowr;

    invoke-virtual {p0}, Lowr;->c()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    iget-object p0, p0, Lowr;->j:Lsiu;

    invoke-virtual {p0}, Lsiu;->h()Z

    return-void

    :pswitch_8
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    iget-object v0, p0, Lowr;->Y:Lphh;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lowr;->f:Lsfn;

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object v1

    invoke-virtual {v0}, Lphh;->l()Luul;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsfk;->d(Lphq;Luul;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lowr;->H:Z

    invoke-virtual {p0}, Lowr;->d()V

    iget-object v1, p0, Lowr;->i:Loph;

    invoke-virtual {v1}, Loph;->c()V

    invoke-virtual {p0, v0}, Lowr;->H(Z)V

    iget-object v0, p0, Lowr;->l:Lpfd;

    invoke-virtual {v0}, Lpfe;->c()V

    iget-object v0, p0, Lowr;->G:Lopf;

    invoke-virtual {v0}, Lopf;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Lowr;->g(Z)V

    iget-object v0, p0, Lowr;->aa:Lue;

    invoke-virtual {v0}, Lue;->j()V

    iget-object p0, p0, Lowr;->A:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->e()V

    return-void

    :pswitch_a
    new-instance v0, Lowa;

    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lowa;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lowr;

    iget-object p0, p0, Lowr;->b:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    goto :goto_1

    :pswitch_c
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    invoke-virtual {p0}, Lowr;->c()V

    goto :goto_1

    :pswitch_d
    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lnhz;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Lowe;

    invoke-virtual {p0}, Lowe;->d()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lowe;->m:Lsiu;

    invoke-virtual {p0}, Lsiu;->h()Z

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowc;

    iget-object p0, p0, Lowc;->a:Lowe;

    iget-object v0, p0, Lowe;->H:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->n()V

    iget-object v0, p0, Lowe;->I:Lrpz;

    const v2, 0x7f120018

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2, v3, v1}, Lrpz;->d(IFI)V

    iget-object p0, p0, Lowe;->g:Lswj;

    invoke-interface {p0}, Lswj;->E()V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowc;

    iget-object v0, p0, Lowc;->a:Lowe;

    iget-object v1, v0, Lowe;->f:Loph;

    invoke-virtual {v1}, Loph;->a()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Lowc;->a(F)V

    iget-object p0, v0, Lowe;->g:Lswj;

    invoke-interface {p0}, Lswj;->I()V

    invoke-interface {p0}, Lswj;->E()V

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowb;

    iget-object p0, p0, Lowb;->a:Lowe;

    invoke-virtual {p0}, Lowe;->b()V

    goto :goto_1

    :pswitch_11
    new-instance v0, Lowa;

    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lowa;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lowe;

    iget-object p0, p0, Lowe;->b:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    invoke-virtual {p0}, Lowe;->b()V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lowa;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    :cond_7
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
