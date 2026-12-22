.class public final synthetic Lang;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lang;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lang;->a:Ljava/lang/Object;

    iput-object p2, p0, Lang;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lang;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lang;->b:Ljava/lang/Object;

    iput-object p2, p0, Lang;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lang;->$cid:I

    const/4 v2, 0x5

    const/16 v3, 0x9

    const/4 v4, 0x3

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p3

    check-cast v1, Ladvq;

    iget-object v2, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v15, p2

    check-cast v15, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    and-int/2addr v2, v9

    if-eq v1, v5, :cond_0

    move v7, v9

    :cond_0
    invoke-interface {v15, v7, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lang;->a:Ljava/lang/Object;

    iget-object v0, v0, Lang;->b:Ljava/lang/Object;

    sget-object v2, Lcla;->e:Lckx;

    invoke-static {v2, v0}, Lwo;->Z(Lcla;Lawt;)Lcla;

    move-result-object v12

    move-object v10, v1

    check-cast v10, Lcrh;

    const/16 v16, 0xc38

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-wide v13, -0x100000000L

    invoke-static/range {v10 .. v17}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v15}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v9

    if-eq v1, v5, :cond_2

    move v7, v9

    :cond_2
    invoke-interface {v2, v7, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    check-cast v1, Lqym;

    invoke-interface {v0, v1}, Lqzd;->b(Lqym;)I

    move-result v0

    invoke-static {v0, v2}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v10

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v10 .. v29}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v26, v2

    invoke-interface/range {v26 .. v26}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v9

    if-ne v1, v5, :cond_4

    move v9, v7

    :cond_4
    invoke-interface {v2, v9, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lang;->b:Ljava/lang/Object;

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v7}, Laus;->b(Lckn;Z)Lcyg;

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

    if-eqz v7, :cond_5

    invoke-interface {v2, v6}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Lbza;->y()V

    :goto_2
    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v2, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v2, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v2, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v2, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v2, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v0, v2, v8}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lbza;->n()V

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v8, p2

    check-cast v8, Lbza;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    and-int/2addr v10, v9

    if-eq v1, v5, :cond_7

    move v7, v9

    :cond_7
    invoke-interface {v8, v7, v10}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    invoke-static {v1}, Lhml;->k(Lccv;)Lkxq;

    move-result-object v5

    iget-object v10, v5, Lkxq;->c:Ljava/lang/String;

    invoke-static {v1}, Lhml;->k(Lccv;)Lkxq;

    move-result-object v5

    iget-boolean v11, v5, Lkxq;->g:Z

    invoke-static {v1}, Lhml;->k(Lccv;)Lkxq;

    move-result-object v5

    iget-boolean v12, v5, Lkxq;->b:Z

    invoke-static {v1}, Lhml;->k(Lccv;)Lkxq;

    move-result-object v5

    iget-boolean v13, v5, Lkxq;->e:Z

    invoke-static {v1}, Lhml;->k(Lccv;)Lkxq;

    move-result-object v5

    iget-object v14, v5, Lkxq;->f:Lsqb;

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    :cond_8
    new-instance v7, Lkxc;

    invoke-direct {v7, v0, v4}, Lkxc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v7

    check-cast v15, Ladwy;

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Lkjx;

    invoke-direct {v5, v0, v1, v2, v6}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v8, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v5

    check-cast v16, Ladwy;

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, Lkxc;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lkxc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v2

    check-cast v17, Ladwy;

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, Lklx;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v2

    check-cast v18, Ladwy;

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lklx;

    invoke-direct {v2, v0, v3}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v2

    check-cast v19, Ladwy;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v10 .. v23}, Lhml;->n(Ljava/lang/String;ZZZLsqb;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;Lbza;II)V

    goto :goto_4

    :cond_12
    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v9

    if-eq v1, v5, :cond_13

    move v1, v9

    goto :goto_5

    :cond_13
    move v1, v7

    :goto_5
    invoke-interface {v2, v1, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v3

    invoke-static {v3}, Laxe;->k(Lcla;)Lcla;

    move-result-object v3

    sget-object v5, Laum;->f:Laug;

    sget-object v10, Lckl;->j:Lckm;

    const/4 v11, 0x6

    invoke-static {v5, v10, v2, v11}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v5

    invoke-interface {v2}, Lbza;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, La;->p(J)I

    move-result v10

    invoke-interface {v2}, Lbza;->N()Lchj;

    move-result-object v11

    invoke-static {v2, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v2}, Lbza;->M()V

    invoke-interface {v2}, Lbza;->w()V

    invoke-interface {v2}, Lbza;->G()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v2, v12}, Lbza;->j(Ladwy;)V

    goto :goto_6

    :cond_14
    invoke-interface {v2}, Lbza;->y()V

    :goto_6
    sget-object v13, Ldap;->e:Ladxn;

    invoke-static {v2, v5, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v2, v11, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldap;->f:Ladxn;

    invoke-static {v2, v10, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v10, Ldap;->g:Ladxj;

    invoke-static {v2, v10}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v14, Ldap;->c:Ladxn;

    invoke-static {v2, v3, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Lava;->a:Lava;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v9}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v1

    sget-object v9, Lckl;->a:Lckn;

    invoke-static {v9, v7}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v7

    invoke-interface {v2}, Lbza;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, La;->p(J)I

    move-result v9

    invoke-interface {v2}, Lbza;->N()Lchj;

    move-result-object v15

    invoke-static {v2, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v2}, Lbza;->M()V

    invoke-interface {v2}, Lbza;->w()V

    invoke-interface {v2}, Lbza;->G()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v2, v12}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_15
    invoke-interface {v2}, Lbza;->y()V

    :goto_7
    iget-object v12, v0, Lang;->a:Ljava/lang/Object;

    iget-object v0, v0, Lang;->b:Ljava/lang/Object;

    invoke-static {v2, v7, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2, v15, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2, v10}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v2, v1, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v0, v2, v8}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lbza;->n()V

    invoke-static {v6, v4}, Laee;->f(Lago;I)Laei;

    move-result-object v13

    invoke-static {v6, v4}, Laee;->g(Lago;I)Laej;

    move-result-object v14

    new-instance v0, Lbiv;

    const/16 v1, 0x13

    invoke-direct {v0, v12, v1}, Lbiv;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4865379f

    invoke-static {v1, v0, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v16

    const v18, 0x186c06

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move-object v10, v3

    invoke-static/range {v10 .. v18}, Lwo;->aN(Lava;ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;I)V

    invoke-interface/range {v17 .. v17}, Lbza;->n()V

    goto :goto_8

    :cond_16
    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v9

    if-ne v1, v5, :cond_17

    move v9, v7

    :cond_17
    invoke-interface {v2, v9, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    invoke-static {v1}, Lxky;->u(Lccv;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x2efa216c

    invoke-interface {v2, v1}, Lbza;->v(I)V

    check-cast v0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-virtual {v0, v2, v7}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->p(Lbza;I)V

    invoke-interface {v2}, Lbza;->o()V

    goto :goto_9

    :cond_18
    const v1, -0x2ef94109

    invoke-interface {v2, v1}, Lbza;->v(I)V

    check-cast v0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-virtual {v0, v2, v7}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->o(Lbza;I)V

    invoke-interface {v2}, Lbza;->o()V

    goto :goto_9

    :cond_19
    invoke-interface {v2}, Lbza;->s()V

    :goto_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    and-int/2addr v3, v9

    if-eq v1, v5, :cond_1a

    move v7, v9

    :cond_1a
    invoke-interface {v2, v7, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lang;->a:Ljava/lang/Object;

    iget-object v0, v0, Lang;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lktl;

    new-instance v0, Lkuc;

    check-cast v1, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    invoke-direct {v0, v1}, Lkuc;-><init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;)V

    const v1, -0x14acbc74

    invoke-static {v1, v0, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, Lwo;->o(Ljava/lang/Object;Lcla;Ladxj;Lckn;Ljava/lang/String;Ladxj;Ladxp;Lbza;II)V

    goto :goto_a

    :cond_1b
    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_a
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ldkj;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Ldkj;->f:Ldmk;

    iget-object v5, v1, Ldkj;->c:Ldmu;

    new-instance v6, Ldlv;

    if-nez v5, :cond_1c

    sget-object v5, Ldmu;->e:Ldmu;

    :cond_1c
    iget-object v8, v1, Ldkj;->d:Ldmp;

    if-eqz v8, :cond_1d

    iget v7, v8, Ldmp;->a:I

    :cond_1d
    new-instance v8, Ldmp;

    invoke-direct {v8, v7}, Ldmp;-><init>(I)V

    iget-object v1, v1, Ldkj;->e:Ldmq;

    if-eqz v1, :cond_1e

    iget v1, v1, Ldmq;->a:I

    goto :goto_b

    :cond_1e
    const v1, 0xffff

    :goto_b
    iget-object v7, v0, Lang;->a:Ljava/lang/Object;

    iget-object v0, v0, Lang;->b:Ljava/lang/Object;

    new-instance v9, Ldmq;

    invoke-direct {v9, v1}, Ldmq;-><init>(I)V

    invoke-interface {v7, v4, v5, v8, v9}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-direct {v6, v1}, Ldlv;-><init>(Landroid/graphics/Typeface;)V

    const/16 v1, 0x21

    invoke-interface {v0, v6, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lahv;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const v3, -0x51b62546

    invoke-interface {v2, v3}, Lbza;->v(I)V

    sget-object v3, Lbwq;->a:Lbwq;

    sget-object v4, Lbwq;->b:Lbwq;

    invoke-interface {v1, v3, v4}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lang;->b:Ljava/lang/Object;

    if-nez v5, :cond_1f

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    invoke-interface {v1, v4, v3}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Lbwq;->c:Lbwq;

    invoke-interface {v1, v3, v4}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v0, v6

    :cond_20
    invoke-interface {v2}, Lbza;->o()V

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcla;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lblq;->a:Lafy;

    const v2, 0x2d4acc1b

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    iget-object v2, v0, Lang;->b:Ljava/lang/Object;

    sget-object v4, Lccs;->a:Lvhi;

    new-instance v4, Lbzq;

    invoke-direct {v4, v2, v6}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v1, v4}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_21
    check-cast v2, Lccv;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    new-instance v4, Lafo;

    invoke-static {v2}, Lblq;->a(Lccv;)J

    move-result-wide v7

    new-instance v5, Lcnt;

    invoke-direct {v5, v7, v8}, Lcnt;-><init>(J)V

    sget-object v7, Lblq;->d:Lvz;

    sget-wide v10, Lblq;->b:J

    new-instance v8, Lcnt;

    invoke-direct {v8, v10, v11}, Lcnt;-><init>(J)V

    const-string v10, "Animatable"

    invoke-direct {v4, v5, v7, v8, v10}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lafo;

    sget-object v5, Ladtr;->a:Ladtr;

    invoke-interface {v1, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_23

    if-ne v8, v3, :cond_24

    :cond_23
    new-instance v8, Lbou;

    invoke-direct {v8, v2, v4, v6, v9}, Lbou;-><init>(Lccv;Lafo;Ladvm;I)V

    invoke-interface {v1, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Ladxn;

    invoke-static {v5, v8, v1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    iget-object v2, v4, Lafo;->b:Lafw;

    invoke-interface {v1, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    if-ne v5, v3, :cond_26

    :cond_25
    new-instance v5, Lbiu;

    const/16 v3, 0xf

    invoke-direct {v5, v2, v3}, Lbiu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    check-cast v5, Ladwy;

    invoke-interface {v0, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcla;

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcla;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const v3, -0x620472b

    invoke-interface {v1, v3}, Lbza;->v(I)V

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_27

    sget-object v3, Ladvr;->a:Ladvr;

    invoke-interface {v1}, Lbza;->h()Ladvq;

    move-result-object v5

    new-instance v7, Lccc;

    invoke-direct {v7, v5, v3}, Lccc;-><init>(Ladvq;Ladvq;)V

    invoke-interface {v1, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_27
    move-object v8, v3

    check-cast v8, Laeck;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_28

    sget-object v3, Lcby;->c:Lcby;

    new-instance v5, Lcbg;

    invoke-direct {v5, v6, v3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v1, v5}, Lbza;->x(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_28
    iget-object v5, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcaw;

    invoke-static {v0, v1}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v11

    invoke-interface {v1, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v4, :cond_2a

    :cond_29
    new-instance v3, Lbdv;

    invoke-direct {v3, v9, v5, v2, v6}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ladxj;

    invoke-static {v5, v3, v1}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {v1, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v1, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v4, :cond_2c

    :cond_2b
    new-instance v7, Lbtr;

    move-object v10, v5

    check-cast v10, Lpjc;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lbtr;-><init>(Laeck;Lcaw;Lpjc;Lccv;I)V

    invoke-interface {v1, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_2c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lcwa;->a:Lcvd;

    new-instance v0, Lcvz;

    invoke-direct {v0, v5, v6, v6, v2}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v0, Lang;->b:Ljava/lang/Object;

    check-cast v4, Lbco;

    invoke-static {v4, v1}, Lkh;->q(Lbco;F)Z

    move-result v5

    invoke-virtual {v4}, Lbco;->x()Lbcd;

    move-result-object v6

    iget-object v6, v6, Lbcd;->e:Lara;

    sget-object v8, Lara;->a:Lara;

    if-eq v6, v8, :cond_2e

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    sget-object v6, Ldqj;->a:Ldqj;

    if-eq v0, v6, :cond_2e

    if-nez v5, :cond_2d

    move v5, v9

    goto :goto_c

    :cond_2d
    move v5, v7

    :cond_2e
    :goto_c
    invoke-virtual {v4}, Lbco;->x()Lbcd;

    move-result-object v0

    iget v0, v0, Lbcd;->b:I

    const/4 v6, 0x0

    if-nez v0, :cond_2f

    move v8, v6

    goto :goto_d

    :cond_2f
    invoke-static {v4}, Lkh;->p(Lbco;)F

    move-result v8

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_d
    iget-object v0, v4, Lbco;->p:Ldpy;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-interface {v0, v11}, Ldpy;->fK(F)F

    move-result v0

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_31

    cmpl-float v0, v1, v6

    if-lez v0, :cond_30

    move v7, v9

    goto :goto_e

    :cond_30
    const/4 v7, 0x2

    :cond_31
    :goto_e
    if-nez v7, :cond_34

    float-to-int v0, v8

    int-to-float v0, v0

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_32

    if-eqz v5, :cond_36

    goto :goto_f

    :cond_32
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v4}, Lbco;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_33

    if-eqz v5, :cond_35

    goto :goto_10

    :cond_33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_35

    goto :goto_10

    :cond_34
    if-ne v7, v9, :cond_36

    :cond_35
    :goto_f
    move v2, v3

    :cond_36
    :goto_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcyk;

    move-object/from16 v2, p2

    check-cast v2, Lcyf;

    move-object/from16 v4, p3

    check-cast v4, Ldpw;

    iget-wide v4, v4, Ldpw;->a:J

    invoke-interface {v2, v4, v5}, Lcyf;->x(J)Lczd;

    move-result-object v2

    invoke-interface {v1}, Lcyk;->fW()Z

    move-result v4

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_37

    iget-object v4, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    check-cast v4, Laib;

    invoke-virtual {v4}, Laib;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_37

    const-wide/16 v8, 0x0

    goto :goto_11

    :cond_37
    iget v0, v2, Lczd;->a:I

    iget v4, v2, Lczd;->b:I

    int-to-long v8, v0

    shl-long/2addr v8, v7

    int-to-long v10, v4

    and-long/2addr v10, v5

    or-long/2addr v8, v10

    :goto_11
    shr-long v10, v8, v7

    and-long/2addr v8, v5

    new-instance v0, Lsc;

    invoke-direct {v0, v2, v3}, Lsc;-><init>(Ljava/lang/Object;I)V

    long-to-int v2, v10

    long-to-int v3, v8

    sget-object v4, Laduk;->a:Laduk;

    invoke-interface {v1, v2, v3, v4, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    goto :goto_13

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lava;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    and-int/2addr v2, v9

    sget-object v4, Lani;->a:Lanc;

    if-ne v3, v5, :cond_38

    move v9, v7

    :cond_38
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_39

    new-instance v2, Lbja;

    sget-object v3, Lanb;->a:Ladxt;

    invoke-direct {v2, v3}, Lbja;-><init>(Ladxt;)V

    invoke-interface {v1, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_39
    iget-object v3, v0, Lang;->b:Ljava/lang/Object;

    iget-object v0, v0, Lang;->a:Ljava/lang/Object;

    check-cast v2, Lbja;

    iget-object v4, v2, Lbja;->b:Ljava/lang/Object;

    check-cast v4, Lcjh;

    invoke-virtual {v4}, Lcjh;->clear()V

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lanc;

    invoke-virtual {v2, v3, v1, v7}, Lbja;->n(Lanc;Lbza;I)V

    goto :goto_12

    :cond_3a
    invoke-interface {v1}, Lbza;->s()V

    :goto_12
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_13
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
