.class public final synthetic Lifh;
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

    iput p2, p0, Lifh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lifh;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Limr;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    sget-object v0, Limr;->i:Limr;

    if-eq p1, v0, :cond_6

    sget-object v1, Limr;->h:Limr;

    if-ne p1, v1, :cond_5

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Limx;

    iget-boolean p1, p1, Limx;->b:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Limi;

    invoke-virtual {p0}, Limi;->h()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Limi;

    invoke-virtual {p0}, Limi;->h()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Limi;

    iget-object v0, p0, Limi;->a:Luwc;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    iget-object v0, v0, Limq;->b:Lims;

    sget-object v1, Lims;->b:Lims;

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Limi;->b(Z)V

    return-void

    :pswitch_3
    check-cast p1, Limr;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lime;

    invoke-virtual {p0}, Lime;->e()V

    return-void

    :pswitch_4
    check-cast p1, Limr;

    invoke-virtual {p1}, Limr;->ordinal()I

    move-result p1

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    check-cast p0, Lmak;

    invoke-virtual {p0, v2}, Lmak;->h(Z)V

    return-void

    :cond_0
    check-cast p0, Lmak;

    invoke-virtual {p0, v2}, Lmak;->i(Z)V

    return-void

    :cond_1
    check-cast p0, Lmak;

    invoke-virtual {p0, v1}, Lmak;->i(Z)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_a
    check-cast p1, Ltfc;

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_b
    check-cast p1, Luul;

    invoke-virtual {p1}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Luul;

    invoke-virtual {p1}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lihr;

    iget-object v0, v0, Lihr;->S:Lrrw;

    check-cast p1, Luul;

    invoke-virtual {v0, p0}, Lrrw;->f(Lrds;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_e
    check-cast p1, Lors;

    iget-boolean p1, p1, Lors;->c:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    new-array p1, v1, [Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Liyf;->q()V

    return-void

    :cond_2
    new-instance p0, Lynx;

    const-string v0, "expected a non-null reference"

    invoke-static {v0, p1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    check-cast p1, Ljvp;

    iget-object p1, p1, Ljvp;->a:Lphq;

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object v0

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    sget-object v3, Lvky;->b:Lvky;

    if-ne v0, v3, :cond_3

    move-object v0, p0

    check-cast v0, Lihr;

    iget-object v0, v0, Lihr;->b:Ljcu;

    invoke-virtual {v0, v1}, Ljcu;->k(Z)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, Lihr;

    iget-object v0, v0, Lihr;->b:Ljcu;

    invoke-virtual {v0, v2}, Ljcu;->k(Z)V

    :goto_0
    check-cast p0, Lihr;

    iget-object v0, p0, Lihr;->o:Lpsh;

    invoke-interface {v0, p1}, Lpsh;->K(Lphq;)V

    iget-object p0, p0, Lihr;->H:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcc;

    invoke-interface {p0, p1}, Ljcc;->u(Lphq;)V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lifo;

    invoke-virtual {p0}, Lifo;->e()V

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    check-cast p0, Lifi;

    iget-object p0, p0, Lifi;->a:Lmdi;

    invoke-interface {p0, p1}, Lmdi;->x(Z)V

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, Liff;

    iget-boolean v1, v0, Liff;->b:Z

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Liff;->a:J

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Liff;

    iput-boolean p1, p0, Liff;->b:Z

    goto :goto_2

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lifh;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lmdi;->A(Z)V

    goto :goto_2

    :cond_5
    check-cast p0, Limj;

    iget-object p1, p0, Limj;->g:Lknf;

    iget-object p0, p0, Limj;->j:Laaas;

    invoke-interface {p1, p0}, Lknf;->J(Laaas;)V

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p0, Limj;

    iget-object v1, p0, Limj;->g:Lknf;

    iget-object v2, p0, Limj;->j:Laaas;

    invoke-interface {v1, v2}, Lknf;->I(Laaas;)V

    iget-object v2, p0, Limj;->f:Luwc;

    invoke-interface {v1}, Lknf;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    if-ne p1, v0, :cond_7

    iget-boolean p1, p0, Limj;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Limj;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Limj;->d:Limt;

    invoke-interface {p0}, Limt;->i()V

    :cond_7
    :goto_2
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
