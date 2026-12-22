.class public final synthetic Lbvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladyp;Ladys;Lcoe;Lcoe;Lcnv;Lcok;I)V
    .locals 0

    iput p7, p0, Lbvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbvg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbvg;->a:Ljava/lang/Object;

    iput-object p4, p0, Lbvg;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbvg;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbvg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcaw;Lccv;Lccv;Lccv;Ladxo;Lkh;I)V
    .locals 0

    .line 18
    iput p7, p0, Lbvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbvg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbvg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbvg;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbvg;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbvg;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpjc;Ladyp;Lpjc;Ladyo;Lcvr;Ladwy;I)V
    .locals 0

    .line 19
    iput p7, p0, Lbvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbvg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbvg;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbvg;->a:Ljava/lang/Object;

    iput-object p6, p0, Lbvg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lbvg;->$cid:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v2, p2

    check-cast v2, Lcnt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcvl;->b()V

    iget-object v4, v0, Lbvg;->b:Ljava/lang/Object;

    iget-wide v5, v1, Lcvl;->c:J

    iget-wide v7, v1, Lcvl;->b:J

    check-cast v4, Lpjc;

    invoke-virtual {v4, v7, v8, v5, v6}, Lpjc;->O(JJ)V

    iget-object v1, v0, Lbvg;->e:Ljava/lang/Object;

    check-cast v1, Ladyp;

    iget v5, v1, Ladyp;->a:F

    iget-wide v6, v2, Lcnt;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v5, v2

    iput v5, v1, Ladyp;->a:F

    invoke-virtual {v4}, Lpjc;->M()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldqn;->b(J)F

    move-result v2

    iget-object v4, v0, Lbvg;->f:Ljava/lang/Object;

    iget v1, v1, Ladyp;->a:F

    check-cast v4, Lpjc;

    invoke-static {v4, v1, v2}, Lwo;->aZ(Lpjc;FF)F

    move-result v1

    iget-object v2, v0, Lbvg;->d:Ljava/lang/Object;

    check-cast v2, Ladyo;

    iget-boolean v4, v2, Ladyo;->a:Z

    if-nez v4, :cond_0

    iget-object v4, v0, Lbvg;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    check-cast v4, Lcwf;

    iget-wide v4, v4, Lcwf;->h:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_0

    iget-object v0, v0, Lbvg;->c:Ljava/lang/Object;

    iput-boolean v3, v2, Ladyo;->a:Z

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    move-object/from16 v3, p1

    check-cast v3, Lcqy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ladyd;->d(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-interface {v3}, Lcqy;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcnw;->a(J)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v4}, Ladyd;->d(FF)F

    move-result v1

    invoke-interface {v3}, Lcqy;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcnw;->a(J)F

    move-result v4

    iget-object v5, v0, Lbvg;->d:Ljava/lang/Object;

    check-cast v5, Ladyp;

    iget v6, v5, Ladyp;->a:F

    iget-object v7, v0, Lbvg;->e:Ljava/lang/Object;

    cmpg-float v6, v6, v1

    if-eqz v6, :cond_3

    add-float v6, v1, v1

    iget-object v8, v0, Lbvg;->f:Ljava/lang/Object;

    iget-object v9, v0, Lbvg;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lcoe;

    invoke-virtual {v10}, Lcoe;->k()V

    check-cast v8, Lcnv;

    invoke-virtual {v10, v8}, Lcoe;->s(Lcnv;)V

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_2

    iget-object v4, v0, Lbvg;->b:Ljava/lang/Object;

    check-cast v4, Lcoe;

    invoke-virtual {v4}, Lcoe;->k()V

    iget v6, v8, Lcnv;->a:F

    add-float v12, v6, v1

    iget v6, v8, Lcnv;->b:F

    add-float v13, v6, v1

    iget v6, v8, Lcnv;->c:F

    sub-float v14, v6, v1

    iget v6, v8, Lcnv;->d:F

    sub-float v15, v6, v1

    move-object/from16 p1, v3

    iget-wide v2, v8, Lcnv;->e:J

    invoke-static {v2, v3, v1}, Lfvt;->cE(JF)J

    move-result-wide v16

    iget-wide v2, v8, Lcnv;->f:J

    invoke-static {v2, v3, v1}, Lfvt;->cE(JF)J

    move-result-wide v18

    iget-wide v2, v8, Lcnv;->h:J

    invoke-static {v2, v3, v1}, Lfvt;->cE(JF)J

    move-result-wide v22

    iget-wide v2, v8, Lcnv;->g:J

    invoke-static {v2, v3, v1}, Lfvt;->cE(JF)J

    move-result-wide v20

    new-instance v11, Lcnv;

    invoke-direct/range {v11 .. v23}, Lcnv;-><init>(FFFFJJJJ)V

    invoke-virtual {v4, v11}, Lcoe;->s(Lcnv;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v10, v4, v6}, Lcoe;->p(Lcoe;Lcoe;I)V

    goto :goto_0

    :cond_2
    move-object/from16 p1, v3

    :goto_0
    move-object v2, v7

    check-cast v2, Ladys;

    iput-object v9, v2, Ladys;->a:Ljava/lang/Object;

    iput v1, v5, Ladyp;->a:F

    goto :goto_1

    :cond_3
    move-object/from16 p1, v3

    :goto_1
    iget-object v0, v0, Lbvg;->c:Ljava/lang/Object;

    check-cast v7, Ladys;

    iget-object v1, v7, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcoe;

    move-object v5, v0

    check-cast v5, Lcok;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v3

    sget-object v5, Lbvj;->a:Lawt;

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Lbvg;->a:Ljava/lang/Object;

    new-instance v7, Lbsm;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_6
    check-cast v3, Ladxj;

    invoke-static {v2, v3}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v3

    sget-object v7, Lckl;->a:Lckn;

    const/4 v6, 0x0

    invoke-static {v7, v6}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v8

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, La;->p(J)I

    move-result v9

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v10

    invoke-static {v1, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v11, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v1, v11}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Lbza;->y()V

    :goto_2
    iget-object v12, v0, Lbvg;->d:Ljava/lang/Object;

    iget-object v13, v0, Lbvg;->c:Ljava/lang/Object;

    iget-object v14, v0, Lbvg;->b:Ljava/lang/Object;

    sget-object v15, Ldap;->e:Ladxn;

    invoke-static {v1, v8, v15}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v8, Ldap;->d:Ladxn;

    invoke-static {v1, v10, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldap;->f:Ladxn;

    invoke-static {v1, v9, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v9, Ldap;->g:Ladxj;

    invoke-static {v1, v9}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v6, Ldap;->c:Ladxn;

    invoke-static {v1, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v12}, Lxky;->t(Lccv;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v12, -0x507eec97

    invoke-interface {v1, v12, v3}, Lbza;->t(ILjava/lang/Object;)V

    invoke-interface {v1, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    if-ne v12, v4, :cond_9

    :cond_8
    new-instance v12, Lbtf;

    invoke-direct {v12, v14, v13, v5}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ladxj;

    invoke-static {v2, v12}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1, v11}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Lbza;->y()V

    :goto_3
    iget-object v7, v0, Lbvg;->f:Ljava/lang/Object;

    iget-object v0, v0, Lbvg;->e:Ljava/lang/Object;

    invoke-static {v1, v3, v15}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1, v5, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1, v9}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v1, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v7, v1, v2}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    invoke-interface {v1}, Lbza;->m()V

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
