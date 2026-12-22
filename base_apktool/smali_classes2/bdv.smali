.class public final synthetic Lbdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbdv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbdv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbdv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbdv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbdv;->$cid:I

    const-wide/16 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, -0x1

    const/16 v7, 0x8

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldiy;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ldff;->p(Ldiy;F)V

    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_0
    check-cast p1, Laxp;

    new-instance v0, Lavh;

    iget-object v1, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lavh;-><init>(Laxp;Laxp;)V

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    check-cast p0, Lbwr;

    iget-object p0, p0, Lbwr;->a:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbdv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast p0, Lbst;

    invoke-static {p0, p1}, Lc;->Y(Lbst;Ladwy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ldbr;

    invoke-virtual {v0}, Ldbr;->r()V

    iget-object p1, p0, Lbdv;->a:Ljava/lang/Object;

    new-instance v2, Lcpq;

    check-cast p1, Lbpj;

    iget-object p1, p1, Lbpj;->g:Lafo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcon;

    iget-wide v3, p1, Lcon;->a:J

    invoke-direct {v2, v3, v4}, Lcpq;-><init>(J)V

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcoe;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbdv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast p0, Lbst;

    invoke-static {p0, p1}, Lc;->Y(Lbst;Ladwy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbdv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast p0, Lbst;

    invoke-static {p0, p1}, Lc;->Y(Lbst;Ladwy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lafo;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lbdv;->b:Ljava/lang/Object;

    check-cast v1, Ladyp;

    iget v2, v1, Ladyp;->a:F

    sub-float/2addr v0, v2

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lapx;->a(F)V

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v1, Ladyp;->a:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Ldqd;

    iget-wide v0, p1, Ldqd;->a:J

    invoke-static {v0, v1}, Ldqd;->b(J)F

    move-result p1

    iget-object v2, p0, Lbdv;->b:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ldpy;->fP(F)I

    move-result p1

    invoke-static {v0, v1}, Ldqd;->a(J)F

    move-result v0

    invoke-interface {v2, v0}, Ldpy;->fP(F)I

    move-result v0

    int-to-long v1, p1

    int-to-long v6, v0

    new-instance p1, Ldqi;

    shl-long/2addr v1, v5

    and-long/2addr v6, v3

    or-long/2addr v1, v6

    invoke-direct {p1, v1, v2}, Ldqi;-><init>(J)V

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lbgr;

    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {p1}, Lbgr;->a()V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Ladwy;

    new-instance v0, Lbjw;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lbjw;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lbdv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    new-instance v1, Lbdv;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p0, v2, v12}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Laml;->a:Laml;

    new-instance p1, Laly;

    invoke-direct {p1, v0, v1, p0}, Laly;-><init>(Ladxj;Ladxj;Laml;)V

    move-object p0, p1

    return-object p0

    :pswitch_9
    check-cast p1, Laean;

    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast v0, Ladyq;

    iget v1, v0, Ladyq;->a:I

    if-ne v1, v6, :cond_2

    invoke-interface {p1}, Laean;->b()Ladzn;

    move-result-object v1

    iget v1, v1, Ladzl;->a:I

    iput v1, v0, Ladyq;->a:I

    :cond_2
    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    invoke-interface {p1}, Laean;->b()Ladzn;

    move-result-object p1

    iget p1, p1, Ladzl;->b:I

    add-int/2addr p1, v11

    check-cast p0, Ladyq;

    iput p1, p0, Ladyq;->a:I

    const-string p0, ""

    return-object p0

    :pswitch_a
    check-cast p1, Lczc;

    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladtf;

    iget-object v6, v5, Ladtf;->a:Ljava/lang/Object;

    check-cast v6, Lczd;

    iget-object v5, v5, Ladtf;->b:Ljava/lang/Object;

    check-cast v5, Ldqg;

    iget-wide v7, v5, Ldqg;->a:J

    invoke-virtual {p1, v6, v7, v8, v10}, Lczc;->t(Lczd;JF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v9, v0, :cond_5

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladtf;

    iget-object v4, v3, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Lczd;

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ladwy;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqg;

    iget-wide v5, v3, Ldqg;->a:J

    goto :goto_2

    :cond_4
    move-wide v5, v1

    :goto_2
    invoke-virtual {p1, v4, v5, v6, v10}, Lczc;->t(Lczd;JF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lbdv;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldjo;

    iget-object v1, v1, Ldjo;->a:Ljava/lang/Object;

    check-cast p1, Lfay;

    check-cast v1, Ldjw;

    invoke-virtual {v1}, Ldjw;->a()Ldkr;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Ldkr;->a:Ldkj;

    goto :goto_3

    :cond_6
    move-object v2, v12

    :goto_3
    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    invoke-virtual {p0}, Lbja;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Ldjw;->a()Ldkr;

    :cond_7
    if-nez v2, :cond_8

    move-object v2, v12

    :cond_8
    invoke-virtual {p0}, Lbja;->j()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ldjw;->a()Ldkr;

    :cond_9
    if-nez v2, :cond_a

    move-object v2, v12

    :cond_a
    invoke-virtual {p0}, Lbja;->k()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Ldjw;->a()Ldkr;

    :cond_b
    if-eqz v2, :cond_c

    move-object v12, v2

    :cond_c
    new-instance p0, Ladyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lfay;->a:Ljava/lang/Object;

    new-instance v2, Laom;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v12, v3}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Ldjq;

    invoke-virtual {v1, v2}, Ldjq;->b(Ladxj;)Ldjq;

    move-result-object p0

    iput-object p0, p1, Lfay;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Ldem;

    iget-object p1, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast p1, Lbga;

    iget-object v0, p1, Lbga;->c:Lcjh;

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lns;

    invoke-direct {v0, p1, p0, v8}, Lns;-><init>(Lbga;Ladxj;I)V

    :goto_4
    move-object p0, v0

    return-object p0

    :pswitch_d
    check-cast p1, Lcpl;

    new-instance v0, Lbei;

    iget-object v1, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, v7}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v1, Lbga;

    invoke-virtual {v1}, Lbga;->a()Ldkq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    check-cast p0, Ldjo;

    invoke-static {p0, v0}, Lbga;->d(Ldjo;Ldkq;)Ldjo;

    move-result-object p0

    if-eqz p0, :cond_e

    iget v1, p0, Ldjo;->b:I

    iget p0, p0, Ldjo;->c:I

    invoke-virtual {v0, v1, p0}, Ldkq;->r(II)Lcoe;

    move-result-object v2

    invoke-virtual {v0, v1}, Ldkq;->l(I)Lcnu;

    move-result-object v7

    add-int/2addr p0, v6

    invoke-virtual {v0, p0}, Ldkq;->l(I)Lcnu;

    move-result-object v6

    invoke-virtual {v0, v1}, Ldkq;->g(I)I

    move-result v1

    invoke-virtual {v0, p0}, Ldkq;->g(I)I

    move-result p0

    if-ne v1, p0, :cond_d

    iget p0, v6, Lcnu;->b:F

    iget v0, v7, Lcnu;->b:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :cond_d
    iget p0, v7, Lcnu;->c:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr v0, v5

    and-long/2addr v6, v3

    or-long/2addr v0, v6

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcoe;->n(J)V

    goto :goto_5

    :cond_e
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_f

    new-instance v12, Lbfz;

    invoke-direct {v12, v2}, Lbfz;-><init>(Lcoe;)V

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {p1, v12}, Lcpl;->A(Lcpo;)V

    invoke-virtual {p1, v11}, Lcpl;->s(Z)V

    :cond_10
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Ldem;

    iget-object p1, p0, Lbdv;->a:Ljava/lang/Object;

    new-instance v0, Lns;

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast v0, Lbfa;

    iget-object v0, v0, Lbfa;->a:Ladwy;

    check-cast p1, Lczc;

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcbl;->R(Ljava/util/List;Ladwy;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_6
    if-ge v9, v0, :cond_12

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladtf;

    iget-object v4, v3, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Lczd;

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Ladwy;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqg;

    iget-wide v5, v3, Ldqg;->a:J

    goto :goto_7

    :cond_11
    move-wide v5, v1

    :goto_7
    invoke-virtual {p1, v4, v5, v6, v10}, Lczc;->t(Lczd;JF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_12
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :pswitch_10
    move-object v0, p1

    check-cast v0, Ldbr;

    invoke-virtual {v0}, Ldbr;->r()V

    iget-object p1, p0, Lbdv;->a:Ljava/lang/Object;

    check-cast p1, Lbey;

    iget-object v1, p1, Lbey;->k:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p1}, Lbey;->q()Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcok;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ldem;->ar(Lcqy;Lcok;JJLdem;II)V

    :cond_14
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :pswitch_11
    check-cast p1, Ldkq;

    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, Lbga;

    iget-object v0, v0, Lbga;->a:Lcaw;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_15
    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    if-eqz p0, :cond_16

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :pswitch_12
    check-cast p1, Lczc;

    new-instance v0, Lbat;

    iget-object v1, p0, Lbdv;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v8}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lczc;->w(Ladxj;)V

    iget-object p0, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :pswitch_13
    check-cast p1, Ldon;

    iget-object v0, p0, Lbdv;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :cond_18
    :goto_8
    iget-object p0, p0, Lbdv;->b:Ljava/lang/Object;

    new-instance v0, Lbof;

    invoke-direct {v0, p0, v7}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ldff;->s(Ldiy;Ladwy;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_9
    return-object p0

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
