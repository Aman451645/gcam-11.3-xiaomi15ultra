.class public final synthetic Lbfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcok;Lbey;Ldon;Ldof;I)V
    .locals 0

    iput p5, p0, Lbfh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbfh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbfh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbfh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcjh;Ladj;Ladxp;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbfh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbfh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbfh;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbfh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lccm;I)V
    .locals 0

    .line 15
    iput p5, p0, Lbfh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbfh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbfh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpvb;Lycm;Ladxo;Ladxj;I)V
    .locals 0

    .line 16
    iput p5, p0, Lbfh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbfh;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbfh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbfh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lbfh;->$cid:I

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const/4 v3, 0x4

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_a

    if-eq v1, v5, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v3, p2

    check-cast v3, Lbza;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    and-int/2addr v4, v7

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v6, v7

    :cond_0
    invoke-interface {v3, v6, v4}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lbfh;->b:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    move-object v6, v1

    check-cast v6, Lpvb;

    iget-object v1, v6, Lpvb;->b:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpva;

    iget-object v7, v5, Lpva;->a:Locx;

    new-instance v8, Lpvd;

    invoke-direct {v8, v7}, Lpvd;-><init>(Locx;)V

    new-instance v7, Ladtf;

    invoke-direct {v7, v8, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v9, v0, Lbfh;->d:Ljava/lang/Object;

    iget-object v8, v0, Lbfh;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbfh;->a:Ljava/lang/Object;

    new-instance v1, Lpvc;

    sget-object v5, Lpuy;->e:Lpuy;

    invoke-direct {v1, v5}, Lpvc;-><init>(Lpuy;)V

    new-instance v5, Ladtf;

    invoke-direct {v5, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lrjf;

    move-object v7, v0

    check-cast v7, Lycm;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lrjf;-><init>(Lpvb;Lycm;Ladxo;Ladxj;I)V

    const v0, -0x4acbbf7c

    invoke-static {v0, v5, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v4, 0x180

    invoke-static {v1, v2, v0, v3, v4}, Lrka;->i(Ljava/util/List;Lcla;Ladxq;Lbza;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lawt;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_5

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_4

    move v3, v5

    :cond_4
    or-int/2addr v8, v3

    :cond_5
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v4, :cond_6

    move v3, v7

    goto :goto_2

    :cond_6
    move v3, v6

    :goto_2
    and-int/2addr v8, v7

    invoke-interface {v2, v3, v8}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3, v1}, Lwo;->Z(Lcla;Lawt;)Lcla;

    move-result-object v1

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v6}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v2}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v2}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v2, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v2}, Lbza;->M()V

    invoke-interface {v2}, Lbza;->w()V

    invoke-interface {v2}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2, v6}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Lbza;->y()V

    :goto_3
    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v2, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v2, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-interface {v2}, Lbza;->G()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2, v3, v4}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    :cond_8
    iget-object v3, v0, Lbfh;->b:Ljava/lang/Object;

    iget-object v4, v0, Lbfh;->c:Ljava/lang/Object;

    iget-object v5, v0, Lbfh;->d:Ljava/lang/Object;

    iget-object v0, v0, Lbfh;->a:Ljava/lang/Object;

    sget-object v6, Ldap;->g:Ladxj;

    invoke-static {v2, v6}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v6, Ldap;->c:Ladxn;

    invoke-static {v2, v1, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    check-cast v3, Lccm;

    invoke-virtual {v3}, Lccm;->b()I

    move-result v1

    check-cast v4, [Ljava/lang/Object;

    aget-object v1, v4, v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v2, v1}, Ldpt;->a(Ljava/lang/String;Ljava/lang/String;Lbza;[Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->n()V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_a
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_d

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_b

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_b
    invoke-interface {v2, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eq v7, v9, :cond_c

    move v3, v5

    :cond_c
    or-int/2addr v8, v3

    :cond_d
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v4, :cond_e

    move v3, v7

    goto :goto_6

    :cond_e
    move v3, v6

    :goto_6
    and-int/2addr v8, v7

    invoke-interface {v2, v3, v8}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lbfh;->b:Ljava/lang/Object;

    iget-object v4, v0, Lbfh;->a:Ljava/lang/Object;

    iget-object v5, v0, Lbfh;->d:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v2, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v8, :cond_10

    :cond_f
    new-instance v9, Lchq;

    invoke-direct {v9, v4, v5, v3, v7}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, Lbza;->x(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Ladxj;

    invoke-static {v1, v5, v9, v2}, Lbzv;->b(Ljava/lang/Object;Ljava/lang/Object;Ladxj;Lbza;)V

    check-cast v3, Ladj;

    iget-object v3, v3, Ladj;->d:Lacj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Ladp;

    iget-object v4, v4, Ladp;->a:Lcaw;

    invoke-virtual {v3, v5, v4}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_11

    new-instance v3, Ladd;

    invoke-direct {v3, v1}, Ladd;-><init>(Lado;)V

    invoke-interface {v2, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v0, Lbfh;->c:Ljava/lang/Object;

    check-cast v3, Ladd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v5, v2, v1}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Lbza;->s()V

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_13
    move-object/from16 v1, p1

    check-cast v1, Lcla;

    move-object/from16 v3, p2

    check-cast v3, Lbza;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    const v4, -0x5097aed    # -6.4000205E35f

    invoke-interface {v3, v4}, Lbza;->v(I)V

    sget-object v4, Ldfq;->t:Lbzj;

    invoke-interface {v3, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lbza;->D(Z)Z

    move-result v5

    invoke-interface {v3}, Lbza;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v5, :cond_15

    :cond_14
    new-instance v6, Lgfg;

    invoke-direct {v6, v4}, Lgfg;-><init>(Z)V

    invoke-interface {v3, v6}, Lbza;->x(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v0, Lbfh;->a:Ljava/lang/Object;

    check-cast v6, Lgfg;

    sget-object v5, Ldfq;->o:Lbzj;

    invoke-interface {v3, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldgy;

    invoke-interface {v5}, Ldgy;->d()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lbfh;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lbey;

    invoke-virtual {v9}, Lbey;->p()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v0, Lbfh;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ldon;

    iget-wide v10, v8, Ldon;->b:J

    invoke-static {v10, v11}, Ldks;->i(J)Z

    move-result v12

    if-eqz v12, :cond_1a

    move-object v12, v4

    check-cast v12, Lcpq;

    iget-wide v12, v12, Lcpq;->a:J

    const-wide/16 v14, 0x10

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1a

    const v12, -0x2a2b68da

    invoke-interface {v3, v12}, Lbza;->v(I)V

    iget-object v12, v8, Ldon;->a:Ldjq;

    new-instance v13, Ldks;

    invoke-direct {v13, v10, v11}, Ldks;-><init>(J)V

    invoke-interface {v3, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, Lbza;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_16

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_17

    :cond_16
    new-instance v11, Lbbe;

    const/4 v10, 0x7

    invoke-direct {v11, v6, v2, v10}, Lbbe;-><init>(Lgfg;Ladvm;I)V

    invoke-interface {v3, v11}, Lbza;->x(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v0, Lbfh;->d:Ljava/lang/Object;

    check-cast v11, Ladxn;

    invoke-static {v12, v13, v11, v3}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v3, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-interface {v3, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v3, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v3}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_19

    :cond_18
    new-instance v5, Lbio;

    move-object v10, v4

    check-cast v10, Lcok;

    const/4 v11, 0x1

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Lbio;-><init>(Lgfg;Ldof;Ldon;Lbey;Lcok;I)V

    invoke-interface {v3, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Ladxj;

    new-instance v0, Lcmg;

    invoke-direct {v0, v5}, Lcmg;-><init>(Ladxj;)V

    invoke-interface {v1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v3}, Lbza;->o()V

    goto :goto_8

    :cond_1a
    const v0, -0x2a0caad9

    invoke-interface {v3, v0}, Lbza;->v(I)V

    invoke-interface {v3}, Lbza;->o()V

    sget-object v0, Lcla;->e:Lckx;

    :goto_8
    invoke-interface {v3}, Lbza;->o()V

    return-object v0
.end method
