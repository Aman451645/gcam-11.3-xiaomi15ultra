.class public final Lrji;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lahv;Lbza;)Lago;
    .locals 1

    invoke-interface {p0}, Lahv;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lady;->b:Lady;

    if-ne p0, v0, :cond_0

    const p0, 0x607763aa

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {p1}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object p0

    invoke-interface {p0}, Lbqy;->b()Lago;

    move-result-object p0

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_0

    :cond_0
    const p0, 0x60785e73

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-interface {p1}, Lbza;->o()V

    sget-object p0, Lbqx;->b:Lahn;

    :goto_0
    return-object p0
.end method

.method public static final B(Lrbg;Lcla;Lbza;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    and-int/lit8 v0, v7, 0x6

    const v2, -0x59cf530d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v13

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-interface {v13, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v13, v4, v5}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_1a

    instance-of v4, v1, Lrbe;

    invoke-interface {v13, v4}, Lbza;->D(Z)Z

    move-result v5

    move-object v9, v13

    check-cast v9, Lcaa;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_5

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v5, :cond_6

    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lcby;->c:Lcby;

    new-instance v11, Lcbg;

    invoke-direct {v11, v5, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v9, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v10, v11

    :cond_6
    and-int/lit8 v5, v0, 0xe

    move-object/from16 v16, v10

    check-cast v16, Lcaw;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-eq v5, v2, :cond_7

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v12, :cond_9

    :cond_7
    invoke-static {v8, v11}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v10, v1, Lrbf;

    if-eqz v10, :cond_8

    move-object v10, v1

    check-cast v10, Lrbf;

    iget-object v10, v10, Lrbf;->a:Lrbh;

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_19

    move-object v10, v1

    check-cast v10, Lrbe;

    iget-object v12, v10, Lrbe;->b:Lyuu;

    iget v10, v10, Lrbe;->a:I

    invoke-virtual {v12, v10}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lrbh;

    :goto_4
    sget-object v12, Lcby;->c:Lcby;

    new-instance v14, Lcbg;

    invoke-direct {v14, v10, v12}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v9, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v10, v14

    :cond_9
    move-object/from16 v17, v10

    check-cast v17, Lcaw;

    sget-object v10, Lckl;->b:Lckn;

    invoke-static {v10, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v10

    iget-wide v14, v9, Lcaa;->x:J

    invoke-static {v14, v15}, La;->p(J)I

    move-result v12

    invoke-virtual {v9}, Lcaa;->af()Lchj;

    move-result-object v14

    invoke-static {v13, v6}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v15

    sget-object v2, Ldap;->a:Ladwy;

    invoke-interface {v13}, Lbza;->w()V

    iget-boolean v3, v9, Lcaa;->w:Z

    if-eqz v3, :cond_a

    invoke-interface {v13, v2}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_a
    invoke-interface {v13}, Lbza;->y()V

    :goto_5
    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v13, v10, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v10, Ldap;->d:Ladxn;

    invoke-static {v13, v14, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Ldap;->f:Ladxn;

    invoke-static {v13, v12, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v12, Ldap;->g:Ladxj;

    invoke-static {v13, v12}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v8, Ldap;->c:Ladxn;

    invoke-static {v13, v15, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-wide v19, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v15}, Laum;->e(F)Laug;

    move-result-object v15

    sget-object v11, Lcla;->e:Lckx;

    move/from16 v20, v0

    sget-object v0, Lckl;->m:Lckq;

    move/from16 v21, v4

    const/4 v4, 0x6

    invoke-static {v15, v0, v13, v4}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v0

    move/from16 v22, v5

    iget-wide v4, v9, Lcaa;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-virtual {v9}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {v13, v11}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v11

    invoke-interface {v13}, Lbza;->w()V

    iget-boolean v15, v9, Lcaa;->w:Z

    if-eqz v15, :cond_b

    invoke-interface {v13, v2}, Lbza;->j(Ladwy;)V

    goto :goto_6

    :cond_b
    invoke-interface {v13}, Lbza;->y()V

    :goto_6
    invoke-static {v13, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13, v5, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13, v12}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v13, v11, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v21, :cond_c

    const v0, -0x71a619f2

    invoke-interface {v13, v0}, Lbza;->v(I)V

    invoke-virtual {v9, v2}, Lcaa;->W(Z)V

    move-object v0, v1

    check-cast v0, Lrbe;

    iget-object v0, v0, Lrbe;->c:Ljava/lang/String;

    goto :goto_7

    :cond_c
    instance-of v0, v1, Lrbf;

    if-eqz v0, :cond_18

    const v0, -0x71a6146a

    invoke-interface {v13, v0}, Lbza;->v(I)V

    move-object v0, v1

    check-cast v0, Lrbf;

    iget-object v0, v0, Lrbf;->a:Lrbh;

    invoke-static {v0, v13}, Lrji;->z(Lrbh;Lbza;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2}, Lcaa;->W(Z)V

    :goto_7
    move-object v8, v0

    if-nez v8, :cond_d

    const v0, -0x30084b59

    invoke-interface {v13, v0}, Lbza;->v(I)V

    invoke-virtual {v9, v2}, Lcaa;->W(Z)V

    move-object v0, v9

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const v0, -0x30084b58

    invoke-interface {v13, v0}, Lbza;->v(I)V

    instance-of v0, v1, Lrbf;

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x1

    if-eq v4, v0, :cond_e

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_8

    :cond_e
    move v0, v3

    :goto_8
    invoke-static {v3, v0, v0, v3}, Lbdq;->b(FFFF)Lbdo;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v9

    move-object v9, v0

    move-object/from16 v0, v24

    invoke-static/range {v8 .. v15}, Lrji;->p(Ljava/lang/String;Lcpo;Lcla;Ladwy;Ljava/lang/Integer;Lbza;II)V

    invoke-virtual {v0, v2}, Lcaa;->W(Z)V

    :goto_9
    if-eqz v21, :cond_f

    const v3, -0x3000626a

    invoke-interface {v13, v3}, Lbza;->v(I)V

    move-object v3, v0

    new-instance v0, Lbhb;

    move/from16 v18, v4

    const/16 v4, 0x9

    const/4 v5, 0x0

    move v12, v2

    move-object v9, v3

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v8, v18

    move/from16 v10, v22

    const/4 v11, 0x4

    const/16 v23, 0x6

    invoke-direct/range {v0 .. v5}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v4, 0x2c6f0dc9

    invoke-static {v4, v0, v13}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    shr-int/lit8 v4, v20, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    invoke-static {v0, v13, v4}, Lrji;->w(Ladxn;Lbza;I)V

    invoke-virtual {v9, v12}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_f
    move-object v9, v0

    move v12, v2

    move v8, v4

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v10, v22

    const/4 v11, 0x4

    const v0, -0x2ff1cb47

    invoke-interface {v13, v0}, Lbza;->v(I)V

    invoke-virtual {v9, v12}, Lcaa;->W(Z)V

    :goto_a
    invoke-virtual {v9, v8}, Lcaa;->W(Z)V

    if-eqz v21, :cond_17

    const v0, 0x64a3ebb8

    invoke-interface {v13, v0}, Lbza;->v(I)V

    move/from16 v18, v8

    invoke-static {v2}, Lxky;->s(Lcaw;)Z

    move-result v8

    invoke-interface {v13, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_10
    new-instance v4, Lqyv;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v0}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ladwy;

    move-object v0, v1

    check-cast v0, Lrbe;

    iget-object v2, v0, Lrbe;->b:Lyuu;

    new-instance v5, Lbvw;

    const/16 v14, 0x11

    invoke-direct {v5, v14}, Lbvw;-><init>(I)V

    invoke-interface {v13, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_12

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v15, :cond_13

    :cond_12
    new-instance v12, Lqmq;

    invoke-direct {v12, v3, v14}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    if-ne v10, v11, :cond_14

    move/from16 v10, v18

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    :goto_b
    check-cast v12, Ladxj;

    invoke-interface {v13, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_16

    :cond_15
    new-instance v11, Lqvb;

    const/4 v10, 0x7

    const/4 v14, 0x0

    invoke-direct {v11, v1, v3, v10, v14}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v9, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    iget-object v14, v0, Lrbe;->e:Ladwy;

    check-cast v11, Ladxj;

    const/16 v16, 0x0

    move-object v10, v2

    move-object v0, v9

    move-object v15, v13

    const/4 v2, 0x0

    move-object v9, v4

    move-object v13, v11

    move/from16 v4, v18

    move-object v11, v5

    invoke-static/range {v8 .. v16}, Lrji;->t(ZLadwy;Lyuu;Ladxo;Ladxj;Ladxj;Ladwy;Lbza;I)V

    move-object v13, v15

    invoke-virtual {v0, v2}, Lcaa;->W(Z)V

    goto :goto_c

    :cond_17
    move v4, v8

    move-object v0, v9

    move v2, v12

    const v3, 0x64aa7235

    invoke-interface {v13, v3}, Lbza;->v(I)V

    invoke-virtual {v0, v2}, Lcaa;->W(Z)V

    :goto_c
    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_d

    :cond_18
    move-object v0, v9

    const v1, -0x71a61eef

    invoke-interface {v13, v1}, Lbza;->v(I)V

    invoke-virtual {v0, v2}, Lcaa;->W(Z)V

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1a
    invoke-interface {v13}, Lbza;->s()V

    :goto_d
    invoke-interface {v13}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Lkub;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v6, v7, v3}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object v2, v0, Lcbo;->c:Ladxn;

    :cond_1b
    return-void
.end method

.method public static final C(Lpvb;Lycm;Ladxo;Ladxj;Lbza;I)V
    .locals 13

    move/from16 v6, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x6

    const v1, 0x65309dae

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v10, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {v10, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-interface {v10, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v1, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v10, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    const/16 v8, 0x800

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v7, p3

    :goto_5
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_8

    const/4 v1, 0x0

    :cond_8
    and-int/lit8 v8, v3, 0x1

    invoke-interface {v10, v1, v8}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f13078e

    invoke-static {v1, v10}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v3, v3, 0x70

    sget-object v1, Lcla;->e:Lckx;

    move-object v9, v10

    check-cast v9, Lcaa;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-eq v3, v5, :cond_9

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v3, :cond_a

    :cond_9
    new-instance v11, Lray;

    const/4 v3, 0x7

    invoke-direct {v11, p1, v3}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ladxj;

    invoke-static {v1, v11}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v9

    new-instance v0, Lbfh;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lbfh;-><init>(Lpvb;Lycm;Ladxo;Ladxj;I)V

    const v1, -0x70fac6b7

    invoke-static {v1, v0, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lrka;->c(Ljava/lang/String;Lcla;Ladxo;Lbza;II)V

    goto :goto_6

    :cond_b
    invoke-interface {v10}, Lbza;->s()V

    :goto_6
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lbig;

    const/16 v6, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Lpvb;Lycm;Ladxo;Ladxj;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static final D(Lpvb;Lycm;Ladxo;Ladxj;Ljava/lang/String;Ljava/util/List;Lbza;I)V
    .locals 11

    move-object/from16 v1, p5

    move/from16 v7, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v2, -0x4f3a9391

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v8, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-interface {v8, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-interface {v8, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v8, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v8, p4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    if-nez v3, :cond_c

    const/high16 v3, 0x40000

    and-int/2addr v3, v7

    if-nez v3, :cond_a

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_6

    :cond_a
    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eq v2, v3, :cond_b

    const/high16 v3, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x20000

    :goto_7
    or-int/2addr v0, v3

    :cond_c
    move v10, v0

    const v0, 0x12493

    and-int/2addr v0, v10

    const v3, 0x12492

    if-ne v0, v3, :cond_d

    const/4 v2, 0x0

    :cond_d
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v8, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lrjb;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lrjb;-><init>(Ljava/util/List;Lpvb;Lycm;Ladxo;Ladxj;I)V

    const v1, -0x4c1c2f6

    invoke-static {v1, v0, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    shr-int/lit8 v10, v10, 0xc

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v5, v10, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v1, p4

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lrka;->c(Ljava/lang/String;Lcla;Ladxo;Lbza;II)V

    goto :goto_8

    :cond_e
    move-object v4, v8

    invoke-interface {v4}, Lbza;->s()V

    :goto_8
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ladm;

    const/4 v8, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ladm;-><init>(Lpvb;Lycm;Ladxo;Ladxj;Ljava/lang/String;Ljava/util/List;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static final E(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;II)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v14, 0x6

    const v1, 0x65e75a08

    move-object/from16 v5, p10

    invoke-interface {v5, v1}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v14, 0x40

    if-nez v5, :cond_2

    invoke-interface {v15, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v15, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eq v1, v5, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    const/16 v5, 0x20

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v14, 0x200

    if-nez v5, :cond_5

    invoke-interface {v15, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-interface {v15, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eq v1, v5, :cond_6

    const/16 v5, 0x80

    goto :goto_5

    :cond_6
    const/16 v5, 0x100

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_9

    invoke-interface {v15, v9}, Lbza;->D(Z)Z

    move-result v5

    if-eq v1, v5, :cond_8

    const/16 v5, 0x400

    goto :goto_6

    :cond_8
    const/16 v5, 0x800

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_b

    invoke-interface {v15, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v1, v5, :cond_a

    const/16 v5, 0x2000

    goto :goto_7

    :cond_a
    const/16 v5, 0x4000

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    and-int/lit8 v5, p12, 0x20

    const/high16 v16, 0x30000

    if-eqz v5, :cond_c

    or-int v0, v0, v16

    move-object/from16 v7, p5

    goto :goto_9

    :cond_c
    and-int v16, v14, v16

    move-object/from16 v7, p5

    if-nez v16, :cond_e

    invoke-interface {v15, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v1, v6, :cond_d

    const/high16 v6, 0x10000

    goto :goto_8

    :cond_d
    const/high16 v6, 0x20000

    :goto_8
    or-int/2addr v0, v6

    :cond_e
    :goto_9
    const/high16 v6, 0x180000

    and-int/2addr v6, v14

    if-nez v6, :cond_10

    invoke-interface {v15, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v1, v6, :cond_f

    const/high16 v6, 0x80000

    goto :goto_a

    :cond_f
    const/high16 v6, 0x100000

    :goto_a
    or-int/2addr v0, v6

    :cond_10
    const/high16 v6, 0xc00000

    and-int/2addr v6, v14

    if-nez v6, :cond_12

    invoke-interface {v15, v12}, Lbza;->D(Z)Z

    move-result v6

    if-eq v1, v6, :cond_11

    const/high16 v6, 0x400000

    goto :goto_b

    :cond_11
    const/high16 v6, 0x800000

    :goto_b
    or-int/2addr v0, v6

    :cond_12
    const/high16 v6, 0x6000000

    and-int/2addr v6, v14

    if-nez v6, :cond_14

    invoke-interface {v15, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v1, v6, :cond_13

    const/high16 v6, 0x2000000

    goto :goto_c

    :cond_13
    const/high16 v6, 0x4000000

    :goto_c
    or-int/2addr v0, v6

    :cond_14
    const/high16 v6, 0x30000000

    and-int/2addr v6, v14

    if-nez v6, :cond_16

    move-object/from16 v6, p9

    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v8, :cond_15

    const/high16 v8, 0x10000000

    goto :goto_d

    :cond_15
    const/high16 v8, 0x20000000

    :goto_d
    or-int/2addr v0, v8

    :cond_16
    move v8, v0

    const v0, 0x12492493

    and-int/2addr v0, v8

    const v1, 0x12492492

    if-eq v0, v1, :cond_17

    const/4 v0, 0x1

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v15, v0, v1}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v5, :cond_18

    sget-object v0, Lcla;->e:Lckx;

    move-object/from16 v18, v0

    goto :goto_f

    :cond_18
    move-object/from16 v18, v7

    :goto_f
    sget-object v0, Lden;->f:Lbzj;

    invoke-interface {v15, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    sget-object v0, Ldfq;->g:Lbzj;

    invoke-interface {v15, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpjc;

    move-object v0, v15

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v7, v14, :cond_19

    sget-object v7, Lcby;->c:Lcby;

    new-instance v6, Lcbg;

    invoke-direct {v6, v2, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v0, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_19
    move-object v6, v7

    check-cast v6, Lcaw;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_1a

    sget-object v7, Lcby;->c:Lcby;

    move-object/from16 p5, v6

    new-instance v6, Lcbg;

    invoke-direct {v6, v2, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v0, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_10

    :cond_1a
    move-object/from16 p5, v6

    :goto_10
    move-object/from16 v20, v7

    check-cast v20, Lcaw;

    invoke-static {v10, v15}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v6

    if-eqz v9, :cond_21

    and-int/lit16 v2, v8, 0x380

    and-int/lit8 v7, v8, 0xe

    move-object/from16 v21, v0

    and-int/lit8 v0, v8, 0x70

    const/4 v10, 0x4

    if-ne v7, v10, :cond_1b

    const/4 v7, 0x1

    goto :goto_11

    :cond_1b
    const/4 v7, 0x0

    :goto_11
    const v10, -0x5a4d110a    # -3.1040004E-16f

    invoke-interface {v15, v10}, Lbza;->v(I)V

    sget-object v10, Lcla;->e:Lckx;

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v22

    or-int v22, v22, v7

    const/16 v7, 0x20

    if-eq v0, v7, :cond_1d

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v15, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x1

    :goto_12
    or-int v22, v22, v0

    const/16 v0, 0x100

    if-eq v2, v0, :cond_1f

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_1e

    invoke-interface {v15, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_13

    :cond_1f
    const/4 v2, 0x1

    :goto_13
    or-int v22, v22, v2

    invoke-interface {v15, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int v22, v22, v2

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int v22, v22, v2

    invoke-virtual/range {v21 .. v21}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_20

    if-eq v2, v14, :cond_20

    move-object/from16 v13, v21

    move-object v7, v6

    move-object/from16 v6, p5

    goto :goto_14

    :cond_20
    new-instance v0, Lrjs;

    move-object/from16 v2, p0

    move-object/from16 v13, v21

    move-object v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lrjs;-><init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lcaw;Lccv;)V

    invoke-virtual {v13, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_14
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v3, v4, v2}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcaa;->W(Z)V

    goto :goto_15

    :cond_21
    move-object v13, v0

    move-object v7, v6

    const/4 v2, 0x0

    move-object/from16 v6, p5

    const v0, -0x5a3f4c7c

    invoke-interface {v15, v0}, Lbza;->v(I)V

    invoke-virtual {v13, v2}, Lcaa;->W(Z)V

    sget-object v0, Lcla;->e:Lckx;

    :goto_15
    move-object v10, v0

    if-eqz v9, :cond_28

    and-int/lit16 v0, v8, 0x380

    and-int/lit8 v2, v8, 0xe

    and-int/lit8 v12, v8, 0x70

    move-object/from16 p5, v6

    const/4 v6, 0x4

    if-ne v2, v6, :cond_22

    const/4 v2, 0x1

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    :goto_16
    const v6, -0x5a3dbe16

    invoke-interface {v15, v6}, Lbza;->v(I)V

    sget-object v6, Lcla;->e:Lckx;

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v17, v2

    const/16 v2, 0x20

    if-eq v12, v2, :cond_24

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_23

    invoke-interface {v15, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    const/4 v2, 0x0

    goto :goto_17

    :cond_24
    const/4 v2, 0x1

    :goto_17
    or-int v17, v17, v2

    const/16 v2, 0x100

    if-eq v0, v2, :cond_26

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_25

    invoke-interface {v15, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    const/4 v0, 0x0

    goto :goto_18

    :cond_26
    const/4 v0, 0x1

    :goto_18
    or-int v17, v17, v0

    invoke-interface {v15, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v15, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_27

    if-eq v0, v14, :cond_27

    move-object v1, v6

    move-object/from16 v6, p5

    move-object/from16 p5, v10

    move-object v10, v1

    move-object v7, v4

    move v12, v8

    move-object/from16 v1, v20

    move-object/from16 v8, p0

    goto :goto_19

    :cond_27
    new-instance v0, Lrju;

    move-object/from16 v2, p0

    move v12, v8

    move-object/from16 v8, p5

    move-object/from16 p5, v10

    move-object v10, v6

    move-object v6, v7

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v8}, Lrju;-><init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lccv;Lcaw;Lcaw;)V

    move-object v1, v7

    move-object v6, v8

    move-object v8, v2

    move-object v7, v4

    invoke-virtual {v13, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_19
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v3, v7, v0}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcaa;->W(Z)V

    goto :goto_1a

    :cond_28
    move-object v7, v4

    move v12, v8

    move-object/from16 p5, v10

    move-object/from16 v1, v20

    const/4 v2, 0x0

    move-object/from16 v8, p0

    const v0, -0x5a2a2afc

    invoke-interface {v15, v0}, Lbza;->v(I)V

    invoke-virtual {v13, v2}, Lcaa;->W(Z)V

    sget-object v0, Lcla;->e:Lckx;

    :goto_1a
    invoke-virtual {v8}, Lycm;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v8, Lycm;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    goto :goto_1b

    :cond_29
    const/4 v2, 0x0

    :goto_1b
    invoke-static/range {v18 .. v18}, Laxe;->m(Lcla;)Lcla;

    move-result-object v20

    sget-object v4, Lrka;->a:Lbzj;

    invoke-interface {v15, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lcpo;

    const/16 v26, 0x0

    const v27, 0xfe7ff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    invoke-static/range {v20 .. v27}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v4

    invoke-static {v4, v9, v11}, Lrka;->a(Lcla;ZLadwy;)Lcla;

    move-result-object v4

    move/from16 v10, p7

    invoke-static {v4, v10, v15}, Lrka;->d(Lcla;ZLbza;)Lcla;

    move-result-object v4

    invoke-interface {v4, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_2a

    new-instance v4, Lray;

    const/16 v5, 0x9

    invoke-direct {v4, v6, v5}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Ladxj;

    invoke-static {v0, v4}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v0

    sget-object v4, Lckl;->a:Lckn;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    iget-wide v7, v13, Lcaa;->x:J

    invoke-static {v7, v8}, La;->p(J)I

    move-result v5

    invoke-virtual {v13}, Lcaa;->af()Lchj;

    move-result-object v7

    invoke-static {v15, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {v15}, Lbza;->w()V

    iget-boolean v3, v13, Lcaa;->w:Z

    if-eqz v3, :cond_2b

    invoke-interface {v15, v8}, Lbza;->j(Ladwy;)V

    goto :goto_1c

    :cond_2b
    invoke-interface {v15}, Lbza;->y()V

    :goto_1c
    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v15, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v6, Ldap;->d:Ladxn;

    invoke-static {v15, v7, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldap;->f:Ladxn;

    invoke-static {v15, v5, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    invoke-static {v15, v5}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v9, Ldap;->c:Ladxn;

    invoke-static {v15, v0, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eq v0, v2, :cond_2c

    const/4 v0, 0x0

    goto :goto_1d

    :cond_2c
    move/from16 v0, v16

    :goto_1d
    sget-object v10, Lcla;->e:Lckx;

    invoke-static {v10, v0}, Ldem;->Y(Lcla;F)Lcla;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    move/from16 v17, v12

    iget-wide v11, v13, Lcaa;->x:J

    invoke-static {v11, v12}, La;->p(J)I

    move-result v11

    invoke-virtual {v13}, Lcaa;->af()Lchj;

    move-result-object v12

    invoke-static {v15, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v15}, Lbza;->w()V

    move/from16 v19, v11

    iget-boolean v11, v13, Lcaa;->w:Z

    if-eqz v11, :cond_2d

    invoke-interface {v15, v8}, Lbza;->j(Ladwy;)V

    goto :goto_1e

    :cond_2d
    invoke-interface {v15}, Lbza;->y()V

    :goto_1e
    invoke-static {v15, v4, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v15, v12, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v15, v5}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v15, v0, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v8, v17, 0x18

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p8

    invoke-interface {v9, v15, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    if-eq v0, v2, :cond_2e

    move/from16 v0, v16

    goto :goto_1f

    :cond_2e
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v10, v0}, Ldem;->Y(Lcla;F)Lcla;

    move-result-object v2

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2f

    new-instance v0, Lray;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2f
    move-object v4, v0

    shr-int/lit8 v8, v17, 0x3

    and-int/lit8 v0, v8, 0x8

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v1, v17, 0xf

    or-int/2addr v0, v8

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v0, p9

    move-object v5, v15

    invoke-interface/range {v0 .. v6}, Ladxr;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    move-object/from16 v6, v18

    goto :goto_20

    :cond_30
    move-object v9, v13

    move-object v5, v15

    invoke-interface {v5}, Lbza;->s()V

    move-object v6, v7

    :goto_20
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_31

    new-instance v0, Lbqg;

    const/4 v13, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lbqg;-><init>(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;III)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_31
    return-void
.end method

.method public static final F(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v13, p11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v13, 0x6

    const v5, -0x6b09b016

    move-object/from16 v9, p10

    invoke-interface {v9, v5}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v5, 0x4

    const/4 v14, 0x1

    if-nez v3, :cond_1

    invoke-interface {v10, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v9, v13, 0x40

    if-nez v9, :cond_2

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-interface {v10, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eq v14, v9, :cond_3

    const/16 v9, 0x10

    goto :goto_3

    :cond_3
    const/16 v9, 0x20

    :goto_3
    or-int/2addr v3, v9

    :cond_4
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_7

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_5

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_5
    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eq v14, v9, :cond_6

    const/16 v9, 0x80

    goto :goto_5

    :cond_6
    const/16 v9, 0x100

    :goto_5
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_9

    invoke-interface {v10, v4}, Lbza;->D(Z)Z

    move-result v9

    if-eq v14, v9, :cond_8

    const/16 v9, 0x400

    goto :goto_6

    :cond_8
    const/16 v9, 0x800

    :goto_6
    or-int/2addr v3, v9

    :cond_9
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-interface {v10, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v14, v12, :cond_a

    const/16 v12, 0x2000

    goto :goto_7

    :cond_a
    const/16 v12, 0x4000

    :goto_7
    or-int/2addr v3, v12

    goto :goto_8

    :cond_b
    move-object/from16 v9, p4

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    move-object/from16 v15, p5

    if-nez v12, :cond_d

    invoke-interface {v10, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    if-eq v14, v12, :cond_c

    const/high16 v12, 0x10000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x20000

    :goto_9
    or-int/2addr v3, v12

    :cond_d
    const/high16 v12, 0x180000

    and-int/2addr v12, v13

    if-nez v12, :cond_f

    invoke-interface {v10, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v14, v12, :cond_e

    const/high16 v12, 0x80000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x100000

    :goto_a
    or-int/2addr v3, v12

    :cond_f
    const/high16 v12, 0xc00000

    and-int/2addr v12, v13

    if-nez v12, :cond_11

    invoke-interface {v10, v7}, Lbza;->D(Z)Z

    move-result v12

    if-eq v14, v12, :cond_10

    const/high16 v12, 0x400000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x800000

    :goto_b
    or-int/2addr v3, v12

    :cond_11
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    if-nez v12, :cond_13

    invoke-interface {v10, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v14, v12, :cond_12

    const/high16 v12, 0x2000000

    goto :goto_c

    :cond_12
    const/high16 v12, 0x4000000

    :goto_c
    or-int/2addr v3, v12

    :cond_13
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_15

    move-object/from16 v12, p9

    invoke-interface {v10, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v14, v11, :cond_14

    const/high16 v11, 0x10000000

    goto :goto_d

    :cond_14
    const/high16 v11, 0x20000000

    :goto_d
    or-int/2addr v3, v11

    :cond_15
    const v11, 0x12492493

    and-int/2addr v11, v3

    const v14, 0x12492492

    if-eq v11, v14, :cond_16

    const/4 v11, 0x1

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    :goto_e
    and-int/lit8 v14, v3, 0x1

    invoke-interface {v10, v11, v14}, Lbza;->I(ZI)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v15}, Laxe;->m(Lcla;)Lcla;

    move-result-object v11

    const/high16 v14, 0x42880000    # 68.0f

    invoke-static {v11, v14}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v11

    and-int/lit8 v14, v3, 0xe

    if-ne v14, v5, :cond_17

    const/4 v5, 0x1

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    :goto_f
    and-int/lit8 v12, v3, 0x70

    const/16 v1, 0x20

    if-eq v12, v1, :cond_19

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_18

    invoke-interface {v10, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :cond_19
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v5, v1

    move-object v1, v10

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1a

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v5, :cond_1b

    :cond_1a
    new-instance v12, Lqvb;

    const/16 v5, 0x9

    invoke-direct {v12, v0, v2, v5}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Ladxj;

    invoke-static {v11, v12}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v5

    sget-object v11, Lckl;->e:Lckn;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v11

    iget-wide v12, v1, Lcaa;->x:J

    invoke-static {v12, v13}, La;->p(J)I

    move-result v12

    invoke-virtual {v1}, Lcaa;->af()Lchj;

    move-result-object v13

    invoke-static {v10, v5}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v5

    sget-object v0, Ldap;->a:Ladwy;

    invoke-interface {v10}, Lbza;->w()V

    iget-boolean v2, v1, Lcaa;->w:Z

    if-eqz v2, :cond_1c

    invoke-interface {v10, v0}, Lbza;->j(Ladwy;)V

    goto :goto_11

    :cond_1c
    invoke-interface {v10}, Lbza;->y()V

    :goto_11
    sget-object v2, Ldap;->e:Ladxn;

    invoke-static {v10, v11, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Ldap;->d:Ladxn;

    invoke-static {v10, v13, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldap;->f:Ladxn;

    invoke-static {v10, v12, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v12, Ldap;->g:Ladxj;

    invoke-static {v10, v12}, Lcda;->a(Lbza;Ladxj;)V

    move-object/from16 p10, v1

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v10, v5, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz p2, :cond_1d

    const v0, -0x76c14bce

    invoke-interface {v10, v0}, Lbza;->v(I)V

    shr-int/lit8 v0, v3, 0x6

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v2, v1, 0x70

    and-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    shl-int/lit8 v5, v3, 0x3

    and-int/lit16 v11, v3, 0x1c00

    const v12, 0xe000

    and-int/2addr v12, v3

    const/high16 v13, 0x380000

    and-int/2addr v13, v3

    const/high16 v17, 0x1c00000

    and-int v17, v3, v17

    const/high16 v18, 0xe000000

    and-int v18, v3, v18

    const/high16 v19, 0x70000000

    and-int v3, v3, v19

    and-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x3

    or-int/2addr v14, v0

    or-int/2addr v14, v2

    or-int/2addr v14, v1

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v14, v5

    or-int/2addr v14, v11

    or-int/2addr v14, v12

    or-int/2addr v14, v13

    or-int v14, v14, v17

    or-int v14, v14, v18

    or-int v11, v14, v3

    const/16 v12, 0x20

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p10

    move v3, v4

    move-object v4, v9

    const/4 v13, 0x0

    move-object/from16 v9, p9

    invoke-static/range {v0 .. v12}, Lrji;->E(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;II)V

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    const/4 v0, 0x1

    goto/16 :goto_13

    :cond_1d
    move-object/from16 v14, p10

    const/4 v5, 0x0

    const v9, -0x76bcb190

    invoke-interface {v10, v9}, Lbza;->v(I)V

    sget-object v9, Lcla;->e:Lckx;

    invoke-static {v9}, Laxe;->m(Lcla;)Lcla;

    move-result-object v16

    sget-object v9, Lrka;->a:Lbzj;

    invoke-interface {v10, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lcpo;

    const/16 v22, 0x0

    const v23, 0xfe7ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    invoke-static/range {v16 .. v23}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v9

    invoke-static {v9, v4, v6}, Lrka;->a(Lcla;ZLadwy;)Lcla;

    move-result-object v9

    invoke-static {v9, v7, v10}, Lrka;->d(Lcla;ZLbza;)Lcla;

    move-result-object v9

    move/from16 p10, v3

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    iget-wide v5, v14, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v10, v9}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v9

    invoke-interface {v10}, Lbza;->w()V

    iget-boolean v4, v14, Lcaa;->w:Z

    if-eqz v4, :cond_1e

    invoke-interface {v10, v0}, Lbza;->j(Ladwy;)V

    goto :goto_12

    :cond_1e
    invoke-interface {v10}, Lbza;->y()V

    :goto_12
    invoke-static {v10, v3, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v10, v6, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v10, v12}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v10, v9, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v3, p10, 0x18

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lcaa;->W(Z)V

    :goto_13
    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    goto :goto_14

    :cond_1f
    invoke-interface {v10}, Lbza;->s()V

    :goto_14
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lrjr;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v9, v8

    move-object v6, v15

    move v8, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v11}, Lrjr;-><init>(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;I)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_20
    return-void
.end method

.method public static final G(Lycm;Lcla;Lcla;Lamp;Ladxo;Ladxo;Lbza;I)V
    .locals 18

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v1, -0x5993e79a

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v7, 0xc00

    or-int/lit16 v5, v0, 0x180

    if-nez v4, :cond_4

    or-int/lit16 v5, v0, 0x580

    :cond_4
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v13, p4

    if-nez v0, :cond_6

    invoke-interface {v1, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2000

    goto :goto_4

    :cond_5
    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 v12, p5

    if-nez v0, :cond_8

    invoke-interface {v1, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_7

    const/high16 v0, 0x10000

    goto :goto_5

    :cond_7
    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v5, v0

    :cond_8
    const v0, 0x12493

    and-int/2addr v0, v5

    const v4, 0x12492

    const/4 v6, 0x0

    if-eq v0, v4, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    move v0, v6

    :goto_6
    and-int/2addr v5, v2

    invoke-interface {v1, v0, v5}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcaa;

    const/16 v2, -0x7f

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v6, v4}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Lbza;->s()V

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0}, Laxe;->l(Lcla;)Lcla;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lwo;->aa(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v1}, Lc;->u(Lbza;)Lamp;

    move-result-object v2

    move-object v10, v0

    move-object v11, v2

    :goto_7
    invoke-interface {v1}, Lbza;->l()V

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v4, v0, Lbok;->F:J

    new-instance v8, Lbhi;

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Lbhi;-><init>(Lycm;Lcla;Lamp;Ladxo;Ladxo;I)V

    move-object v0, v10

    move-object v2, v11

    const v6, 0x369f0dc1

    invoke-static {v6, v8, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v15

    const/16 v17, 0x7a

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object v8, v3

    move-wide v10, v4

    invoke-static/range {v8 .. v17}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move-object v3, v0

    move-object v4, v2

    goto :goto_8

    :cond_b
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_8
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Ladm;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ladm;-><init>(Lycm;Lcla;Lcla;Lamp;Ladxo;Ladxo;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static final H(Lycm;Lcla;FLadxo;Lbza;I)V
    .locals 14

    move/from16 v8, p5

    and-int/lit8 v0, v8, 0x6

    const v2, 0x6676c17c

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit16 v3, v8, 0xc00

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v4, p3

    if-nez v3, :cond_3

    invoke-interface {v9, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x400

    goto :goto_2

    :cond_2
    const/16 v3, 0x800

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    if-eq v3, v5, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v10

    :goto_3
    and-int/2addr v0, v2

    invoke-interface {v9, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, Lcla;->e:Lckx;

    invoke-virtual {p0}, Lycm;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Lycm;->b()Lcnu;

    move-result-object v0

    iget-object v3, p0, Lycm;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnu;

    const/high16 v12, 0x41000000    # 8.0f

    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    const v5, -0x2a3bc715

    invoke-interface {v9, v5}, Lbza;->v(I)V

    sget-object v5, Ldfq;->d:Lbzj;

    invoke-interface {v9, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldpy;

    iget v6, v0, Lcnu;->b:F

    iget v13, v0, Lcnu;->d:F

    sub-float/2addr v13, v6

    invoke-interface {v5, v13}, Ldpy;->fH(F)F

    move-result v5

    invoke-static {v2, v9}, Lrka;->e(ILbza;)Lbdo;

    move-result-object v2

    sget-object v6, Lrka;->a:Lbzj;

    invoke-virtual {v6, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v13

    move-object v1, v0

    new-instance v0, Lrjp;

    move-object v6, v4

    move v4, v5

    move-object v5, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lrjp;-><init>(Lcnu;Lycm;Lcnu;FLbdo;Ladxo;Ljava/lang/Object;)V

    const v1, 0x5b088e81

    invoke-static {v1, v0, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v9, v1}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    move-object v0, v9

    check-cast v0, Lcaa;

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    :goto_4
    move-object v2, v11

    move v3, v12

    goto :goto_5

    :cond_5
    const v0, -0x2a31871a

    invoke-interface {v9, v0}, Lbza;->v(I)V

    move-object v0, v9

    check-cast v0, Lcaa;

    invoke-virtual {v0, v10}, Lcaa;->W(Z)V

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Lbza;->s()V

    move-object v2, p1

    move/from16 v3, p2

    :goto_5
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lrjq;

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lrjq;-><init>(Lycm;Lcla;FLadxo;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public static I(Landroid/graphics/PointF;)Lzqn;
    .locals 4

    sget-object v0, Lzqn;->DEFAULT_INSTANCE:Lzqn;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    if-eqz p0, :cond_0

    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzqn;

    iget v3, v2, Lzqn;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzqn;->a:I

    iput v1, v2, Lzqn;->b:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzqn;

    iget v2, v1, Lzqn;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzqn;->a:I

    iput p0, v1, Lzqn;->c:F

    :cond_0
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqn;

    return-object p0
.end method

.method public static J(Lscc;)I
    .locals 3

    invoke-virtual {p0}, Lscc;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static final K(Lksv;Ljava/util/Set;Ltps;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqt;->bs:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Laduv;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Laduv;-><init>(I)V

    new-instance v0, Lsbq;

    sget-object v1, Lrgo;->bc:Lrhe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrji;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Lsbq;-><init>(Lrhe;Lrji;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsbn;

    sget-object v1, Lrgo;->c:Lrhc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqur;

    const/16 v2, 0x14

    invoke-direct {v5, v2}, Lqur;-><init>(I)V

    new-instance v2, Lsbp;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsbp;-><init>(I)V

    const v3, 0x7f1302ee

    const v4, 0x7f080306

    invoke-direct/range {v0 .. v5}, Lsbn;-><init>(Lrhc;Ladxj;IILadxj;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loou;

    iget-object v1, v0, Loou;->b:Loox;

    sget-object v2, Loox;->b:Loox;

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, Loou;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lsbn;

    sget-object v1, Lrgo;->bA:Lrhc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsbh;

    const/4 p1, 0x0

    invoke-direct {v2, p2, p1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0802e6

    const/4 v5, 0x0

    const v3, 0x7f1302f4

    invoke-direct/range {v0 .. v5}, Lsbn;-><init>(Lrhc;Ladxj;IILadxj;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Laduv;->f()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Laduj;->a:Laduj;

    :goto_0
    return-object p0
.end method

.method public static final bridge synthetic L(Z)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lrfz;->b:I

    goto :goto_0

    :cond_0
    sget p0, Lrfz;->a:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lsbn;

    if-nez v0, :cond_2

    instance-of p0, p0, Lsbq;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method public static N(I)Lvex;
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static O(FLandroid/graphics/Rect;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v2, Lvex;

    invoke-direct {v2, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static P(Landroid/graphics/Rect;F)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Lvex;

    invoke-direct {v2, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lvex;

    invoke-direct {v1, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static Q(Lvxe;)J
    .locals 4

    iget-wide v0, p0, Lvxe;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lvxe;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static R(Landroid/net/Uri;Lvxc;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object v0, p1, Lvxc;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    iget-object p1, p1, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lvxc;->o:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static S(Landroid/content/Context;Lymt;Lvxe;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p2, Lvxe;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lvxe;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lvxe;->c:Ljava/lang/String;

    :goto_0
    iget p2, p2, Lvxe;->i:I

    invoke-static {p2}, La;->ai(I)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1}, Lufz;->dO(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {p2}, Lufz;->dS(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static T(Lvxe;J)Lvxe;
    .locals 3

    iget-object v0, p0, Lvxe;->b:Lvxd;

    if-nez v0, :cond_0

    sget-object v0, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_0
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvxd;

    iget v2, v1, Lvxd;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lvxd;->a:I

    iput-wide p1, v1, Lvxd;->b:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxd;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lvxe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lvxe;->b:Lvxd;

    iget p1, p2, Lvxe;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lvxe;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxe;

    return-object p0
.end method

.method public static U(Lvxc;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrji;->V(Lvxc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvxc;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvxc;->f:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public static V(Lvxc;)Z
    .locals 2

    iget v0, p0, Lvxc;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvxc;->g:Labxm;

    if-nez p0, :cond_0

    sget-object p0, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_0
    iget-object p0, p0, Labxm;->a:Labpe;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labxl;

    iget v0, v0, Labxl;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W(Ljava/lang/String;Lyvx;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    xor-int/lit8 v2, v0, -0x1

    ushr-int/lit8 v2, v2, 0x1f

    const-string v3, "Invalid url: %s"

    invoke-static {v2, v3, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static X(Lvxc;)Z
    .locals 2

    iget-object p0, p0, Lvxc;->c:Ljava/lang/String;

    new-instance v0, Lyzs;

    const-string v1, "inlinefile"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lrji;->W(Ljava/lang/String;Lyvx;)Z

    move-result p0

    return p0
.end method

.method public static Y(Lvxe;)Z
    .locals 3

    iget-boolean v0, p0, Lvxe;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvxe;->n:Labpe;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxc;

    iget v0, v0, Lvxc;->l:I

    invoke-static {v0}, La;->aq(I)I

    move-result v0

    if-eqz v0, :cond_1

    move v2, v0

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static Z(Lvxc;)Z
    .locals 2

    iget-object p0, p0, Lvxc;->c:Ljava/lang/String;

    const-string v0, "file"

    const-string v1, "asset"

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    invoke-static {p0, v0}, Lrji;->W(Ljava/lang/String;Lyvx;)Z

    move-result p0

    return p0
.end method

.method public static final a(Lcla;Lbza;II)V
    .locals 5

    const v0, 0xa2dbf72

    invoke-interface {p1, v0}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    if-eq v3, v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    and-int/2addr v2, v1

    invoke-interface {p1, v0, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    sget-object p0, Lcla;->e:Lckx;

    :cond_4
    invoke-static {p0}, Laxe;->m(Lcla;)Lcla;

    move-result-object v0

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {v0, v1}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {p1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v1

    iget-wide v1, v1, Lbok;->p:J

    sget-object v3, Lrka;->a:Lbzj;

    invoke-interface {p1, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcpo;

    invoke-static {v0, v1, v2, v3}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v0

    invoke-static {v0, p1, v4}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lrjd;

    invoke-direct {v0, p0, p2, p3, v4}, Lrjd;-><init>(Lcla;III)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static aa(J)Z
    .locals 2

    invoke-static {}, Lufz;->ea()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ab(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static ac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ad(Lvxc;I)Lvxo;
    .locals 5

    sget-object v0, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lvxo;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lvxo;->a:I

    iput-object v1, v2, Lvxo;->b:Ljava/lang/String;

    iget-wide v1, p0, Lvxc;->d:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lvxo;

    iget v4, v3, Lvxo;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lvxo;->a:I

    iput-wide v1, v3, Lvxo;->c:J

    invoke-static {p0}, Lrji;->U(Lvxc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lvxo;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lvxo;->a:I

    iput-object v1, v2, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvxo;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lvxo;->e:I

    iget p1, v1, Lvxo;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lvxo;->a:I

    iget p1, p0, Lvxc;->a:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvxc;->g:Labxm;

    if-nez p0, :cond_0

    sget-object p0, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lvxo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lvxo;->f:Labxm;

    iget p0, p1, Lvxo;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Lvxo;->a:I

    :cond_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxo;

    return-object p0
.end method

.method public static ae(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p0, 0x5

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    const/4 p0, 0x6

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_3

    const/4 p0, 0x7

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_4

    const/16 p0, 0x8

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_6

    const/16 p0, 0xa

    goto :goto_0

    :cond_6
    instance-of p0, p0, Lvwn;

    if-eqz p0, :cond_7

    const/16 p0, 0xb

    goto :goto_0

    :cond_7
    const/4 p0, 0x4

    :goto_0
    return p0
.end method

.method public static synthetic af(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "DOWNLOADED_GROUP"

    goto :goto_0

    :cond_0
    const-string p0, "IN_PROGRESS_FUTURE"

    goto :goto_0

    :cond_1
    const-string p0, "PENDING_GROUP"

    :goto_0
    return-object p0
.end method

.method public static ag(Labxm;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, Lxny;->a(Labxm;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Invalid transform specification"

    invoke-static {p0, v0}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ah(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ai(Lbdj;)Lbdj;
    .locals 6

    new-instance v4, Lbdl;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lbdl;-><init>(F)V

    new-instance v3, Lbdl;

    invoke-direct {v3, v0}, Lbdl;-><init>(F)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object p0

    return-object p0
.end method

.method public static aj(Landroid/content/Context;Lymt;Lvxe;Lablo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lrji;->S(Landroid/content/Context;Lymt;Lvxe;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p3, p0}, Lablo;->j(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxnq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lxnq;->a:Z

    invoke-virtual {p3, p0, p1}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    :cond_0
    return-void
.end method

.method public static ak(Ljuz;Laenb;)Luwu;
    .locals 0

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object p0

    invoke-virtual {p1, p0}, Laenb;->C(Lvky;)Luwu;

    move-result-object p0

    return-object p0
.end method

.method public static final al(Lpqw;)Laehb;
    .locals 3

    new-instance v0, Lbxq;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, v2}, Lbxq;-><init>(Lpqw;Ladvm;I)V

    new-instance p0, Laegw;

    invoke-direct {p0, v0}, Laegw;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static final b(Lpva;Lcla;Lcla;Ladxj;Lbza;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v6, p5

    and-int/lit8 v0, v6, 0x6

    const v2, 0x3acb9715

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v13

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_2

    :cond_4
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v13, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_7

    const/16 v8, 0x80

    goto :goto_4

    :cond_7
    const/16 v8, 0x100

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v9, p3

    :goto_6
    move v10, v0

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v13, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_a

    const/16 v10, 0x400

    goto :goto_7

    :cond_a
    const/16 v10, 0x800

    :goto_7
    or-int/2addr v0, v10

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v10, 0x493

    const/16 v11, 0x492

    if-ne v0, v11, :cond_b

    const/4 v2, 0x0

    :cond_b
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v13, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_c

    sget-object v0, Lcla;->e:Lckx;

    move/from16 v16, v8

    move-object v8, v0

    move/from16 v0, v16

    goto :goto_9

    :cond_c
    move v0, v8

    move-object v8, v4

    :goto_9
    if-eqz v5, :cond_d

    sget-object v2, Lcla;->e:Lckx;

    goto :goto_a

    :cond_d
    move-object v2, v7

    :goto_a
    if-eqz v0, :cond_f

    move-object v0, v13

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    new-instance v3, Lqur;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lqur;-><init>(I)V

    invoke-virtual {v0, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ladxj;

    move-object v7, v2

    move-object v2, v3

    goto :goto_b

    :cond_f
    move-object v7, v2

    move-object v2, v9

    :goto_b
    new-instance v0, Lltt;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v3, -0x21de3208

    invoke-static {v3, v0, v13}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v9

    new-instance v0, Lltt;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v3, -0x417ed545

    invoke-static {v3, v0, v13}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    new-instance v0, Lbhb;

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    const v3, 0x94b9efc    # 2.450999E-33f

    invoke-static {v3, v0, v13}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v12

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v14, v10, 0x6c06

    const/4 v15, 0x4

    move-object v7, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v15}, Lrka;->b(Ladxn;Lcla;JLadxn;Ladxn;Lbza;II)V

    move-object v3, v1

    move-object v4, v2

    move-object v2, v8

    goto :goto_c

    :cond_10
    invoke-interface {v13}, Lbza;->s()V

    move-object v2, v4

    move-object v3, v7

    move-object v4, v9

    :goto_c
    invoke-interface {v13}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lriz;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lriz;-><init>(Lpva;Lcla;Lcla;Ladxj;III)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public static final c(Lpvb;ZLadxj;Ladxo;Ladxj;Lbza;I)V
    .locals 14

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x6

    const v1, -0x6e4a39f    # -5.041748E34f

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-interface {v1, p1}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-interface {v1, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v12, p3

    if-nez v3, :cond_7

    invoke-interface {v1, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v6, 0x6000

    move-object/from16 v13, p4

    if-nez v3, :cond_9

    invoke-interface {v1, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_a

    move v3, v2

    goto :goto_6

    :cond_a
    move v3, v5

    :goto_6
    and-int/2addr v0, v2

    invoke-interface {v1, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    new-instance v2, Lycm;

    invoke-direct {v2}, Lycm;-><init>()V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v2

    check-cast v8, Lycm;

    new-instance v7, Lrja;

    move-object v9, p0

    move v11, p1

    invoke-direct/range {v7 .. v13}, Lrja;-><init>(Lycm;Lpvb;Ladxj;ZLadxo;Ladxj;)V

    const v0, 0x457d1819

    invoke-static {v0, v7, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v5, v0, v1, v2}, Lkis;->c(ZLadxn;Lbza;I)V

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Lbza;->s()V

    :goto_7
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lraj;

    const/4 v7, 0x3

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lraj;-><init>(Lpvb;ZLadxj;Ladxo;Ladxj;II)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final d(Lcla;Lbza;I)V
    .locals 13

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    const v4, 0x524945d2

    invoke-interface {p1, v4}, Lbza;->b(I)Lbza;

    move-result-object v10

    invoke-interface {v10, v1, v2}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v5, Lcla;->e:Lckx;

    invoke-static {v10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object p0

    iget-wide v6, p0, Lbok;->p:J

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    sget-object v4, Lrih;->d:Ladxn;

    const/4 v9, 0x0

    const/16 v12, 0x18

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lrka;->b(Ladxn;Lcla;JLadxn;Ladxn;Lbza;II)V

    move-object p0, v5

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Lbza;->s()V

    :goto_1
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lrje;

    invoke-direct {v0, p0, p2, v3}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_2
    return-void
.end method

.method public static final e(Lcaw;)Lcxj;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxj;

    return-object p0
.end method

.method public static f()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Only used by Burst and Photosphere sessions"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g()Lzvp;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported for CaptureSessions unless overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h()Lzvp;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported for CaptureSessions unless overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported for CaptureSessions unless overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported for CaptureSessions unless overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Lvat;)Z
    .locals 1

    sget-object v0, Lvat;->b:Lvat;

    if-eq p0, v0, :cond_0

    sget-object v0, Lvat;->d:Lvat;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic l(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lrbf;

    if-nez v0, :cond_2

    instance-of p0, p0, Lrbe;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method public static final m(JJZLsqb;)J
    .locals 3

    if-eqz p4, :cond_1

    sget-object p4, Lsqb;->b:Lsqb;

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-ne p5, p4, :cond_0

    shr-long p4, p0, v2

    and-long/2addr p0, v0

    shr-long/2addr p2, v2

    long-to-int p4, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    long-to-int p1, p2

    int-to-float p1, p1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v2

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_0
    sget-object p4, Lsqb;->c:Lsqb;

    if-ne p5, p4, :cond_1

    shr-long p4, p0, v2

    and-long/2addr p0, v0

    and-long/2addr p2, v0

    long-to-int p0, p0

    long-to-int p1, p2

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p1, p0

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v2

    and-long/2addr p3, v0

    or-long p0, p1, p3

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final n(Lccv;)Lrbb;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbb;

    return-object p0
.end method

.method public static final o(Lcaw;)Lrbh;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbh;

    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lcpo;Lcla;Ladwy;Ljava/lang/Integer;Lbza;II)V
    .locals 29

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const v1, 0x2809cd41

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v1, 0x1

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-interface {v12, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-interface {v12, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v1, v5, :cond_6

    const/16 v5, 0x80

    goto :goto_4

    :cond_6
    const/16 v5, 0x100

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p7, 0x8

    const/16 v8, 0x800

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v12, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v1, v10, :cond_9

    const/16 v10, 0x400

    goto :goto_6

    :cond_9
    move v10, v8

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-interface {v12, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v1, v13, :cond_c

    const/16 v13, 0x2000

    goto :goto_8

    :cond_c
    const/16 v13, 0x4000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit16 v13, v0, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_d

    move v13, v1

    goto :goto_a

    :cond_d
    move v13, v15

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-interface {v12, v13, v14}, Lbza;->I(ZI)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v3, :cond_e

    sget-object v3, Lcla;->e:Lckx;

    goto :goto_b

    :cond_e
    move-object v3, v4

    :goto_b
    const/4 v4, 0x0

    if-eqz v5, :cond_f

    move-object v5, v4

    goto :goto_c

    :cond_f
    move-object v5, v9

    :goto_c
    if-eqz v10, :cond_10

    move-object/from16 v27, v4

    goto :goto_d

    :cond_10
    move-object/from16 v27, v11

    :goto_d
    const v9, 0x4ccbc439    # 1.0683233E8f

    invoke-interface {v12, v9}, Lbza;->v(I)V

    invoke-static {v3}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v9

    sget-wide v10, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v10, 0x42200000    # 40.0f

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-static {v9, v11, v10, v11, v11}, Laxe;->f(Lcla;FFFF)Lcla;

    move-result-object v13

    const/16 v19, 0x0

    const v20, 0xfe7ff

    const/4 v14, 0x0

    move v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v17, v2

    move v2, v9

    invoke-static/range {v13 .. v20}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v9

    sget-wide v10, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    invoke-static {v9, v10, v11}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v9

    if-eqz v5, :cond_13

    sget-object v10, Lcla;->e:Lckx;

    new-instance v11, Ldik;

    invoke-direct {v11, v2}, Ldik;-><init>(I)V

    and-int/lit16 v13, v0, 0x1c00

    move-object v14, v12

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-eq v13, v8, :cond_11

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v8, :cond_12

    :cond_11
    new-instance v15, Lqyv;

    const/4 v8, 0x7

    invoke-direct {v15, v5, v8}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Ladwy;

    invoke-static {v10, v1, v4, v11, v15}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v4

    invoke-interface {v9, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v9

    :cond_13
    move-object v4, v12

    check-cast v4, Lcaa;

    invoke-virtual {v4, v2}, Lcaa;->W(Z)V

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v10, :cond_14

    new-instance v8, Lqur;

    const/16 v11, 0x8

    invoke-direct {v8, v11}, Lqur;-><init>(I)V

    invoke-virtual {v4, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Ladxj;

    invoke-static {v9, v1, v8}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v5, :cond_15

    move v13, v9

    goto :goto_e

    :cond_15
    move v13, v11

    :goto_e
    invoke-static {v8, v11, v9, v13, v9}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v8

    sget-object v9, Lckl;->n:Lckq;

    sget-object v11, Laum;->e:Laug;

    const/16 v13, 0x36

    invoke-static {v11, v9, v12, v13}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v9

    iget-wide v13, v4, Lcaa;->x:J

    invoke-static {v13, v14}, La;->p(J)I

    move-result v11

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v13

    invoke-static {v12, v8}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v8

    sget-object v14, Ldap;->a:Ladwy;

    invoke-interface {v12}, Lbza;->w()V

    iget-boolean v15, v4, Lcaa;->w:Z

    if-eqz v15, :cond_16

    invoke-interface {v12, v14}, Lbza;->j(Ladwy;)V

    goto :goto_f

    :cond_16
    invoke-interface {v12}, Lbza;->y()V

    :goto_f
    sget-object v14, Ldap;->e:Ladxn;

    invoke-static {v12, v9, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v9, Ldap;->d:Ladxn;

    invoke-static {v12, v13, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ldap;->f:Ladxn;

    invoke-static {v12, v9, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v9, Ldap;->g:Ladxj;

    invoke-static {v12, v9}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v9, Ldap;->c:Ladxn;

    invoke-static {v12, v8, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v8, 0x7f130857

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9, v12}, Ldfb;->d(I[Ljava/lang/Object;Lbza;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v9

    iget-object v9, v9, Lbvm;->o:Ldkt;

    sget-object v11, Lcla;->e:Lckx;

    invoke-interface {v12, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_17

    if-ne v14, v10, :cond_18

    :cond_17
    new-instance v14, Lqmq;

    const/16 v10, 0x13

    invoke-direct {v14, v8, v10}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Ladxj;

    invoke-static {v11, v2, v14}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v8

    and-int/lit8 v10, v0, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v9

    move/from16 v24, v10

    const-wide v9, -0x100000000L

    move-object v13, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v1, v28

    invoke-static/range {v7 .. v26}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v12, v23

    if-eqz v27, :cond_19

    const v7, 0x64e614cb

    invoke-interface {v12, v7}, Lbza;->v(I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v1

    invoke-static {v1, v12}, Lli;->m(Lcla;Lbza;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x7f080317

    invoke-static {v1, v12, v0}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v7

    const/16 v13, 0xc38

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide v10, -0x100000000L

    invoke-static/range {v7 .. v14}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    invoke-virtual {v4, v2}, Lcaa;->W(Z)V

    :goto_10
    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    const v0, 0x64e8b0fd

    invoke-interface {v12, v0}, Lbza;->v(I)V

    invoke-virtual {v4, v2}, Lcaa;->W(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v0}, Lcaa;->W(Z)V

    move-object v4, v5

    move-object/from16 v5, v27

    goto :goto_12

    :cond_1a
    invoke-interface {v12}, Lbza;->s()V

    move-object v3, v4

    move-object v4, v9

    move-object v5, v11

    :goto_12
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lram;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lram;-><init>(Ljava/lang/String;Lcpo;Lcla;Ladwy;Ljava/lang/Integer;III)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_1b
    return-void
.end method

.method public static final q(Lbco;ZLawt;Lckn;Lcla;Lcrh;ZLbza;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v5, 0x2e969f85

    move-object/from16 v9, p7

    invoke-interface {v9, v5}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-interface {v15, v2}, Lbza;->D(Z)Z

    move-result v11

    if-eq v10, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v0, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-interface {v15, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_3

    :cond_4
    const/16 v11, 0x100

    :goto_3
    or-int/2addr v0, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v15, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_4

    :cond_6
    const/16 v11, 0x800

    :goto_4
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-interface {v15, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v10, v13, :cond_8

    const/16 v13, 0x2000

    goto :goto_5

    :cond_8
    const/16 v13, 0x4000

    :goto_5
    or-int/2addr v0, v13

    goto :goto_6

    :cond_9
    move-object/from16 v11, p4

    :goto_6
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_c

    const/high16 v13, 0x40000

    and-int/2addr v13, v8

    if-nez v13, :cond_a

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_7

    :cond_a
    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    if-eq v10, v13, :cond_b

    const/high16 v13, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v13, 0x20000

    :goto_8
    or-int/2addr v0, v13

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_e

    invoke-interface {v15, v7}, Lbza;->D(Z)Z

    move-result v13

    if-eq v10, v13, :cond_d

    const/high16 v13, 0x80000

    goto :goto_9

    :cond_d
    const/high16 v13, 0x100000

    :goto_9
    or-int/2addr v0, v13

    :cond_e
    const v13, 0x92493

    and-int/2addr v13, v0

    const v14, 0x92492

    if-eq v13, v14, :cond_f

    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-interface {v15, v13, v14}, Lbza;->I(ZI)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v1}, Lbco;->o()I

    move-result v13

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lbco;->b()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_11

    goto :goto_b

    :cond_10
    if-lez v13, :cond_11

    :goto_b
    const/16 v19, 0x1

    goto :goto_c

    :cond_11
    const/16 v19, 0x0

    :goto_c
    if-eqz v2, :cond_12

    const v13, 0x7f130862

    goto :goto_d

    :cond_12
    const v13, 0x7f130863

    :goto_d
    invoke-static {v13, v15}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v13

    move-object v14, v15

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v5, :cond_13

    sget-object v9, Ladvr;->a:Ladvr;

    invoke-static {v9, v15}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Laeck;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    if-ne v12, v5, :cond_14

    new-instance v12, Lpjc;

    invoke-direct {v12, v10, v10, v10, v10}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v14, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lpjc;

    new-instance v10, Ldik;

    move/from16 v18, v0

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Ldik;-><init>(I)V

    invoke-interface {v15, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v20, v0

    and-int/lit8 v0, v18, 0x70

    const/16 v7, 0x20

    if-ne v0, v7, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    or-int v0, v20, v0

    and-int/lit8 v7, v18, 0xe

    move/from16 v17, v0

    const/4 v0, 0x4

    if-ne v7, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    or-int v0, v17, v0

    if-nez v0, :cond_17

    if-ne v7, v5, :cond_18

    :cond_17
    new-instance v7, Lrak;

    const/4 v0, 0x0

    invoke-direct {v7, v9, v2, v1, v0}, Lrak;-><init>(Laeck;ZLbco;I)V

    invoke-virtual {v14, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    const/16 v18, 0x0

    move-object/from16 v21, v7

    check-cast v21, Ladwy;

    move-object/from16 v20, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v21}, Lwo;->aX(Lcla;Lpjc;Lalt;ZLdik;Ladwy;)Lcla;

    move-result-object v0

    invoke-interface {v15, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_19

    if-ne v9, v5, :cond_1a

    :cond_19
    new-instance v9, Lqmq;

    const/16 v5, 0x12

    invoke-direct {v9, v13, v5}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Ladxj;

    const/4 v5, 0x0

    invoke-static {v0, v5, v9}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    invoke-static {v4, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v7

    iget-wide v9, v14, Lcaa;->x:J

    invoke-static {v9, v10}, La;->p(J)I

    move-result v9

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v15, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v11, Ldap;->a:Ladwy;

    invoke-interface {v15}, Lbza;->w()V

    iget-boolean v12, v14, Lcaa;->w:Z

    if-eqz v12, :cond_1b

    invoke-interface {v15, v11}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_1b
    invoke-interface {v15}, Lbza;->y()V

    :goto_10
    sget-object v11, Ldap;->e:Ladxn;

    invoke-static {v15, v7, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->d:Ladxn;

    invoke-static {v15, v10, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldap;->f:Ladxn;

    invoke-static {v15, v7, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->g:Ladxj;

    invoke-static {v15, v7}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v7, Ldap;->c:Ladxn;

    invoke-static {v15, v0, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz v19, :cond_1c

    if-eqz p6, :cond_1c

    const/4 v9, 0x1

    goto :goto_11

    :cond_1c
    move v9, v5

    :goto_11
    invoke-static {v15}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v0

    invoke-interface {v0}, Lbqy;->a()Lago;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, Laee;->f(Lago;I)Laei;

    move-result-object v11

    invoke-static {v15}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v0

    invoke-interface {v0}, Lbqy;->a()Lago;

    move-result-object v0

    invoke-static {v0, v5}, Laee;->g(Lago;I)Laej;

    move-result-object v12

    new-instance v0, Lang;

    const/16 v5, 0xd

    const/4 v7, 0x0

    invoke-direct {v0, v3, v6, v5, v7}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v5, 0x39a0f4e3    # 3.0700033E-4f

    invoke-static {v5, v0, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0x12

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v5, v14

    move-object v14, v0

    move-object v0, v5

    const/4 v5, 0x1

    invoke-static/range {v9 .. v17}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_12

    :cond_1d
    invoke-interface {v15}, Lbza;->s()V

    :goto_12
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lral;

    move-object/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lral;-><init>(Lbco;ZLawt;Lckn;Lcla;Lcrh;ZI)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_1e
    return-void
.end method

.method public static final r(Lauv;Lbco;ZLbza;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    const v2, 0x3e1d94b

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    move/from16 v11, p2

    if-nez v6, :cond_5

    invoke-interface {v12, v11}, Lbza;->D(Z)Z

    move-result v6

    if-eq v3, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_4

    :cond_4
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-ne v6, v7, :cond_6

    move v3, v8

    :cond_6
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v12, v3, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcla;->e:Lckx;

    sget-wide v6, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/4 v6, 0x0

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v3, v6, v7}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v6

    invoke-static {v6}, Laxe;->k(Lcla;)Lcla;

    move-result-object v6

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v6, v7}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v14

    sget-object v6, Lckl;->f:Lckn;

    sget-object v15, Lckl;->d:Lckn;

    const v7, 0x7f08031c

    invoke-static {v7, v12, v8}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v10

    const v7, 0x7f08031a

    invoke-static {v7, v12, v8}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v16

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v2}, Lwo;->ad(FI)Lawt;

    move-result-object v7

    invoke-interface {v1, v3, v6}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v2

    invoke-interface {v2, v14}, Lcla;->a(Lcla;)Lcla;

    move-result-object v9

    shr-int/lit8 v2, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    and-int/lit8 v2, v2, 0xe

    const v8, 0x40db0

    or-int/2addr v2, v8

    const/high16 v8, 0x380000

    and-int/2addr v0, v8

    or-int v13, v2, v0

    move-object v8, v6

    const/4 v6, 0x1

    invoke-static/range {v5 .. v13}, Lrji;->q(Lbco;ZLawt;Lckn;Lcla;Lcrh;ZLbza;I)V

    invoke-interface {v1, v3, v15}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    invoke-interface {v0, v14}, Lcla;->a(Lcla;)Lcla;

    move-result-object v9

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move/from16 v11, p2

    move-object v8, v15

    move-object/from16 v10, v16

    invoke-static/range {v5 .. v13}, Lrji;->q(Lbco;ZLawt;Lckn;Lcla;Lcrh;ZLbza;I)V

    goto :goto_5

    :cond_7
    invoke-interface {v12}, Lbza;->s()V

    :goto_5
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lkwd;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lkwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final s(Lbco;ILadxo;Lbza;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x6

    const v1, -0x5ceb8cd4

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {p3, p1}, Lbza;->A(I)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    const/16 v5, 0x100

    if-nez v3, :cond_5

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v3, v6, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-interface {p3, v3, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3}, Laxe;->l(Lcla;)Lcla;

    move-result-object v3

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v4, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_8

    move v6, v2

    goto :goto_6

    :cond_8
    move v6, v7

    :goto_6
    and-int/lit16 v0, v0, 0x380

    if-eq v0, v5, :cond_9

    move v2, v7

    :cond_9
    move-object v0, p3

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    or-int/2addr v4, v6

    or-int/2addr v4, v2

    if-nez v4, :cond_a

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, Lbgh;

    invoke-direct {v5, p1, p0, p2, v1}, Lbgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ladxj;

    const/4 v0, 0x6

    invoke-static {v3, v5, p3, v0}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    goto :goto_7

    :cond_c
    invoke-interface {p3}, Lbza;->s()V

    :goto_7
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lbby;

    const/4 v5, 0x3

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbby;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final t(ZLadwy;Lyuu;Ladxo;Ladxj;Ladxj;Ladwy;Lbza;I)V
    .locals 24

    move-object/from16 v1, p2

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v2, -0x7d0cdb9a

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v2, 0x1

    move/from16 v9, p0

    if-nez v0, :cond_1

    invoke-interface {v15, v9}, Lbza;->D(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v10, p1

    if-nez v3, :cond_3

    invoke-interface {v15, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v8, 0x200

    if-nez v3, :cond_4

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eq v2, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_4

    :cond_5
    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_8

    move-object/from16 v3, p3

    invoke-interface {v15, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_7

    const/16 v5, 0x400

    goto :goto_5

    :cond_7
    const/16 v5, 0x800

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move-object/from16 v3, p3

    :goto_6
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-interface {v15, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_9

    const/16 v6, 0x2000

    goto :goto_7

    :cond_9
    const/16 v6, 0x4000

    :goto_7
    or-int/2addr v0, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_b

    const/high16 v7, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x20000

    :goto_8
    or-int/2addr v0, v7

    goto :goto_9

    :cond_c
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-interface {v15, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_d

    const/high16 v11, 0x80000

    goto :goto_a

    :cond_d
    const/high16 v11, 0x100000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_e
    move-object/from16 v7, p6

    :goto_b
    move v11, v0

    const v0, 0x92493

    and-int/2addr v0, v11

    const v12, 0x92492

    if-ne v0, v12, :cond_f

    const/4 v2, 0x0

    :cond_f
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v15, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v15

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v12, :cond_10

    new-instance v2, Lqur;

    const/4 v13, 0x6

    invoke-direct {v2, v13}, Lqur;-><init>(I)V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ladxj;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_11

    new-instance v13, Lqur;

    const/4 v14, 0x7

    invoke-direct {v13, v14}, Lqur;-><init>(I)V

    invoke-virtual {v0, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ladxj;

    new-instance v14, Lbja;

    invoke-direct {v14, v2, v13}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    sget-object v2, Lbqe;->a:Ldsh;

    sget-object v2, Ldfq;->d:Lbzj;

    invoke-interface {v15, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpy;

    invoke-interface {v15, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_12

    if-ne v1, v12, :cond_13

    :cond_12
    const-wide v12, 0xffffffffL

    and-long v17, v4, v12

    new-instance v16, Lbwn;

    sget v1, Lbqk;->a:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, Ldpy;->fP(F)I

    move-result v21

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v2, v1}, Ldpy;->fP(F)I

    move-result v22

    new-instance v1, Lacx;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lacx;-><init>(I)V

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v23}, Lbwn;-><init>(JLdpy;Lbja;IILadxn;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    move-object v12, v1

    check-cast v12, Lbwn;

    sget-object v0, Lcla;->e:Lckx;

    sget v1, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->c:F

    invoke-static {v0, v1}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v13

    new-instance v0, Lrag;

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lrag;-><init>(Lyuu;Ladxj;Ladxo;Ladxj;Ladwy;)V

    const v1, 0x1a826e82

    invoke-static {v1, v0, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v14

    and-int/lit8 v0, v11, 0xe

    const v1, 0x30180

    or-int/2addr v0, v1

    and-int/lit8 v11, v11, 0x70

    or-int v16, v0, v11

    move-object v11, v13

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lbqk;->d(ZLadwy;Lcla;Lbwn;Ldsh;Ladxo;Lbza;I)V

    goto :goto_c

    :cond_14
    invoke-interface {v15}, Lbza;->s()V

    :goto_c
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lbtk;

    const/4 v9, 0x2

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lbtk;-><init>(ZLadwy;Lyuu;Ladxo;Ladxj;Ladxj;Ladwy;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_15
    return-void
.end method

.method public static final u(Laejf;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x6

    const v1, -0x4ff662a4

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 p1, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-interface {v7, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v7, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    move v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    and-int/lit8 v2, v0, 0x3

    if-ne v2, p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    and-int/lit8 p1, v0, 0x1

    invoke-interface {v7, v1, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p0, :cond_4

    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lkuz;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lkuz;-><init>(II)V

    iput-object p1, p0, Lcbo;->c:Ladxn;

    goto :goto_5

    :cond_4
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v7, v0}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object p1

    sget-object v0, Ldfq;->g:Lbzj;

    invoke-interface {v7, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    invoke-static {p1}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v1

    iget-object v1, v1, Lrbb;->b:Lyuu;

    invoke-virtual {v1}, Lyuu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lktx;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v1

    iget-boolean v1, v1, Lrbb;->d:Z

    sget-object v3, Laei;->a:Laei;

    sget-object v4, Laej;->a:Laej;

    new-instance v2, Lrah;

    invoke-direct {v2, p1, v0}, Lrah;-><init>(Lccv;Lpjc;)V

    const p1, 0x7c86c234

    invoke-static {p1, v2, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Lbza;->s()V

    :goto_3
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lktx;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    :goto_4
    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_7
    :goto_5
    return-void
.end method

.method public static final v(Lbco;ILadwy;Lbza;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x6

    const v1, 0x26793f4f

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lbza;->A(I)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit16 v1, v0, 0x380

    move-object v2, p3

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-eq v1, v3, :cond_7

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v4, Lkwu;

    const/4 v1, 0x7

    invoke-direct {v4, p2, v1}, Lkwu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    and-int/lit8 v0, v0, 0x7e

    check-cast v4, Ladxo;

    invoke-static {p0, p1, v4, p3, v0}, Lrji;->s(Lbco;ILadxo;Lbza;I)V

    goto :goto_4

    :cond_9
    invoke-interface {p3}, Lbza;->s()V

    :goto_4
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lbby;

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbby;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public static final w(Ladxn;Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x509a2ea8

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_3

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p1, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    const v1, 0x39a6454c

    invoke-interface {p1, v1}, Lbza;->v(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lktx;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    :goto_4
    iput-object v0, p1, Lcbo;->c:Ladxn;

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Lbza;->s()V

    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lrje;

    invoke-direct {v0, p0, p2, v1}, Lrje;-><init>(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public static final x(Lbco;Lcla;Ladwy;ZLadxp;Lbza;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v15, p3

    move/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    const v3, -0x28a8b460

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-interface {v11, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-interface {v11, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v11, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v11, v15}, Lbza;->D(Z)Z

    move-result v6

    if-eq v4, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    move-object/from16 v10, p4

    if-nez v6, :cond_9

    invoke-interface {v11, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_8

    const/16 v6, 0x2000

    goto :goto_5

    :cond_8
    const/16 v6, 0x4000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_a

    move v6, v4

    goto :goto_6

    :cond_a
    move v6, v8

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v11, v6, v7}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lcla;->e:Lckx;

    invoke-static {v6}, Laxe;->l(Lcla;)Lcla;

    move-result-object v16

    const/16 v22, 0x1

    const v23, 0xeffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v6

    const-wide/high16 v12, -0x100000000000000L

    invoke-static {v6, v12, v13}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v6

    sget-object v7, Lckl;->a:Lckn;

    invoke-static {v7, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v9

    move-object v12, v11

    check-cast v12, Lcaa;

    iget-wide v4, v12, Lcaa;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {v11, v6}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v6

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v3, v12, Lcaa;->w:Z

    if-eqz v3, :cond_b

    invoke-interface {v11, v13}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_b
    invoke-interface {v11}, Lbza;->y()V

    :goto_7
    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v11, v9, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v9, Ldap;->d:Ladxn;

    invoke-static {v11, v5, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v11, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {v11, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v11, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    iget-wide v7, v12, Lcaa;->x:J

    invoke-static {v7, v8}, La;->p(J)I

    move-result v7

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v8

    invoke-static {v11, v14}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v11}, Lbza;->w()V

    move/from16 v17, v2

    iget-boolean v2, v12, Lcaa;->w:Z

    if-eqz v2, :cond_c

    invoke-interface {v11, v13}, Lbza;->j(Ladwy;)V

    goto :goto_8

    :cond_c
    invoke-interface {v11}, Lbza;->y()V

    :goto_8
    invoke-static {v11, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v8, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v4}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v11, v1, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Lauw;->a:Lauw;

    sget-object v8, Lati;->b:Lati;

    sget-wide v1, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    invoke-interface/range {p2 .. p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lwo;->ad(FI)Lawt;

    move-result-object v2

    and-int/lit8 v1, v17, 0xe

    shl-int/lit8 v16, v17, 0x3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v4, 0x30000

    or-int/2addr v1, v4

    or-int/lit16 v13, v3, 0xd80

    move-object v3, v12

    move v12, v1

    const/4 v1, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Laxy;->i(Lbco;Lcla;Lawt;Lbbr;Lckq;Latd;ZLcuj;Latj;Laoh;Ladxp;Lbza;II)V

    and-int/lit8 v16, v16, 0x70

    or-int/lit8 v16, v16, 0x6

    shr-int/lit8 v2, v17, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v1, v16, v2

    invoke-static {v14, v0, v15, v11, v1}, Lrji;->r(Lauv;Lbco;ZLbza;I)V

    move-object/from16 v9, v18

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcaa;->W(Z)V

    invoke-virtual {v9, v1}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_d
    invoke-interface {v11}, Lbza;->s()V

    :goto_9
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lraj;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v4, v15

    invoke-direct/range {v0 .. v7}, Lraj;-><init>(Lbco;Lcla;Ladwy;ZLadxp;II)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_e
    return-void
.end method

.method public static final y(Lbco;Ladwy;Ladwy;Lcla;ZLbza;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x6

    const v1, 0x4a085f40    # 2234320.0f

    invoke-interface {p5, v1}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 p5, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {v6, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-interface {v6, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-interface {v6, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p5, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-interface {v6, p4}, Lbza;->D(Z)Z

    move-result v1

    if-eq p5, v1, :cond_8

    const/16 v1, 0x2000

    goto :goto_5

    :cond_8
    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_a

    const/4 p5, 0x0

    :cond_a
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v6, p5, v1}, Lbza;->I(ZI)Z

    move-result p5

    if-eqz p5, :cond_b

    new-instance p5, Lrai;

    invoke-direct {p5, p0, p2}, Lrai;-><init>(Lbco;Ladwy;)V

    const v1, 0x4dad703e    # 3.637268E8f

    invoke-static {v1, p5, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    and-int/lit8 p5, v0, 0xe

    or-int/lit16 p5, p5, 0x6000

    shr-int/lit8 v1, v0, 0x6

    shl-int/lit8 v2, v0, 0x3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p5, v1

    and-int/lit16 v2, v2, 0x380

    or-int/2addr p5, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, p5, v0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p3

    move v4, p4

    invoke-static/range {v1 .. v7}, Lrji;->x(Lbco;Lcla;Ladwy;ZLadxp;Lbza;I)V

    move v5, v4

    move-object v4, v2

    move-object v2, v3

    goto :goto_6

    :cond_b
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-interface {v6}, Lbza;->s()V

    :goto_6
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lraj;

    const/4 v7, 0x0

    move-object v3, p2

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lraj;-><init>(Lbco;Ladwy;Ladwy;Lcla;ZII)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public static final z(Lrbh;Lbza;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lrbh;->b:I

    invoke-static {p0, p1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
