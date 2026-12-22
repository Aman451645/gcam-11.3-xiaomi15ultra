.class public final synthetic Lbjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbjw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lbjw;->$cid:I

    const/4 v2, 0x5

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide v6, 0xffffffffL

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcnt;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    sget-object v2, Lbrs;->a:Lagg;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eq v5, v2, :cond_0

    move-object v8, v0

    :cond_0
    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    new-instance v2, Ladzk;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v3}, Ladzk;-><init>(FF)V

    new-instance v3, Ldij;

    invoke-direct {v3, v0, v2, v4}, Ldij;-><init>(FLadzk;I)V

    invoke-static {v1, v3}, Ldff;->l(Ldiy;Ldij;)V

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ldem;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbqq;

    invoke-virtual {v1}, Lbqq;->show()V

    new-instance v8, Lbem;

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Lbem;-><init>(Ljava/lang/Object;I)V

    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcmb;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbpj;

    iget-object v10, v4, Lbpj;->i:Lafo;

    invoke-virtual {v10}, Lafo;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldqb;

    iget v10, v10, Ldqb;->a:F

    invoke-interface {v1}, Ldpy;->a()F

    move-result v11

    mul-float/2addr v10, v11

    new-instance v11, Lcoe;

    invoke-direct {v11, v8}, Lcoe;-><init>([B)V

    iget-object v4, v4, Lbpj;->h:Lcpo;

    if-nez v4, :cond_2

    sget-object v4, Lbqd;->a:Lbzj;

    invoke-static {v0, v4}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbqa;

    iget-object v4, v4, Lbqa;->c:Lbsj;

    invoke-static {v4, v2}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v4

    :cond_2
    invoke-virtual {v1}, Lcmb;->n()J

    move-result-wide v12

    invoke-virtual {v1}, Lcmb;->o()Ldqj;

    move-result-object v2

    invoke-interface {v4, v12, v13, v2, v1}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object v2

    instance-of v4, v2, Lcpd;

    if-eqz v4, :cond_3

    check-cast v2, Lcpd;

    iget-object v2, v2, Lcpd;->a:Lcnu;

    invoke-virtual {v11, v2}, Lcoe;->r(Lcnu;)V

    goto :goto_1

    :cond_3
    instance-of v4, v2, Lcpe;

    if-eqz v4, :cond_4

    check-cast v2, Lcpe;

    iget-object v2, v2, Lcpe;->a:Lcnv;

    invoke-virtual {v11, v2}, Lcoe;->s(Lcnv;)V

    goto :goto_1

    :cond_4
    instance-of v4, v2, Lcpc;

    if-eqz v4, :cond_5

    check-cast v2, Lcpc;

    iget-object v2, v2, Lcpc;->a:Lcoe;

    invoke-virtual {v11, v2}, Lcoe;->q(Lcoe;)V

    :goto_1
    new-instance v2, Lcoe;

    invoke-direct {v2, v8}, Lcoe;-><init>([B)V

    new-instance v4, Lcnu;

    invoke-virtual {v1}, Lcmb;->n()J

    move-result-wide v12

    and-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v10

    invoke-virtual {v1}, Lcmb;->n()J

    move-result-wide v13

    shr-long/2addr v13, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1}, Lcmb;->n()J

    move-result-wide v13

    and-long/2addr v13, v6

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-direct {v4, v9, v12, v3, v6}, Lcnu;-><init>(FFFF)V

    invoke-virtual {v2, v4}, Lcoe;->r(Lcnu;)V

    new-instance v3, Lcoe;

    invoke-direct {v3, v8}, Lcoe;-><init>([B)V

    invoke-virtual {v3, v2, v11, v5}, Lcoe;->p(Lcoe;Lcoe;I)V

    new-instance v2, Lbdv;

    const/16 v4, 0x11

    invoke-direct {v2, v3, v0, v4, v8}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Lcmb;->r(Ladxj;)Lnc;

    move-result-object v8

    return-object v8

    :cond_5
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ldbr;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    sget v2, Lbpg;->a:I

    check-cast v0, Lcrd;

    invoke-static {v1, v0}, Ldem;->L(Lcqy;Lcrd;)V

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_5
    move-object/from16 v9, p1

    check-cast v9, Lcmb;

    sget v1, Lbpg;->a:I

    iget-object v1, v9, Lcmb;->b:Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Lcou;->a()Lcrd;

    move-result-object v1

    new-instance v7, Lbpq;

    invoke-direct {v7, v5}, Lbpq;-><init>(I)V

    invoke-virtual {v9}, Lcmb;->o()Ldqj;

    move-result-object v10

    invoke-virtual {v9}, Lcmb;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldff;->A(J)J

    move-result-wide v3

    iget-object v8, v9, Lcmb;->c:Ldbr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ldbr;->s()Lcqv;

    move-result-object v5

    invoke-virtual {v5}, Lcqv;->c()Ldpy;

    move-result-object v11

    invoke-virtual {v8}, Ldbr;->s()Lcqv;

    move-result-object v5

    invoke-virtual {v5}, Lcqv;->d()Ldqj;

    move-result-object v12

    new-instance v6, Lcma;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcma;-><init>(Ladxj;Ldbr;Ldpy;Ldqj;Ldpy;Ldqj;I)V

    invoke-virtual {v8, v1, v3, v4, v6}, Ldbr;->q(Lcrd;JLadxj;)V

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcop;->a()J

    move-result-wide v3

    new-instance v0, Lcoh;

    invoke-direct {v0, v3, v4, v2}, Lcoh;-><init>(JI)V

    invoke-virtual {v1, v0}, Lcrd;->j(Lcoo;)V

    :cond_6
    new-instance v0, Lbjw;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcmb;->r(Ladxj;)Lnc;

    move-result-object v8

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ldff;->k(Ldiy;Ljava/lang/String;)V

    invoke-static {v1, v9}, Ldff;->p(Ldiy;F)V

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    check-cast v0, Lbst;

    iget-object v0, v0, Lbst;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ldpy;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcnt;

    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcxj;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    check-cast v0, Lbmd;

    iget-object v2, v0, Lbmd;->d:Lbey;

    if-eqz v2, :cond_e

    iget-boolean v10, v2, Lbey;->j:Z

    if-ne v5, v10, :cond_7

    move-object v2, v8

    :cond_7
    if-eqz v2, :cond_e

    iget-object v10, v0, Lbmd;->b:Ldof;

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v11

    iget-wide v11, v11, Ldon;->b:J

    sget-wide v13, Ldks;->a:J

    shr-long/2addr v11, v3

    long-to-int v11, v11

    invoke-interface {v10, v11}, Ldof;->a(I)I

    move-result v10

    iget-object v11, v0, Lbmd;->b:Ldof;

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v12

    iget-wide v12, v12, Ldon;->b:J

    and-long/2addr v12, v6

    long-to-int v12, v12

    invoke-interface {v11, v12}, Ldof;->a(I)I

    move-result v11

    iget-object v12, v0, Lbmd;->d:Lbey;

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lbey;->e()Lcxj;

    move-result-object v12

    if-eqz v12, :cond_8

    move-wide v15, v6

    invoke-virtual {v0, v5}, Lbmd;->a(Z)J

    move-result-wide v6

    invoke-interface {v12, v6, v7}, Lcxj;->k(J)J

    move-result-wide v5

    goto :goto_2

    :cond_8
    move-wide v15, v6

    move-wide v5, v13

    :goto_2
    iget-object v7, v0, Lbmd;->d:Lbey;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lbey;->e()Lcxj;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v4}, Lbmd;->a(Z)J

    move-result-wide v12

    invoke-interface {v7, v12, v13}, Lcxj;->k(J)J

    move-result-wide v13

    :cond_9
    iget-object v4, v0, Lbmd;->d:Lbey;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lbey;->e()Lcxj;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lbey;->u()Livm;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v7, Livm;->a:Ljava/lang/Object;

    check-cast v7, Ldkq;

    invoke-virtual {v7, v10}, Ldkq;->m(I)Lcnu;

    move-result-object v7

    iget v7, v7, Lcnu;->c:F

    goto :goto_3

    :cond_a
    move v7, v9

    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v8, v7

    and-long/2addr v8, v15

    invoke-interface {v4, v8, v9}, Lcxj;->k(J)J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    iget-object v7, v0, Lbmd;->d:Lbey;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lbey;->e()Lcxj;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lbey;->u()Livm;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v8, v8, Livm;->a:Ljava/lang/Object;

    check-cast v8, Ldkq;

    invoke-virtual {v8, v11}, Ldkq;->m(I)Lcnu;

    move-result-object v8

    iget v9, v8, Lcnu;->c:F

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v15

    invoke-interface {v7, v8, v9}, Lcxj;->k(J)J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    shr-long v7, v5, v3

    shr-long v11, v13, v3

    long-to-int v3, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    and-long/2addr v5, v15

    and-long/2addr v13, v15

    long-to-int v7, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v2, v2, Lbey;->a:Lbff;

    iget-object v2, v2, Lbff;->e:Ldpy;

    invoke-interface {v2}, Ldpy;->a()F

    move-result v2

    const/high16 v6, 0x41c80000    # 25.0f

    mul-float/2addr v2, v6

    add-float/2addr v5, v2

    new-instance v2, Lcnu;

    invoke-direct {v2, v8, v4, v3, v5}, Lcnu;-><init>(FFFF)V

    goto :goto_7

    :cond_e
    sget-object v2, Lcnu;->a:Lcnu;

    :goto_7
    iget-object v0, v0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lbey;->e()Lcxj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Lcxj;->w()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lcnu;->c()J

    move-result-wide v3

    invoke-static {v0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcxj;->l(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcxj;->n(J)J

    move-result-wide v0

    invoke-virtual {v2}, Lcnu;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcbl;->n(JJ)Lcnu;

    move-result-object v8

    return-object v8

    :cond_f
    sget-object v8, Lcnu;->a:Lcnu;

    return-object v8

    :cond_10
    const/4 v8, 0x0

    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lczc;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lfvt;->cF(Ljava/util/List;Lczc;)Ladtr;

    move-result-object v8

    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    invoke-static {v1}, Lcox;->s(Lcvl;)J

    move-result-wide v2

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lbfg;->b(J)V

    invoke-virtual {v1}, Lcvl;->b()V

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    invoke-static {v1}, Lcox;->s(Lcvl;)J

    move-result-wide v2

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lbfg;->b(J)V

    invoke-virtual {v1}, Lcvl;->b()V

    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    iget-wide v2, v1, Lcvl;->c:J

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lbkm;->d(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcvl;->b()V

    :cond_11
    sget-object v8, Ladtr;->a:Ladtr;

    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    check-cast v0, Lbjy;

    iget-object v2, v0, Lbjy;->i:Lbjx;

    if-eqz v2, :cond_14

    iget-object v3, v0, Lbjy;->h:Ladxj;

    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v2, v0, Lbjy;->i:Lbjx;

    if-eqz v2, :cond_13

    iput-boolean v1, v2, Lbjx;->c:Z

    :cond_13
    invoke-virtual {v0}, Lbjy;->k()V

    move v4, v5

    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ldjq;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbjy;

    iget-object v0, v9, Lbjy;->i:Lbjx;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lbjx;->b:Ldjq;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iput-object v1, v0, Lbjx;->b:Ldjq;

    iget-object v0, v0, Lbjx;->d:Lbjl;

    if-eqz v0, :cond_16

    iget-object v2, v9, Lbjy;->b:Ldkt;

    iget-object v3, v9, Lbjy;->j:Laenb;

    iget-object v4, v9, Lbjy;->c:Ldou;

    iget v5, v9, Lbjy;->d:I

    iget-boolean v6, v9, Lbjy;->e:Z

    iget v7, v9, Lbjy;->f:I

    sget-object v8, Laduj;->a:Laduj;

    invoke-virtual/range {v0 .. v8}, Lbjl;->h(Ldjq;Ldkt;Laenb;Ldou;IZILjava/util/List;)V

    goto :goto_8

    :cond_15
    new-instance v10, Lbjx;

    iget-object v0, v9, Lbjy;->a:Ldjq;

    invoke-direct {v10, v0, v1}, Lbjx;-><init>(Ldjq;Ldjq;)V

    new-instance v0, Lbjl;

    iget-object v2, v9, Lbjy;->b:Ldkt;

    iget-object v3, v9, Lbjy;->j:Laenb;

    iget-object v4, v9, Lbjy;->c:Ldou;

    iget v5, v9, Lbjy;->d:I

    iget-boolean v6, v9, Lbjy;->e:Z

    iget v7, v9, Lbjy;->f:I

    sget-object v8, Laduj;->a:Laduj;

    invoke-direct/range {v0 .. v8}, Lbjl;-><init>(Ldjq;Ldkt;Laenb;Ldou;IZILjava/util/List;)V

    invoke-virtual {v9}, Lbjy;->d()Lbjl;

    move-result-object v1

    iget-object v1, v1, Lbjl;->a:Ldpy;

    invoke-virtual {v0, v1}, Lbjl;->g(Ldpy;)V

    iput-object v0, v10, Lbjx;->d:Lbjl;

    iput-object v10, v9, Lbjy;->i:Lbjx;

    :cond_16
    :goto_8
    invoke-virtual {v9}, Lbjy;->k()V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v8

    :pswitch_11
    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v0, Lbjy;

    invoke-virtual {v0}, Lbjy;->d()Lbjl;

    move-result-object v2

    iget-object v2, v2, Lbjl;->b:Ldkq;

    if-eqz v2, :cond_17

    new-instance v13, Ldkp;

    iget-object v14, v0, Lbjy;->b:Ldkt;

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->u:Lcqq;

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v15

    const-wide/16 v22, 0x0

    const v24, 0xfffffe

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v24}, Ldkt;->x(Ldkt;JJJIJI)Ldkt;

    move-result-object v15

    iget-object v0, v2, Ldkq;->a:Ldkp;

    iget-object v3, v0, Ldkp;->c:Ljava/util/List;

    iget v6, v0, Ldkp;->d:I

    iget-boolean v7, v0, Ldkp;->e:Z

    iget v8, v0, Ldkp;->f:I

    iget-object v9, v0, Ldkp;->g:Ldpy;

    iget-object v10, v0, Ldkp;->h:Ldqj;

    iget-object v11, v0, Ldkp;->k:Laenb;

    iget-object v12, v0, Ldkp;->i:Ldou;

    iget-object v14, v0, Ldkp;->a:Ldjq;

    move/from16 v17, v6

    iget-wide v5, v0, Ldkp;->j:J

    move-object/from16 v16, v3

    move-wide/from16 v24, v5

    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v25}, Ldkp;-><init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V

    iget-wide v5, v2, Ldkq;->c:J

    invoke-virtual {v2, v13, v5, v6}, Ldkq;->n(Ldkp;J)Ldkq;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_18

    const/4 v4, 0x1

    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_a

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ldnq;

    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    check-cast v0, Lbjj;

    invoke-virtual {v0, v1}, Lbjj;->a(Ldnq;)V

    sget-object v8, Ladtr;->a:Ladtr;

    goto :goto_a

    :pswitch_13
    iget-object v0, v0, Lbjw;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lczc;

    check-cast v0, Lczd;

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v4, v4, v12}, Lczc;->s(Lczd;IIF)V

    sget-object v8, Ladtr;->a:Ladtr;

    :goto_a
    return-object v8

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
