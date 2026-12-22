.class public final synthetic Lkjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lkku;

.field public final synthetic b:Lcaw;


# direct methods
.method public synthetic constructor <init>(Lkku;Lcaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjo;->a:Lkku;

    iput-object p2, p0, Lkjo;->b:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v8, p2

    check-cast v8, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eq v6, v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v3, v7, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v9

    :goto_2
    and-int/2addr v2, v6

    invoke-interface {v8, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v12, v0, Lkjo;->a:Lkku;

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v2, v3, :cond_5

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lkku;->b()F

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    new-instance v7, Ldqb;

    invoke-direct {v7, v2}, Ldqb;-><init>(F)V

    invoke-interface {v8, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_5
    check-cast v2, Ldqb;

    iget v2, v2, Ldqb;->a:F

    invoke-interface {v1}, Lado;->a()Laib;

    move-result-object v1

    const/16 v7, 0x30

    invoke-static {v1, v2, v8, v7}, Ljzt;->s(Laib;FLbza;I)Lccv;

    move-result-object v1

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    new-instance v2, Lcbc;

    invoke-direct {v2, v6}, Lcck;-><init>(F)V

    invoke-interface {v8, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    iget-object v14, v0, Lkjo;->b:Lcaw;

    move-object v11, v2

    check-cast v11, Lcav;

    const/4 v0, 0x3

    invoke-static {v9, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez v12, :cond_7

    move-object v0, v14

    move-object v14, v11

    goto/16 :goto_5

    :cond_7
    instance-of v0, v12, Lkks;

    if-eqz v0, :cond_9

    const v0, 0x3fbbc299

    invoke-interface {v8, v0}, Lbza;->v(I)V

    invoke-static {v8}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v0

    invoke-interface {v0}, Lbqy;->f()Lago;

    move-result-object v13

    invoke-interface {v8, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v8, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-eq v2, v3, :cond_8

    move-object v14, v11

    goto :goto_4

    :cond_8
    new-instance v10, Lagj;

    const/4 v15, 0x0

    const/16 v16, 0x5

    invoke-direct/range {v10 .. v16}, Lagj;-><init>(Lcav;Lkku;Lago;Lcaw;Ladvm;I)V

    move-object v14, v11

    invoke-interface {v8, v10}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v10

    :goto_4
    check-cast v2, Ladxn;

    invoke-static {v12, v2, v8}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v8}, Lbza;->o()V

    goto :goto_6

    :cond_9
    move-object v0, v14

    move-object v14, v11

    instance-of v2, v12, Lkkr;

    if-eqz v2, :cond_c

    const v2, 0x3fc3ec50

    invoke-interface {v8, v2}, Lbza;->v(I)V

    check-cast v12, Lkkr;

    iget-object v2, v12, Lkkr;->a:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    long-to-int v2, v6

    sget-object v6, Lagn;->d:Lagl;

    invoke-static {v2, v9, v6, v4}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v15

    sget-object v2, Ladtr;->a:Ladtr;

    invoke-interface {v8, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v13, Lako;

    const/16 v17, 0x0

    const/16 v18, 0x13

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lako;-><init>(Lcav;Laig;Lcaw;Ladvm;I)V

    invoke-interface {v8, v13}, Lbza;->x(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_b
    check-cast v6, Ladxn;

    invoke-static {v2, v6, v8}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v8}, Lbza;->o()V

    goto :goto_6

    :cond_c
    :goto_5
    const v2, 0x3fd135b7

    invoke-interface {v8, v2}, Lbza;->v(I)V

    invoke-interface {v8}, Lbza;->o()V

    invoke-static {v0, v9}, Lxky;->r(Lcaw;Z)V

    :goto_6
    new-instance v2, Lkjz;

    invoke-direct {v2, v14}, Lkjz;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v15, 0xe

    const-wide v9, -0x100000000L

    const v11, 0x3e4ccccd    # 0.2f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcon;->h(JFFFFI)J

    move-result-wide v6

    invoke-static {v1}, Lxky;->D(Lccv;)F

    move-result v4

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0}, Laxe;->l(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    new-instance v1, Lkjc;

    invoke-direct {v1, v5}, Lkjc;-><init>(I)V

    invoke-interface {v8, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ladxj;

    invoke-static {v0, v1}, Ldip;->a(Lcla;Ladxj;)Lcla;

    move-result-object v3

    move-wide v5, v6

    const/4 v7, 0x0

    const v9, 0x186180

    invoke-static/range {v2 .. v9}, Lbrs;->c(Ladwy;Lcla;FJILbza;I)V

    goto :goto_7

    :cond_e
    invoke-interface {v8}, Lbza;->s()V

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
