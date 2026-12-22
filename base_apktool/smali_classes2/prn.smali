.class public final synthetic Lprn;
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

    iput p2, p0, Lprn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lprn;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0}, Lvec;->c()Lvdo;

    move-result-object v0

    check-cast v0, Lvic;

    iput-object p1, v0, Lvic;->f:Ljava/lang/Integer;

    new-instance p1, Lvib;

    invoke-direct {p1, v0}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, p1}, Lvec;->y(Lvdp;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lqcc;

    invoke-virtual {p0, v0, p1}, Lqcc;->a(FF)Lqcb;

    move-result-object p1

    iget-object p0, p0, Lqcc;->b:Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lscm;

    invoke-virtual {p1}, Lscm;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lscm;->b:Lscc;

    sget-object v1, Lscc;->a:Lscc;

    if-eq v0, v1, :cond_5

    iget-object v1, p1, Lscm;->a:Lscp;

    sget-object v4, Lscp;->a:Lscp;

    if-eq v1, v4, :cond_5

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lpxp;

    iget-object v1, p0, Lpxp;->s:Lrrw;

    invoke-virtual {v1}, Lrrw;->n()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lpxp;->u:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lscc;->c:Lscc;

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0, p1}, Lpxp;->b(Lscm;)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v1, p0, Lpxp;->d:Lpfy;

    iget-object v1, v1, Lpfy;->a:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p0, p1, v1, v0, v3}, Lpxp;->f(Landroid/graphics/PointF;ZZZ)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p0, Lpxh;

    iget-object p0, p0, Lpxh;->b:Luuz;

    invoke-virtual {p0}, Luuz;->b()V

    return-void

    :cond_1
    check-cast p0, Lpxh;

    invoke-virtual {p0}, Lpxh;->c()V

    return-void

    :pswitch_3
    check-cast p1, Lrft;

    sget-object v0, Lrft;->a:Lrft;

    if-ne p1, v0, :cond_2

    sget-object p1, Lqta;->e:Lqta;

    goto :goto_1

    :cond_2
    sget-object p1, Lqta;->a:Lqta;

    :goto_1
    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lpwf;

    iget-object v0, p0, Lpwf;->d:Lqcc;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lqcc;->i()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lpwf;->b:Lvec;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lpwf;->a(I)Lvex;

    move-result-object p1

    invoke-interface {p0, p1}, Lvec;->r(Lvex;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lptt;->a:Lzbb;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->f:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lptt;->a:Lzbb;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->n:Lpse;

    invoke-interface {p0, v2, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->D:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->D:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->L:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->L:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_b
    check-cast p1, Lskq;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->K:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->K:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    goto :goto_2

    :pswitch_d
    check-cast p1, Lknt;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lprz;

    invoke-virtual {p0, v2}, Lprz;->f(Z)V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p1, Lrgc;

    check-cast p0, Lprz;

    iget-object v0, p0, Lprz;->k:Lyrp;

    check-cast v0, Lyyv;

    iget-object v0, v0, Lyyv;->d:Lyyv;

    invoke-interface {v0, p1}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsm;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lprz;->l:Lpud;

    invoke-virtual {p0, p1}, Lpud;->l(Lpsm;)V

    goto :goto_2

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p0, Lprv;

    invoke-virtual {p0}, Lprv;->o()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lprv;->M(I)V

    goto :goto_2

    :cond_3
    check-cast p0, Lprv;

    invoke-virtual {p0}, Lprv;->n()V

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    invoke-virtual {p0, p1}, Lprv;->w(Z)V

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    invoke-virtual {p0, v3, v1}, Lprv;->q(ZLpse;)V

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lprh;

    iget-object p0, p0, Lprh;->c:Lpsq;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lpsq;->m(Z)V

    goto :goto_2

    :pswitch_13
    check-cast p1, Ltfc;

    iget-object p0, p0, Lprn;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object v0, p0, Lprv;->E:Ltfc;

    sget-object v3, Ltfc;->a:Ltfc;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lprv;->E:Ltfc;

    if-eq v0, p1, :cond_4

    invoke-virtual {p0, v2, v1}, Lprv;->q(ZLpse;)V

    :cond_4
    iput-object p1, p0, Lprv;->E:Ltfc;

    :cond_5
    :goto_2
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
