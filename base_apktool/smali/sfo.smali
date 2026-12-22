.class public final synthetic Lsfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsfo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 5

    iget v0, p0, Lsfo;->$cid:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    const/16 v3, 0xe

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    check-cast p0, Lssx;

    invoke-virtual {p0}, Lssx;->b()Lvav;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    sget-object v0, Lswi;->f:Lswi;

    check-cast p0, Lsft;

    iget-object p0, p0, Lsft;->g:Lswj;

    invoke-interface {p0, v0}, Lswj;->o(Lswi;)Lvav;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lssx;

    invoke-virtual {v0, v1}, Lssx;->g(Z)V

    new-instance v0, Lqzl;

    invoke-direct {v0, p0, v2}, Lqzl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsjx;

    invoke-virtual {v0, v1}, Lsjx;->a(Z)V

    new-instance v0, Lqzl;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lqzl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    sget-object v0, Lnlj;->d:Lnlj;

    check-cast p0, Lsft;

    iget-object p0, p0, Lsft;->o:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->d(Lnlj;)Lvav;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    check-cast p0, Lnsg;

    invoke-virtual {p0}, Lnsg;->a()Lvav;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->P:Lrhg;

    check-cast p0, Lsfs;

    iget-object p0, p0, Lsfs;->b:Lsft;

    iget-object v1, p0, Lsft;->n:Lrgt;

    invoke-virtual {v1, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsft;->j:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    iget-object p0, p0, Lsft;->i:Ljuz;

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "torch"

    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltfc;->f:Ltfc;

    if-eq v2, p0, :cond_0

    sget-object p0, Ltfc;->c:Ltfc;

    if-eq v2, p0, :cond_0

    sget-object p0, Ltfc;->m:Ltfc;

    if-ne v2, p0, :cond_1

    :cond_0
    const-string p0, "off"

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    new-instance p0, Lphd;

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lphd;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    new-instance p0, Limd;

    invoke-direct {p0, v3}, Limd;-><init>(I)V

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v1, p0

    check-cast v1, Lsfs;

    iget-object v1, v1, Lsfs;->b:Lsft;

    iget-object v1, v1, Lsft;->l:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v0, Lqzl;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lqzl;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsfs;

    iget-object v0, v0, Lsfs;->b:Lsft;

    iget-object v0, v0, Lsft;->f:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxh;

    invoke-virtual {v0}, Llxh;->i()V

    new-instance v0, Lphd;

    invoke-direct {v0, p0, v2}, Lphd;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    check-cast p0, Lsjj;

    invoke-virtual {p0}, Lsjj;->d()Lvav;

    move-result-object p0

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lsxw;->a()Lvav;

    move-result-object p0

    goto :goto_1

    :pswitch_a
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmuv;

    invoke-virtual {v0}, Lmuv;->b()V

    new-instance v0, Llyu;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Llyu;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljcu;

    invoke-virtual {v0, v4}, Ljcu;->n(Z)V

    new-instance v0, Liln;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Liln;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lnsg;

    invoke-virtual {v0, v4}, Lnsg;->i(I)V

    new-instance v0, Llyu;

    invoke-direct {v0, p0, v3}, Llyu;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    new-instance p0, Limd;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Limd;-><init>(I)V

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lsfo;->a:Ljava/lang/Object;

    sget-object v0, Lswi;->f:Lswi;

    check-cast p0, Lsft;

    iget-object p0, p0, Lsft;->g:Lswj;

    invoke-interface {p0, v0}, Lswj;->p(Lswi;)Lvav;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
