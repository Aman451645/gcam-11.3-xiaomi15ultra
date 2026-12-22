.class public Lc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lcrs;

.field public static b:Lcrs;

.field public static c:Lcrs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Lcla;Ladwy;Ladwy;JLbza;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v2, -0x7be8344e

    move-object/from16 v8, p6

    invoke-interface {v8, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit16 v10, v7, 0x180

    or-int/lit8 v0, v0, 0x30

    const/16 v11, 0x100

    if-nez v10, :cond_3

    invoke-interface {v2, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_2

    const/16 v10, 0x80

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_5

    invoke-interface {v2, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_4

    const/16 v10, 0x400

    goto :goto_3

    :cond_4
    const/16 v10, 0x800

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_7

    invoke-interface {v2, v5, v6}, Lbza;->B(J)Z

    move-result v10

    if-eq v9, v10, :cond_6

    const/16 v10, 0x2000

    goto :goto_4

    :cond_6
    const/16 v10, 0x4000

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v0, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v10, v14, :cond_8

    move v10, v9

    goto :goto_5

    :cond_8
    move v10, v15

    :goto_5
    and-int/lit8 v14, v0, 0x1

    invoke-interface {v2, v10, v14}, Lbza;->I(ZI)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object v10, v2

    check-cast v10, Lcaa;

    const/16 v14, -0x7f

    const/4 v12, 0x0

    invoke-virtual {v10, v14, v12, v15, v12}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v12, v7, 0x1

    if-eqz v12, :cond_9

    invoke-interface {v2}, Lbza;->F()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-interface {v2}, Lbza;->s()V

    move-object/from16 v12, p1

    goto :goto_6

    :cond_9
    sget-object v12, Lcla;->e:Lckx;

    :goto_6
    invoke-interface {v2}, Lbza;->l()V

    const-wide/16 v16, 0x10

    cmp-long v14, v5, v16

    if-eqz v14, :cond_17

    const v14, -0x32db1809

    invoke-interface {v2, v14}, Lbza;->v(I)V

    if-eqz v3, :cond_10

    const v14, -0x32d997ce    # -1.744904E8f

    invoke-interface {v2, v14}, Lbza;->v(I)V

    and-int/lit16 v14, v0, 0x380

    sget-object v13, Lcla;->e:Lckx;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-eq v14, v11, :cond_a

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v9, :cond_b

    :cond_a
    new-instance v15, Lbfr;

    const/4 v9, 0x7

    invoke-direct {v15, v3, v9}, Lbfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v3, v15}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v9

    and-int/lit8 v13, v0, 0xe

    if-ne v13, v8, :cond_c

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    if-ne v14, v11, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    or-int/2addr v13, v11

    if-nez v13, :cond_e

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v11, :cond_f

    :cond_e
    new-instance v14, Lbdv;

    const/16 v11, 0x14

    invoke-direct {v14, v1, v3, v11}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ladxj;

    const/4 v11, 0x1

    invoke-static {v9, v11, v14}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_10
    move v11, v9

    move v13, v15

    const v9, -0x32d20138

    invoke-interface {v2, v9}, Lbza;->v(I)V

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    sget-object v9, Lcla;->e:Lckx;

    :goto_9
    invoke-static {v12}, Laxe;->l(Lcla;)Lcla;

    move-result-object v13

    invoke-interface {v13, v9}, Lcla;->a(Lcla;)Lcla;

    move-result-object v9

    const v13, 0xe000

    and-int/2addr v13, v0

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_11

    invoke-interface {v2, v5, v6}, Lbza;->B(J)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    and-int/lit16 v13, v0, 0x6000

    if-ne v13, v14, :cond_13

    :cond_12
    move v13, v11

    goto :goto_a

    :cond_13
    const/4 v13, 0x0

    :goto_a
    and-int/lit16 v0, v0, 0x1c00

    const/16 v14, 0x800

    if-eq v0, v14, :cond_14

    const/4 v11, 0x0

    :cond_14
    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int/2addr v13, v11

    if-nez v13, :cond_15

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v11, :cond_16

    :cond_15
    new-instance v0, Ladh;

    invoke-direct {v0, v5, v6, v4, v8}, Ladh;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ladxj;

    const/4 v13, 0x0

    invoke-static {v9, v0, v2, v13}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    goto :goto_b

    :cond_17
    move v13, v15

    const v0, -0x32ceff10

    invoke-interface {v2, v0}, Lbza;->v(I)V

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    goto :goto_b

    :cond_18
    invoke-interface {v2}, Lbza;->s()V

    move-object/from16 v12, p1

    :goto_b
    invoke-interface {v2}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Ldrk;

    const/4 v8, 0x1

    move-object v2, v12

    invoke-direct/range {v0 .. v8}, Ldrk;-><init>(Ljava/lang/String;Lcla;Ladwy;Ladwy;JII)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_19
    return-void
.end method

.method public static B(ILadxn;Ladxo;Ladxn;Ladxn;Laxp;Ladxn;Lbza;I)V
    .locals 21

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v1, -0x10b4d90d

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v3, 0x1

    move/from16 v14, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v14}, Lbza;->A(I)Z

    move-result v0

    if-eq v3, v0, :cond_0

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
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    move-object/from16 v11, p1

    if-nez v4, :cond_3

    invoke-interface {v1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v7, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v7, :cond_7

    invoke-interface {v1, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_6

    const/16 v7, 0x400

    goto :goto_5

    :cond_6
    const/16 v7, 0x800

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v7, :cond_9

    invoke-interface {v1, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_8

    const/16 v7, 0x2000

    goto :goto_6

    :cond_8
    const/16 v7, 0x4000

    :goto_6
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    const/high16 v15, 0x20000

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-interface {v1, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_7

    :cond_a
    move v6, v15

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_b
    move-object/from16 v7, p5

    :goto_8
    const/high16 v6, 0x180000

    and-int/2addr v6, v8

    if-nez v6, :cond_d

    move-object/from16 v6, p6

    invoke-interface {v1, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_c

    const/high16 v2, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v2, 0x100000

    :goto_9
    or-int/2addr v0, v2

    goto :goto_a

    :cond_d
    move-object/from16 v6, p6

    :goto_a
    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v1, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v10, :cond_f

    new-instance v3, Lbsf;

    invoke-direct {v3}, Lbsf;-><init>()V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    const/high16 v19, 0x70000

    and-int v9, v0, v19

    if-ne v9, v15, :cond_10

    const/4 v9, 0x1

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    :goto_c
    and-int/lit8 v15, v0, 0x70

    if-ne v15, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    and-int/lit16 v15, v0, 0x1c00

    move-object/from16 v19, v3

    const/16 v3, 0x800

    if-ne v15, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_e
    const v15, 0xe000

    and-int/2addr v15, v0

    move/from16 v20, v3

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_13

    const/4 v3, 0x1

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    and-int/lit8 v15, v0, 0xe

    move/from16 v18, v3

    const/4 v3, 0x4

    if-ne v15, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    :goto_10
    const/high16 v15, 0x380000

    and-int/2addr v15, v0

    move/from16 v16, v3

    const/high16 v3, 0x100000

    if-ne v15, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_11

    :cond_15
    const/4 v3, 0x0

    :goto_11
    and-int/lit16 v0, v0, 0x380

    const/16 v15, 0x100

    if-ne v0, v15, :cond_16

    const/4 v0, 0x1

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    :goto_12
    move-object/from16 v15, v19

    check-cast v15, Lbsf;

    move/from16 p7, v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int/2addr v9, v5

    or-int v9, v9, v20

    or-int v9, v9, v18

    or-int v9, v9, v16

    or-int/2addr v9, v3

    or-int v9, v9, p7

    if-nez v9, :cond_17

    if-eq v0, v10, :cond_17

    move-object v9, v0

    const/4 v0, 0x0

    goto :goto_13

    :cond_17
    new-instance v9, Lbsd;

    move-object/from16 v17, v4

    move-object v10, v7

    move-object/from16 v16, v15

    const/4 v0, 0x0

    move-object v15, v6

    invoke-direct/range {v9 .. v17}, Lbsd;-><init>(Laxp;Ladxn;Ladxn;Ladxn;ILadxn;Lbsf;Ladxo;)V

    invoke-virtual {v2, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_13
    const/4 v2, 0x0

    check-cast v9, Ladxn;

    const/4 v3, 0x1

    invoke-static {v2, v9, v1, v0, v3}, Lczn;->a(Lcla;Ladxn;Lbza;II)V

    goto :goto_14

    :cond_18
    invoke-interface {v1}, Lbza;->s()V

    :goto_14
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lbse;

    const/4 v9, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lbse;-><init>(ILadxn;Ladxo;Ladxn;Ladxn;Laxp;Ladxn;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_19
    return-void
.end method

.method public static C(Lcla;Ladxn;Ladxn;Ladxn;Ladxn;IJJLaxp;Ladxo;Lbza;I)V
    .locals 23

    move/from16 v13, p13

    const v0, -0x4835c278

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Lbza;->b(I)Lbza;

    move-result-object v8

    or-int/lit16 v0, v13, 0xdb6

    and-int/lit16 v1, v13, 0x6000

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move-object/from16 v5, p4

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x2000

    goto :goto_0

    :cond_0
    const/16 v1, 0x4000

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    const/high16 v1, 0x30000

    and-int/2addr v1, v13

    if-nez v1, :cond_2

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    :cond_2
    const/high16 v1, 0x180000

    and-int/2addr v1, v13

    if-nez v1, :cond_3

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0xc00000

    and-int/2addr v1, v13

    if-nez v1, :cond_4

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x6000000

    and-int/2addr v1, v13

    if-nez v1, :cond_5

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x30000000

    and-int/2addr v1, v13

    move-object/from16 v12, p11

    if-nez v1, :cond_7

    invoke-interface {v8, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_6

    const/high16 v1, 0x10000000

    goto :goto_1

    :cond_6
    const/high16 v1, 0x20000000

    :goto_1
    or-int/2addr v0, v1

    :cond_7
    const v1, 0x12492493

    and-int/2addr v1, v0

    const v3, 0x12492492

    const/4 v4, 0x0

    if-eq v1, v3, :cond_8

    move v1, v2

    goto :goto_2

    :cond_8
    move v1, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {v8, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, Lcaa;

    const/16 v1, -0x7f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v4, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Lbza;->F()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v8}, Lbza;->s()V

    move-object/from16 v10, p0

    move-object/from16 v16, p1

    move-object/from16 v21, p2

    move-object/from16 v18, p3

    move/from16 v15, p5

    move-wide/from16 v2, p6

    move-wide/from16 v4, p8

    move-object/from16 v11, p10

    goto :goto_3

    :cond_9
    sget-object v1, Lcla;->e:Lckx;

    sget-object v3, Lbop;->a:Ladxn;

    sget-object v4, Lbop;->b:Ladxn;

    sget-object v6, Lbop;->c:Ladxn;

    invoke-static {v8}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v7

    iget-wide v9, v7, Lbok;->n:J

    invoke-static {v9, v10, v8}, Lbol;->d(JLbza;)J

    move-result-wide v14

    sget-object v7, Laxq;->a:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lli;->l(Lbza;)Laxq;

    move-result-object v7

    iget-object v7, v7, Laxq;->h:Lauc;

    invoke-static {v8}, Lli;->l(Lbza;)Laxq;

    move-result-object v11

    iget-object v11, v11, Laxq;->c:Lauc;

    new-instance v2, Laxj;

    invoke-direct {v2, v7, v11}, Laxj;-><init>(Laxp;Laxp;)V

    const/4 v7, 0x2

    move-object v11, v2

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    move-wide v2, v9

    move-wide v4, v14

    move-object v10, v1

    move v15, v7

    :goto_3
    invoke-interface {v8}, Lbza;->l()V

    invoke-interface {v8, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v1, :cond_b

    :cond_a
    new-instance v6, Lbwr;

    invoke-direct {v6, v11}, Lbwr;-><init>(Laxp;)V

    invoke-virtual {v0, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lbwr;

    invoke-interface {v8, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_c
    new-instance v7, Lbdv;

    const/16 v1, 0x13

    const/4 v9, 0x0

    invoke-direct {v7, v6, v11, v1, v9}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ladxj;

    new-instance v0, Lavb;

    invoke-direct {v0, v7}, Lavb;-><init>(Ladxj;)V

    new-instance v14, Ladm;

    const/16 v22, 0x3

    move-object/from16 v19, p4

    move-object/from16 v20, v6

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v22}, Ladm;-><init>(ILadxn;Ladxo;Ladxn;Ladxn;Lbwr;Ladxn;I)V

    const v1, 0x329906e3

    invoke-static {v1, v14, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    const/16 v9, 0x72

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move-object v0, v8

    move-object v1, v10

    move v6, v15

    move-wide v7, v2

    move-wide v9, v4

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    move-object/from16 v3, v21

    goto :goto_4

    :cond_e
    invoke-interface {v8}, Lbza;->s()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object v0, v8

    move-wide/from16 v7, p6

    :goto_4
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_f

    new-instance v0, Lbsb;

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Lbsb;-><init>(Lcla;Ladxn;Ladxn;Ladxn;Ladxn;IJJLaxp;Ladxo;I)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static D(J)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lcdh;->M(J)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v1

    if-gtz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static E(Ladwy;JLbqt;Ladxn;Lbza;I)V
    .locals 20

    move-wide/from16 v2, p1

    move-object/from16 v9, p4

    move/from16 v10, p6

    and-int/lit8 v0, v10, 0x6

    const v1, -0x51c89a2

    move-object/from16 v4, p5

    invoke-interface {v4, v1}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v13, 0x1

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-interface {v11, v2, v3}, Lbza;->B(J)Z

    move-result v4

    if-eq v13, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-interface {v11, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v13, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p3

    :goto_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v11, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v13, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_5

    :cond_6
    const/16 v5, 0x800

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_8

    move v5, v13

    goto :goto_6

    :cond_8
    move v5, v7

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v11, v5, v6}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v5, v11

    check-cast v5, Lcaa;

    const/16 v6, -0x7f

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8, v7, v8}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v6, v10, 0x1

    if-eqz v6, :cond_9

    invoke-interface {v11}, Lbza;->F()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v11}, Lbza;->s()V

    :cond_9
    invoke-interface {v11}, Lbza;->l()V

    sget-object v6, Lden;->f:Lbzj;

    invoke-interface {v11, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v8, Ldfq;->d:Lbzj;

    invoke-interface {v11, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldpy;

    sget-object v14, Ldfq;->i:Lbzj;

    invoke-interface {v11, v14}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldqj;

    invoke-interface {v11}, Lbza;->c()Lbze;

    move-result-object v15

    invoke-static {v9, v11}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v9, :cond_a

    new-instance v7, Lnl;

    move/from16 v17, v0

    const/16 v0, 0xf

    invoke-direct {v7, v0}, Lnl;-><init>(I)V

    invoke-virtual {v5, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    move/from16 v17, v0

    :goto_7
    check-cast v7, Ladwy;

    invoke-static {v13, v7, v11}, Lcdh;->n([Ljava/lang/Object;Ladwy;Lbza;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v10, 0x12

    if-nez v7, :cond_b

    if-eq v13, v9, :cond_b

    move-object v0, v13

    move-object v6, v14

    move/from16 v13, v17

    const/4 v7, 0x1

    const/16 v16, 0x0

    move-object v14, v5

    goto :goto_8

    :cond_b
    move-object v7, v8

    move-object v8, v0

    new-instance v0, Lbqq;

    move-wide/from16 v18, v2

    move-object v2, v4

    move-wide/from16 v3, v18

    move-object v13, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v13

    move/from16 v13, v17

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v8}, Lbqq;-><init>(Ladwy;Lbqt;JLandroid/view/View;Ldqj;Ldpy;Ljava/util/UUID;)V

    move-wide v2, v3

    new-instance v1, Lamx;

    invoke-direct {v1, v12, v10}, Lamx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lchf;

    const v5, 0x523c8c91

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v1}, Lchf;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v0, Lbqq;->a:Lbqo;

    invoke-virtual {v1, v15, v4}, Lbqo;->c(Lbze;Ladxn;)V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v0

    check-cast v1, Lbqq;

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, Lbjw;

    invoke-direct {v4, v1, v10}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ladxj;

    invoke-static {v1, v4, v11}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v13, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_e

    move v4, v7

    goto :goto_9

    :cond_e
    move/from16 v4, v16

    :goto_9
    or-int/2addr v0, v4

    and-int/lit16 v4, v13, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_f

    move v4, v7

    goto :goto_a

    :cond_f
    move/from16 v4, v16

    :goto_a
    and-int/lit8 v5, v13, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v8, 0x20

    if-le v5, v8, :cond_10

    invoke-interface {v11, v2, v3}, Lbza;->B(J)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    and-int/lit8 v5, v13, 0x30

    if-ne v5, v8, :cond_12

    :cond_11
    move v13, v7

    goto :goto_b

    :cond_12
    move/from16 v13, v16

    :goto_b
    or-int/2addr v0, v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v11, v4}, Lbza;->A(I)Z

    move-result v4

    or-int/2addr v0, v13

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v9, :cond_14

    :cond_13
    new-instance v0, Lbqu;

    move-wide v4, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lbqu;-><init>(Lbqq;Ladwy;Lbqt;JLdqj;)V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_14
    check-cast v4, Ladwy;

    invoke-interface {v11, v4}, Lbza;->r(Ladwy;)V

    goto :goto_c

    :cond_15
    invoke-interface {v11}, Lbza;->s()V

    :goto_c
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lbqv;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbqv;-><init>(Ladwy;JLbqt;Ladxn;I)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_16
    return-void
.end method

.method public static F(Ladwy;Lcla;Lbst;FZLcpo;JJJLadxn;Ladxn;Lbqt;Ladxo;Lbza;II)V
    .locals 37

    move-wide/from16 v7, p6

    move/from16 v0, p17

    move/from16 v1, p18

    const v2, 0x7188eb30

    move-object/from16 v3, p16

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    and-int/lit8 v3, v0, 0x6

    const/4 v6, 0x1

    move-object/from16 v12, p0

    if-nez v3, :cond_1

    invoke-interface {v2, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v6, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit16 v9, v0, 0x180

    or-int/lit8 v10, v3, 0x30

    if-nez v9, :cond_2

    or-int/lit16 v10, v3, 0xb0

    :cond_2
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_3

    or-int/lit16 v10, v10, 0x400

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    or-int/lit16 v9, v10, 0x6000

    if-nez v3, :cond_4

    const v3, 0x16000

    or-int v9, v10, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    if-nez v3, :cond_6

    invoke-interface {v2, v7, v8}, Lbza;->B(J)Z

    move-result v3

    if-eq v6, v3, :cond_5

    const/high16 v3, 0x80000

    goto :goto_2

    :cond_5
    const/high16 v3, 0x100000

    :goto_2
    or-int/2addr v9, v3

    :cond_6
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    if-nez v3, :cond_7

    const/high16 v3, 0x400000

    or-int/2addr v9, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int/2addr v3, v0

    const/high16 v10, 0x6000000

    or-int/2addr v10, v9

    if-nez v3, :cond_8

    const/high16 v3, 0x16000000

    or-int v10, v9, v3

    :cond_8
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_a

    move-object/from16 v3, p12

    invoke-interface {v2, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_9

    const/4 v9, 0x2

    goto :goto_3

    :cond_9
    const/4 v9, 0x4

    :goto_3
    or-int/2addr v9, v1

    goto :goto_4

    :cond_a
    move v9, v1

    :goto_4
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_b

    or-int/lit8 v9, v9, 0x10

    :cond_b
    or-int/lit16 v9, v9, 0x180

    and-int/lit16 v11, v1, 0xc00

    move-object/from16 v15, p15

    if-nez v11, :cond_d

    invoke-interface {v2, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_c

    const/16 v11, 0x400

    goto :goto_5

    :cond_c
    const/16 v11, 0x800

    :goto_5
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x12492493

    and-int/2addr v11, v10

    const v13, 0x12492492

    const/4 v14, 0x0

    if-ne v11, v13, :cond_e

    and-int/lit16 v11, v9, 0x493

    const/16 v13, 0x492

    if-ne v11, v13, :cond_e

    move v11, v14

    goto :goto_6

    :cond_e
    move v11, v6

    :goto_6
    and-int/lit8 v13, v10, 0x1

    invoke-interface {v2, v11, v13}, Lbza;->I(ZI)Z

    move-result v11

    if-eqz v11, :cond_1e

    move-object v11, v2

    check-cast v11, Lcaa;

    const/16 v13, -0x7f

    const/4 v4, 0x0

    invoke-virtual {v11, v13, v4, v14, v4}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v13, v0, 0x1

    const/16 v16, 0x2

    if-eqz v13, :cond_f

    invoke-interface {v2}, Lbza;->F()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-interface {v2}, Lbza;->s()V

    move-object/from16 v5, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move-wide/from16 v0, p8

    move-wide/from16 v17, p10

    move-object/from16 v6, p13

    move-object/from16 v19, p14

    move/from16 v24, v9

    move/from16 v25, v10

    move-object/from16 v10, p2

    move-object/from16 v4, p5

    goto/16 :goto_7

    :cond_f
    sget-object v13, Lcla;->e:Lckx;

    sget-object v20, Lbsu;->a:Lbsu;

    sget v17, Lbsq;->a:I

    const/4 v4, 0x3

    new-array v5, v4, [Lbsu;

    aput-object v20, v5, v14

    sget-object v17, Lbsu;->c:Lbsu;

    aput-object v17, v5, v6

    sget-object v17, Lbsu;->b:Lbsu;

    aput-object v17, v5, v16

    invoke-static {v5}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v14, :cond_10

    new-instance v4, Lbpq;

    const/4 v6, 0x7

    invoke-direct {v4, v6}, Lbpq;-><init>(I)V

    invoke-virtual {v11, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ladxj;

    sget-object v6, Ldfq;->d:Lbzj;

    invoke-interface {v2, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldpy;

    invoke-interface {v2, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v2, v0}, Lbza;->z(F)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_11

    if-ne v0, v14, :cond_12

    :cond_11
    new-instance v0, Lbof;

    const/16 v1, 0x9

    invoke-direct {v0, v6, v1}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v0

    check-cast v19, Ladwy;

    invoke-interface {v2, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x42fa0000    # 125.0f

    invoke-interface {v2, v1}, Lbza;->z(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, Lbof;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Ladwy;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lacx;

    const/16 v3, 0xf

    invoke-direct {v6, v3}, Lacx;-><init>(I)V

    new-instance v24, Laom;

    const/16 v28, 0x9

    const/16 v29, 0x0

    move-object/from16 v27, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    invoke-direct/range {v24 .. v29}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v3, v24

    move/from16 v24, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    move/from16 v25, v10

    new-instance v10, Lcig;

    invoke-direct {v10, v6, v9}, Lcig;-><init>(Ladxn;Ladxj;)V

    invoke-interface {v2, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Lbza;->D(Z)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_15

    if-ne v9, v14, :cond_16

    :cond_15
    new-instance v17, Lbnm;

    const/16 v22, 0x2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v22}, Lbnm;-><init>(Ljava/util/Set;Ladwy;Lbsu;Ladxj;I)V

    move-object/from16 v9, v17

    invoke-virtual {v11, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ladwy;

    const/4 v3, 0x0

    invoke-static {v0, v10, v9, v2, v3}, Lcdh;->o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbst;

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v4

    invoke-static {v7, v8, v2}, Lbol;->d(JLbza;)J

    move-result-wide v5

    const/16 v9, 0x1d

    invoke-static {v9, v2}, Lbol;->e(ILbza;)J

    move-result-wide v26

    const/16 v31, 0x0

    const/16 v32, 0xe

    const v28, 0x3ea3d70a    # 0.32f

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lcon;->h(JFFFFI)J

    move-result-wide v9

    new-instance v14, Lacx;

    const/16 v1, 0xe

    invoke-direct {v14, v1}, Lacx;-><init>(I)V

    new-instance v1, Lbqt;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lbqt;-><init>([B)V

    const/high16 v17, 0x44200000    # 640.0f

    move-object/from16 v19, v1

    move/from16 v7, v17

    const/4 v8, 0x1

    move-wide/from16 v17, v9

    move-object v10, v0

    move-wide v0, v5

    move-object v5, v13

    move-object v6, v14

    :goto_7
    invoke-interface {v2}, Lbza;->l()V

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v13, :cond_17

    sget-object v9, Ladvr;->a:Ladvr;

    invoke-static {v9, v2}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Laeck;

    invoke-interface {v2, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    const/16 v23, 0xe

    and-int/lit8 v3, v25, 0xe

    move-wide/from16 p1, v0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_18

    const/16 v31, 0x1

    goto :goto_8

    :cond_18
    const/16 v31, 0x0

    :goto_8
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v14, v14, v31

    if-nez v14, :cond_19

    if-eq v0, v13, :cond_19

    move-object v1, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v1

    move-object v1, v13

    goto :goto_9

    :cond_19
    move-object v0, v11

    move-object v11, v9

    new-instance v9, Lbbn;

    move-object v1, v13

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v0, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_9
    move-object v3, v9

    check-cast v3, Ladwy;

    invoke-interface {v2, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    or-int v9, v9, v31

    if-nez v9, :cond_1a

    if-ne v12, v1, :cond_1b

    :cond_1a
    new-instance v9, Lbbn;

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object/from16 v12, p0

    invoke-direct/range {v9 .. v14}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v0, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_1b
    move-object/from16 v20, v12

    check-cast v20, Ladwy;

    move-object v9, v0

    new-instance v0, Lbqr;

    move-wide/from16 v12, p6

    move-object/from16 v35, v1

    move-object/from16 v33, v2

    move-object v2, v3

    move-object v11, v4

    move-object v1, v10

    move-object/from16 v16, v15

    move-wide/from16 v3, v17

    move/from16 v34, v24

    move-wide/from16 v14, p1

    move-object v10, v6

    move-object/from16 p1, v9

    move-object/from16 v6, p0

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v16}, Lbqr;-><init>(Lbst;Ladwy;JLcla;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;)V

    move-object v13, v10

    move-object v10, v1

    move-wide v1, v14

    move-object v14, v13

    move-wide v15, v3

    move-object v13, v5

    const v3, -0x4f33c7af

    move-object/from16 v5, v33

    invoke-static {v3, v0, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v4

    move/from16 v9, v34

    and-int/lit16 v9, v9, 0x380

    or-int/lit16 v6, v9, 0xc00

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v6}, Lc;->E(Ladwy;JLbqt;Ladxn;Lbza;I)V

    iget-object v0, v10, Lbst;->d:Laoe;

    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object v0

    sget-object v4, Lbsu;->b:Lbsu;

    invoke-virtual {v0, v4}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2c98777e

    invoke-interface {v5, v0}, Lbza;->v(I)V

    invoke-interface {v5, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    move-object/from16 v0, v35

    if-eq v4, v0, :cond_1c

    move-object/from16 v0, p1

    goto :goto_a

    :cond_1c
    new-instance v4, Lbpi;

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v10, v0, v6}, Lbpi;-><init>(Lbst;Ladvm;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Ladxn;

    invoke-static {v10, v4, v5}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_b

    :cond_1d
    move-object/from16 v0, p1

    const/4 v4, 0x0

    const v6, 0x2c9debf2

    invoke-interface {v5, v6}, Lbza;->v(I)V

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    :goto_b
    move-object/from16 v33, v5

    move v4, v7

    move v5, v8

    move-object v6, v11

    move-wide v11, v15

    move-object v15, v3

    move-object v3, v10

    move-wide v9, v1

    move-object v2, v13

    goto :goto_c

    :cond_1e
    move-object v5, v2

    invoke-interface {v5}, Lbza;->s()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v33, v5

    move/from16 v5, p4

    :goto_c
    invoke-interface/range {v33 .. v33}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Lbqs;

    move-wide/from16 v7, p6

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lbqs;-><init>(Ladwy;Lcla;Lbst;FZLcpo;JJJLadxn;Ladxn;Lbqt;Ladxo;II)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_1f
    return-void
.end method

.method public static synthetic G(Ljava/util/List;IZI)Lekh;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_0

    const-wide v2, 0x3f0000003f000000L    # 3.0517585287270776E-5

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    and-int/lit8 v4, p3, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    and-int v4, v4, p2

    const/16 v8, 0xa

    const/16 v12, 0x20

    if-eqz v4, :cond_a

    new-instance v4, Laduv;

    invoke-direct {v4, v8}, Laduv;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v6

    :goto_2
    if-ge v15, v14, :cond_2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lbpy;

    sget-object v16, Lbpz;->a:Lejt;

    const-wide v16, 0xffffffffL

    iget-wide v9, v5, Lbpy;->a:J

    invoke-static {v9, v10, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v9

    const v5, 0x40490fdb    # (float)Math.PI

    and-long v7, v9, v16

    shr-long/2addr v9, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x43340000    # 180.0f

    mul-float/2addr v7, v8

    div-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    const/high16 p2, 0x43b40000    # 360.0f

    const/16 p3, 0x1

    const v5, 0x40490fdb    # (float)Math.PI

    const-wide v16, 0xffffffffL

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_3
    if-ge v9, v8, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbpy;

    iget-wide v14, v10, Lbpy;->a:J

    invoke-static {v14, v15, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcnt;->a(J)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    shl-int/lit8 v1, v1, 0x1

    int-to-float v8, v1

    div-float v9, p2, v8

    move v8, v6

    :goto_4
    if-ge v8, v1, :cond_9

    invoke-static {v0}, Laarh;->aw(Ljava/util/Collection;)Ladzn;

    move-result-object v10

    invoke-virtual {v10}, Ladzl;->a()Ladup;

    move-result-object v10

    :cond_4
    :goto_5
    move-object v14, v10

    check-cast v14, Ladzm;

    iget-boolean v14, v14, Ladzm;->a:Z

    if-eqz v14, :cond_8

    invoke-virtual {v10}, Ladup;->a()I

    move-result v14

    rem-int/lit8 v15, v8, 0x2

    if-eqz v15, :cond_5

    invoke-static {v0}, Laarh;->ar(Ljava/util/List;)I

    move-result v18

    sub-int v14, v18, v14

    :cond_5
    if-gtz v14, :cond_6

    if-nez v15, :cond_4

    move v15, v6

    :cond_6
    sget-object v18, Lbpz;->a:Lejt;

    move/from16 v18, v5

    int-to-float v5, v8

    mul-float/2addr v5, v9

    if-nez v15, :cond_7

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    goto :goto_6

    :cond_7
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sub-float v15, v9, v15

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    add-float v19, v19, v19

    add-float v15, v15, v19

    :goto_6
    add-float/2addr v5, v15

    div-float v5, v5, p2

    add-float/2addr v5, v5

    mul-float v5, v5, v18

    move v15, v12

    float-to-double v11, v5

    move-object/from16 v20, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v7, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v11, v15

    and-long v6, v6, v16

    move-object/from16 v5, v20

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move/from16 v22, v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v15

    or-long/2addr v11, v6

    invoke-static {v11, v12, v15}, Lcnt;->b(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Lfvt;->cA(JJ)J

    move-result-wide v6

    new-instance v11, Lbpy;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbpy;

    iget-object v12, v12, Lbpy;->b:Lejt;

    invoke-direct {v11, v6, v7, v12}, Lbpy;-><init>(JLejt;)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    move/from16 v5, v18

    move/from16 v12, v22

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_8
    move/from16 v18, v5

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v18

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_9
    move/from16 v22, v12

    invoke-virtual {v4}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :cond_a
    move/from16 v22, v12

    const/high16 p2, 0x43b40000    # 360.0f

    const/16 p3, 0x1

    const-wide v16, 0xffffffffL

    const v18, 0x40490fdb    # (float)Math.PI

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    mul-int v5, v4, v1

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ladyd;->n(II)Ladzn;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ladzl;->a()Ladup;

    move-result-object v5

    :goto_7
    move-object v8, v5

    check-cast v8, Ladzm;

    iget-boolean v8, v8, Ladzm;->a:Z

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Ladup;->a()I

    move-result v8

    sget-object v9, Lbpz;->a:Lejt;

    rem-int v9, v8, v4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbpy;

    iget-wide v12, v10, Lbpy;->a:J

    div-int/2addr v8, v4

    int-to-float v8, v8

    mul-float v8, v8, p2

    int-to-float v10, v1

    invoke-static {v12, v13, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v12

    shr-long v14, v12, v22

    div-float/2addr v8, v10

    div-float v8, v8, p2

    add-float/2addr v8, v8

    mul-float v8, v8, v18

    move-wide/from16 v20, v12

    float-to-double v11, v8

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v10, v13

    and-long v13, v20, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v15, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v14, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v8, v11

    mul-float/2addr v7, v8

    sub-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v16

    shl-long v10, v10, v22

    or-long/2addr v10, v6

    invoke-static {v10, v11, v2, v3}, Lfvt;->cA(JJ)J

    move-result-wide v6

    new-instance v8, Lbpy;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbpy;

    iget-object v9, v9, Lbpy;->b:Lejt;

    invoke-direct {v8, v6, v7, v9}, Lbpy;-><init>(JLejt;)V

    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v15

    goto :goto_7

    :cond_b
    move-object v15, v7

    move-object v0, v15

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    new-array v4, v1, [F

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v1, :cond_d

    div-int/lit8 v5, v6, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpy;

    iget-wide v7, v5, Lbpy;->a:J

    rem-int/lit8 v5, v6, 0x2

    if-nez v5, :cond_c

    shr-long v7, v7, v22

    goto :goto_a

    :cond_c
    and-long v7, v7, v16

    :goto_a
    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aput v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    new-instance v1, Laduv;

    const/16 v11, 0xa

    invoke-direct {v1, v11}, Laduv;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpy;

    iget-object v5, v5, Lbpy;->b:Lejt;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    shr-long v5, v2, v22

    and-long v2, v2, v16

    long-to-int v1, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lejt;->a:Lejt;

    invoke-static {v4, v3, v0, v2, v1}, Ldqr;->q([FLejt;Ljava/util/List;FF)Lekh;

    move-result-object v0

    return-object v0
.end method

.method public static H()Lekh;
    .locals 7

    sget-object v0, Lbpz;->l:Lekh;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lbpy;

    new-instance v1, Lbpy;

    new-instance v2, Lejt;

    const v3, 0x3d591687    # 0.053f

    invoke-direct {v2, v3}, Lejt;-><init>(F)V

    const-wide v4, 0x3e45a1cb3e8dd2f2L    # 1.0073188465409278E-8

    invoke-direct {v1, v4, v5, v2}, Lbpy;-><init>(JLejt;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lbpy;

    new-instance v4, Lejt;

    invoke-direct {v4, v3}, Lejt;-><init>(F)V

    const-wide v5, 0x3e3439583d6147aeL    # 4.7087675617007995E-9

    invoke-direct {v1, v5, v6, v4}, Lbpy;-><init>(JLejt;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Lc;->G(Ljava/util/List;IZI)Lekh;

    move-result-object v0

    invoke-virtual {v0}, Lekh;->c()Lekh;

    move-result-object v0

    sput-object v0, Lbpz;->l:Lekh;

    :cond_0
    return-object v0
.end method

.method public static I(ZZZ)I
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public static J(Ladwy;Lcla;Lcpo;JJLbov;Ladxn;Lbza;I)V
    .locals 24

    move/from16 v10, p10

    and-int/lit8 v0, v10, 0x6

    const v1, 0x2c98a4e4

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    move-object/from16 v13, p1

    if-nez v3, :cond_3

    invoke-interface {v1, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-interface {v1, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    move-wide/from16 v4, p3

    if-nez v3, :cond_7

    invoke-interface {v1, v4, v5}, Lbza;->B(J)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v10, 0x6000

    move-wide/from16 v6, p5

    if-nez v3, :cond_9

    invoke-interface {v1, v6, v7}, Lbza;->B(J)Z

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

    and-int/2addr v3, v10

    move-object/from16 v8, p7

    if-nez v3, :cond_b

    invoke-interface {v1, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    const/4 v9, 0x0

    if-nez v3, :cond_d

    invoke-interface {v1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_c

    const/high16 v3, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x100000

    :goto_7
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v10

    if-nez v3, :cond_f

    move-object/from16 v3, p8

    invoke-interface {v1, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v2, v12, :cond_e

    const/high16 v12, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x800000

    :goto_8
    or-int/2addr v0, v12

    goto :goto_9

    :cond_f
    move-object/from16 v3, p8

    :goto_9
    const v12, 0x492493

    and-int/2addr v12, v0

    const v15, 0x492492

    const/4 v2, 0x0

    if-eq v12, v15, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    move v12, v2

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v1, v12, v15}, Lbza;->I(ZI)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v12, v1

    check-cast v12, Lcaa;

    const/16 v15, -0x7f

    invoke-virtual {v12, v15, v9, v2, v9}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_11

    invoke-interface {v1}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v1}, Lbza;->s()V

    :cond_11
    invoke-interface {v1}, Lbza;->l()V

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lbvn;->a(ILbza;)Ldkt;

    move-result-object v12

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v9, v0, 0x9

    shr-int/lit8 v0, v0, 0x15

    const v15, 0xe000

    and-int/2addr v15, v9

    or-int/2addr v2, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v9

    or-int/2addr v2, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v9

    or-int/2addr v2, v15

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v9

    or-int/2addr v2, v15

    const/high16 v15, 0xe000000

    and-int/2addr v15, v9

    or-int/2addr v2, v15

    const/high16 v15, 0x70000000

    and-int/2addr v9, v15

    or-int v22, v2, v9

    and-int/lit8 v23, v0, 0xe

    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-wide v15, v4

    move-wide/from16 v17, v6

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v23}, Lc;->L(Ladwy;Ldkt;Lcla;Lcpo;JJLbov;Ladxn;Lbza;II)V

    goto :goto_b

    :cond_12
    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_b
    invoke-interface/range {v21 .. v21}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lbpa;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lbpa;-><init>(Ladwy;Lcla;Lcpo;JJLbov;Ljava/lang/Object;II)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_13
    return-void
.end method

.method public static K(Ladwy;Lcla;Lcpo;JJLbov;Ladxo;Lbza;I)V
    .locals 22

    move-object/from16 v9, p8

    move/from16 v10, p10

    and-int/lit8 v0, v10, 0x6

    const v1, 0x3df6d14a

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit16 v3, v10, 0x180

    or-int/lit8 v4, v0, 0x30

    if-nez v3, :cond_2

    or-int/lit16 v4, v0, 0xb0

    :cond_2
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_3

    or-int/lit16 v4, v4, 0x400

    :cond_3
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_4

    or-int/lit16 v4, v4, 0x2000

    :cond_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    const/high16 v0, 0x10000

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v3, v10, v0

    const/high16 v5, 0x180000

    or-int/2addr v4, v5

    if-nez v3, :cond_7

    invoke-interface {v1, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/high16 v3, 0x400000

    goto :goto_2

    :cond_6
    const/high16 v3, 0x800000

    :goto_2
    or-int/2addr v4, v3

    :cond_7
    const v3, 0x492493

    and-int/2addr v3, v4

    const v5, 0x492492

    const/4 v6, 0x0

    if-ne v3, v5, :cond_8

    move v2, v6

    :cond_8
    and-int/lit8 v3, v4, 0x1

    invoke-interface {v1, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lcaa;

    const/16 v3, -0x7f

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v6, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Lbza;->s()V

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-wide/from16 v14, p3

    move-wide/from16 v16, p5

    move-object/from16 v18, p7

    goto :goto_3

    :cond_9
    sget-object v2, Lcla;->e:Lckx;

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v3

    const/16 v5, 0x1a

    invoke-static {v5, v1}, Lbol;->e(ILbza;)J

    move-result-wide v5

    invoke-static {v5, v6, v1}, Lbol;->d(JLbza;)J

    move-result-wide v7

    new-instance v12, Lbov;

    invoke-direct {v12}, Lbov;-><init>()V

    move-object v13, v3

    move-wide v14, v5

    move-wide/from16 v16, v7

    move-object/from16 v18, v12

    move-object v12, v2

    :goto_3
    invoke-interface {v1}, Lbza;->l()V

    new-instance v2, Lamx;

    const/16 v3, 0xd

    invoke-direct {v2, v9, v3}, Lamx;-><init>(Ljava/lang/Object;I)V

    const v3, -0x498c6034

    invoke-static {v3, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v19

    and-int/lit8 v2, v4, 0xe

    or-int/2addr v2, v0

    and-int/lit8 v0, v4, 0x70

    const/high16 v3, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v2, v0

    or-int v21, v2, v4

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v21}, Lc;->J(Ladwy;Lcla;Lcpo;JJLbov;Ladxn;Lbza;I)V

    move-object v2, v12

    move-object v3, v13

    move-wide v4, v14

    move-wide/from16 v6, v16

    move-object/from16 v8, v18

    goto :goto_4

    :cond_a
    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, Lbza;->s()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    :goto_4
    invoke-interface/range {v20 .. v20}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v0, Lbpa;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lbpa;-><init>(Ladwy;Lcla;Lcpo;JJLbov;Ljava/lang/Object;II)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_b
    return-void
.end method

.method public static L(Ladwy;Ldkt;Lcla;Lcpo;JJLbov;Ladxn;Lbza;II)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v11, p11

    and-int/lit8 v0, v11, 0x6

    const v1, 0x740892c

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v11, 0x180

    const/high16 v10, 0x42600000    # 56.0f

    if-nez v8, :cond_5

    invoke-interface {v1, v10}, Lbza;->z(F)Z

    move-result v8

    if-eq v5, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v1, v10}, Lbza;->z(F)Z

    move-result v8

    if-eq v5, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    const/16 v8, 0x800

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v11, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v8, :cond_8

    const/16 v8, 0x2000

    goto :goto_5

    :cond_8
    const/16 v8, 0x4000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v5, v10, :cond_a

    const/high16 v10, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x20000

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_d

    move-wide/from16 v13, p4

    invoke-interface {v1, v13, v14}, Lbza;->B(J)Z

    move-result v10

    if-eq v5, v10, :cond_c

    const/high16 v10, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x100000

    :goto_7
    or-int/2addr v0, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v11

    move-wide/from16 v7, p6

    if-nez v10, :cond_f

    invoke-interface {v1, v7, v8}, Lbza;->B(J)Z

    move-result v10

    if-eq v5, v10, :cond_e

    const/high16 v10, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x800000

    :goto_8
    or-int/2addr v0, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v11

    if-nez v10, :cond_11

    invoke-interface {v1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v5, v10, :cond_10

    const/high16 v10, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x4000000

    :goto_9
    or-int/2addr v0, v10

    :cond_11
    const/high16 v10, 0x30000000

    and-int/2addr v10, v11

    const/4 v15, 0x0

    if-nez v10, :cond_13

    invoke-interface {v1, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v5, v10, :cond_12

    const/high16 v10, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v10, 0x20000000

    :goto_a
    or-int/2addr v0, v10

    :cond_13
    and-int/lit8 v10, p12, 0x6

    if-nez v10, :cond_15

    move-object/from16 v10, p9

    invoke-interface {v1, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v5, v2, :cond_14

    const/4 v2, 0x2

    goto :goto_b

    :cond_14
    const/4 v2, 0x4

    :goto_b
    or-int v2, p12, v2

    goto :goto_c

    :cond_15
    move-object/from16 v10, p9

    move/from16 v2, p12

    :goto_c
    const v16, 0x12492493

    and-int v5, v0, v16

    const v15, 0x12492492

    const/4 v4, 0x0

    if-ne v5, v15, :cond_16

    and-int/lit8 v2, v2, 0x3

    const/4 v5, 0x2

    if-ne v2, v5, :cond_16

    move v2, v4

    goto :goto_d

    :cond_16
    const/4 v2, 0x1

    :goto_d
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v1, v2, v5}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Lcaa;

    const/16 v5, -0x7f

    const/4 v15, 0x0

    invoke-virtual {v2, v5, v15, v4, v15}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, v11, 0x1

    if-eqz v5, :cond_17

    invoke-interface {v1}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v1}, Lbza;->s()V

    :cond_17
    invoke-interface {v1}, Lbza;->l()V

    const v5, -0x10dbff71

    invoke-interface {v1, v5}, Lbza;->v(I)V

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v15, :cond_18

    new-instance v5, Lpjc;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v4, v4, v4}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v2, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lpjc;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcaa;->W(Z)V

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_19

    new-instance v4, Lbfm;

    move/from16 v20, v0

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Lbfm;-><init>(I)V

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move/from16 v20, v0

    :goto_e
    check-cast v4, Ladxj;

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v4

    iget v0, v9, Lbov;->a:F

    shr-int/lit8 v0, v20, 0x15

    invoke-interface {v1, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v20

    move/from16 v21, v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_1a

    if-ne v0, v15, :cond_1b

    :cond_1a
    new-instance v0, Lboy;

    iget v3, v9, Lbov;->b:F

    iget v3, v9, Lbov;->d:F

    iget v3, v9, Lbov;->c:F

    invoke-direct {v0}, Lboy;-><init>()V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lboy;

    invoke-interface {v1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v20, v21, 0x70

    move/from16 v22, v3

    xor-int/lit8 v3, v20, 0x30

    move-object/from16 v20, v4

    const/16 v4, 0x20

    if-le v3, v4, :cond_1c

    invoke-interface {v1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    and-int/lit8 v3, v21, 0x30

    if-ne v3, v4, :cond_1e

    :cond_1d
    const/16 v17, 0x1

    goto :goto_f

    :cond_1e
    const/16 v17, 0x0

    :goto_f
    or-int v3, v22, v17

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v15, :cond_20

    :cond_1f
    new-instance v4, Lbjc;

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v0, v9, v6, v3}, Lbjc;-><init>(Lboy;Lbov;Ladvm;I)V

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ladxn;

    invoke-static {v9, v4, v1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v1, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v15, :cond_22

    :cond_21
    new-instance v4, Lbou;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, v6, v3}, Lbou;-><init>(Lpjc;Lboy;Ladvm;I)V

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Ladxn;

    invoke-static {v5, v4, v1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    iget-object v0, v0, Lboy;->e:Lafo;

    iget-object v0, v0, Lafo;->b:Lafw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    iget v0, v0, Ldqb;->a:F

    new-instance v13, Lbnw;

    const/16 v18, 0x2

    move-object/from16 v16, p1

    move-wide v14, v7

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lbnw;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x6a129809

    invoke-static {v2, v13, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v24

    const/16 v26, 0x104

    const/4 v14, 0x0

    move-object/from16 v13, v20

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    move-object/from16 v15, p3

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    move/from16 v21, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v5

    invoke-static/range {v12 .. v26}, Lbub;->c(Ladwy;Lcla;ZLcpo;JJFFLaky;Lpjc;Ladxn;Lbza;I)V

    goto :goto_10

    :cond_23
    move-object/from16 v25, v1

    invoke-interface/range {v25 .. v25}, Lbza;->s()V

    :goto_10
    invoke-interface/range {v25 .. v25}, Lbza;->J()Lcbo;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v0, Lboz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lboz;-><init>(Ladwy;Ldkt;Lcla;Lcpo;JJLbov;Ladxn;II)V

    iput-object v0, v13, Lcbo;->c:Ladxn;

    :cond_24
    return-void
.end method

.method public static M(ZLcla;ZLbob;Lbza;I)V
    .locals 39

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v1, -0x53d92a91

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-interface {v10, v0}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-interface {v10, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v6, p1

    if-nez v3, :cond_5

    invoke-interface {v10, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v5, 0x6000

    or-int/lit16 v7, v2, 0xc00

    if-nez v3, :cond_6

    or-int/lit16 v7, v2, 0x2c00

    :cond_6
    const/high16 v2, 0x30000

    or-int/2addr v7, v2

    const v2, 0x12493

    and-int/2addr v2, v7

    const v3, 0x12492

    const/4 v8, 0x0

    if-eq v2, v3, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v8

    :goto_4
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v10, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    shr-int/lit8 v2, v7, 0x6

    const v3, -0xe001

    and-int/2addr v7, v3

    move-object v3, v10

    check-cast v3, Lcaa;

    const/16 v9, -0x7f

    invoke-virtual {v3, v9, v4, v8, v4}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v10}, Lbza;->F()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v10}, Lbza;->s()V

    move/from16 v1, p2

    move-object/from16 v9, p3

    goto/16 :goto_6

    :cond_8
    sget-object v3, Lbqd;->a:Lbzj;

    invoke-interface {v10, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqa;

    iget-object v3, v3, Lbqa;->a:Lbok;

    iget-object v4, v3, Lbok;->aa:Lbob;

    if-nez v4, :cond_9

    sget v4, Lbyf;->a:I

    const/16 v4, 0x9

    invoke-static {v3, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v12

    const/16 v4, 0x22

    invoke-static {v3, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v30

    const/16 v4, 0x19

    invoke-static {v3, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v14

    const/16 v8, 0x11

    invoke-static {v3, v8}, Lbol;->b(Lbok;I)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3ec28f5c    # 0.38f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcon;->h(JFFFFI)J

    move-result-wide v16

    invoke-static {v3, v8}, Lbol;->b(Lbok;I)J

    move-result-wide v18

    const/16 v23, 0x0

    const/16 v24, 0xe

    const v20, 0x3ec28f5c    # 0.38f

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcon;->h(JFFFFI)J

    move-result-wide v18

    invoke-static {v3, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v20

    const/16 v4, 0x12

    invoke-static {v3, v4}, Lbol;->b(Lbok;I)J

    move-result-wide v22

    invoke-static {v3, v8}, Lbol;->b(Lbok;I)J

    move-result-wide v32

    const/16 v37, 0x0

    const/16 v38, 0xe

    const v34, 0x3ec28f5c    # 0.38f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lcon;->h(JFFFFI)J

    move-result-wide v24

    invoke-static {v3, v8}, Lbol;->b(Lbok;I)J

    move-result-wide v32

    invoke-static/range {v32 .. v38}, Lcon;->h(JFFFFI)J

    move-result-wide v26

    invoke-static {v3, v8}, Lbol;->b(Lbok;I)J

    move-result-wide v32

    invoke-static/range {v32 .. v38}, Lcon;->h(JFFFFI)J

    move-result-wide v28

    new-instance v11, Lbob;

    invoke-direct/range {v11 .. v31}, Lbob;-><init>(JJJJJJJJJJ)V

    iput-object v11, v3, Lbok;->aa:Lbob;

    goto :goto_5

    :cond_9
    move-object v11, v4

    :goto_5
    move-object v9, v11

    :goto_6
    invoke-interface {v10}, Lbza;->l()V

    invoke-static {v0}, Ldfe;->q(Z)Ldji;

    move-result-object v8

    and-int/lit8 v3, v2, 0xe

    shl-int/lit8 v7, v7, 0x6

    const v4, 0x36000

    or-int/2addr v3, v4

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v7, v2

    or-int v11, v3, v7

    move v7, v1

    invoke-static/range {v6 .. v11}, Lc;->N(Lcla;ZLdji;Lbob;Lbza;I)V

    move v3, v7

    move-object v4, v9

    goto :goto_7

    :cond_a
    invoke-interface {v10}, Lbza;->s()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    :goto_7
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lbod;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lbod;-><init>(ZLcla;ZLbob;I)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_b
    return-void
.end method

.method public static N(Lcla;ZLdji;Lbob;Lbza;I)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v14, p3

    move/from16 v15, p5

    and-int/lit8 v1, v15, 0x6

    const v2, 0x230c19fb

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    invoke-interface {v11, v0}, Lbza;->D(Z)Z

    move-result v5

    if-eq v3, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v11, v5}, Lbza;->A(I)Z

    move-result v5

    if-eq v3, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v11, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v15, 0x6000

    const/4 v6, 0x0

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v15

    if-nez v5, :cond_8

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eq v3, v5, :cond_9

    const/16 v5, 0x2000

    goto :goto_6

    :cond_9
    const/16 v5, 0x4000

    :goto_6
    or-int/2addr v4, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_d

    const/high16 v5, 0x40000

    and-int/2addr v5, v15

    if-nez v5, :cond_b

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_b
    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    if-eq v3, v5, :cond_c

    const/high16 v5, 0x10000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x20000

    :goto_8
    or-int/2addr v4, v5

    :cond_d
    const/high16 v5, 0x180000

    and-int/2addr v5, v15

    if-nez v5, :cond_f

    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_e

    const/high16 v5, 0x80000

    goto :goto_9

    :cond_e
    const/high16 v5, 0x100000

    :goto_9
    or-int/2addr v4, v5

    :cond_f
    const/high16 v5, 0xc00000

    and-int/2addr v5, v15

    if-nez v5, :cond_11

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_10

    const/high16 v5, 0x400000

    goto :goto_a

    :cond_10
    const/high16 v5, 0x800000

    :goto_a
    or-int/2addr v4, v5

    :cond_11
    const v5, 0x492493

    and-int/2addr v5, v4

    const v6, 0x492492

    if-eq v5, v6, :cond_12

    move v5, v3

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v11, v5, v6}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, Ldji;->b:Ldji;

    const-wide/16 v6, 0x0

    move-object/from16 v8, p2

    if-ne v8, v5, :cond_13

    iget-wide v9, v14, Lbob;->b:J

    move-wide v9, v6

    goto :goto_c

    :cond_13
    iget-wide v9, v14, Lbob;->a:J

    :goto_c
    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ldji;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    if-eq v5, v3, :cond_14

    if-eq v5, v2, :cond_15

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_14
    iget-wide v12, v14, Lbob;->d:J

    goto :goto_d

    :cond_15
    iget-wide v6, v14, Lbob;->c:J

    goto :goto_d

    :cond_16
    invoke-virtual {v8}, Ldji;->ordinal()I

    move-result v5

    if-eqz v5, :cond_19

    if-eq v5, v3, :cond_18

    if-ne v5, v2, :cond_17

    iget-wide v6, v14, Lbob;->g:J

    goto :goto_d

    :cond_17
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_18
    iget-wide v12, v14, Lbob;->f:J

    goto :goto_d

    :cond_19
    iget-wide v6, v14, Lbob;->e:J

    :goto_d
    move-wide v5, v6

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Ldji;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    if-eq v7, v3, :cond_1a

    if-eq v7, v2, :cond_1b

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1a
    iget-wide v2, v14, Lbob;->i:J

    goto :goto_e

    :cond_1b
    iget-wide v2, v14, Lbob;->h:J

    goto :goto_e

    :cond_1c
    invoke-virtual {v8}, Ldji;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1f

    if-eq v7, v3, :cond_1e

    if-ne v7, v2, :cond_1d

    iget-wide v2, v14, Lbob;->l:J

    goto :goto_e

    :cond_1d
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1e
    iget-wide v2, v14, Lbob;->k:J

    goto :goto_e

    :cond_1f
    iget-wide v2, v14, Lbob;->j:J

    :goto_e
    sget-object v7, Lcqd;->a:[F

    sget-object v7, Lcqd;->u:Lcqq;

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12, v7}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v12

    shr-int/lit8 v7, v4, 0x3

    shl-int/lit8 v0, v4, 0x6

    shl-int/lit8 v16, v4, 0x9

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v7, v7, 0x7e

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    const/high16 v0, 0x1000000

    or-int/2addr v7, v0

    const/high16 v0, 0x1c00000

    and-int v0, v16, v0

    or-int/2addr v7, v0

    const/high16 v0, 0x8000000

    or-int/2addr v7, v0

    const/high16 v0, 0xe000000

    and-int v16, v16, v0

    or-int v7, v7, v16

    and-int/lit16 v4, v4, 0x1f80

    move/from16 v0, p1

    move-wide/from16 v17, v2

    move-object v2, v1

    move-object v1, v8

    move-wide/from16 v19, v12

    move v13, v4

    move v12, v7

    move-wide v3, v9

    move-wide/from16 v9, v19

    move-wide/from16 v7, v17

    invoke-static/range {v0 .. v13}, Lc;->O(ZLdji;Lcla;JJJJLbza;II)V

    goto :goto_f

    :cond_20
    invoke-interface {v11}, Lbza;->s()V

    :goto_f
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lkty;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move v5, v15

    invoke-direct/range {v0 .. v6}, Lkty;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_21
    return-void
.end method

.method public static O(ZLdji;Lcla;JJJJLbza;II)V
    .locals 42

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p5

    move-wide/from16 v11, p7

    move/from16 v0, p12

    move/from16 v13, p13

    and-int/lit8 v6, v0, 0x6

    const v7, -0x325c4ce2

    move-object/from16 v8, p11

    invoke-interface {v8, v7}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v6, :cond_1

    invoke-interface {v8, v1}, Lbza;->D(Z)Z

    move-result v6

    if-eq v10, v6, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v14, v0, 0x30

    const/16 v16, 0x20

    if-nez v14, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v8, v14}, Lbza;->A(I)Z

    move-result v14

    if-eq v10, v14, :cond_2

    const/16 v14, 0x10

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v6, v14

    :cond_3
    and-int/lit16 v14, v0, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v14, :cond_5

    invoke-interface {v8, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-eq v10, v14, :cond_4

    move/from16 v14, v17

    goto :goto_3

    :cond_4
    move/from16 v14, v18

    :goto_3
    or-int/2addr v6, v14

    :cond_5
    and-int/lit16 v14, v0, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v14, :cond_7

    move v14, v6

    move-wide/from16 v6, p3

    invoke-interface {v8, v6, v7}, Lbza;->B(J)Z

    move-result v15

    if-eq v10, v15, :cond_6

    move/from16 v15, v19

    goto :goto_4

    :cond_6
    move/from16 v15, v20

    :goto_4
    or-int/2addr v14, v15

    goto :goto_5

    :cond_7
    move v14, v6

    :goto_5
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v8, v4, v5}, Lbza;->B(J)Z

    move-result v15

    if-eq v10, v15, :cond_8

    const/16 v15, 0x2000

    goto :goto_6

    :cond_8
    const/16 v15, 0x4000

    :goto_6
    or-int/2addr v14, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    invoke-interface {v8, v11, v12}, Lbza;->B(J)Z

    move-result v15

    if-eq v10, v15, :cond_a

    const/high16 v15, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v15, 0x20000

    :goto_7
    or-int/2addr v14, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    move-wide/from16 v0, p9

    if-nez v15, :cond_d

    invoke-interface {v8, v0, v1}, Lbza;->B(J)Z

    move-result v15

    if-eq v10, v15, :cond_c

    const/high16 v15, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x100000

    :goto_8
    or-int/2addr v14, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int v15, p12, v15

    const/high16 v27, 0x1000000

    const/4 v7, 0x0

    if-nez v15, :cond_10

    and-int v6, p12, v27

    if-nez v6, :cond_e

    invoke-interface {v8, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_9

    :cond_e
    invoke-interface {v8, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_9
    if-eq v10, v6, :cond_f

    const/high16 v6, 0x400000

    goto :goto_a

    :cond_f
    const/high16 v6, 0x800000

    :goto_a
    or-int/2addr v14, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int v6, p12, v6

    const/high16 v28, 0x8000000

    if-nez v6, :cond_13

    and-int v6, p12, v28

    if-nez v6, :cond_11

    invoke-interface {v8, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_b

    :cond_11
    invoke-interface {v8, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_b
    if-eq v10, v6, :cond_12

    const/high16 v6, 0x2000000

    goto :goto_c

    :cond_12
    const/high16 v6, 0x4000000

    :goto_c
    or-int/2addr v14, v6

    :cond_13
    const/high16 v6, 0x30000000

    and-int v6, p12, v6

    if-nez v6, :cond_15

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-interface {v8, v6}, Lbza;->z(F)Z

    move-result v6

    if-eq v10, v6, :cond_14

    const/high16 v6, 0x10000000

    goto :goto_d

    :cond_14
    const/high16 v6, 0x20000000

    :goto_d
    or-int/2addr v14, v6

    :cond_15
    move/from16 v29, v14

    and-int/lit8 v6, v13, 0x6

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v6, :cond_17

    invoke-interface {v8, v14}, Lbza;->z(F)Z

    move-result v6

    if-eq v10, v6, :cond_16

    move v6, v9

    goto :goto_e

    :cond_16
    const/4 v6, 0x4

    :goto_e
    or-int/2addr v6, v13

    goto :goto_f

    :cond_17
    move v6, v13

    :goto_f
    and-int/lit8 v15, v13, 0x30

    if-nez v15, :cond_19

    invoke-interface {v8, v14}, Lbza;->z(F)Z

    move-result v15

    if-eq v10, v15, :cond_18

    const/16 v15, 0x10

    goto :goto_10

    :cond_18
    move/from16 v15, v16

    :goto_10
    or-int/2addr v6, v15

    :cond_19
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_1b

    invoke-interface {v8, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v15

    if-ne v10, v15, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v6, v6, v17

    :cond_1b
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_1d

    invoke-interface {v8, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-ne v10, v15, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v6, v6, v19

    :cond_1d
    const v15, 0x12492493

    and-int v15, v29, v15

    const v7, 0x12492492

    const/4 v10, 0x0

    if-ne v15, v7, :cond_1e

    and-int/lit16 v7, v6, 0x493

    const/16 v15, 0x492

    if-ne v7, v15, :cond_1e

    move v7, v10

    goto :goto_11

    :cond_1e
    const/4 v7, 0x1

    :goto_11
    and-int/lit8 v15, v29, 0x1

    invoke-interface {v8, v7, v15}, Lbza;->I(ZI)Z

    move-result v7

    if-eqz v7, :cond_3f

    sget v7, Lbyf;->a:I

    sget-object v7, Lbdq;->a:Lbdo;

    new-instance v7, Lbdm;

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-direct {v7, v15}, Lbdm;-><init>(F)V

    new-instance v15, Lbdo;

    invoke-direct {v15, v7, v7, v7, v7}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    const/16 v25, 0x0

    const/16 v26, 0xf0

    const/high16 v21, 0x41a00000    # 20.0f

    move-wide/from16 v22, v0

    move-object/from16 v24, v15

    invoke-static/range {v21 .. v26}, Lbrx;->a(FJLcpo;ZI)Lalx;

    sget-object v0, Lcla;->e:Lckx;

    invoke-interface {v3, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v1, Lawr;

    invoke-direct {v1, v14, v14, v14, v14}, Lawr;-><init>(FFFF)V

    invoke-interface {v0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v1, Lckl;->e:Lckn;

    invoke-static {v0, v1, v9}, Laxe;->p(Lcla;Lckn;I)Lcla;

    move-result-object v0

    new-instance v15, Laxd;

    const/high16 v16, 0x41a00000    # 20.0f

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v15 .. v20}, Laxd;-><init>(FFFFZ)V

    invoke-interface {v0, v15}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    shr-int/lit8 v1, v29, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v8, v1}, Lwo;->aq(Ljava/lang/Object;Lbza;I)Laib;

    move-result-object v1

    invoke-static {v10, v8}, Lcbl;->t(ILbza;)Lago;

    move-result-object v7

    new-instance v15, Lbiv;

    const/4 v9, 0x3

    invoke-direct {v15, v7, v9}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v18, Laii;->a:Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v16

    if-nez v16, :cond_22

    const v14, 0x6355e4b0

    invoke-interface {v8, v14}, Lbza;->v(I)V

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    move-object v9, v8

    check-cast v9, Lcaa;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1f

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v14, :cond_21

    :cond_1f
    sget-object v10, Lcja;->i:Lvhi;

    invoke-virtual {v10}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcis;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcis;->i()Ladxj;

    move-result-object v14

    goto :goto_12

    :cond_20
    const/4 v14, 0x0

    :goto_12
    invoke-static {v10}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v3, v14}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v9, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v10, v4

    :cond_21
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcaa;->W(Z)V

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-static {v10, v3, v14}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_22
    move v4, v10

    const v3, 0x6359c50d

    invoke-interface {v8, v3}, Lbza;->v(I)V

    move-object v3, v8

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v10

    :goto_13
    check-cast v10, Ldji;

    const v3, -0x1efa1f28

    invoke-interface {v8, v3}, Lbza;->v(I)V

    invoke-virtual {v10}, Ldji;->ordinal()I

    move-result v3

    if-eqz v3, :cond_24

    const/4 v9, 0x1

    if-eq v3, v9, :cond_23

    const/4 v9, 0x2

    if-ne v3, v9, :cond_27

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_15
    move-object v9, v8

    check-cast v9, Lcaa;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcaa;->W(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_25

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v10, :cond_26

    :cond_25
    new-instance v10, Lbof;

    const/4 v14, 0x1

    invoke-direct {v10, v1, v14}, Lbof;-><init>(Laib;I)V

    sget-object v14, Lccs;->a:Lvhi;

    new-instance v14, Lbzq;

    const/4 v4, 0x0

    invoke-direct {v14, v10, v4}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v9, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Lccv;

    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldji;

    const v10, -0x1efa1f28

    invoke-interface {v8, v10}, Lbza;->v(I)V

    invoke-virtual {v4}, Ldji;->ordinal()I

    move-result v4

    if-eqz v4, :cond_29

    const/4 v14, 0x1

    if-eq v4, v14, :cond_28

    const/4 v10, 0x2

    if-eq v4, v10, :cond_29

    :cond_27
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_28
    const/4 v4, 0x0

    goto :goto_16

    :cond_29
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_16
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcaa;->W(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_2a

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-eq v5, v14, :cond_2a

    move/from16 v23, v10

    goto :goto_17

    :cond_2a
    new-instance v5, Lboe;

    invoke-direct {v5, v1, v10}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v14, Lccs;->a:Lvhi;

    new-instance v14, Lbzq;

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-direct {v14, v5, v10}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v9, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_17
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v5, v8, v10}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    const/16 v20, 0x0

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v20}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v3

    new-instance v4, Lbiv;

    const/4 v5, 0x4

    invoke-direct {v4, v7, v5}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v18, Laii;->a:Lvz;

    invoke-virtual {v14}, Laib;->w()Z

    move-result v5

    if-nez v5, :cond_2e

    const v5, 0x6355e4b0

    invoke-interface {v8, v5}, Lbza;->v(I)V

    invoke-interface {v8, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2b

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v5, :cond_2d

    :cond_2b
    sget-object v5, Lcja;->i:Lvhi;

    invoke-virtual {v5}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcis;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcis;->i()Ladxj;

    move-result-object v7

    goto :goto_18

    :cond_2c
    const/4 v7, 0x0

    :goto_18
    invoke-static {v5}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v15

    :try_start_1
    invoke-virtual {v14}, Laib;->e()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v15, v7}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v9, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_2d
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcaa;->W(Z)V

    goto :goto_19

    :catchall_1
    move-exception v0

    invoke-static {v5, v15, v7}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_2e
    const/4 v1, 0x0

    const v5, 0x6359c50d

    invoke-interface {v8, v5}, Lbza;->v(I)V

    invoke-virtual {v9, v1}, Lcaa;->W(Z)V

    invoke-virtual {v14}, Laib;->e()Ljava/lang/Object;

    move-result-object v7

    :goto_19
    check-cast v7, Ldji;

    const v1, 0xe96262f

    invoke-interface {v8, v1}, Lbza;->v(I)V

    invoke-virtual {v7}, Ldji;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2f

    const/4 v5, 0x2

    if-ne v1, v5, :cond_32

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_2f
    const/4 v1, 0x0

    :goto_1a
    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v8, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_30

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v1, :cond_31

    :cond_30
    new-instance v1, Lbof;

    invoke-direct {v1, v14, v5}, Lbof;-><init>(Laib;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v7, Lbzq;

    const/4 v5, 0x0

    invoke-direct {v7, v1, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v9, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Lccv;

    invoke-interface {v7}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldji;

    const v5, 0xe96262f

    invoke-interface {v8, v5}, Lbza;->v(I)V

    invoke-virtual {v1}, Ldji;->ordinal()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v5, 0x1

    if-eq v1, v5, :cond_33

    const/4 v7, 0x2

    if-ne v1, v7, :cond_32

    const/high16 v24, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_32
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_33
    const/16 v24, 0x0

    :goto_1b
    shr-int/lit8 v1, v29, 0xf

    shr-int/lit8 v7, v29, 0xc

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lcaa;->W(Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v8, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v24, v1

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_34

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v5, :cond_34

    move/from16 v21, v6

    goto :goto_1c

    :cond_34
    new-instance v1, Lboe;

    const/4 v5, 0x2

    invoke-direct {v1, v14, v5}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    move/from16 v21, v6

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v9, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v5

    :goto_1c
    check-cast v1, Lccv;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1, v8, v10}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    const/16 v20, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v20}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v1

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v5, :cond_35

    new-instance v4, Lksz;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v6, v6}, Lksz;-><init>([B[B[B[B)V

    invoke-virtual {v9, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v35, v4

    check-cast v35, Lksz;

    sget-object v4, Ldji;->b:Ldji;

    if-ne v2, v4, :cond_36

    const v4, -0x4a9662a4

    invoke-interface {v8, v4}, Lbza;->v(I)V

    const/4 v4, 0x4

    invoke-static {v4, v8}, Lcbl;->t(ILbza;)Lago;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcaa;->W(Z)V

    goto :goto_1d

    :cond_36
    const/4 v4, 0x4

    const/4 v14, 0x0

    const v10, -0x4a9524a6

    invoke-interface {v8, v10}, Lbza;->v(I)V

    const/4 v10, 0x3

    invoke-static {v10, v8}, Lcbl;->t(ILbza;)Lago;

    move-result-object v10

    invoke-virtual {v9, v14}, Lcaa;->W(Z)V

    :goto_1d
    move-object/from16 v16, v10

    shr-int/lit8 v10, v29, 0x9

    and-int/lit8 v19, v10, 0xe

    const/16 v20, 0xc

    const/16 v17, 0x0

    move-object/from16 v18, v8

    move/from16 v23, v14

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v20}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v38

    if-eqz p0, :cond_37

    const v10, 0x7d1bb31b

    invoke-interface {v8, v10}, Lbza;->v(I)V

    and-int/lit8 v7, v7, 0xe

    const/16 v10, 0xc

    move-object v14, v9

    move v9, v7

    const/4 v7, 0x0

    move v11, v4

    move-object v15, v5

    move-object/from16 v6, v16

    move/from16 v12, v23

    move-object/from16 v2, v38

    const/16 v30, 0x1

    move-wide/from16 v4, p5

    invoke-static/range {v4 .. v10}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v16

    invoke-virtual {v14, v12}, Lcaa;->W(Z)V

    const v4, 0x7d209338

    invoke-interface {v8, v4}, Lbza;->v(I)V

    and-int/lit8 v9, v24, 0xe

    move-wide/from16 v4, p7

    move-object/from16 p11, v0

    move-object/from16 v34, v1

    invoke-static/range {v4 .. v10}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v6

    invoke-virtual {v14, v12}, Lcaa;->W(Z)V

    :goto_1e
    move-object/from16 v7, v16

    goto :goto_1f

    :cond_37
    move-object/from16 p11, v0

    move-object/from16 v34, v1

    move-object v15, v5

    move-object v14, v9

    move-object/from16 v2, v38

    const/16 v30, 0x1

    move-wide/from16 v0, p5

    move-wide/from16 v40, v11

    move v11, v4

    move-wide/from16 v4, v40

    move/from16 v12, v23

    const v6, 0x7d1cf366

    invoke-interface {v8, v6}, Lbza;->v(I)V

    new-instance v6, Lcon;

    invoke-direct {v6, v0, v1}, Lcon;-><init>(J)V

    invoke-static {v6, v8}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v16

    invoke-virtual {v14, v12}, Lcaa;->W(Z)V

    const v6, 0x7d21df23

    invoke-interface {v8, v6}, Lbza;->v(I)V

    new-instance v6, Lcon;

    invoke-direct {v6, v4, v5}, Lcon;-><init>(J)V

    invoke-static {v6, v8}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v6

    invoke-virtual {v14, v12}, Lcaa;->W(Z)V

    goto :goto_1e

    :goto_1f
    const v9, 0x7d261083

    invoke-interface {v8, v9}, Lbza;->v(I)V

    sget-object v9, Ldfq;->d:Lbzj;

    invoke-interface {v8, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldpy;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v9, v10}, Ldpy;->fK(F)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v14, v12}, Lcaa;->W(Z)V

    invoke-interface {v8, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    and-int/lit8 v12, v21, 0xe

    if-ne v12, v11, :cond_38

    move/from16 v11, v30

    goto :goto_20

    :cond_38
    const/4 v11, 0x0

    :goto_20
    const/high16 v12, 0xe000000

    and-int v12, v29, v12

    const/high16 v0, 0x4000000

    if-eq v12, v0, :cond_3a

    and-int v28, v29, v28

    if-eqz v28, :cond_39

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v0, 0x0

    goto :goto_21

    :cond_3a
    move/from16 v0, v30

    :goto_21
    or-int/2addr v10, v11

    invoke-interface {v8, v9}, Lbza;->z(F)Z

    move-result v1

    or-int/2addr v10, v0

    or-int/2addr v10, v1

    invoke-interface {v8, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v0, v34

    invoke-interface {v8, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    const/high16 v1, 0x1c00000

    and-int v1, v29, v1

    const/high16 v11, 0x800000

    if-eq v1, v11, :cond_3c

    and-int v29, v29, v27

    if-eqz v29, :cond_3b

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3b
    const/16 v30, 0x0

    :cond_3c
    or-int v10, v10, v30

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3d

    if-ne v1, v15, :cond_3e

    :cond_3d
    new-instance v31, Lkfx;

    const/16 v39, 0x1

    move-object/from16 v34, v0

    move-object/from16 v38, v2

    move-object/from16 v33, v3

    move-object/from16 v37, v6

    move-object/from16 v36, v7

    move/from16 v32, v9

    invoke-direct/range {v31 .. v39}, Lkfx;-><init>(FLccv;Lccv;Lksz;Lccv;Lccv;Lccv;I)V

    move-object/from16 v1, v31

    invoke-virtual {v14, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Ladxj;

    move-object/from16 v0, p11

    const/4 v10, 0x0

    invoke-static {v0, v1, v8, v10}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    goto :goto_22

    :cond_3f
    move-wide v4, v11

    invoke-interface {v8}, Lbza;->s()V

    :goto_22
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_40

    new-instance v0, Lboc;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    move/from16 v12, p12

    move-wide v8, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v13}, Lboc;-><init>(ZLdji;Lcla;JJJJII)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_40
    return-void
.end method

.method public static P(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;II)V
    .locals 18

    move-object/from16 v5, p4

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x1

    const v1, 0x510b47de

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v2, v6, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p7, 0x2

    const/16 v7, 0x10

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v15, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p7, 0x4

    const/16 v8, 0x80

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v15, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p7, 0x8

    const/16 v9, 0x400

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v15, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v9, p7, 0x10

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_e

    invoke-interface {v15, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v1, v9, :cond_d

    const/16 v9, 0x2000

    goto :goto_8

    :cond_d
    const/16 v9, 0x4000

    :goto_8
    or-int/2addr v3, v9

    :cond_e
    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_10

    invoke-interface {v15, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v1, v9, :cond_f

    const/high16 v9, 0x10000

    goto :goto_a

    :cond_f
    const/high16 v9, 0x20000

    :goto_a
    or-int/2addr v3, v9

    :cond_10
    const v9, 0x12493

    and-int/2addr v9, v3

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_11

    move v9, v1

    goto :goto_b

    :cond_11
    move v9, v12

    :goto_b
    and-int/2addr v3, v1

    invoke-interface {v15, v9, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_18

    and-int/lit8 v1, p7, 0x8

    and-int/lit8 v3, p7, 0x4

    and-int/lit8 v9, p7, 0x2

    move-object v11, v15

    check-cast v11, Lcaa;

    const/16 v13, -0x7f

    invoke-virtual {v11, v13, v10, v12, v10}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v10, v6, 0x1

    const/16 v13, 0xc

    if-eqz v10, :cond_12

    invoke-interface {v15}, Lbza;->F()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v15}, Lbza;->s()V

    move-object v3, v7

    move-object v0, v8

    move-object v7, v2

    move-object v8, v4

    goto :goto_f

    :cond_12
    if-eqz v0, :cond_13

    sget-object v0, Lcla;->e:Lckx;

    goto :goto_c

    :cond_13
    move-object v0, v2

    :goto_c
    if-eqz v9, :cond_14

    sget v2, Lbsl;->a:I

    sget-object v2, Lbqd;->a:Lbzj;

    invoke-interface {v15, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbqa;

    iget-object v2, v2, Lbqa;->c:Lbsj;

    invoke-static {v2, v13}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v2

    goto :goto_d

    :cond_14
    move-object v2, v4

    :goto_d
    if-eqz v3, :cond_15

    sget-object v3, Lbqd;->a:Lbzj;

    invoke-interface {v15, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqa;

    iget-object v3, v3, Lbqa;->a:Lbok;

    invoke-static {v3}, Lc;->Q(Lbok;)Lbnz;

    move-result-object v3

    goto :goto_e

    :cond_15
    move-object v3, v7

    :goto_e
    if-eqz v1, :cond_16

    const/16 v1, 0x3f

    invoke-static {v1}, Lc;->S(I)Lboa;

    move-result-object v1

    move-object v8, v1

    :cond_16
    move-object v7, v0

    move-object v0, v8

    move-object v8, v2

    :goto_f
    invoke-interface {v15}, Lbza;->l()V

    const v1, -0x691c96f5

    invoke-interface {v15, v1}, Lbza;->v(I)V

    const v1, 0x9ff4d4b

    invoke-interface {v15, v1}, Lbza;->v(I)V

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    iget v1, v0, Lboa;->a:F

    new-instance v1, Ldqb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldqb;-><init>(F)V

    sget-object v2, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    invoke-direct {v4, v1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v11, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_17
    iget-wide v9, v3, Lbnz;->b:J

    move-wide/from16 v16, v9

    iget-wide v9, v3, Lbnz;->a:J

    check-cast v1, Lcaw;

    invoke-virtual {v11, v12}, Lcaa;->W(Z)V

    invoke-virtual {v11, v12}, Lcaa;->W(Z)V

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    new-instance v2, Lamx;

    invoke-direct {v2, v5, v13}, Lamx;-><init>(Ljava/lang/Object;I)V

    const v4, -0x5c9c6dd

    invoke-static {v4, v2, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v14

    move-wide/from16 v11, v16

    const/16 v16, 0x10

    move v13, v1

    invoke-static/range {v7 .. v16}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move-object v4, v0

    move-object v1, v7

    move-object v2, v8

    goto :goto_10

    :cond_18
    invoke-interface {v15}, Lbza;->s()V

    move-object v1, v2

    move-object v2, v4

    move-object v3, v7

    move-object v4, v8

    :goto_10
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lram;

    const/4 v8, 0x1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lram;-><init>(Lcla;Lcpo;Lbnz;Lboa;Ladxo;III)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_19
    return-void
.end method

.method public static Q(Lbok;)Lbnz;
    .locals 15

    iget-object v0, p0, Lbok;->Z:Lbnz;

    if-nez v0, :cond_0

    new-instance v0, Lbnz;

    const/16 v1, 0x26

    move v3, v1

    invoke-static {p0, v3}, Lbol;->b(Lbok;I)J

    move-result-wide v1

    invoke-static {p0, v3}, Lbol;->b(Lbok;I)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lbol;->a(Lbok;J)J

    move-result-wide v4

    const/16 v6, 0x2b

    invoke-static {p0, v6}, Lbol;->b(Lbok;I)J

    move-result-wide v6

    const/4 v11, 0x0

    const/16 v12, 0xe

    const v8, 0x3ec28f5c    # 0.38f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcon;->h(JFFFFI)J

    move-result-wide v6

    invoke-static {p0, v3}, Lbol;->b(Lbok;I)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v6

    invoke-static {p0, v3}, Lbol;->b(Lbok;I)J

    move-result-wide v8

    invoke-static {p0, v8, v9}, Lbol;->a(Lbok;J)J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v14, 0xe

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lbnz;-><init>(JJJJ)V

    iput-object v0, p0, Lbok;->Z:Lbnz;

    :cond_0
    return-object v0
.end method

.method public static R(JJJJLbza;I)Lbnz;
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcof;->c()J

    move-result-wide p0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {p0, p1, v0}, Lbol;->d(JLbza;)J

    move-result-wide p2

    :goto_0
    move-wide v1, p2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p8

    goto :goto_0

    :goto_1
    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_2

    invoke-static {}, Lcof;->c()J

    move-result-wide p2

    goto :goto_2

    :cond_2
    move-wide p2, p4

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v3, 0x3ec28f5c    # 0.38f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v3

    goto :goto_3

    :cond_3
    move-wide v3, p6

    :goto_3
    invoke-static {v0}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    invoke-static {v0}, Lc;->Q(Lbok;)Lbnz;

    move-result-object v0

    move-wide p5, p2

    move-wide p3, v1

    move-wide p7, v3

    move-wide p1, p0

    move-object p0, v0

    invoke-virtual/range {p0 .. p8}, Lbnz;->a(JJJJ)Lbnz;

    move-result-object p0

    return-object p0
.end method

.method public static S(I)Lboa;
    .locals 1

    and-int/lit8 p0, p0, 0x8

    new-instance v0, Lboa;

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lboa;-><init>(F)V

    return-object v0
.end method

.method public static T(Lcpl;F)F
    .locals 4

    iget-wide v0, p0, Lcpl;->o:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float v3, v2, p1

    mul-float/2addr v3, v1

    mul-float/2addr p1, p0

    add-float/2addr v3, p1

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    :cond_0
    return v2
.end method

.method public static U(Lcpl;F)F
    .locals 4

    iget-wide v0, p0, Lcpl;->o:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float v3, v2, p1

    mul-float/2addr v3, v1

    mul-float/2addr p1, p0

    add-float/2addr v3, p1

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    :cond_0
    return v2
.end method

.method public static V(Lcla;Lbst;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;Lbza;II)V
    .locals 21

    move-object/from16 v1, p1

    move/from16 v6, p14

    move/from16 v7, p15

    const v0, 0x365c173

    move-object/from16 v2, p13

    invoke-interface {v2, v0}, Lbza;->b(I)Lbza;

    move-result-object v14

    and-int/lit8 v0, v6, 0x6

    const/4 v8, 0x1

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_0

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
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v12, p2

    invoke-interface {v14, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-interface {v14, v4}, Lbza;->z(F)Z

    move-result v2

    if-eq v8, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_9

    move/from16 v2, p4

    invoke-interface {v14, v2}, Lbza;->D(Z)Z

    move-result v3

    if-eq v8, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v6

    if-nez v3, :cond_b

    invoke-interface {v14, v8}, Lbza;->D(Z)Z

    move-result v3

    if-eq v8, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v6

    if-nez v3, :cond_d

    move-object/from16 v3, p5

    invoke-interface {v14, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v8, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x100000

    :goto_7
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v6

    if-nez v5, :cond_f

    move-object/from16 v5, p6

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v8, v13, :cond_e

    const/high16 v13, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x800000

    :goto_8
    or-int/2addr v0, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v6

    if-nez v13, :cond_11

    move-object/from16 v13, p7

    invoke-interface {v14, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-eq v8, v15, :cond_10

    const/high16 v15, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x4000000

    :goto_9
    or-int/2addr v0, v15

    goto :goto_a

    :cond_11
    move-object/from16 v13, p7

    :goto_a
    const/high16 v15, 0x30000000

    and-int/2addr v15, v6

    move-wide/from16 v11, p8

    if-nez v15, :cond_13

    invoke-interface {v14, v11, v12}, Lbza;->B(J)Z

    move-result v15

    if-eq v8, v15, :cond_12

    const/high16 v15, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x20000000

    :goto_b
    or-int/2addr v0, v15

    :cond_13
    move v15, v0

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_15

    move-wide/from16 v4, p10

    invoke-interface {v14, v4, v5}, Lbza;->B(J)Z

    move-result v0

    if-eq v8, v0, :cond_14

    const/16 v16, 0x2

    goto :goto_c

    :cond_14
    const/16 v16, 0x4

    :goto_c
    or-int v0, v7, v16

    goto :goto_d

    :cond_15
    move v0, v7

    :goto_d
    and-int/lit8 v16, v7, 0x30

    const/4 v4, 0x0

    if-nez v16, :cond_17

    invoke-interface {v14, v4}, Lbza;->z(F)Z

    move-result v5

    if-eq v8, v5, :cond_16

    const/16 v5, 0x10

    goto :goto_e

    :cond_16
    const/16 v5, 0x20

    :goto_e
    or-int/2addr v0, v5

    :cond_17
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_19

    move-object/from16 v5, p12

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_18

    const/16 v18, 0x400

    goto :goto_f

    :cond_18
    const/16 v18, 0x800

    :goto_f
    or-int v0, v0, v18

    :cond_19
    const v4, 0x12492493

    and-int/2addr v4, v15

    const v8, 0x12492492

    const/4 v5, 0x0

    if-ne v4, v8, :cond_1a

    and-int/lit16 v4, v0, 0x493

    const/16 v8, 0x492

    if-ne v4, v8, :cond_1a

    move v4, v5

    goto :goto_10

    :cond_1a
    const/4 v4, 0x1

    :goto_10
    and-int/lit8 v8, v15, 0x1

    invoke-interface {v14, v4, v8}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object v8, v14

    check-cast v8, Lcaa;

    const/16 v4, -0x7f

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v10, v5, v10}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_1b

    invoke-interface {v14}, Lbza;->F()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-interface {v14}, Lbza;->s()V

    :cond_1b
    invoke-interface {v14}, Lbza;->l()V

    invoke-static {v14}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v4

    invoke-interface {v4}, Lbqy;->b()Lago;

    move-result-object v4

    invoke-static {v14}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lbqy;->c()Lago;

    move-result-object v5

    invoke-static {v14}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lbqy;->b()Lago;

    move-result-object v10

    and-int/lit8 v18, v15, 0x70

    xor-int/lit8 v6, v18, 0x30

    move/from16 v18, v0

    const/16 v0, 0x20

    if-le v6, v0, :cond_1c

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1d

    :cond_1c
    and-int/lit8 v1, v15, 0x30

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    :goto_11
    invoke-interface {v14, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v0, :cond_1f

    move-object v0, v1

    move/from16 v19, v18

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p1

    goto :goto_12

    :cond_1f
    new-instance v0, Lbbn;

    move-object v2, v4

    const/4 v4, 0x6

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v19, v18

    const/4 v10, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v5}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Ladwy;

    invoke-interface {v14, v0}, Lbza;->r(Ladwy;)V

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_20

    invoke-static/range {v18 .. v18}, Lafp;->a(F)Lafo;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_20
    move-object v3, v0

    check-cast v3, Lafo;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    sget-object v0, Ladvr;->a:Ladvr;

    invoke-static {v0, v14}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Laeck;

    const/16 v4, 0x20

    if-le v6, v4, :cond_22

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    and-int/lit8 v5, v15, 0x30

    if-ne v5, v4, :cond_24

    :cond_23
    const/4 v5, 0x1

    goto :goto_13

    :cond_24
    move v5, v10

    :goto_13
    invoke-interface {v14, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v14, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_25

    const/16 v16, 0x1

    goto :goto_14

    :cond_25
    move/from16 v16, v10

    :goto_14
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    or-int v5, v5, v16

    if-nez v5, :cond_26

    if-eq v4, v2, :cond_26

    move-object v6, v2

    goto :goto_15

    :cond_26
    move-object v4, v2

    move-object v2, v0

    new-instance v0, Lbnm;

    const/4 v5, 0x0

    move-object v6, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lbnm;-><init>(Lbst;Laeck;Lafo;Ladwy;I)V

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_15
    check-cast v4, Ladwy;

    invoke-virtual/range {p1 .. p1}, Lbst;->m()Z

    move-result v0

    invoke-interface {v14, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v6, :cond_28

    :cond_27
    new-instance v2, Laoc;

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5, v1}, Laoc;-><init>(Ladwy;Lafo;Ladvm;I)V

    invoke-virtual {v8, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Ladxn;

    invoke-static {v0, v2, v14, v10}, Lkh;->L(ZLadxn;Lbza;I)V

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    shl-int/lit8 v1, v15, 0x3

    shr-int/lit8 v2, v15, 0x6

    move/from16 v3, v19

    shl-int/lit8 v4, v3, 0x18

    shr-int/lit8 v5, v3, 0x6

    shr-int/lit8 v15, v15, 0xf

    and-int/lit8 v5, v5, 0xe

    and-int/lit8 v6, v15, 0x70

    and-int/lit16 v15, v15, 0x380

    and-int/lit16 v3, v3, 0x1c00

    const v8, 0x7fff0

    and-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v2

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    or-int/2addr v5, v6

    or-int/2addr v5, v15

    const/high16 v2, 0x70000000

    and-int/2addr v4, v2

    or-int v15, v1, v4

    or-int v16, v5, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v1, v9

    move-wide v7, v11

    move-object v6, v13

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-wide/from16 v9, p10

    move-object/from16 v13, p12

    invoke-static/range {v0 .. v16}, Lc;->W(FLcla;Lbst;Ladwy;FZLcpo;JJLadxn;Ladxn;Ladxo;Lbza;II)V

    goto :goto_16

    :cond_29
    invoke-interface {v14}, Lbza;->s()V

    :goto_16
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Lbnn;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lbnn;-><init>(Lcla;Lbst;Ladwy;FZLadxn;Ladxn;Lcpo;JJLadxo;II)V

    move-object/from16 v1, v20

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_2a
    return-void
.end method

.method public static W(FLcla;Lbst;Ladwy;FZLcpo;JJLadxn;Ladxn;Ladxo;Lbza;II)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move/from16 v10, p4

    move/from16 v0, p5

    move/from16 v15, p15

    move/from16 v11, p16

    and-int/lit8 v2, v15, 0x6

    const v4, -0x2e81c039

    move-object/from16 v5, p14

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v8, 0x1

    if-nez v2, :cond_1

    invoke-interface {v12, v1}, Lbza;->z(F)Z

    move-result v2

    if-eq v8, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v15, 0xc00

    const/16 v16, 0x400

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v12, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_6

    move/from16 v4, v16

    goto :goto_4

    :cond_6
    const/16 v4, 0x800

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v12, v10}, Lbza;->z(F)Z

    move-result v4

    if-eq v8, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_5

    :cond_8
    const/16 v4, 0x4000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_b

    invoke-interface {v12, v0}, Lbza;->D(Z)Z

    move-result v4

    if-eq v8, v4, :cond_a

    const/high16 v4, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x20000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v15

    if-nez v4, :cond_d

    move-object/from16 v4, p6

    invoke-interface {v12, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v8, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x100000

    :goto_7
    or-int/2addr v2, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v15

    if-nez v5, :cond_f

    move-wide/from16 v14, p7

    invoke-interface {v12, v14, v15}, Lbza;->B(J)Z

    move-result v5

    if-eq v8, v5, :cond_e

    const/high16 v5, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x800000

    :goto_8
    or-int/2addr v2, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int v5, p15, v5

    if-nez v5, :cond_11

    move-wide/from16 v13, p9

    invoke-interface {v12, v13, v14}, Lbza;->B(J)Z

    move-result v5

    if-eq v8, v5, :cond_10

    const/high16 v5, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v5, 0x4000000

    :goto_9
    or-int/2addr v2, v5

    :cond_11
    const/high16 v5, 0x30000000

    and-int v5, p15, v5

    const/4 v15, 0x0

    if-nez v5, :cond_13

    invoke-interface {v12, v15}, Lbza;->z(F)Z

    move-result v5

    if-eq v8, v5, :cond_12

    const/high16 v5, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v5, 0x20000000

    :goto_a
    or-int/2addr v2, v5

    :cond_13
    and-int/lit8 v5, v11, 0x6

    if-nez v5, :cond_15

    invoke-interface {v12, v15}, Lbza;->z(F)Z

    move-result v5

    if-eq v8, v5, :cond_14

    const/16 v18, 0x2

    goto :goto_b

    :cond_14
    const/16 v18, 0x4

    :goto_b
    or-int v5, v11, v18

    goto :goto_c

    :cond_15
    move v5, v11

    :goto_c
    and-int/lit8 v15, v11, 0x30

    if-nez v15, :cond_17

    move-object/from16 v15, p11

    invoke-interface {v12, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v7, :cond_16

    const/16 v7, 0x10

    goto :goto_d

    :cond_16
    const/16 v7, 0x20

    :goto_d
    or-int/2addr v5, v7

    :cond_17
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_19

    move-object/from16 v7, p12

    invoke-interface {v12, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_18

    const/16 v17, 0x80

    goto :goto_e

    :cond_18
    const/16 v17, 0x100

    :goto_e
    or-int v5, v5, v17

    :cond_19
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v12, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-ne v8, v4, :cond_1a

    const/16 v16, 0x800

    :cond_1a
    or-int v5, v5, v16

    :cond_1b
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v8, 0x12492492

    const/4 v0, 0x0

    if-ne v4, v8, :cond_1c

    and-int/lit16 v5, v5, 0x493

    const/16 v4, 0x492

    if-ne v5, v4, :cond_1c

    move v4, v0

    goto :goto_f

    :cond_1c
    const/4 v4, 0x1

    :goto_f
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v12, v4, v5}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_3e

    move-object v8, v12

    check-cast v8, Lcaa;

    const/16 v4, -0x7f

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5, v0, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_1d

    invoke-interface {v12}, Lbza;->F()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v12}, Lbza;->s()V

    :cond_1d
    invoke-interface {v12}, Lbza;->l()V

    const v4, 0x7f13044d

    invoke-static {v4, v12}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ldfq;->n:Lbzj;

    invoke-interface {v12, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldgv;

    invoke-static {v12}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lbqy;->b()Lago;

    move-result-object v0

    move-object/from16 v17, v4

    sget-object v4, Ldfq;->d:Lbzj;

    invoke-interface {v12, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Ldpy;

    sget-object v19, Lanp;->a:Lafv;

    iget-object v7, v3, Lbst;->d:Laoe;

    and-int/lit16 v11, v2, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v13, 0x100

    if-le v11, v13, :cond_1e

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1f

    :cond_1e
    and-int/lit16 v14, v2, 0x180

    if-ne v14, v13, :cond_20

    :cond_1f
    const/4 v13, 0x1

    goto :goto_10

    :cond_20
    const/4 v13, 0x0

    :goto_10
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_21

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v13, :cond_22

    :cond_21
    new-instance v14, Lbjw;

    const/16 v13, 0xc

    invoke-direct {v14, v3, v13}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Ladxj;

    invoke-interface {v12, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldpy;

    invoke-interface {v12, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-interface {v12, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-interface {v12, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move/from16 v19, v13

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_23

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v15, :cond_24

    :cond_23
    sget-object v13, Lanv;->c:Lpjc;

    new-instance v15, Lmm;

    const/16 v1, 0x12

    invoke-direct {v15, v4, v1}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lanr;

    invoke-direct {v1, v7, v14, v15}, Lanr;-><init>(Laoe;Ladxj;Ladwy;)V

    new-instance v4, Latd;

    invoke-direct {v4, v1, v13, v0}, Latd;-><init>(Lath;Lpjc;Lafv;)V

    invoke-virtual {v8, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v13, v4

    :cond_24
    check-cast v13, Latd;

    invoke-interface {v12, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-le v11, v1, :cond_25

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    and-int/lit16 v4, v2, 0x180

    if-ne v4, v1, :cond_27

    :cond_26
    const/4 v1, 0x1

    goto :goto_11

    :cond_27
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v0, v1

    invoke-interface {v12, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v0, :cond_28

    move v0, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_12

    :cond_28
    move v0, v2

    new-instance v2, Lbnq;

    move-object/from16 v7, p3

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v13

    move-object/from16 v1, v17

    invoke-direct/range {v2 .. v7}, Lbnq;-><init>(Ldgv;Lbst;Ldpy;Latd;Ladwy;)V

    move-object v3, v4

    invoke-virtual {v8, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_12
    move-object v14, v2

    check-cast v14, Lbnq;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v15, :cond_29

    sget-object v2, Ladvr;->a:Ladvr;

    invoke-static {v2, v12}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_29
    move-object v4, v2

    check-cast v4, Laeck;

    const/16 v2, 0x100

    if-le v11, v2, :cond_2a

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v2, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    goto :goto_13

    :cond_2c
    const/4 v2, 0x0

    :goto_13
    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_2d

    const/4 v5, 0x1

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    or-int/2addr v2, v5

    if-nez v2, :cond_2e

    if-ne v6, v15, :cond_2f

    :cond_2e
    new-instance v2, Lbbn;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v7}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v8, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_2f
    move-object v5, v6

    check-cast v5, Ladwy;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v9, v2, v10}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v2

    invoke-static {v2}, Laxe;->m(Lcla;)Lcla;

    move-result-object v2

    if-eqz p5, :cond_35

    const v6, 0x6aef764a

    invoke-interface {v12, v6}, Lbza;->v(I)V

    sget-object v6, Lcla;->e:Lckx;

    const/16 v7, 0x100

    if-le v11, v7, :cond_30

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_31

    :cond_30
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v7, :cond_32

    :cond_31
    const/4 v7, 0x1

    goto :goto_15

    :cond_32
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_33

    if-ne v13, v15, :cond_34

    :cond_33
    sget-object v7, Lara;->a:Lara;

    sget v13, Lbsq;->a:I

    new-instance v13, Lbsp;

    invoke-direct {v13, v3, v14, v7}, Lbsp;-><init>(Lbst;Laqf;Lara;)V

    invoke-virtual {v8, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lcuj;

    const/4 v7, 0x0

    invoke-static {v6, v13, v7}, Lcox;->u(Lcla;Lcuj;Lcum;)Lcla;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lcaa;->W(Z)V

    goto :goto_16

    :cond_35
    const/4 v7, 0x0

    const v6, 0x6aefb02f

    invoke-interface {v12, v6}, Lbza;->v(I)V

    invoke-virtual {v8, v7}, Lcaa;->W(Z)V

    sget-object v6, Lcla;->e:Lckx;

    :goto_16
    invoke-interface {v2, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    iget-object v6, v3, Lbst;->d:Laoe;

    sget-object v7, Lara;->a:Lara;

    const/16 v13, 0x100

    if-le v11, v13, :cond_36

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    :cond_36
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v13, :cond_38

    :cond_37
    const/4 v0, 0x1

    goto :goto_17

    :cond_38
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_39

    if-ne v11, v15, :cond_3a

    :cond_39
    new-instance v11, Lamx;

    const/16 v0, 0xb

    invoke-direct {v11, v3, v0}, Lamx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Ladxn;

    new-instance v0, Lbwk;

    invoke-direct {v0, v6, v11, v7}, Lbwk;-><init>(Laoe;Ladxn;Lara;)V

    invoke-interface {v2, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    iget-object v2, v3, Lbst;->d:Laoe;

    if-eqz p5, :cond_3b

    invoke-virtual {v3}, Lbst;->c()Lbsu;

    move-result-object v6

    sget-object v11, Lbsu;->a:Lbsu;

    if-eq v6, v11, :cond_3b

    const/4 v6, 0x1

    goto :goto_18

    :cond_3b
    const/4 v6, 0x0

    :goto_18
    new-instance v11, Lanq;

    invoke-direct {v11, v2, v7, v6, v14}, Lanq;-><init>(Laoe;Lara;ZLaqf;)V

    invoke-interface {v0, v11}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3c

    if-ne v6, v15, :cond_3d

    :cond_3c
    new-instance v6, Lbjw;

    const/16 v2, 0xd

    invoke-direct {v6, v1, v2}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Ladxj;

    const/4 v7, 0x0

    invoke-static {v0, v7, v6}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    new-instance v1, Lbnl;

    move/from16 v2, p0

    invoke-direct {v1, v3, v2, v7}, Lbnl;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v1}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v0

    sget v1, Lbsq;->a:I

    new-instance v1, Lbsm;

    const/4 v6, 0x1

    invoke-direct {v1, v3, v6}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v16

    new-instance v0, Lbnj;

    move/from16 v7, p5

    move-object/from16 v1, p12

    move-object/from16 v8, p13

    move-object v6, v4

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v8}, Lbnj;-><init>(Ladxn;FLbst;Ladxn;Ladwy;Laeck;ZLadxo;)V

    const v1, 0x5867c98c

    invoke-static {v1, v0, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v23

    const/16 v25, 0x40

    const/16 v22, 0x0

    move-object/from16 v17, p6

    move-wide/from16 v18, p7

    move-wide/from16 v20, p9

    move-object/from16 v24, v12

    invoke-static/range {v16 .. v25}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    goto :goto_19

    :cond_3e
    move-object/from16 v24, v12

    invoke-interface/range {v24 .. v24}, Lbza;->s()V

    :goto_19
    invoke-interface/range {v24 .. v24}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lbnk;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v26, v1

    move-object v2, v9

    move v5, v10

    move/from16 v1, p0

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v16}, Lbnk;-><init>(FLcla;Lbst;Ladwy;FZLcpo;JJLadxn;Ladxn;Ladxo;II)V

    move-object/from16 v1, v26

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_3f
    return-void
.end method

.method public static synthetic X(Lbza;)Lcpo;
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lbst;Ladwy;)Ladtr;
    .locals 0

    invoke-virtual {p0}, Lbst;->m()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static Z(Ladwy;Lbwn;Ldsh;Ladxn;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x6

    const v1, -0x9d2b02e

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p4, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-interface {v5, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p4, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-interface {v5, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p4, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_8

    const/4 p4, 0x0

    :cond_8
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v5, p4, v1}, Lbza;->I(ZI)Z

    move-result p4

    if-eqz p4, :cond_9

    shr-int/lit8 p4, v0, 0x3

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v2, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    and-int/lit8 p4, p4, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p4, v1

    or-int/2addr p4, v2

    or-int v6, p4, v0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Ldrp;->b(Ldsg;Ladwy;Ldsh;Ladxn;Lbza;II)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_5

    :cond_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface {v5}, Lbza;->s()V

    :goto_5
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lbig;

    const/4 v6, 0x2

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Ladwy;Lbwn;Ldsh;Ladxn;II)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static aa(Lbja;Landroid/content/Context;Lbfe;ZLadwy;Ladwy;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Lbdv;

    const/16 v1, 0xc

    invoke-direct {v0, p5, p4, v1}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object p3, p2, Lbfe;->f:Ljava/lang/Object;

    iget p4, p2, Lbfe;->g:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p2, p2, Lbfe;->h:I

    invoke-static {p0, p3, p1, p2, v0}, Laxy;->s(Lbja;Ljava/lang/Object;Ljava/lang/String;ILadxj;)V

    :cond_0
    return-void
.end method

.method public static ab(Lbja;Laeck;Landroid/content/Context;Lbfe;ZLadxj;)V
    .locals 3

    move-object v0, p5

    new-instance p5, Lnp;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p5, p1, v0, v1, v2}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Lc;->aa(Lbja;Landroid/content/Context;Lbfe;ZLadwy;Ladwy;)V

    return-void
.end method

.method private static ac(IIZ)I
    .locals 0

    if-nez p2, :cond_0

    sub-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private static ad(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sub-int p0, p1, p0

    :goto_0
    return p0
.end method

.method private static ae(IIIZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    if-gt p1, p0, :cond_1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    if-gt p2, p0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lgjv;->a:Lgjv;

    const-string v1, "androidx.fragment"

    invoke-virtual {v0, v1}, Lgjv;->a(Ljava/lang/String;)V

    sget-object v1, Lgjr;->b:Lgjr;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Labfy;->p(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {v0, p0}, Lfvt;->W(Lgjv;Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1}, Labfy;->p(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p2, p0, Landroid/view/View;

    if-eqz p2, :cond_1

    instance-of p2, p0, Lmf;

    if-eqz p2, :cond_0

    check-cast p0, Lmf;

    invoke-interface {p0}, Lmf;->a()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-gt p0, v2, :cond_3

    if-gt v0, v2, :cond_3

    const/16 p0, 0x1f4

    if-ge v0, p0, :cond_2

    const/16 p0, 0x1e0

    if-le v0, p0, :cond_0

    const/16 p0, 0x280

    if-gt v1, p0, :cond_2

    :cond_0
    const/16 p0, 0x168

    if-lt v0, p0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    goto :goto_0

    :cond_3
    const/4 p0, 0x5

    :goto_0
    return p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v0, 0x7f050000

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    return-void
.end method

.method public static h(Ldgv;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ldgv;->d()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldgv;->d()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static i(Lcvr;Ladxj;Ladwy;Ladwy;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lbiv;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Lbiv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lapg;

    const/4 p1, 0x0

    invoke-direct {v5, p2, p1}, Lapg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnl;

    const/4 p1, 0x6

    invoke-direct {v1, p1}, Lnl;-><init>(I)V

    new-instance v0, Lapn;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lapn;-><init>(Ladwy;Ladxo;Ladxn;Ladwy;Ladxj;Ladvm;)V

    invoke-static {p0, v0, p5}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public static j(Lcvd;J)Z
    .locals 6

    iget-object p0, p0, Lcvd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcvl;

    iget-wide v4, v4, Lcvl;->a:J

    cmp-long v4, v4, p1

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcvl;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lcvl;->d:Z

    if-eq p1, p0, :cond_3

    :cond_2
    move v1, p0

    :cond_3
    return v1
.end method

.method public static k(Lcwe;JLadvm;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Laph;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laph;

    iget v4, v3, Laph;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laph;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Laph;

    invoke-direct {v3, v2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v2, v3, Laph;->c:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Laph;->d:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v3, Laph;->b:J

    iget-wide v8, v3, Laph;->a:J

    iget-object v5, v3, Laph;->e:Ladyr;

    iget-object v10, v3, Laph;->f:Lcwe;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v2

    move-wide/from16 v17, v0

    move-object/from16 v0, v16

    move-wide v1, v8

    move-wide/from16 v8, v17

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcwe;->p()Lcvd;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lc;->j(Lcvd;J)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ladyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Ladyr;->a:J

    move-wide v8, v0

    move-object v5, v2

    move-object/from16 v0, p0

    move-wide v1, v8

    :goto_1
    iput-object v0, v3, Laph;->f:Lcwe;

    iput-object v5, v3, Laph;->e:Ladyr;

    iput-wide v1, v3, Laph;->a:J

    iput-wide v8, v3, Laph;->b:J

    iput v6, v3, Laph;->d:I

    sget-object v10, Lcve;->b:Lcve;

    invoke-virtual {v0, v10, v3}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_c

    :goto_2
    check-cast v10, Lcvd;

    iget-object v10, v10, Lcvd;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_3

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcvl;

    iget-wide v6, v15, Lcvl;->a:J

    move v15, v13

    iget-wide v12, v5, Ladyr;->a:J

    cmp-long v6, v6, v12

    if-eqz v6, :cond_4

    add-int/lit8 v13, v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :cond_4
    check-cast v14, Lcvl;

    if-nez v14, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v14}, Lcox;->p(Lcvl;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v6, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcvl;

    iget-boolean v11, v11, Lcvl;->d:Z

    if-nez v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :cond_7
    check-cast v7, Lcvl;

    if-eqz v7, :cond_9

    iget-wide v6, v7, Lcvl;->a:J

    iput-wide v6, v5, Ladyr;->a:J

    goto :goto_6

    :cond_8
    iget-wide v6, v14, Lcvl;->g:J

    iget-wide v10, v14, Lcvl;->c:J

    invoke-static {v10, v11, v6, v7}, Labfy;->o(JJ)J

    move-result-wide v6

    const/16 v10, 0x20

    shr-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_b

    :cond_9
    move-object v4, v14

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_c
    :goto_7
    return-object v4
.end method

.method public static l(Lcwe;JLadvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lapi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapi;

    iget v1, v0, Lapi;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapi;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapi;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Lapi;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lapi;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapi;->e:Ladyo;

    iget-object p1, v0, Lapi;->d:Ladys;

    iget-object p2, v0, Lapi;->c:Lcvl;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcvf; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcwe;->p()Lcvd;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lc;->j(Lcvd;J)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcwe;->p()Lcvd;

    move-result-object p3

    iget-object p3, p3, Lcvd;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcvl;

    iget-wide v7, v7, Lcvl;->a:J

    cmp-long v7, v7, p1

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v6, v4

    :cond_4
    move-object p2, v6

    check-cast p2, Lcvl;

    if-eqz p2, :cond_5

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ladys;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lcwe;->q()Ldgv;

    move-result-object v2

    invoke-interface {v2}, Ldgv;->f()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Ladyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lapj;

    invoke-direct {v7, v2, p3, p1, v4}, Lapj;-><init>(Ladyo;Ladys;Ladys;Ladvm;)V

    iput-object p2, v0, Lapi;->c:Lcvl;

    iput-object p1, v0, Lapi;->d:Ladys;

    iput-object v2, v0, Lapi;->e:Ladyo;

    iput v3, v0, Lapi;->b:I

    invoke-virtual {p0, v5, v6, v7, v0}, Lcwe;->s(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcvf; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v1, :cond_7

    move-object p0, v2

    :goto_2
    move-object v1, p2

    :try_start_2
    iget-boolean p0, p0, Ladyo;->a:Z

    if-eqz p0, :cond_5

    iget-object p0, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lcvl;
    :try_end_2
    .catch Lcvf; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_4

    :catch_0
    move-object p2, v1

    :catch_1
    iget-object p0, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lcvl;

    if-eqz p0, :cond_6

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_6
    move-object v1, p2

    :cond_7
    :goto_4
    return-object v1
.end method

.method public static m(Lcwe;JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lapk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lapk;

    iget v4, v3, Lapk;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lapk;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lapk;

    invoke-direct {v3, v2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v2, v3, Lapk;->e:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lapk;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lapk;->d:F

    iget v1, v3, Lapk;->c:I

    iget-wide v11, v3, Lapk;->b:J

    iget-wide v13, v3, Lapk;->a:J

    iget-object v5, v3, Lapk;->i:Lcvl;

    iget-object v15, v3, Lapk;->h:Lasq;

    iget-object v8, v3, Lapk;->g:Ladyr;

    iget-object v6, v3, Lapk;->j:Lcwe;

    iget-object v7, v3, Lapk;->k:Lamx;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v2, v7

    move v7, v0

    move-object v0, v6

    move-object v6, v8

    move-object v8, v3

    move-object v3, v2

    move-wide/from16 v20, v13

    move v13, v1

    move-wide/from16 v1, v20

    move-object v10, v4

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lapk;->d:F

    iget v1, v3, Lapk;->c:I

    iget-wide v5, v3, Lapk;->b:J

    iget-wide v7, v3, Lapk;->a:J

    iget-object v11, v3, Lapk;->h:Lasq;

    iget-object v12, v3, Lapk;->g:Ladyr;

    iget-object v13, v3, Lapk;->j:Lcwe;

    iget-object v14, v3, Lapk;->k:Lamx;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move-object v12, v11

    move-object/from16 v11, v20

    move-wide/from16 v20, v7

    move v7, v0

    move-object v8, v3

    move-object v0, v13

    move-object v3, v14

    move v13, v1

    move-object v14, v2

    move-wide/from16 v1, v20

    goto :goto_2

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcwe;->p()Lcvd;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lc;->j(Lcvd;J)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcwe;->q()Ldgv;

    move-result-object v2

    invoke-static {v2, v9}, Lc;->h(Ldgv;I)F

    move-result v2

    new-instance v5, Ladyr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, Ladyr;->a:J

    new-instance v6, Lasq;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v10, v7, v8}, Lasq;-><init>(Lara;J)V

    move v7, v2

    move-object v8, v3

    move-object v11, v5

    move-object v12, v6

    move v13, v9

    move-object/from16 v3, p3

    move-wide v5, v0

    move-object/from16 v0, p0

    move-wide v1, v5

    :goto_1
    move-object v14, v3

    check-cast v14, Lamx;

    iput-object v14, v8, Lapk;->k:Lamx;

    iput-object v0, v8, Lapk;->j:Lcwe;

    iput-object v11, v8, Lapk;->g:Ladyr;

    iput-object v12, v8, Lapk;->h:Lasq;

    iput-object v10, v8, Lapk;->i:Lcvl;

    iput-wide v1, v8, Lapk;->a:J

    iput-wide v5, v8, Lapk;->b:J

    iput v13, v8, Lapk;->c:I

    iput v7, v8, Lapk;->d:F

    iput v9, v8, Lapk;->f:I

    sget-object v14, Lcve;->b:Lcve;

    invoke-virtual {v0, v14, v8}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v4, :cond_e

    :goto_2
    check-cast v14, Lcvd;

    iget-object v14, v14, Lcvd;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v9, v16

    :goto_3
    if-ge v9, v15, :cond_4

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lcvl;

    move/from16 p0, v9

    iget-wide v9, v10, Lcvl;->a:J

    move-wide/from16 p1, v9

    iget-wide v9, v11, Ladyr;->a:J

    cmp-long v9, p1, v9

    if-eqz v9, :cond_5

    add-int/lit8 v9, p0, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :cond_5
    move-object/from16 v9, v17

    check-cast v9, Lcvl;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcvl;->c()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v9}, Lcox;->p(Lcvl;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v10, v16

    :goto_4
    if-ge v10, v9, :cond_6

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 p0, v9

    move-object v9, v15

    check-cast v9, Lcvl;

    iget-boolean v9, v9, Lcvl;->d:Z

    if-nez v9, :cond_7

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :cond_7
    check-cast v15, Lcvl;

    if-eqz v15, :cond_b

    iget-wide v9, v15, Lcvl;->a:J

    iput-wide v9, v11, Ladyr;->a:J

    move-object v10, v4

    move-wide/from16 p0, v5

    goto :goto_5

    :cond_8
    iget-wide v14, v9, Lcvl;->g:J

    move-object v10, v4

    move-wide/from16 p0, v5

    iget-wide v4, v9, Lcvl;->c:J

    invoke-static {v4, v5, v14, v15}, Labfy;->o(JJ)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v7}, Lasq;->b(JF)J

    move-result-wide v4

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v4

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v14, v18

    if-eqz v6, :cond_a

    new-instance v6, Lcnt;

    invoke-direct {v6, v4, v5}, Lcnt;-><init>(J)V

    invoke-interface {v3, v9, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcvl;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v9

    goto :goto_8

    :cond_9
    const-wide/16 v4, 0x0

    iput-wide v4, v12, Lasq;->b:J

    :goto_5
    move-wide/from16 v5, p0

    move-object v4, v10

    goto :goto_7

    :cond_a
    sget-object v6, Lcve;->c:Lcve;

    move-object v14, v3

    check-cast v14, Lamx;

    iput-object v14, v8, Lapk;->k:Lamx;

    iput-object v0, v8, Lapk;->j:Lcwe;

    iput-object v11, v8, Lapk;->g:Ladyr;

    iput-object v12, v8, Lapk;->h:Lasq;

    iput-object v9, v8, Lapk;->i:Lcvl;

    iput-wide v1, v8, Lapk;->a:J

    move-wide/from16 v14, p0

    iput-wide v14, v8, Lapk;->b:J

    iput v13, v8, Lapk;->c:I

    iput v7, v8, Lapk;->d:F

    const/4 v4, 0x2

    iput v4, v8, Lapk;->f:I

    invoke-virtual {v0, v6, v8}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_d

    move-object v5, v9

    move-object v6, v11

    move-wide/from16 v20, v14

    move-object v15, v12

    move-wide/from16 v11, v20

    :goto_6
    invoke-virtual {v5}, Lcvl;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move-wide/from16 v20, v11

    move-object v11, v6

    move-wide/from16 v5, v20

    move-object v4, v10

    move-object v12, v15

    :goto_7
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v4, v10

    :cond_e
    :goto_8
    return-object v4
.end method

.method public static n(Lcwe;JILadxn;Ladvm;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lapl;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lapl;

    iget v4, v3, Lapl;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lapl;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lapl;

    invoke-direct {v3, v2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v2, v3, Lapl;->f:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lapl;->g:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lapl;->e:F

    iget v1, v3, Lapl;->d:I

    iget-wide v11, v3, Lapl;->b:J

    iget v5, v3, Lapl;->c:I

    iget-wide v13, v3, Lapl;->a:J

    iget-object v15, v3, Lapl;->j:Lcvl;

    iget-object v8, v3, Lapl;->i:Lasq;

    iget-object v9, v3, Lapl;->h:Ladyr;

    iget-object v10, v3, Lapl;->k:Lcwe;

    iget-object v6, v3, Lapl;->l:Lamx;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v2, v10

    move v10, v0

    move-object v0, v2

    move-object v2, v9

    move-object v9, v3

    move v3, v5

    move-object v5, v2

    move v7, v1

    move-wide v1, v13

    move-object v13, v8

    move-object v8, v6

    move-object v6, v4

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lapl;->e:F

    iget v1, v3, Lapl;->d:I

    iget-wide v5, v3, Lapl;->b:J

    iget v7, v3, Lapl;->c:I

    iget-wide v8, v3, Lapl;->a:J

    iget-object v10, v3, Lapl;->i:Lasq;

    iget-object v11, v3, Lapl;->h:Ladyr;

    iget-object v12, v3, Lapl;->k:Lcwe;

    iget-object v13, v3, Lapl;->l:Lamx;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v14, v10

    move v10, v0

    move-object v0, v12

    move-object v12, v14

    move-object v15, v2

    move/from16 v19, v7

    move v7, v1

    move-wide v1, v8

    move-object v8, v13

    move-object v9, v3

    move/from16 v3, v19

    goto :goto_2

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v2, Lara;->a:Lara;

    invoke-virtual/range {p0 .. p0}, Lcwe;->p()Lcvd;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lc;->j(Lcvd;J)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcwe;->q()Ldgv;

    move-result-object v5

    move/from16 v6, p3

    invoke-static {v5, v6}, Lc;->h(Ldgv;I)F

    move-result v5

    new-instance v7, Ladyr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, Ladyr;->a:J

    new-instance v8, Lasq;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v2, v9, v10}, Lasq;-><init>(Lara;J)V

    move-object v9, v3

    move v10, v5

    move v3, v6

    move-object v11, v7

    move-object v12, v8

    move-object/from16 v8, p4

    move-wide v5, v0

    move v7, v3

    move-object/from16 v0, p0

    move-wide v1, v5

    :goto_1
    move-object v13, v8

    check-cast v13, Lamx;

    iput-object v13, v9, Lapl;->l:Lamx;

    iput-object v0, v9, Lapl;->k:Lcwe;

    iput-object v11, v9, Lapl;->h:Ladyr;

    iput-object v12, v9, Lapl;->i:Lasq;

    const/4 v13, 0x0

    iput-object v13, v9, Lapl;->j:Lcvl;

    iput-wide v1, v9, Lapl;->a:J

    iput v3, v9, Lapl;->c:I

    iput-wide v5, v9, Lapl;->b:J

    iput v7, v9, Lapl;->d:I

    iput v10, v9, Lapl;->e:F

    const/4 v14, 0x1

    iput v14, v9, Lapl;->g:I

    sget-object v15, Lcve;->b:Lcve;

    invoke-virtual {v0, v15, v9}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v4, :cond_e

    :goto_2
    check-cast v15, Lcvd;

    iget-object v15, v15, Lcvd;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v13

    const/16 v16, 0x0

    move/from16 v14, v16

    :goto_3
    if-ge v14, v13, :cond_4

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v13

    move-object/from16 v13, v17

    check-cast v13, Lcvl;

    move/from16 p2, v14

    iget-wide v13, v13, Lcvl;->a:J

    move-wide/from16 p3, v13

    iget-wide v13, v11, Ladyr;->a:J

    cmp-long v13, p3, v13

    if-eqz v13, :cond_5

    add-int/lit8 v14, p2, 0x1

    move/from16 v13, p1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :cond_5
    move-object/from16 v13, v17

    check-cast v13, Lcvl;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcvl;->c()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v13}, Lcox;->p(Lcvl;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v14, v16

    :goto_4
    if-ge v14, v13, :cond_6

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v13

    move-object/from16 v13, v16

    check-cast v13, Lcvl;

    iget-boolean v13, v13, Lcvl;->d:Z

    if-nez v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :cond_7
    move-object/from16 v13, v16

    check-cast v13, Lcvl;

    if-eqz v13, :cond_b

    iget-wide v13, v13, Lcvl;->a:J

    iput-wide v13, v11, Ladyr;->a:J

    move-object/from16 v16, v4

    move-wide/from16 p1, v5

    goto :goto_5

    :cond_8
    iget-wide v14, v13, Lcvl;->g:J

    move-object/from16 v16, v4

    move-wide/from16 p1, v5

    iget-wide v4, v13, Lcvl;->c:J

    invoke-static {v4, v5, v14, v15}, Labfy;->o(JJ)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v10}, Lasq;->b(JF)J

    move-result-wide v4

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v4

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v14, v17

    if-eqz v6, :cond_a

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v13, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcvl;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v13

    goto :goto_7

    :cond_9
    const-wide/16 v4, 0x0

    iput-wide v4, v12, Lasq;->b:J

    :goto_5
    move-wide/from16 v5, p1

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_a
    sget-object v6, Lcve;->c:Lcve;

    move-object v14, v8

    check-cast v14, Lamx;

    iput-object v14, v9, Lapl;->l:Lamx;

    iput-object v0, v9, Lapl;->k:Lcwe;

    iput-object v11, v9, Lapl;->h:Ladyr;

    iput-object v12, v9, Lapl;->i:Lasq;

    iput-object v13, v9, Lapl;->j:Lcvl;

    iput-wide v1, v9, Lapl;->a:J

    iput v3, v9, Lapl;->c:I

    move-wide/from16 v14, p1

    iput-wide v14, v9, Lapl;->b:J

    iput v7, v9, Lapl;->d:I

    iput v10, v9, Lapl;->e:F

    const/4 v4, 0x2

    iput v4, v9, Lapl;->g:I

    invoke-virtual {v0, v6, v9}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v16

    if-eq v5, v6, :cond_d

    move-object v5, v11

    move-object/from16 v19, v13

    move-object v13, v12

    move-wide v11, v14

    move-object/from16 v15, v19

    :goto_6
    invoke-virtual {v15}, Lcvl;->c()Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    move-object v4, v6

    move-wide/from16 v19, v11

    move-object v11, v5

    move-wide/from16 v5, v19

    move-object v12, v13

    goto/16 :goto_1

    :cond_d
    move-object v4, v6

    :cond_e
    :goto_7
    return-object v4
.end method

.method public static o(Lcwe;JLadvm;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lapm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lapm;

    iget v4, v3, Lapm;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lapm;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lapm;

    invoke-direct {v3, v2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v2, v3, Lapm;->c:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lapm;->d:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v3, Lapm;->b:J

    iget-wide v8, v3, Lapm;->a:J

    iget-object v5, v3, Lapm;->e:Ladyr;

    iget-object v10, v3, Lapm;->f:Lcwe;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v2

    move-wide/from16 v17, v0

    move-object/from16 v0, v16

    move-wide v1, v8

    move-wide/from16 v8, v17

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcwe;->p()Lcvd;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lc;->j(Lcvd;J)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ladyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Ladyr;->a:J

    move-wide v8, v0

    move-object v5, v2

    move-object/from16 v0, p0

    move-wide v1, v8

    :goto_1
    iput-object v0, v3, Lapm;->f:Lcwe;

    iput-object v5, v3, Lapm;->e:Ladyr;

    iput-wide v1, v3, Lapm;->a:J

    iput-wide v8, v3, Lapm;->b:J

    iput v6, v3, Lapm;->d:I

    sget-object v10, Lcve;->b:Lcve;

    invoke-virtual {v0, v10, v3}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_c

    :goto_2
    check-cast v10, Lcvd;

    iget-object v10, v10, Lcvd;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_3

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcvl;

    iget-wide v6, v15, Lcvl;->a:J

    move v15, v13

    iget-wide v12, v5, Ladyr;->a:J

    cmp-long v6, v6, v12

    if-eqz v6, :cond_4

    add-int/lit8 v13, v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :cond_4
    check-cast v14, Lcvl;

    if-nez v14, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v14}, Lcox;->p(Lcvl;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v6, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcvl;

    iget-boolean v11, v11, Lcvl;->d:Z

    if-nez v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :cond_7
    check-cast v7, Lcvl;

    if-eqz v7, :cond_9

    iget-wide v6, v7, Lcvl;->a:J

    iput-wide v6, v5, Ladyr;->a:J

    goto :goto_6

    :cond_8
    invoke-static {v14}, Lcox;->r(Lcvl;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_9
    move-object v4, v14

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_c
    :goto_7
    return-object v4
.end method

.method public static p(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lapp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lapp;

    iget v1, v0, Lapp;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp;

    invoke-direct {v0, p4}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p4, v0, Lapp;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lapp;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lapp;->b:J

    iget-object p2, v0, Lapp;->a:Ljava/lang/Object;

    iget-object p3, v0, Lapp;->e:Lcwe;

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, p2

    move-wide p1, p0

    move-object p0, p3

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, p3

    move-wide p3, p1

    :goto_1
    iput-object p0, v2, Lapp;->e:Lcwe;

    iput-object v0, v2, Lapp;->a:Ljava/lang/Object;

    iput-wide p1, v2, Lapp;->b:J

    iput v3, v2, Lapp;->d:I

    invoke-static {p0, p3, p4, v2}, Lc;->o(Lcwe;JLadvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_5

    :goto_2
    check-cast p4, Lcvl;

    if-nez p4, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lcox;->p(Lcvl;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    invoke-interface {v0, p4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p3, p4, Lcvl;->a:J

    goto :goto_1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static q(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p4

    instance-of v1, v0, Lapq;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lapq;

    iget v2, v1, Lapq;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lapq;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lapq;

    invoke-direct {v1, v0}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v0, v1, Lapq;->f:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Lapq;->g:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v7, v1, Lapq;->e:J

    iget-wide v9, v1, Lapq;->d:J

    iget-wide v11, v1, Lapq;->c:J

    iget-wide v13, v1, Lapq;->b:J

    iget-object v3, v1, Lapq;->i:Ladyr;

    iget-object v15, v1, Lapq;->k:Lcwe;

    iget-object v4, v1, Lapq;->h:Lara;

    iget-object v6, v1, Lapq;->j:Lcwe;

    iget-object v5, v1, Lapq;->a:Ljava/lang/Object;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v9

    move-wide v8, v7

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v0, Lara;->b:Lara;

    invoke-virtual/range {p0 .. p0}, Lcwe;->p()Lcvd;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-static {v3, v4, v5}, Lc;->j(Lcvd;J)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v3, v0

    move-object v10, v1

    move-wide v6, v4

    move-wide v8, v6

    move-object/from16 v1, p3

    goto/16 :goto_9

    :goto_1
    new-instance v11, Ladyr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, Ladyr;->a:J

    move-object v15, v0

    move-wide v12, v4

    move-object v4, v3

    move-object v5, v10

    move-object v3, v11

    move-wide v10, v8

    move-wide v8, v12

    :goto_2
    iput-object v1, v5, Lapq;->a:Ljava/lang/Object;

    iput-object v0, v5, Lapq;->j:Lcwe;

    iput-object v4, v5, Lapq;->h:Lara;

    iput-object v15, v5, Lapq;->k:Lcwe;

    iput-object v3, v5, Lapq;->i:Ladyr;

    iput-wide v10, v5, Lapq;->b:J

    iput-wide v6, v5, Lapq;->c:J

    iput-wide v12, v5, Lapq;->d:J

    iput-wide v8, v5, Lapq;->e:J

    const/4 v14, 0x1

    iput v14, v5, Lapq;->g:I

    sget-object v14, Lcve;->b:Lcve;

    invoke-virtual {v15, v14, v5}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v2, :cond_11

    move-wide/from16 v16, v12

    move-wide/from16 v20, v6

    move-object v6, v0

    move-object v0, v14

    move-wide v13, v10

    move-wide/from16 v11, v20

    :goto_3
    check-cast v0, Lcvd;

    iget-object v0, v0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lcvl;

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    iget-wide v5, v2, Lcvl;->a:J

    move-wide/from16 p2, v5

    iget-wide v5, v3, Ladyr;->a:J

    cmp-long v2, p2, v5

    if-eqz v2, :cond_4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v2, v19

    goto :goto_4

    :cond_3
    move-object/from16 v19, v2

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    const/16 v18, 0x0

    :cond_4
    move-object/from16 v2, v18

    check-cast v2, Lcvl;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_8

    :cond_5
    invoke-static {v2}, Lcox;->p(Lcvl;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcvl;

    iget-boolean v10, v10, Lcvl;->d:Z

    if-nez v10, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :cond_7
    check-cast v7, Lcvl;

    if-eqz v7, :cond_b

    iget-wide v5, v7, Lcvl;->a:J

    iput-wide v5, v3, Ladyr;->a:J

    move-wide/from16 p2, v8

    goto :goto_c

    :cond_8
    iget-wide v5, v2, Lcvl;->g:J

    move-wide/from16 p2, v8

    iget-wide v7, v2, Lcvl;->c:J

    invoke-static {v7, v8, v5, v6}, Labfy;->o(JJ)J

    move-result-wide v5

    if-nez v4, :cond_9

    invoke-static {v5, v6}, Lcnt;->a(J)F

    move-result v0

    goto :goto_7

    :cond_9
    sget-object v0, Lara;->a:Lara;

    if-ne v4, v0, :cond_a

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_6

    :cond_a
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_6
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_7
    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_10

    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lcox;->p(Lcvl;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lcvl;->a:J

    move-wide v6, v2

    move-object v3, v4

    move-wide v4, v6

    move-object/from16 v10, p1

    move-wide v6, v11

    move-wide v8, v13

    move-object/from16 v2, v19

    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_e
    move-object v6, v2

    :goto_a
    if-eqz v6, :cond_f

    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-wide/from16 v8, p2

    move-wide v6, v11

    move-wide v10, v13

    move-wide/from16 v12, v16

    move-object/from16 v2, v19

    goto/16 :goto_2

    :cond_11
    :goto_d
    return-object v2
.end method

.method public static r(Lcwe;JLadxj;Ladvm;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p4

    instance-of v1, v0, Laps;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Laps;

    iget v2, v1, Laps;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laps;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Laps;

    invoke-direct {v1, v0}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v0, v1, Laps;->e:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Laps;->f:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v7, v1, Laps;->d:J

    iget-wide v9, v1, Laps;->c:J

    iget-wide v11, v1, Laps;->b:J

    iget-wide v13, v1, Laps;->a:J

    iget-object v3, v1, Laps;->h:Ladyr;

    iget-object v15, v1, Laps;->j:Lcwe;

    iget-object v4, v1, Laps;->g:Lara;

    iget-object v6, v1, Laps;->i:Lcwe;

    iget-object v5, v1, Laps;->k:Lapg;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v9

    move-wide v8, v7

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v0, Lara;->a:Lara;

    invoke-virtual/range {p0 .. p0}, Lcwe;->p()Lcvd;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-static {v3, v4, v5}, Lc;->j(Lcvd;J)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v3, v0

    move-object v10, v1

    move-wide v6, v4

    move-wide v8, v6

    move-object/from16 v1, p3

    goto/16 :goto_9

    :goto_1
    new-instance v11, Ladyr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, Ladyr;->a:J

    move-object v15, v0

    move-wide v12, v4

    move-object v4, v3

    move-object v5, v10

    move-object v3, v11

    move-wide v10, v8

    move-wide v8, v12

    :goto_2
    move-object v14, v1

    check-cast v14, Lapg;

    iput-object v14, v5, Laps;->k:Lapg;

    iput-object v0, v5, Laps;->i:Lcwe;

    iput-object v4, v5, Laps;->g:Lara;

    iput-object v15, v5, Laps;->j:Lcwe;

    iput-object v3, v5, Laps;->h:Ladyr;

    iput-wide v10, v5, Laps;->a:J

    iput-wide v6, v5, Laps;->b:J

    iput-wide v12, v5, Laps;->c:J

    iput-wide v8, v5, Laps;->d:J

    const/4 v14, 0x1

    iput v14, v5, Laps;->f:I

    sget-object v14, Lcve;->b:Lcve;

    invoke-virtual {v15, v14, v5}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v2, :cond_11

    move-wide/from16 v16, v12

    move-wide/from16 v20, v6

    move-object v6, v0

    move-object v0, v14

    move-wide v13, v10

    move-wide/from16 v11, v20

    :goto_3
    check-cast v0, Lcvd;

    iget-object v0, v0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lcvl;

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    iget-wide v5, v2, Lcvl;->a:J

    move-wide/from16 p2, v5

    iget-wide v5, v3, Ladyr;->a:J

    cmp-long v2, p2, v5

    if-eqz v2, :cond_4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v2, v19

    goto :goto_4

    :cond_3
    move-object/from16 v19, v2

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    const/16 v18, 0x0

    :cond_4
    move-object/from16 v2, v18

    check-cast v2, Lcvl;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_8

    :cond_5
    invoke-static {v2}, Lcox;->p(Lcvl;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcvl;

    iget-boolean v10, v10, Lcvl;->d:Z

    if-nez v10, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :cond_7
    check-cast v7, Lcvl;

    if-eqz v7, :cond_b

    iget-wide v5, v7, Lcvl;->a:J

    iput-wide v5, v3, Ladyr;->a:J

    move-wide/from16 p2, v8

    goto :goto_c

    :cond_8
    iget-wide v5, v2, Lcvl;->g:J

    move-wide/from16 p2, v8

    iget-wide v7, v2, Lcvl;->c:J

    invoke-static {v7, v8, v5, v6}, Labfy;->o(JJ)J

    move-result-wide v5

    if-nez v4, :cond_9

    invoke-static {v5, v6}, Lcnt;->a(J)F

    move-result v0

    goto :goto_7

    :cond_9
    sget-object v0, Lara;->a:Lara;

    if-ne v4, v0, :cond_a

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_6

    :cond_a
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_6
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_7
    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_10

    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lcox;->p(Lcvl;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lcvl;->a:J

    move-wide v6, v2

    move-object v3, v4

    move-wide v4, v6

    move-object/from16 v10, p1

    move-wide v6, v11

    move-wide v8, v13

    move-object/from16 v2, v19

    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_e
    move-object v6, v2

    :goto_a
    if-eqz v6, :cond_f

    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-wide/from16 v8, p2

    move-wide v6, v11

    move-wide v10, v13

    move-wide/from16 v12, v16

    move-object/from16 v2, v19

    goto/16 :goto_2

    :cond_11
    :goto_d
    return-object v2
.end method

.method public static s(Lcwe;Lcvl;Ladxo;Ladxn;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lapr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lapr;

    iget v3, v2, Lapr;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lapr;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lapr;

    invoke-direct {v2, v1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v1, v2, Lapr;->l:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lapr;->m:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v4, v2, Lapr;->i:J

    iget-wide v6, v2, Lapr;->h:J

    iget-wide v8, v2, Lapr;->g:J

    iget-boolean v0, v2, Lapr;->f:Z

    iget-object v10, v2, Lapr;->v:Ladyr;

    iget-object v11, v2, Lapr;->u:Lcwe;

    iget-object v14, v2, Lapr;->t:Lcwe;

    iget-object v15, v2, Lapr;->d:Ljava/lang/Object;

    iget-object v12, v2, Lapr;->c:Ljava/lang/Object;

    iget-object v13, v2, Lapr;->b:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1
    iget v0, v2, Lapr;->k:F

    iget-wide v12, v2, Lapr;->i:J

    iget v4, v2, Lapr;->j:I

    iget-wide v14, v2, Lapr;->h:J

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v5, v2, Lapr;->g:J

    iget-boolean v9, v2, Lapr;->f:Z

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v7, v2, Lapr;->n:Lcvl;

    iget-object v8, v2, Lapr;->x:Lcvl;

    check-cast v8, Lcvd;

    iget-object v8, v2, Lapr;->w:Lasq;

    iget-object v10, v2, Lapr;->e:Ljava/lang/Object;

    check-cast v10, Ladyr;

    iget-object v11, v2, Lapr;->v:Ladyr;

    check-cast v11, Lara;

    iget-object v11, v2, Lapr;->u:Lcwe;

    move/from16 p0, v0

    iget-object v0, v2, Lapr;->t:Lcwe;

    check-cast v0, Lcvd;

    iget-object v0, v2, Lapr;->s:Ladyr;

    move-object/from16 p1, v0

    iget-object v0, v2, Lapr;->q:Lcvl;

    move-object/from16 p2, v0

    iget-object v0, v2, Lapr;->d:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v2, Lapr;->c:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v2, Lapr;->b:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v0, v2, Lapr;->a:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v2, Lapr;->o:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v1, v3

    move-wide/from16 v30, v5

    move-wide/from16 v32, v12

    move-wide/from16 v34, v14

    move-object/from16 v13, v22

    move-object/from16 v3, p1

    move-object/from16 v12, p5

    move-object v14, v0

    move-object v6, v2

    move v5, v4

    move-object v2, v8

    move v4, v9

    move-object v0, v10

    move-object v15, v11

    move/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    goto/16 :goto_19

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lapr;->k:F

    iget-wide v4, v2, Lapr;->i:J

    iget v6, v2, Lapr;->j:I

    iget-wide v7, v2, Lapr;->h:J

    iget-wide v9, v2, Lapr;->g:J

    iget-boolean v11, v2, Lapr;->f:Z

    iget-object v12, v2, Lapr;->w:Lasq;

    iget-object v13, v2, Lapr;->e:Ljava/lang/Object;

    check-cast v13, Ladyr;

    iget-object v14, v2, Lapr;->v:Ladyr;

    check-cast v14, Lara;

    iget-object v14, v2, Lapr;->u:Lcwe;

    iget-object v15, v2, Lapr;->t:Lcwe;

    check-cast v15, Lcvd;

    iget-object v15, v2, Lapr;->s:Ladyr;

    move/from16 v22, v0

    iget-object v0, v2, Lapr;->q:Lcvl;

    move-object/from16 p0, v0

    iget-object v0, v2, Lapr;->d:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v2, Lapr;->c:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v0, v2, Lapr;->b:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v2, Lapr;->a:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v2, Lapr;->o:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide/from16 v38, v4

    move v5, v6

    move-wide/from16 v40, v7

    move-wide/from16 v36, v9

    move v4, v11

    move-object v7, v15

    move/from16 v8, v22

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v6, v2

    move-object v2, v12

    move-object v15, v14

    move-object/from16 v12, p3

    move-object v14, v0

    move-object v0, v13

    move-object/from16 v13, p4

    goto/16 :goto_14

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lapr;->f:Z

    iget-object v4, v2, Lapr;->t:Lcwe;

    check-cast v4, Lcvd;

    iget-object v4, v2, Lapr;->s:Ladyr;

    iget-object v5, v2, Lapr;->r:Lcvl;

    iget-object v6, v2, Lapr;->q:Lcvl;

    iget-object v7, v2, Lapr;->d:Ljava/lang/Object;

    iget-object v8, v2, Lapr;->c:Ljava/lang/Object;

    iget-object v9, v2, Lapr;->b:Ljava/lang/Object;

    iget-object v10, v2, Lapr;->a:Ljava/lang/Object;

    iget-object v11, v2, Lapr;->o:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lapr;->k:F

    iget-wide v4, v2, Lapr;->h:J

    iget v6, v2, Lapr;->j:I

    iget-wide v7, v2, Lapr;->g:J

    iget-boolean v10, v2, Lapr;->f:Z

    iget-object v11, v2, Lapr;->x:Lcvl;

    iget-object v12, v2, Lapr;->w:Lasq;

    check-cast v12, Lcvd;

    iget-object v12, v2, Lapr;->e:Ljava/lang/Object;

    check-cast v12, Lasq;

    iget-object v13, v2, Lapr;->v:Ladyr;

    iget-object v14, v2, Lapr;->u:Lcwe;

    check-cast v14, Lara;

    iget-object v14, v2, Lapr;->t:Lcwe;

    iget-object v15, v2, Lapr;->s:Ladyr;

    iget-object v9, v2, Lapr;->q:Lcvl;

    move/from16 p0, v0

    iget-object v0, v2, Lapr;->d:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v2, Lapr;->c:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v0, v2, Lapr;->b:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v2, Lapr;->a:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v2, Lapr;->o:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move v1, v10

    move-object v10, v0

    move v0, v1

    move/from16 v1, p0

    move-wide/from16 v24, v4

    move-wide/from16 v26, v7

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v15

    move-object/from16 v15, p1

    goto/16 :goto_a

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lapr;->k:F

    iget-wide v4, v2, Lapr;->h:J

    iget v6, v2, Lapr;->j:I

    iget-wide v7, v2, Lapr;->g:J

    iget-boolean v9, v2, Lapr;->f:Z

    iget-object v10, v2, Lapr;->e:Ljava/lang/Object;

    check-cast v10, Lasq;

    iget-object v11, v2, Lapr;->v:Ladyr;

    iget-object v12, v2, Lapr;->u:Lcwe;

    check-cast v12, Lara;

    iget-object v12, v2, Lapr;->t:Lcwe;

    iget-object v13, v2, Lapr;->s:Ladyr;

    iget-object v14, v2, Lapr;->q:Lcvl;

    iget-object v15, v2, Lapr;->d:Ljava/lang/Object;

    move/from16 p0, v0

    iget-object v0, v2, Lapr;->c:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v2, Lapr;->b:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v0, v2, Lapr;->a:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v0, v2, Lapr;->o:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v26, v10

    move-object v10, v0

    move-object v0, v3

    move-object v3, v11

    move-object v11, v12

    move-object/from16 v12, v26

    move-wide/from16 v28, v4

    move-wide/from16 v26, v7

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object v4, v2

    :goto_1
    move-object v2, v1

    move/from16 v1, p0

    goto/16 :goto_5

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lapr;->f:Z

    iget-object v4, v2, Lapr;->d:Ljava/lang/Object;

    iget-object v5, v2, Lapr;->c:Ljava/lang/Object;

    iget-object v6, v2, Lapr;->b:Ljava/lang/Object;

    iget-object v7, v2, Lapr;->a:Ljava/lang/Object;

    iget-object v8, v2, Lapr;->p:Lcvl;

    iget-object v9, v2, Lapr;->o:Lcwe;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v4

    move-object v4, v11

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v1

    move-object v1, v8

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object v0, v2, Lapr;->o:Lcwe;

    move-object/from16 v1, p1

    iput-object v1, v2, Lapr;->p:Lcvl;

    move-object/from16 v4, p2

    iput-object v4, v2, Lapr;->a:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Lapr;->b:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Lapr;->c:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lapr;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v2, Lapr;->f:Z

    iput v8, v2, Lapr;->m:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v10, v2, v9}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_30

    move-object v9, v0

    move v0, v8

    :goto_2
    check-cast v11, Lcvl;

    new-instance v8, Ladyr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v8, Ladyr;->a:J

    if-eqz v0, :cond_d

    :goto_3
    invoke-virtual {v9}, Lcwe;->p()Lcvd;

    move-result-object v1

    iget-wide v12, v11, Lcvl;->a:J

    invoke-static {v1, v12, v13}, Lc;->j(Lcvd;J)Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, v11, Lcvl;->i:I

    invoke-virtual {v9}, Lcwe;->q()Ldgv;

    move-result-object v10

    invoke-static {v10, v1}, Lc;->h(Ldgv;I)F

    move-result v10

    new-instance v14, Ladyr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, Ladyr;->a:J

    new-instance v15, Lasq;

    move/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 p2, v2

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v15, v2, v0, v1}, Lasq;-><init>(Lara;J)V

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v23, v3

    move/from16 p0, v10

    move-object v3, v14

    const-wide/16 v24, 0x0

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p2

    move-object/from16 v42, v11

    move-object v11, v10

    move-wide/from16 v43, v12

    move-object/from16 v13, v42

    move-object v12, v15

    move-wide/from16 v14, v43

    :goto_4
    iput-object v10, v4, Lapr;->o:Lcwe;

    iput-object v2, v4, Lapr;->p:Lcvl;

    iput-object v5, v4, Lapr;->a:Ljava/lang/Object;

    iput-object v6, v4, Lapr;->b:Ljava/lang/Object;

    iput-object v7, v4, Lapr;->c:Ljava/lang/Object;

    iput-object v8, v4, Lapr;->d:Ljava/lang/Object;

    iput-object v13, v4, Lapr;->q:Lcvl;

    iput-object v2, v4, Lapr;->r:Lcvl;

    iput-object v9, v4, Lapr;->s:Ladyr;

    iput-object v11, v4, Lapr;->t:Lcwe;

    iput-object v2, v4, Lapr;->u:Lcwe;

    iput-object v3, v4, Lapr;->v:Ladyr;

    iput-object v12, v4, Lapr;->e:Ljava/lang/Object;

    iput-object v2, v4, Lapr;->w:Lasq;

    iput-object v2, v4, Lapr;->x:Lcvl;

    iput-boolean v0, v4, Lapr;->f:Z

    iput-wide v14, v4, Lapr;->g:J

    iput v1, v4, Lapr;->j:I

    move v2, v0

    move/from16 p1, v1

    move-wide/from16 v0, v24

    iput-wide v0, v4, Lapr;->h:J

    move/from16 v0, p0

    iput v0, v4, Lapr;->k:F

    const/4 v1, 0x2

    iput v1, v4, Lapr;->m:I

    sget-object v1, Lcve;->b:Lcve;

    invoke-virtual {v11, v1, v4}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-eq v1, v0, :cond_c

    move-wide/from16 v26, v14

    move-wide/from16 v28, v24

    move-object v15, v8

    move-object v14, v13

    move-object v8, v7

    move-object v13, v9

    move v9, v2

    move-object v7, v6

    move/from16 v6, p1

    goto/16 :goto_1

    :goto_5
    check-cast v2, Lcvd;

    iget-object v2, v2, Lcvd;->a:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v24, v6

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v0, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 p0, v0

    move-object/from16 v0, v25

    check-cast v0, Lcvl;

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    iget-wide v14, v0, Lcvl;->a:J

    move-wide/from16 p3, v14

    iget-wide v14, v3, Ladyr;->a:J

    cmp-long v0, p3, v14

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    goto :goto_6

    :cond_1
    move-object/from16 p2, v14

    move-object/from16 p1, v15

    const/16 v25, 0x0

    :cond_2
    move-object/from16 v0, v25

    check-cast v0, Lcvl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcvl;->c()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v0}, Lcox;->p(Lcvl;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v0, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcvl;

    iget-boolean v15, v15, Lcvl;->d:Z

    if-nez v15, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_3
    const/4 v14, 0x0

    :cond_4
    check-cast v14, Lcvl;

    if-nez v14, :cond_6

    :cond_5
    move-object/from16 v11, p2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move v0, v9

    move-object v9, v10

    move-object v8, v13

    move-object/from16 v3, v23

    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    iget-wide v14, v14, Lcvl;->a:J

    iput-wide v14, v3, Ladyr;->a:J

    move-object v6, v3

    goto :goto_9

    :cond_7
    iget-wide v14, v0, Lcvl;->g:J

    move-object v6, v3

    iget-wide v2, v0, Lcvl;->c:J

    invoke-static {v2, v3, v14, v15}, Labfy;->o(JJ)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3, v1}, Lasq;->b(JF)J

    move-result-wide v2

    and-long v14, v2, v18

    cmp-long v14, v14, v16

    if-eqz v14, :cond_9

    invoke-virtual {v0}, Lcvl;->b()V

    iput-wide v2, v13, Ladyr;->a:J

    invoke-virtual {v0}, Lcvl;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v11, p2

    move-object v1, v0

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move v0, v9

    move-object v9, v10

    move-object v8, v13

    move-object/from16 v3, v23

    :goto_8
    move-object/from16 v7, p1

    goto/16 :goto_b

    :cond_8
    const-wide/16 v2, 0x0

    iput-wide v2, v12, Lasq;->b:J

    :goto_9
    move/from16 p0, v1

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    move v0, v9

    move-object v9, v13

    move/from16 v1, v24

    move-wide/from16 v14, v26

    move-wide/from16 v24, v28

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    goto/16 :goto_4

    :cond_9
    sget-object v14, Lcve;->c:Lcve;

    iput-object v10, v4, Lapr;->o:Lcwe;

    const/4 v15, 0x0

    iput-object v15, v4, Lapr;->p:Lcvl;

    iput-object v5, v4, Lapr;->a:Ljava/lang/Object;

    iput-object v7, v4, Lapr;->b:Ljava/lang/Object;

    iput-object v8, v4, Lapr;->c:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v4, Lapr;->d:Ljava/lang/Object;

    move-object/from16 v25, v5

    move-object/from16 v5, p2

    iput-object v5, v4, Lapr;->q:Lcvl;

    const/4 v5, 0x0

    iput-object v5, v4, Lapr;->r:Lcvl;

    iput-object v13, v4, Lapr;->s:Ladyr;

    iput-object v11, v4, Lapr;->t:Lcwe;

    iput-object v5, v4, Lapr;->u:Lcwe;

    iput-object v6, v4, Lapr;->v:Ladyr;

    iput-object v12, v4, Lapr;->e:Ljava/lang/Object;

    iput-object v5, v4, Lapr;->w:Lasq;

    iput-object v0, v4, Lapr;->x:Lcvl;

    iput-boolean v9, v4, Lapr;->f:Z

    move-object/from16 p0, v6

    move-wide/from16 v5, v26

    iput-wide v5, v4, Lapr;->g:J

    move-object/from16 p1, v0

    move/from16 v0, v24

    iput v0, v4, Lapr;->j:I

    move-wide/from16 v5, v28

    iput-wide v5, v4, Lapr;->h:J

    iput v1, v4, Lapr;->k:F

    iput-wide v2, v4, Lapr;->i:J

    const/4 v2, 0x3

    iput v2, v4, Lapr;->m:I

    invoke-virtual {v11, v14, v4}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    if-eq v2, v3, :cond_30

    move-wide/from16 v42, v5

    move-object/from16 v5, v25

    move-wide/from16 v24, v42

    move-object/from16 v2, p2

    move v6, v0

    move v0, v9

    move-object v14, v11

    move-object v9, v13

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    :goto_a
    invoke-virtual {v11}, Lcvl;->c()Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v11, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v7, v15

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcvl;->c()Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_3

    :cond_b
    move/from16 p0, v1

    move-object/from16 v23, v3

    move v1, v6

    move-object v6, v7

    move-object v7, v8

    move-object v3, v13

    move-object v11, v14

    move-object v8, v15

    move-wide/from16 v14, v26

    move-object v13, v2

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v3, v0

    return-object v3

    :cond_d
    move-object v10, v1

    :goto_c
    if-nez v10, :cond_21

    invoke-virtual {v9}, Lcwe;->p()Lcvd;

    move-result-object v1

    iget-object v1, v1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_21

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcvl;

    iget-boolean v14, v14, Lcvl;->d:Z

    if-eqz v14, :cond_20

    move-object/from16 v42, v10

    move-object v10, v4

    move-object v4, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v9

    move-object v9, v5

    move-object/from16 v5, v42

    :cond_e
    sget-object v1, Lcve;->c:Lcve;

    iput-object v11, v2, Lapr;->o:Lcwe;

    const/4 v15, 0x0

    iput-object v15, v2, Lapr;->p:Lcvl;

    iput-object v10, v2, Lapr;->a:Ljava/lang/Object;

    iput-object v9, v2, Lapr;->b:Ljava/lang/Object;

    iput-object v8, v2, Lapr;->c:Ljava/lang/Object;

    iput-object v7, v2, Lapr;->d:Ljava/lang/Object;

    iput-object v6, v2, Lapr;->q:Lcvl;

    iput-object v5, v2, Lapr;->r:Lcvl;

    iput-object v4, v2, Lapr;->s:Ladyr;

    iput-object v15, v2, Lapr;->t:Lcwe;

    iput-object v15, v2, Lapr;->u:Lcwe;

    iput-object v15, v2, Lapr;->v:Ladyr;

    iput-object v15, v2, Lapr;->e:Ljava/lang/Object;

    iput-object v15, v2, Lapr;->w:Lasq;

    iput-object v15, v2, Lapr;->x:Lcvl;

    iput-object v15, v2, Lapr;->n:Lcvl;

    iput-boolean v0, v2, Lapr;->f:Z

    const/4 v12, 0x4

    iput v12, v2, Lapr;->m:I

    invoke-virtual {v11, v1, v2}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_30

    :goto_e
    check-cast v1, Lcvd;

    iget-object v1, v1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v12, :cond_10

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcvl;

    invoke-virtual {v14}, Lcvl;->c()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_10

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcvl;

    iget-boolean v14, v14, Lcvl;->d:Z

    if-nez v14, :cond_e

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v12, :cond_1f

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcvl;

    iget-boolean v14, v14, Lcvl;->d:Z

    if-eqz v14, :cond_1e

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvl;

    if-eqz v1, :cond_11

    iget-wide v12, v1, Lcvl;->c:J

    goto :goto_12

    :cond_11
    const-wide/16 v12, 0x0

    :goto_12
    iget-wide v14, v6, Lcvl;->c:J

    invoke-static {v12, v13, v14, v15}, Labfy;->o(JJ)J

    move-result-wide v12

    iget-wide v14, v6, Lcvl;->a:J

    iget v1, v6, Lcvl;->i:I

    invoke-virtual {v11}, Lcwe;->p()Lcvd;

    move-result-object v5

    invoke-static {v5, v14, v15}, Lc;->j(Lcvd;J)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v5, v9

    move-object v9, v11

    move-object v11, v6

    move-object v6, v8

    move-object v8, v4

    move-object v4, v10

    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v11}, Lcwe;->q()Ldgv;

    move-result-object v5

    invoke-static {v5, v1}, Lc;->h(Ldgv;I)F

    move-result v5

    move/from16 p0, v0

    new-instance v0, Ladyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v0, Ladyr;->a:J

    move-object/from16 p1, v0

    new-instance v0, Lasq;

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v12, v13}, Lasq;-><init>(Lara;J)V

    move-wide/from16 v30, v12

    move-wide/from16 v32, v30

    move-wide/from16 v34, v14

    move-object v12, v9

    move-object v13, v10

    move-object v14, v11

    move-object v15, v14

    move-object v9, v6

    move-object v10, v7

    move-object v11, v8

    move-object v6, v2

    move-object v7, v4

    move v8, v5

    move/from16 v5, v22

    move/from16 v4, p0

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_13
    iput-object v14, v6, Lapr;->o:Lcwe;

    iput-object v1, v6, Lapr;->p:Lcvl;

    iput-object v13, v6, Lapr;->a:Ljava/lang/Object;

    iput-object v12, v6, Lapr;->b:Ljava/lang/Object;

    iput-object v11, v6, Lapr;->c:Ljava/lang/Object;

    iput-object v10, v6, Lapr;->d:Ljava/lang/Object;

    iput-object v9, v6, Lapr;->q:Lcvl;

    iput-object v1, v6, Lapr;->r:Lcvl;

    iput-object v7, v6, Lapr;->s:Ladyr;

    iput-object v1, v6, Lapr;->t:Lcwe;

    iput-object v15, v6, Lapr;->u:Lcwe;

    iput-object v1, v6, Lapr;->v:Ladyr;

    iput-object v0, v6, Lapr;->e:Ljava/lang/Object;

    iput-object v2, v6, Lapr;->w:Lasq;

    iput-object v1, v6, Lapr;->x:Lcvl;

    iput-object v1, v6, Lapr;->n:Lcvl;

    iput-boolean v4, v6, Lapr;->f:Z

    move-object/from16 v22, v0

    move-wide/from16 v0, v30

    iput-wide v0, v6, Lapr;->g:J

    move-wide/from16 v23, v0

    move-wide/from16 v0, v34

    iput-wide v0, v6, Lapr;->h:J

    iput v5, v6, Lapr;->j:I

    move-wide/from16 v25, v0

    move-wide/from16 v0, v32

    iput-wide v0, v6, Lapr;->i:J

    iput v8, v6, Lapr;->k:F

    move-wide/from16 v27, v0

    const/4 v0, 0x5

    iput v0, v6, Lapr;->m:I

    sget-object v0, Lcve;->b:Lcve;

    invoke-virtual {v15, v0, v6}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_30

    move-object/from16 v0, v22

    move-wide/from16 v36, v23

    move-wide/from16 v40, v25

    move-wide/from16 v38, v27

    :goto_14
    check-cast v1, Lcvd;

    iget-object v1, v1, Lcvd;->a:Ljava/util/List;

    move-object/from16 v23, v3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v22, v5

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v3, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 p0, v3

    move-object/from16 v3, v24

    check-cast v3, Lcvl;

    move/from16 v25, v4

    iget-wide v3, v3, Lcvl;->a:J

    move-wide/from16 v26, v3

    iget-wide v3, v0, Ladyr;->a:J

    cmp-long v3, v26, v3

    if-eqz v3, :cond_14

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p0

    move/from16 v4, v25

    goto :goto_15

    :cond_13
    move/from16 v25, v4

    const/16 v24, 0x0

    :cond_14
    move-object/from16 v3, v24

    check-cast v3, Lcvl;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcvl;->c()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v3}, Lcox;->p(Lcvl;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v1

    move-object v1, v5

    check-cast v1, Lcvl;

    iget-boolean v1, v1, Lcvl;->d:Z

    if-nez v1, :cond_16

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v24

    goto :goto_16

    :cond_15
    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lcvl;

    if-nez v5, :cond_18

    :cond_17
    move-object v2, v6

    move-object v8, v7

    move-object v7, v10

    move-object v6, v11

    move-object v5, v12

    move-object v4, v13

    move-object/from16 v3, v23

    move/from16 v0, v25

    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_18
    iget-wide v3, v5, Lcvl;->a:J

    iput-wide v3, v0, Ladyr;->a:J

    move-object/from16 v24, v0

    goto :goto_17

    :cond_19
    iget-wide v4, v3, Lcvl;->g:J

    move-object/from16 v24, v0

    iget-wide v0, v3, Lcvl;->c:J

    invoke-static {v0, v1, v4, v5}, Labfy;->o(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v8}, Lasq;->b(JF)J

    move-result-wide v0

    and-long v0, v0, v18

    cmp-long v0, v0, v16

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcvl;->b()V

    invoke-static {v3}, Lcox;->s(Lcvl;)J

    move-result-wide v0

    iput-wide v0, v7, Ladyr;->a:J

    invoke-virtual {v3}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v2, v6

    move-object v8, v7

    move-object v7, v10

    move-object v6, v11

    move-object v5, v12

    move-object v4, v13

    move/from16 v0, v25

    move-object v10, v3

    move-object v11, v9

    move-object v9, v14

    move-object/from16 v3, v23

    goto/16 :goto_c

    :cond_1a
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lasq;->b:J

    :goto_17
    move/from16 v5, v22

    move-object/from16 v3, v23

    move-object/from16 v0, v24

    move/from16 v4, v25

    move-wide/from16 v30, v36

    move-wide/from16 v32, v38

    move-wide/from16 v34, v40

    :goto_18
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1b
    sget-object v4, Lcve;->c:Lcve;

    iput-object v14, v6, Lapr;->o:Lcwe;

    const/4 v5, 0x0

    iput-object v5, v6, Lapr;->p:Lcvl;

    iput-object v13, v6, Lapr;->a:Ljava/lang/Object;

    iput-object v12, v6, Lapr;->b:Ljava/lang/Object;

    iput-object v11, v6, Lapr;->c:Ljava/lang/Object;

    iput-object v10, v6, Lapr;->d:Ljava/lang/Object;

    iput-object v9, v6, Lapr;->q:Lcvl;

    iput-object v5, v6, Lapr;->r:Lcvl;

    iput-object v7, v6, Lapr;->s:Ladyr;

    iput-object v5, v6, Lapr;->t:Lcwe;

    iput-object v15, v6, Lapr;->u:Lcwe;

    iput-object v5, v6, Lapr;->v:Ladyr;

    move-object/from16 v0, v24

    iput-object v0, v6, Lapr;->e:Ljava/lang/Object;

    iput-object v2, v6, Lapr;->w:Lasq;

    iput-object v5, v6, Lapr;->x:Lcvl;

    iput-object v3, v6, Lapr;->n:Lcvl;

    move/from16 v1, v25

    iput-boolean v1, v6, Lapr;->f:Z

    move-wide/from16 v0, v36

    iput-wide v0, v6, Lapr;->g:J

    move-wide/from16 v26, v0

    move-wide/from16 v0, v40

    iput-wide v0, v6, Lapr;->h:J

    move/from16 v5, v22

    iput v5, v6, Lapr;->j:I

    move-wide/from16 v28, v0

    move-wide/from16 v0, v38

    iput-wide v0, v6, Lapr;->i:J

    iput v8, v6, Lapr;->k:F

    move-wide/from16 v30, v0

    const/4 v0, 0x6

    iput v0, v6, Lapr;->m:I

    invoke-virtual {v15, v4, v6}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-eq v0, v1, :cond_1d

    move-object v0, v7

    move-object v7, v3

    move-object v3, v0

    move-object/from16 v0, v24

    move/from16 v4, v25

    move-wide/from16 v34, v28

    move-wide/from16 v32, v30

    move-wide/from16 v30, v26

    :goto_19
    invoke-virtual {v7}, Lcvl;->c()Z

    move-result v7

    if-eqz v7, :cond_1c

    move-object v8, v3

    move v0, v4

    move-object v2, v6

    move-object v7, v10

    move-object v6, v11

    move-object v5, v12

    move-object v4, v13

    const/4 v10, 0x0

    move-object v3, v1

    :goto_1a
    move-object v11, v9

    move-object v9, v14

    goto/16 :goto_c

    :cond_1c
    move-object v7, v3

    move-object v3, v1

    goto :goto_18

    :cond_1d
    move-object v3, v1

    return-object v3

    :cond_1e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_11

    :cond_1f
    move/from16 p0, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v5

    move-object v5, v9

    move-object v9, v11

    move-object v11, v6

    move-object v6, v0

    move/from16 v0, p0

    goto/16 :goto_c

    :cond_20
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_d

    :cond_21
    if-eqz v10, :cond_2f

    iget-wide v12, v8, Ladyr;->a:J

    new-instance v1, Lcnt;

    invoke-direct {v1, v12, v13}, Lcnt;-><init>(J)V

    invoke-interface {v4, v11, v10, v1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v8, Ladyr;->a:J

    new-instance v1, Lcnt;

    invoke-direct {v1, v11, v12}, Lcnt;-><init>(J)V

    invoke-interface {v5, v10, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcwe;->p()Lcvd;

    move-result-object v1

    iget-wide v10, v10, Lcvl;->a:J

    invoke-static {v1, v10, v11}, Lc;->j(Lcvd;J)Z

    move-result v1

    if-nez v1, :cond_2a

    move-wide v12, v10

    :goto_1b
    new-instance v1, Ladyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v1, Ladyr;->a:J

    move-object v14, v9

    move-wide v8, v12

    move-object v13, v5

    move-object v12, v6

    move-wide v4, v10

    move-object v10, v1

    move-object v1, v7

    move-object v11, v14

    move-wide v6, v4

    :goto_1c
    const/4 v15, 0x0

    iput-object v15, v2, Lapr;->o:Lcwe;

    iput-object v15, v2, Lapr;->p:Lcvl;

    iput-object v15, v2, Lapr;->a:Ljava/lang/Object;

    iput-object v13, v2, Lapr;->b:Ljava/lang/Object;

    iput-object v12, v2, Lapr;->c:Ljava/lang/Object;

    iput-object v1, v2, Lapr;->d:Ljava/lang/Object;

    iput-object v15, v2, Lapr;->q:Lcvl;

    iput-object v15, v2, Lapr;->r:Lcvl;

    iput-object v15, v2, Lapr;->s:Ladyr;

    iput-object v14, v2, Lapr;->t:Lcwe;

    iput-object v11, v2, Lapr;->u:Lcwe;

    iput-object v10, v2, Lapr;->v:Ladyr;

    iput-object v15, v2, Lapr;->e:Ljava/lang/Object;

    iput-object v15, v2, Lapr;->w:Lasq;

    iput-object v15, v2, Lapr;->x:Lcvl;

    iput-object v15, v2, Lapr;->n:Lcvl;

    iput-boolean v0, v2, Lapr;->f:Z

    iput-wide v8, v2, Lapr;->g:J

    iput-wide v6, v2, Lapr;->h:J

    iput-wide v4, v2, Lapr;->i:J

    const/4 v15, 0x7

    iput v15, v2, Lapr;->m:I

    sget-object v15, Lcve;->b:Lcve;

    invoke-virtual {v11, v15, v2}, Lcwe;->r(Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v3, :cond_30

    move-object/from16 v42, v15

    move-object v15, v1

    move-object/from16 v1, v42

    :goto_1d
    check-cast v1, Lcvd;

    iget-object v1, v1, Lcvd;->a:Ljava/util/List;

    move/from16 p0, v0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v0, :cond_22

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v0

    move-object/from16 v0, v16

    check-cast v0, Lcvl;

    move/from16 v17, v2

    move-object/from16 v23, v3

    iget-wide v2, v0, Lcvl;->a:J

    move-wide/from16 v18, v2

    iget-wide v2, v10, Ladyr;->a:J

    cmp-long v0, v18, v2

    if-eqz v0, :cond_23

    add-int/lit8 v2, v17, 0x1

    move/from16 v0, p2

    move-object/from16 v3, v23

    goto :goto_1e

    :cond_22
    move-object/from16 v23, v3

    const/16 v16, 0x0

    :cond_23
    move-object/from16 v0, v16

    check-cast v0, Lcvl;

    if-nez v0, :cond_24

    const/4 v10, 0x0

    goto :goto_20

    :cond_24
    invoke-static {v0}, Lcox;->p(Lcvl;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_25

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lcvl;

    iget-boolean v1, v1, Lcvl;->d:Z

    if-nez v1, :cond_26

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v17

    goto :goto_1f

    :cond_25
    const/16 v16, 0x0

    :cond_26
    move-object/from16 v1, v16

    check-cast v1, Lcvl;

    if-eqz v1, :cond_28

    iget-wide v0, v1, Lcvl;->a:J

    iput-wide v0, v10, Ladyr;->a:J

    move-wide/from16 p2, v4

    goto :goto_22

    :cond_27
    iget-wide v1, v0, Lcvl;->g:J

    move-wide/from16 p2, v4

    iget-wide v3, v0, Lcvl;->c:J

    invoke-static {v3, v4, v1, v2}, Labfy;->o(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcnt;->a(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_2e

    :cond_28
    move-object v10, v0

    :goto_20
    if-eqz v10, :cond_29

    invoke-virtual {v10}, Lcvl;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    move-object v6, v12

    move-object v7, v15

    :cond_2a
    const/4 v13, 0x0

    goto :goto_21

    :cond_2b
    invoke-static {v10}, Lcox;->p(Lcvl;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object v13, v10

    move-object v6, v12

    move-object v7, v15

    :goto_21
    if-nez v13, :cond_2c

    invoke-interface {v6}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_23

    :cond_2c
    invoke-interface {v7, v13}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_2d
    invoke-static {v10}, Lcox;->s(Lcvl;)J

    move-result-wide v0

    new-instance v2, Lcnt;

    invoke-direct {v2, v0, v1}, Lcnt;-><init>(J)V

    invoke-interface {v13, v10, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcvl;->b()V

    iget-wide v10, v10, Lcvl;->a:J

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object v6, v12

    move-object v5, v13

    move-object v7, v15

    move-object/from16 v3, v23

    move-wide v12, v8

    move-object v9, v14

    goto/16 :goto_1b

    :cond_2e
    :goto_22
    move/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    move-object v1, v15

    move-object/from16 v3, v23

    goto/16 :goto_1c

    :cond_2f
    :goto_23
    sget-object v3, Ladtr;->a:Ladtr;

    :cond_30
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static t(IIIZ)I
    .locals 2

    if-lt p1, p2, :cond_0

    invoke-static {p1, p2, p3}, Lc;->ad(IIZ)I

    move-result p0

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, p3, 0x1

    invoke-static {p0, p1, p2, v0}, Lc;->ae(IIIZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p3}, Lc;->ac(IIZ)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lc;->ae(IIIZ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1, v0}, Lc;->ac(IIZ)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v0}, Lc;->ad(IIZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static u(Lbza;)Lamp;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lamp;->f:Lcig;

    invoke-interface {p0, v0}, Lbza;->A(I)Z

    move-result v3

    invoke-interface {p0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lnl;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lnl;-><init>(I)V

    invoke-interface {p0, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ladwy;

    invoke-static {v1, v2, v4, p0, v0}, Lcdh;->o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamp;

    return-object p0
.end method

.method public static v(Lcla;Lamp;Z)Lcla;
    .locals 9

    sget-object v2, Lara;->a:Lara;

    invoke-static {p0, v2}, Lwo;->ah(Lcla;Lara;)Lcla;

    move-result-object p0

    new-instance v0, Lamq;

    iget-object v5, p1, Lamp;->g:Lpjc;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v8}, Lamq;-><init>(Larv;Lara;ZLaqf;Lpjc;Laoh;ZLakr;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    new-instance p1, Lams;

    invoke-direct {p1, v1}, Lams;-><init>(Lamp;)V

    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lcla;)Lcla;
    .locals 2

    new-instance v0, Lamn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    invoke-static {p0, v1, v0}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lcla;FLadzk;I)Lcla;
    .locals 2

    new-instance v0, Lkip;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lkip;-><init>(FLadzk;II)V

    invoke-static {p0, v1, v0}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FLbza;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p7

    and-int/lit8 v0, v8, 0x6

    const v2, 0x441d0e20

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v10, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v9, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v10, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-interface {v9, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v10, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    const/16 v2, 0x20

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v3, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-interface {v9, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v10, v4, :cond_7

    const/16 v4, 0x80

    goto :goto_4

    :cond_7
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v5, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-interface {v9, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v6, :cond_a

    const/16 v6, 0x400

    goto :goto_6

    :cond_a
    const/16 v6, 0x800

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-interface {v9, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v10, v13, :cond_d

    const/16 v13, 0x2000

    goto :goto_8

    :cond_d
    const/16 v13, 0x4000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p8, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    :cond_e
    move/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v8

    if-nez v14, :cond_e

    move/from16 v14, p5

    invoke-interface {v9, v14}, Lbza;->z(F)Z

    move-result v15

    if-eq v10, v15, :cond_10

    const/high16 v15, 0x10000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x20000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    and-int/lit8 v15, p8, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v0, v0, v16

    goto :goto_d

    :cond_11
    and-int v15, v8, v16

    if-nez v15, :cond_13

    const/4 v15, 0x0

    invoke-interface {v9, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-eq v10, v15, :cond_12

    const/high16 v15, 0x80000

    goto :goto_c

    :cond_12
    const/high16 v15, 0x100000

    :goto_c
    or-int/2addr v0, v15

    :cond_13
    :goto_d
    const v15, 0x92493

    and-int/2addr v15, v0

    const v10, 0x92492

    const/4 v11, 0x0

    if-eq v15, v10, :cond_14

    const/4 v10, 0x1

    goto :goto_e

    :cond_14
    move v10, v11

    :goto_e
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v9, v10, v15}, Lbza;->I(ZI)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v2, :cond_15

    sget-object v2, Lcla;->e:Lckx;

    move-object v10, v2

    goto :goto_f

    :cond_15
    move-object v10, v3

    :goto_f
    if-eqz v4, :cond_16

    sget-object v2, Lckl;->e:Lckn;

    goto :goto_10

    :cond_16
    move-object v2, v5

    :goto_10
    if-eqz v6, :cond_17

    sget-object v3, Lcwz;->b:Lcxa;

    goto :goto_11

    :cond_17
    move-object v3, v12

    :goto_11
    if-eqz v13, :cond_18

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_18
    move v4, v14

    :goto_12
    if-eqz v7, :cond_1b

    const v5, 0x7133d784

    invoke-interface {v9, v5}, Lbza;->v(I)V

    and-int/lit8 v0, v0, 0x70

    move-object v5, v9

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v12, 0x20

    if-eq v0, v12, :cond_19

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v0, :cond_1a

    :cond_19
    new-instance v6, Lsc;

    const/16 v0, 0x14

    invoke-direct {v6, v7, v0}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Ladxj;

    sget-object v0, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ldia;

    invoke-direct {v0, v11, v6}, Ldia;-><init>(ZLadxj;)V

    invoke-virtual {v5, v11}, Lcaa;->W(Z)V

    goto :goto_13

    :cond_1b
    const v0, 0x713643c2

    invoke-interface {v9, v0}, Lbza;->v(I)V

    move-object v0, v9

    check-cast v0, Lcaa;

    invoke-virtual {v0, v11}, Lcaa;->W(Z)V

    sget-object v0, Lcla;->e:Lckx;

    :goto_13
    invoke-interface {v10, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v17

    const/16 v23, 0x0

    const v24, 0xfefff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-static/range {v17 .. v24}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcbl;->r(Lcla;Lcrh;Lckn;Lcxa;FLcoo;I)Lcla;

    move-result-object v0

    move-object v1, v9

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_1c

    sget-object v5, Lbds;->b:Lbds;

    invoke-virtual {v1, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lcyg;

    iget-wide v11, v1, Lcaa;->x:J

    const/16 v16, 0x20

    ushr-long v13, v11, v16

    xor-long/2addr v11, v13

    invoke-static {v9, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    invoke-virtual {v1}, Lcaa;->af()Lchj;

    move-result-object v6

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v9}, Lbza;->w()V

    iget-boolean v14, v1, Lcaa;->w:Z

    if-eqz v14, :cond_1d

    invoke-interface {v9, v13}, Lbza;->j(Ladwy;)V

    goto :goto_14

    :cond_1d
    invoke-interface {v9}, Lbza;->y()V

    :goto_14
    long-to-int v11, v11

    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v9, v5, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v9, v6, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    sget-object v6, Ladtr;->a:Ladtr;

    new-instance v12, Laxu;

    const/4 v13, 0x5

    invoke-direct {v12, v5, v13}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6, v12}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->c:Ladxn;

    invoke-static {v9, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v9, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcaa;->W(Z)V

    move-object v5, v3

    move v6, v4

    move-object v3, v10

    move-object v4, v2

    goto :goto_15

    :cond_1e
    invoke-interface {v9}, Lbza;->s()V

    move-object v4, v5

    move-object v5, v12

    move v6, v14

    :goto_15
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lals;

    move-object/from16 v1, p0

    move-object v2, v7

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lals;-><init>(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FII)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_1f
    return-void
.end method

.method public static z(Ldar;Ladxj;)V
    .locals 3

    sget-object v0, Lalm;->b:Lahj;

    new-instance v1, Lsc;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, Ldem;->j(Ldar;Ljava/lang/Object;Ladxj;)V

    return-void
.end method


# virtual methods
.method public c(Lbc;)V
    .locals 0

    return-void
.end method

.method public d(Lby;)V
    .locals 0

    return-void
.end method
