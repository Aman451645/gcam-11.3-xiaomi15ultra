.class public final Lchw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lnc;)J
    .locals 6

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final B(Lcla;Ladxn;Ljava/lang/CharSequence;Ladxn;Ladxo;Ladxn;ZLkh;Lbxf;Lbxf;Lbxf;Ladxn;Lawt;Lbza;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v15, p14

    move/from16 v7, p15

    and-int/lit8 v12, v15, 0x6

    const v14, 0x361f788b

    move/from16 v16, v12

    move-object/from16 v12, p13

    invoke-interface {v12, v14}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v14, 0x1

    if-nez v16, :cond_1

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v14, v13, :cond_0

    const/4 v13, 0x2

    goto :goto_0

    :cond_0
    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v15

    goto :goto_1

    :cond_1
    move v13, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    if-nez v16, :cond_3

    invoke-interface {v12, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v14

    const/4 v1, 0x1

    if-eq v1, v14, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v13, v1

    :cond_3
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v15, 0x200

    if-nez v1, :cond_4

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-interface {v12, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/4 v14, 0x1

    if-eq v14, v1, :cond_5

    const/16 v1, 0x80

    goto :goto_4

    :cond_5
    const/16 v1, 0x100

    :goto_4
    or-int/2addr v13, v1

    :cond_6
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_8

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-eq v14, v1, :cond_7

    const/16 v1, 0x400

    goto :goto_5

    :cond_7
    const/16 v1, 0x800

    :goto_5
    or-int/2addr v13, v1

    goto :goto_6

    :cond_8
    const/4 v14, 0x1

    :goto_6
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_a

    invoke-interface {v12, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v14, v1, :cond_9

    const/16 v1, 0x2000

    goto :goto_7

    :cond_9
    const/16 v1, 0x4000

    :goto_7
    or-int/2addr v13, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int v14, v15, v1

    move/from16 v22, v1

    const/4 v1, 0x0

    if-nez v14, :cond_c

    invoke-interface {v12, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v14

    const/4 v1, 0x1

    if-eq v1, v14, :cond_b

    const/high16 v1, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v1, 0x20000

    :goto_8
    or-int/2addr v13, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int v14, v15, v1

    move/from16 v24, v1

    if-nez v14, :cond_e

    invoke-interface {v12, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v14

    const/4 v1, 0x1

    if-eq v1, v14, :cond_d

    const/high16 v14, 0x80000

    goto :goto_9

    :cond_d
    const/high16 v14, 0x100000

    :goto_9
    or-int/2addr v13, v14

    goto :goto_a

    :cond_e
    const/4 v1, 0x1

    :goto_a
    const/high16 v14, 0xc00000

    and-int/2addr v14, v15

    if-nez v14, :cond_10

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_f

    const/high16 v1, 0x400000

    goto :goto_b

    :cond_f
    const/high16 v1, 0x800000

    :goto_b
    or-int/2addr v13, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v15

    if-nez v1, :cond_12

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-eq v14, v1, :cond_11

    const/high16 v1, 0x2000000

    goto :goto_c

    :cond_11
    const/high16 v1, 0x4000000

    :goto_c
    or-int/2addr v13, v1

    :cond_12
    const/high16 v1, 0x30000000

    and-int/2addr v1, v15

    if-nez v1, :cond_14

    move/from16 v1, p6

    invoke-interface {v12, v1}, Lbza;->D(Z)Z

    move-result v3

    const/4 v14, 0x1

    if-eq v14, v3, :cond_13

    const/high16 v3, 0x10000000

    goto :goto_d

    :cond_13
    const/high16 v3, 0x20000000

    :goto_d
    or-int/2addr v13, v3

    :cond_14
    move v3, v13

    and-int/lit8 v13, v7, 0x6

    if-nez v13, :cond_17

    and-int/lit8 v13, v7, 0x8

    if-nez v13, :cond_15

    invoke-interface {v12, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_e

    :cond_15
    invoke-interface {v12, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    :goto_e
    const/4 v14, 0x1

    if-eq v14, v13, :cond_16

    const/4 v14, 0x2

    goto :goto_f

    :cond_16
    const/4 v14, 0x4

    :goto_f
    or-int v13, v7, v14

    goto :goto_10

    :cond_17
    move v13, v7

    :goto_10
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_1a

    and-int/lit8 v14, v7, 0x40

    if-nez v14, :cond_18

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_11

    :cond_18
    invoke-interface {v12, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v14

    :goto_11
    const/4 v1, 0x1

    if-eq v1, v14, :cond_19

    const/16 v1, 0x10

    goto :goto_12

    :cond_19
    const/16 v1, 0x20

    :goto_12
    or-int/2addr v13, v1

    :cond_1a
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1d

    and-int/lit16 v1, v7, 0x200

    if-nez v1, :cond_1b

    invoke-interface {v12, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_13

    :cond_1b
    invoke-interface {v12, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_13
    const/4 v14, 0x1

    if-eq v14, v1, :cond_1c

    const/16 v1, 0x80

    goto :goto_14

    :cond_1c
    const/16 v1, 0x100

    :goto_14
    or-int/2addr v13, v1

    :cond_1d
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_20

    and-int/lit16 v1, v7, 0x1000

    if-nez v1, :cond_1e

    invoke-interface {v12, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_15

    :cond_1e
    invoke-interface {v12, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_15
    const/4 v14, 0x1

    if-eq v14, v1, :cond_1f

    const/16 v20, 0x400

    goto :goto_16

    :cond_1f
    const/16 v20, 0x800

    :goto_16
    or-int v13, v13, v20

    goto :goto_17

    :cond_20
    const/4 v14, 0x1

    :goto_17
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_22

    invoke-interface {v12, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v14, v1, :cond_21

    const/16 v1, 0x2000

    goto :goto_18

    :cond_21
    const/16 v1, 0x4000

    :goto_18
    or-int/2addr v13, v1

    :cond_22
    and-int v1, v7, v22

    if-nez v1, :cond_24

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v14, v1, :cond_23

    const/high16 v1, 0x10000

    goto :goto_19

    :cond_23
    const/high16 v1, 0x20000

    :goto_19
    or-int/2addr v13, v1

    :cond_24
    and-int v1, v7, v24

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    move/from16 p13, v3

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_25

    const/high16 v3, 0x80000

    goto :goto_1a

    :cond_25
    const/high16 v3, 0x100000

    :goto_1a
    or-int/2addr v13, v3

    goto :goto_1b

    :cond_26
    move/from16 p13, v3

    :goto_1b
    move v3, v13

    const v13, 0x12492493

    and-int v13, p13, v13

    const v14, 0x12492492

    if-ne v13, v14, :cond_27

    const v13, 0x92493

    and-int/2addr v13, v3

    const v14, 0x92492

    if-ne v13, v14, :cond_27

    const/4 v13, 0x0

    goto :goto_1c

    :cond_27
    const/4 v13, 0x1

    :goto_1c
    and-int/lit8 v14, p13, 0x1

    invoke-interface {v12, v13, v14}, Lbza;->I(ZI)Z

    move-result v13

    if-eqz v13, :cond_42

    invoke-static {v12}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v13

    iget-object v13, v13, Lbvm;->l:Ldkt;

    invoke-virtual {v13}, Ldkt;->i()J

    move-result-wide v13

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Ldff;->w(D)J

    move-result-wide v22

    sget-object v20, Ldql;->a:[Ldqm;

    const-wide v25, 0xff00000000L

    and-long v25, v13, v25

    const-wide v27, 0x100000000L

    cmp-long v20, v25, v27

    if-eqz v20, :cond_28

    move-wide/from16 v13, v22

    :cond_28
    sget-object v1, Ldfq;->d:Lbzj;

    invoke-interface {v12, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpy;

    invoke-interface {v1, v13, v14}, Ldpy;->fG(J)F

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    const/high16 v13, 0x70000000

    and-int v13, p13, v13

    const/high16 v14, 0x20000000

    if-ne v13, v14, :cond_29

    const/4 v13, 0x1

    goto :goto_1d

    :cond_29
    const/4 v13, 0x0

    :goto_1d
    and-int/lit8 v14, v3, 0xe

    move/from16 v22, v1

    const/4 v1, 0x4

    if-eq v14, v1, :cond_2b

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2a

    invoke-interface {v12, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2b
    const/4 v1, 0x1

    :goto_1e
    or-int/2addr v13, v1

    and-int/lit8 v1, v3, 0x70

    const/16 v14, 0x20

    if-eq v1, v14, :cond_2d

    and-int/lit8 v14, v3, 0x40

    if-eqz v14, :cond_2c

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2d

    :cond_2c
    const/4 v14, 0x0

    goto :goto_1f

    :cond_2d
    const/4 v14, 0x1

    :goto_1f
    or-int/2addr v13, v14

    and-int/lit16 v14, v3, 0x380

    const/16 v7, 0x100

    if-eq v14, v7, :cond_2f

    and-int/lit16 v7, v3, 0x200

    if-eqz v7, :cond_2e

    invoke-interface {v12, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    const/4 v7, 0x0

    goto :goto_20

    :cond_2f
    const/4 v7, 0x1

    :goto_20
    or-int/2addr v13, v7

    and-int/lit16 v7, v3, 0x1c00

    const/16 v14, 0x800

    if-eq v7, v14, :cond_31

    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_30

    invoke-interface {v12, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_30
    const/4 v7, 0x0

    goto :goto_21

    :cond_31
    const/4 v7, 0x1

    :goto_21
    or-int/2addr v13, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    const/high16 v14, 0x100000

    if-ne v7, v14, :cond_32

    const/4 v7, 0x1

    goto :goto_22

    :cond_32
    const/4 v7, 0x0

    :goto_22
    const/16 v17, 0x0

    add-float v14, v22, v17

    invoke-interface {v12, v14}, Lbza;->z(F)Z

    move-result v19

    or-int/2addr v13, v7

    or-int v13, v13, v19

    move-object v7, v12

    check-cast v7, Lcaa;

    move/from16 v19, v3

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_33

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-eq v3, v13, :cond_33

    move-object/from16 v13, p12

    move-object v15, v7

    move-object v7, v3

    move-object v3, v12

    goto :goto_23

    :cond_33
    move-object v3, v7

    new-instance v7, Lbxh;

    move-object/from16 v13, p12

    move-object v15, v3

    move-object v3, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move/from16 v8, p6

    invoke-direct/range {v7 .. v14}, Lbxh;-><init>(ZLkh;Lbxf;Lbxf;Lbxf;Lawt;F)V

    invoke-virtual {v15, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_23
    check-cast v7, Lbxh;

    sget-object v8, Ldfq;->i:Lbzj;

    invoke-interface {v3, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldqj;

    iget-wide v10, v15, Lcaa;->x:J

    invoke-static {v10, v11}, La;->p(J)I

    move-result v10

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v11

    move-object/from16 v12, p0

    invoke-static {v3, v12}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v14

    sget-object v2, Ldap;->a:Ladwy;

    invoke-interface {v3}, Lbza;->w()V

    move/from16 v21, v10

    iget-boolean v10, v15, Lcaa;->w:Z

    if-eqz v10, :cond_34

    invoke-interface {v3, v2}, Lbza;->j(Ladwy;)V

    goto :goto_24

    :cond_34
    invoke-interface {v3}, Lbza;->y()V

    :goto_24
    sget-object v10, Ldap;->e:Ladxn;

    invoke-static {v3, v7, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->d:Ladxn;

    invoke-static {v3, v11, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldap;->f:Ladxn;

    invoke-static {v3, v11, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Ldap;->g:Ladxj;

    invoke-static {v3, v11}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v5, Ldap;->c:Ladxn;

    invoke-static {v3, v14, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v14, v19, 0xc

    and-int/lit8 v14, v14, 0xe

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v3, v14}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v14, -0x212f5e00

    invoke-interface {v3, v14}, Lbza;->v(I)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    if-eqz v6, :cond_36

    const v14, -0x212eb722

    invoke-interface {v3, v14}, Lbza;->v(I)V

    const-string v14, "Trailing"

    invoke-static {v14}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v14

    invoke-static {v14}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v14

    sget-object v0, Lckl;->e:Lckn;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    move-object v4, v8

    iget-wide v8, v15, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v8

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v9

    invoke-static {v3, v14}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v14

    invoke-interface {v3}, Lbza;->w()V

    move-object/from16 v21, v4

    iget-boolean v4, v15, Lcaa;->w:Z

    if-eqz v4, :cond_35

    invoke-interface {v3, v2}, Lbza;->j(Ladwy;)V

    goto :goto_25

    :cond_35
    invoke-interface {v3}, Lbza;->y()V

    :goto_25
    invoke-static {v3, v0, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v9, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v11}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v3, v14, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, p13, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lcaa;->W(Z)V

    :goto_26
    move-object/from16 v4, v21

    goto :goto_27

    :cond_36
    move-object/from16 v21, v8

    move v4, v14

    const v0, -0x212aeea0

    invoke-interface {v3, v0}, Lbza;->v(I)V

    invoke-virtual {v15, v4}, Lcaa;->W(Z)V

    goto :goto_26

    :goto_27
    invoke-static {v13, v4}, Lwo;->Y(Lawt;Ldqj;)F

    move-result v0

    invoke-static {v13, v4}, Lwo;->X(Lawt;Ldqj;)F

    move-result v4

    sget-object v8, Lbpm;->c:Lbzj;

    invoke-interface {v3, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldqb;

    iget v14, v8, Ldqb;->a:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const/4 v9, 0x1

    if-ne v9, v8, :cond_37

    move/from16 v14, v17

    :cond_37
    if-eqz v6, :cond_38

    const/high16 v8, -0x3e400000    # -24.0f

    add-float/2addr v14, v8

    add-float v14, v14, v17

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v14, v8

    add-float v14, v14, v17

    move/from16 v8, v17

    invoke-static {v14, v8}, Ladyd;->d(FF)F

    move-result v9

    sub-float/2addr v4, v9

    add-float/2addr v4, v8

    invoke-static {v4, v8}, Ladyd;->d(FF)F

    move-result v4

    goto :goto_28

    :cond_38
    move/from16 v8, v17

    :goto_28
    const v9, -0x211a15c0

    invoke-interface {v3, v9}, Lbza;->v(I)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    const v9, -0x21147440

    invoke-interface {v3, v9}, Lbza;->v(I)V

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    sget-object v9, Lcla;->e:Lckx;

    invoke-static {v9, v0, v8, v4, v8}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v14

    if-eqz p3, :cond_3f

    shr-int/lit8 v8, p13, 0x9

    const v6, -0x210cd39d

    invoke-interface {v3, v6}, Lbza;->v(I)V

    const-string v6, "Label"

    invoke-static {v6}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v6

    move/from16 v21, v8

    const/16 v8, 0x20

    if-eq v1, v8, :cond_3b

    and-int/lit8 v1, v19, 0x40

    if-eqz v1, :cond_39

    move-object/from16 v1, p8

    invoke-interface {v3, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    goto :goto_29

    :cond_39
    move-object/from16 v1, p8

    :cond_3a
    const/16 v18, 0x0

    goto :goto_2a

    :cond_3b
    move-object/from16 v1, p8

    :goto_29
    const/16 v18, 0x1

    :goto_2a
    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_3c

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v13, :cond_3d

    :cond_3c
    new-instance v8, Lbof;

    const/16 v13, 0x10

    invoke-direct {v8, v1, v13}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Ladwy;

    new-instance v13, Lbiv;

    const/16 v1, 0xd

    invoke-direct {v13, v8, v1}, Lbiv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, Ldem;->w(Lcla;Ladxo;)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->o(Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v1, v14}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    sget-object v6, Lckl;->a:Lckn;

    const/4 v14, 0x0

    invoke-static {v6, v14}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    iget-wide v13, v15, Lcaa;->x:J

    invoke-static {v13, v14}, La;->p(J)I

    move-result v8

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v13

    invoke-static {v3, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v3}, Lbza;->w()V

    iget-boolean v14, v15, Lcaa;->w:Z

    if-eqz v14, :cond_3e

    invoke-interface {v3, v2}, Lbza;->j(Ladwy;)V

    goto :goto_2b

    :cond_3e
    invoke-interface {v3}, Lbza;->y()V

    :goto_2b
    invoke-static {v3, v6, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v13, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v11}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v3, v1, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    and-int/lit8 v8, v21, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p3

    invoke-interface {v6, v3, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    goto :goto_2c

    :cond_3f
    move-object/from16 v6, p3

    const/4 v14, 0x0

    const v1, -0x2106c540

    invoke-interface {v3, v1}, Lbza;->v(I)V

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    :goto_2c
    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v9, v1, v8}, Laxe;->b(Lcla;FF)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->o(Lcla;)Lcla;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v4, v8}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v0

    if-eqz p4, :cond_40

    shr-int/lit8 v1, p13, 0x9

    const v4, -0x21011fff

    invoke-interface {v3, v4}, Lbza;->v(I)V

    const-string v4, "Hint"

    invoke-static {v4}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v4

    invoke-interface {v4, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p4

    invoke-interface {v8, v4, v3, v1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    goto :goto_2d

    :cond_40
    move-object/from16 v8, p4

    const/4 v14, 0x0

    const v1, -0x20ffbb60

    invoke-interface {v3, v1}, Lbza;->v(I)V

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    :goto_2d
    const-string v1, "TextField"

    invoke-static {v1}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v1

    invoke-interface {v1, v9}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v1, Lckl;->a:Lckn;

    const/4 v14, 0x1

    invoke-static {v1, v14}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    iget-wide v13, v15, Lcaa;->x:J

    invoke-static {v13, v14}, La;->p(J)I

    move-result v4

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v9

    invoke-static {v3, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v3}, Lbza;->w()V

    iget-boolean v13, v15, Lcaa;->w:Z

    if-eqz v13, :cond_41

    invoke-interface {v3, v2}, Lbza;->j(Ladwy;)V

    goto :goto_2e

    :cond_41
    invoke-interface {v3}, Lbza;->y()V

    :goto_2e
    invoke-static {v3, v1, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v9, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v11}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v3, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, p13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v3, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    const v0, -0x20f3f0c0

    invoke-interface {v3, v0}, Lbza;->v(I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lcaa;->W(Z)V

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    goto :goto_2f

    :cond_42
    move-object v6, v4

    move-object v8, v5

    move-object v3, v12

    invoke-interface {v3}, Lbza;->s()V

    :goto_2f
    invoke-interface {v3}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lbxc;

    const/16 v16, 0x0

    move-object/from16 v3, p2

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v29, v1

    move-object v4, v6

    move-object v5, v8

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v16}, Lbxc;-><init>(Lcla;Ladxn;Ljava/lang/CharSequence;Ladxn;Ladxo;Ladxn;ZLkh;Lbxf;Lbxf;Lbxf;Ladxn;Lawt;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_43
    return-void
.end method

.method public static final C(ILjava/lang/Object;Ldem;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p1, Lckd;

    invoke-direct {p1, p0}, Lckd;-><init>(I)V

    invoke-interface {p4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final D(Ljava/lang/CharSequence;Ladxn;Lkh;Ladxo;Ladxn;Ladxn;ZZLpjc;Lawt;Lbug;Ladxn;Lbza;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    move/from16 v7, p7

    move-object/from16 v14, p8

    move-object/from16 v6, p10

    move-object/from16 v15, p11

    move/from16 v5, p13

    move/from16 v8, p14

    and-int/lit8 v9, v5, 0x6

    const v10, -0x581f0b9d

    move-object/from16 v11, p12

    invoke-interface {v11, v10}, Lbza;->b(I)Lbza;

    move-result-object v13

    const/4 v12, 0x1

    if-nez v9, :cond_2

    and-int/lit8 v9, v5, 0x8

    if-nez v9, :cond_0

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eq v12, v9, :cond_1

    const/4 v9, 0x2

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    :goto_1
    or-int/2addr v9, v5

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    and-int/lit8 v16, v5, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_4

    move-object/from16 v10, p1

    invoke-interface {v13, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v12, v11, :cond_3

    move/from16 v11, v17

    goto :goto_3

    :cond_3
    move/from16 v11, v18

    :goto_3
    or-int/2addr v9, v11

    :cond_4
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_7

    and-int/lit16 v11, v5, 0x200

    if-nez v11, :cond_5

    invoke-interface {v13, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_5
    invoke-interface {v13, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    :goto_4
    if-eq v12, v11, :cond_6

    const/16 v11, 0x80

    goto :goto_5

    :cond_6
    const/16 v11, 0x100

    :goto_5
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v5, 0xc00

    const/16 v16, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_9

    invoke-interface {v13, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v12, v11, :cond_8

    move/from16 v11, v16

    goto :goto_6

    :cond_8
    move/from16 v11, v19

    :goto_6
    or-int/2addr v9, v11

    :cond_9
    and-int/lit16 v11, v5, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v11, :cond_b

    invoke-interface {v13, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v12, v11, :cond_a

    move/from16 v11, v20

    goto :goto_7

    :cond_a
    move/from16 v11, v21

    :goto_7
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x30000

    and-int v22, v5, v11

    const/4 v12, 0x0

    if-nez v22, :cond_d

    move/from16 v22, v11

    invoke-interface {v13, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v12, v11, :cond_c

    const/high16 v11, 0x10000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x20000

    :goto_8
    or-int/2addr v9, v11

    goto :goto_9

    :cond_d
    move/from16 v22, v11

    :goto_9
    const/high16 v11, 0x180000

    and-int v12, v5, v11

    if-nez v12, :cond_f

    invoke-interface {v13, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v25, v11

    const/4 v11, 0x1

    if-eq v11, v12, :cond_e

    const/high16 v11, 0x80000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x100000

    :goto_a
    or-int/2addr v9, v11

    goto :goto_b

    :cond_f
    move/from16 v25, v11

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v5

    if-nez v11, :cond_11

    const/4 v11, 0x0

    invoke-interface {v13, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x1

    if-eq v11, v12, :cond_10

    const/high16 v11, 0x400000

    goto :goto_c

    :cond_10
    const/high16 v11, 0x800000

    :goto_c
    or-int/2addr v9, v11

    :cond_11
    const/high16 v11, 0x6000000

    and-int/2addr v11, v5

    if-nez v11, :cond_13

    const/4 v11, 0x0

    invoke-interface {v13, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x1

    if-eq v11, v12, :cond_12

    const/high16 v11, 0x2000000

    goto :goto_d

    :cond_12
    const/high16 v11, 0x4000000

    :goto_d
    or-int/2addr v9, v11

    :cond_13
    const/high16 v11, 0x30000000

    and-int/2addr v11, v5

    if-nez v11, :cond_15

    const/4 v11, 0x0

    invoke-interface {v13, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x1

    if-eq v11, v12, :cond_14

    const/high16 v11, 0x10000000

    goto :goto_e

    :cond_14
    const/high16 v11, 0x20000000

    :goto_e
    or-int/2addr v9, v11

    :cond_15
    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_17

    move/from16 v11, p6

    invoke-interface {v13, v11}, Lbza;->D(Z)Z

    move-result v12

    const/4 v1, 0x1

    if-eq v1, v12, :cond_16

    const/4 v12, 0x2

    goto :goto_f

    :cond_16
    const/4 v12, 0x4

    :goto_f
    or-int/2addr v12, v8

    goto :goto_10

    :cond_17
    const/4 v1, 0x1

    move v12, v8

    :goto_10
    and-int/lit8 v24, v8, 0x30

    if-nez v24, :cond_19

    invoke-interface {v13, v7}, Lbza;->D(Z)Z

    move-result v3

    if-ne v1, v3, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v12, v12, v17

    :cond_19
    and-int/lit16 v3, v8, 0x180

    const/4 v1, 0x0

    if-nez v3, :cond_1b

    invoke-interface {v13, v1}, Lbza;->D(Z)Z

    move-result v3

    const/4 v1, 0x1

    if-eq v1, v3, :cond_1a

    const/16 v1, 0x80

    goto :goto_11

    :cond_1a
    const/16 v1, 0x100

    :goto_11
    or-int/2addr v12, v1

    :cond_1b
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_1d

    invoke-interface {v13, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v3, v1, :cond_1c

    move/from16 v16, v19

    :cond_1c
    or-int v12, v12, v16

    goto :goto_12

    :cond_1d
    const/4 v3, 0x1

    :goto_12
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_1f

    move-object/from16 v1, p9

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-ne v3, v4, :cond_1e

    move/from16 v20, v21

    :cond_1e
    or-int v12, v12, v20

    :cond_1f
    and-int v4, v8, v22

    if-nez v4, :cond_21

    invoke-interface {v13, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_20

    const/high16 v4, 0x10000

    goto :goto_13

    :cond_20
    const/high16 v4, 0x20000

    :goto_13
    or-int/2addr v12, v4

    :cond_21
    and-int v4, v8, v25

    if-nez v4, :cond_23

    invoke-interface {v13, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_22

    const/high16 v3, 0x80000

    goto :goto_14

    :cond_22
    const/high16 v3, 0x100000

    :goto_14
    or-int/2addr v12, v3

    :cond_23
    move v3, v12

    const v4, 0x12492493

    and-int/2addr v4, v9

    const v12, 0x12492492

    if-ne v4, v12, :cond_24

    const v4, 0x92493

    and-int/2addr v4, v3

    const v12, 0x92492

    if-ne v4, v12, :cond_24

    const/4 v4, 0x0

    goto :goto_15

    :cond_24
    const/4 v4, 0x1

    :goto_15
    and-int/lit8 v12, v9, 0x1

    invoke-interface {v13, v4, v12}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_55

    shr-int/lit8 v4, v3, 0x9

    const/16 v12, 0xe

    and-int/2addr v4, v12

    invoke-static {v14, v13, v4}, Latz;->B(Lpjc;Lbza;I)Lccv;

    move-result-object v4

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v16, Lbwq;->a:Lbwq;

    :goto_16
    move-object/from16 v12, v16

    goto :goto_17

    :cond_25
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_26

    sget-object v16, Lbwq;->b:Lbwq;

    goto :goto_16

    :cond_26
    sget-object v16, Lbwq;->c:Lbwq;

    goto :goto_16

    :goto_17
    invoke-static {v13}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    move/from16 v27, v3

    iget-object v3, v1, Lbvm;->j:Ldkt;

    iget-object v1, v1, Lbvm;->l:Ldkt;

    move-object/from16 v29, v3

    move/from16 v28, v4

    invoke-virtual/range {v29 .. v29}, Ldkt;->f()J

    move-result-wide v3

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Ldkt;->f()J

    move-result-wide v3

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    invoke-virtual/range {v29 .. v29}, Ldkt;->f()J

    move-result-wide v3

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v1}, Ldkt;->f()J

    move-result-wide v3

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    move v3, v9

    const/4 v9, 0x1

    goto :goto_18

    :cond_29
    move v3, v9

    const/4 v9, 0x0

    :goto_18
    const/16 v4, 0x30

    invoke-static {v12, v13, v4}, Lwo;->aq(Ljava/lang/Object;Lbza;I)Laib;

    move-result-object v4

    if-eqz p3, :cond_2a

    const/4 v5, 0x1

    goto :goto_19

    :cond_2a
    const/4 v5, 0x0

    :goto_19
    if-eqz p3, :cond_37

    const v6, 0x3b4e647c

    invoke-interface {v13, v6}, Lbza;->v(I)V

    const/4 v6, 0x1

    invoke-static {v6, v13}, Lcbl;->t(ILbza;)Lago;

    move-result-object v12

    new-instance v6, Lbiv;

    move-object/from16 v31, v1

    const/16 v1, 0xc

    invoke-direct {v6, v12, v1}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v20, Laii;->a:Lvz;

    invoke-virtual {v4}, Laib;->w()Z

    move-result v1

    if-nez v1, :cond_2d

    const v1, 0x6355e4b0

    invoke-interface {v13, v1}, Lbza;->v(I)V

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    move-object v12, v13

    check-cast v12, Lcaa;

    move/from16 v16, v1

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    move/from16 v32, v3

    if-nez v16, :cond_2b

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_2b

    move/from16 v33, v5

    goto :goto_1b

    :cond_2b
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v3

    goto :goto_1a

    :cond_2c
    const/4 v3, 0x0

    :goto_1a
    move/from16 v33, v5

    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    :try_start_0
    invoke-virtual {v4}, Laib;->e()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v5, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v12, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v7

    :goto_1b
    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lcaa;->W(Z)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-static {v1, v5, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_2d
    move/from16 v32, v3

    move/from16 v33, v5

    const/4 v7, 0x0

    const v1, 0x6359c50d

    invoke-interface {v13, v1}, Lbza;->v(I)V

    move-object v1, v13

    check-cast v1, Lcaa;

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    invoke-virtual {v4}, Laib;->e()Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    check-cast v1, Lbwq;

    const v3, 0x3fe3f0c3

    invoke-interface {v13, v3}, Lbza;->v(I)V

    invoke-virtual {v1}, Lbwq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2e

    const/4 v3, 0x2

    if-ne v1, v3, :cond_32

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2f
    :goto_1d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1e
    move-object v3, v13

    check-cast v3, Lcaa;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_30

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_31

    :cond_30
    new-instance v1, Lbof;

    const/16 v5, 0x13

    invoke-direct {v1, v4, v5}, Lbof;-><init>(Laib;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbwq;

    const v5, 0x3fe3f0c3

    invoke-interface {v13, v5}, Lbza;->v(I)V

    invoke-virtual {v1}, Lbwq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_34

    const/4 v12, 0x1

    if-eq v1, v12, :cond_33

    const/4 v5, 0x2

    if-eq v1, v5, :cond_34

    :cond_32
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_33
    const/4 v1, 0x0

    goto :goto_1f

    :cond_34
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1f
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_35

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_36

    :cond_35
    new-instance v1, Lboe;

    const/16 v5, 0x8

    invoke-direct {v1, v4, v5}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v1, v13, v5}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v16, v4

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v22}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v1

    invoke-virtual {v3, v7}, Lcaa;->W(Z)V

    move-object v5, v1

    goto :goto_20

    :cond_37
    move-object/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v5

    const/4 v7, 0x0

    const v1, 0x3b4f7aa3

    invoke-interface {v13, v1}, Lbza;->v(I)V

    move-object v1, v13

    check-cast v1, Lcaa;

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    const/4 v5, 0x0

    :goto_20
    if-eqz v0, :cond_45

    const v1, 0x3b50dcb7

    invoke-interface {v13, v1}, Lbza;->v(I)V

    const/4 v1, 0x4

    invoke-static {v1, v13}, Lcbl;->t(ILbza;)Lago;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v13}, Lcbl;->t(ILbza;)Lago;

    move-result-object v3

    new-instance v6, Lang;

    const/4 v7, 0x5

    const/4 v12, 0x0

    invoke-direct {v6, v1, v3, v7, v12}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v20, Laii;->a:Lvz;

    invoke-virtual {v4}, Laib;->w()Z

    move-result v1

    if-nez v1, :cond_3a

    const v1, 0x6355e4b0

    invoke-interface {v13, v1}, Lbza;->v(I)V

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v13

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_38

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-eq v7, v1, :cond_38

    move-object/from16 p12, v5

    goto :goto_22

    :cond_38
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v7

    goto :goto_21

    :cond_39
    const/4 v7, 0x0

    :goto_21
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v12

    move-object/from16 p12, v5

    :try_start_1
    invoke-virtual {v4}, Laib;->e()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v12, v7}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v5

    :goto_22
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcaa;->W(Z)V

    goto :goto_23

    :catchall_1
    move-exception v0

    invoke-static {v1, v12, v7}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_3a
    move-object/from16 p12, v5

    const/4 v5, 0x0

    const v1, 0x6359c50d

    invoke-interface {v13, v1}, Lbza;->v(I)V

    move-object v1, v13

    check-cast v1, Lcaa;

    invoke-virtual {v1, v5}, Lcaa;->W(Z)V

    invoke-virtual {v4}, Laib;->e()Ljava/lang/Object;

    move-result-object v7

    :goto_23
    check-cast v7, Lbwq;

    const v1, -0x7978c5e2

    invoke-interface {v13, v1}, Lbza;->v(I)V

    invoke-virtual {v7}, Lbwq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3b

    const/4 v3, 0x2

    if-ne v1, v3, :cond_40

    move/from16 v12, v33

    const/4 v1, 0x0

    goto :goto_24

    :cond_3b
    if-eqz v33, :cond_3c

    const/4 v1, 0x0

    const/4 v12, 0x1

    goto :goto_24

    :cond_3c
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    goto :goto_24

    :cond_3d
    move/from16 v12, v33

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_24
    move-object v3, v13

    check-cast v3, Lcaa;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3e

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_3f

    :cond_3e
    new-instance v1, Lbxi;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lbxi;-><init>(Laib;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbwq;

    const v5, -0x7978c5e2

    invoke-interface {v13, v5}, Lbza;->v(I)V

    invoke-virtual {v1}, Lbwq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    const/4 v5, 0x1

    if-eq v1, v5, :cond_41

    const/4 v5, 0x2

    if-eq v1, v5, :cond_42

    :cond_40
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_41
    if-eqz v12, :cond_43

    :cond_42
    const/16 v30, 0x0

    goto :goto_25

    :cond_43
    const/high16 v30, 0x3f800000    # 1.0f

    :goto_25
    shl-int/lit8 v1, v27, 0x1b

    shl-int/lit8 v5, v32, 0x6

    and-int/lit8 v7, v32, 0x70

    shr-int/lit8 v12, v32, 0x6

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcaa;->W(Z)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v16, v1

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    move/from16 v24, v5

    if-nez v16, :cond_44

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v5, :cond_44

    move-object/from16 v16, v4

    goto :goto_26

    :cond_44
    new-instance v1, Lboe;

    const/16 v5, 0xa

    invoke-direct {v1, v4, v5}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v5

    :goto_26
    check-cast v1, Lccv;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v1, v13, v4}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v22}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v1

    move-object/from16 v4, v21

    invoke-virtual {v3, v5}, Lcaa;->W(Z)V

    move-object v6, v1

    move v3, v5

    move/from16 v1, v23

    move/from16 v5, v24

    goto :goto_27

    :cond_45
    move-object/from16 v16, v4

    move-object/from16 p12, v5

    move-object v4, v13

    shl-int/lit8 v1, v27, 0x1b

    shl-int/lit8 v5, v32, 0x6

    and-int/lit8 v7, v32, 0x70

    shr-int/lit8 v12, v32, 0x6

    const v3, 0x3b5205a3

    invoke-interface {v4, v3}, Lbza;->v(I)V

    move-object v13, v4

    check-cast v13, Lcaa;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lcaa;->W(Z)V

    const/4 v6, 0x0

    :goto_27
    move/from16 v17, v7

    move/from16 v18, v12

    const v7, 0x3b549483

    invoke-interface {v4, v7}, Lbza;->v(I)V

    move-object v7, v4

    check-cast v7, Lcaa;

    invoke-virtual {v7, v3}, Lcaa;->W(Z)V

    if-nez p3, :cond_46

    const v9, 0x3b55bf20

    invoke-interface {v4, v9}, Lbza;->v(I)V

    invoke-virtual {v7, v3}, Lcaa;->W(Z)V

    move-object v3, v4

    move/from16 v34, v5

    move-object v14, v6

    move/from16 v8, v28

    move-object/from16 v12, v29

    const/4 v5, 0x0

    const/16 v15, 0xe

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move/from16 p12, v1

    move-object v1, v7

    goto :goto_28

    :cond_46
    const v12, 0x3b55bf21

    invoke-interface {v4, v12}, Lbza;->v(I)V

    move-object/from16 v21, v4

    new-instance v4, Lbxd;

    move-object/from16 v13, p3

    move/from16 v34, v5

    move-object v14, v6

    move-object/from16 v10, v16

    move-object/from16 v3, v21

    move/from16 v8, v28

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    const/16 v15, 0xe

    move-object/from16 v6, p10

    move-object/from16 v5, p12

    move/from16 p12, v1

    move-object v1, v7

    move/from16 v7, p7

    invoke-direct/range {v4 .. v13}, Lbxd;-><init>(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;)V

    move-object/from16 v36, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v6, v36

    const v7, -0x21e765aa

    invoke-static {v7, v5, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    :goto_28
    if-nez p7, :cond_47

    iget-wide v9, v4, Lbug;->D:J

    goto :goto_29

    :cond_47
    if-eqz v8, :cond_48

    iget-wide v9, v4, Lbug;->B:J

    goto :goto_29

    :cond_48
    iget-wide v9, v4, Lbug;->C:J

    :goto_29
    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v11, :cond_49

    sget-object v7, Lcby;->c:Lcby;

    new-instance v13, Lbof;

    invoke-direct {v13, v14, v15}, Lbof;-><init>(Ljava/lang/Object;I)V

    sget-object v16, Lccs;->a:Lvhi;

    move/from16 v25, v15

    new-instance v15, Lbzq;

    invoke-direct {v15, v13, v7}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v1, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v15

    goto :goto_2a

    :cond_49
    move/from16 v25, v15

    :goto_2a
    check-cast v7, Lccv;

    if-eqz v0, :cond_4a

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_4a

    invoke-static {v7}, Lxky;->u(Lccv;)Z

    move-result v7

    if-eqz v7, :cond_4a

    const v7, 0x3b653761

    invoke-interface {v3, v7}, Lbza;->v(I)V

    new-instance v7, Lbwy;

    invoke-direct {v7, v9, v10, v12, v0}, Lbwy;-><init>(JLdkt;Ladxn;)V

    const v9, 0x6aaf3db1

    invoke-static {v9, v7, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v12

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    goto :goto_2b

    :cond_4a
    const/4 v7, 0x0

    const v9, 0x3b69f8da

    invoke-interface {v3, v9}, Lbza;->v(I)V

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    const/4 v12, 0x0

    :goto_2b
    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_4b

    sget-object v7, Lcby;->c:Lcby;

    new-instance v9, Lnl;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Lnl;-><init>(I)V

    sget-object v10, Lccs;->a:Lvhi;

    new-instance v10, Lbzq;

    invoke-direct {v10, v9, v7}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v1, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_4b
    check-cast v7, Lccv;

    const v7, 0x3b70bcfa

    invoke-interface {v3, v7}, Lbza;->v(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    const v9, 0x3b75a09a

    invoke-interface {v3, v9}, Lbza;->v(I)V

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    const v9, 0x3b77fc41

    invoke-interface {v3, v9}, Lbza;->v(I)V

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    if-nez p7, :cond_4c

    iget-wide v7, v4, Lbug;->v:J

    goto :goto_2c

    :cond_4c
    if-eqz v8, :cond_4d

    iget-wide v7, v4, Lbug;->t:J

    goto :goto_2c

    :cond_4d
    iget-wide v7, v4, Lbug;->u:J

    :goto_2c
    if-nez v2, :cond_4e

    const v7, 0x3b7bb5a0

    invoke-interface {v3, v7}, Lbza;->v(I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lcaa;->W(Z)V

    const/4 v7, 0x0

    goto :goto_2d

    :cond_4e
    const/4 v9, 0x0

    const v10, 0x3b7bb5a1

    invoke-interface {v3, v10}, Lbza;->v(I)V

    new-instance v10, Lbwz;

    invoke-direct {v10, v7, v8, v2, v9}, Lbwz;-><init>(JLjava/lang/Object;I)V

    const v7, -0x3c7cb303

    invoke-static {v7, v10, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    invoke-virtual {v1, v9}, Lcaa;->W(Z)V

    :goto_2d
    const v8, 0x3b7f9733    # 0.0039000034f

    invoke-interface {v3, v8}, Lbza;->v(I)V

    invoke-virtual {v1, v9}, Lcaa;->W(Z)V

    invoke-interface {v3, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4f

    if-ne v10, v11, :cond_50

    :cond_4f
    new-instance v10, Lbof;

    const/16 v8, 0xf

    invoke-direct {v10, v6, v8}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, Ladwy;

    invoke-interface {v3, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_51

    if-ne v8, v11, :cond_52

    :cond_51
    new-instance v8, Lbof;

    const/16 v6, 0x11

    invoke-direct {v8, v14, v6}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Ladwy;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_53

    if-ne v13, v11, :cond_54

    :cond_53
    new-instance v13, Lnl;

    const/16 v6, 0x13

    invoke-direct {v13, v6}, Lnl;-><init>(I)V

    invoke-virtual {v1, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_54
    check-cast v13, Ladwy;

    const v6, 0x3ba07640

    invoke-interface {v3, v6}, Lbza;->v(I)V

    new-instance v6, Lamx;

    const/16 v11, 0x14

    move-object/from16 v15, p11

    invoke-direct {v6, v15, v11}, Lamx;-><init>(Ljava/lang/Object;I)V

    const v11, 0x232eae55

    invoke-static {v11, v6, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    sget-object v0, Lcla;->e:Lckx;

    new-instance v6, Lbxf;

    invoke-direct {v6, v10}, Lbxf;-><init>(Ladwy;)V

    new-instance v9, Lbxf;

    invoke-direct {v9, v8}, Lbxf;-><init>(Ladwy;)V

    new-instance v10, Lbxf;

    invoke-direct {v10, v13}, Lbxf;-><init>(Ladwy;)V

    or-int/lit8 v17, v17, 0x6

    move/from16 v8, v34

    and-int/lit16 v8, v8, 0x380

    const/high16 v13, 0x70000000

    and-int v13, p12, v13

    and-int/lit8 v14, v18, 0xe

    shl-int/lit8 v16, v27, 0x6

    or-int v17, v17, v8

    or-int v17, v17, v13

    or-int/lit16 v14, v14, 0x6008

    const/high16 v8, 0x380000

    and-int v16, v16, v8

    or-int v14, v14, v16

    move-object/from16 v2, p0

    move-object/from16 v35, v1

    move-object v13, v3

    move-object v3, v5

    move-object v8, v6

    move-object v5, v7

    move-object v4, v12

    move v15, v14

    move/from16 v14, v17

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v6, p6

    move-object/from16 v12, p9

    invoke-static/range {v0 .. v15}, Lchw;->B(Lcla;Ladxn;Ljava/lang/CharSequence;Ladxn;Ladxo;Ladxn;ZLkh;Lbxf;Lbxf;Lbxf;Ladxn;Lawt;Lbza;II)V

    move-object/from16 v21, v13

    move-object/from16 v1, v35

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcaa;->W(Z)V

    goto :goto_2e

    :cond_55
    move-object/from16 v21, v13

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_2e
    invoke-interface/range {v21 .. v21}, Lbza;->J()Lcbo;

    move-result-object v15

    if-eqz v15, :cond_56

    new-instance v0, Lbwx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lbwx;-><init>(Ljava/lang/CharSequence;Ladxn;Lkh;Ladxo;Ladxn;Ladxn;ZZLpjc;Lawt;Lbug;Ladxn;II)V

    iput-object v0, v15, Lcbo;->c:Ladxn;

    :cond_56
    return-void
.end method

.method private static final E(Lcno;Lcno;ILadxj;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Lchw;->k(Lcno;Lcno;ILadxj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    invoke-virtual {v0}, Lcnc;->b()Lcno;

    move-result-object v1

    new-instance v0, Lcnp;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcnp;-><init>(Lcno;Lcno;Ljava/lang/Object;ILadxj;I)V

    invoke-static {v2, v4, v0}, Lchw;->v(Lcno;ILadxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final F(Lcno;Ladxj;)Z
    .locals 10

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lcno;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcdg;

    new-array v3, v1, [Lckz;

    invoke-direct {v2, v3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lckz;->p:Lckz;

    iget-object v3, p0, Lckz;->t:Lckz;

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v2, Lcdg;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_d

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v5, p0, Lckz;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v5, p0, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v7, p0, Lcno;

    if-eqz v7, :cond_5

    check-cast p0, Lcno;

    invoke-virtual {v0, p0}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v7, p0, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    instance-of v7, p0, Ldas;

    if-eqz v7, :cond_b

    move-object v7, p0

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_a

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_6

    move-object p0, v7

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lcdg;

    new-array v9, v1, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v6, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_9
    :goto_4
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_3

    :cond_a
    if-eq v8, v4, :cond_4

    :cond_b
    :goto_5
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    sget-object p0, Ldii;->b:Ldii;

    invoke-virtual {v0, p0}, Lcdg;->j(Ljava/util/Comparator;)V

    iget p0, v0, Lcdg;->b:I

    add-int/lit8 p0, p0, -0x1

    iget-object v0, v0, Lcdg;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-ge p0, v1, :cond_f

    :goto_6
    if-ltz p0, :cond_f

    aget-object v1, v0, p0

    check-cast v1, Lcno;

    invoke-static {v1}, Lchw;->o(Lcno;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1, p1}, Lchw;->i(Lcno;Ladxj;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v3, v4

    goto :goto_7

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_6

    :cond_f
    :goto_7
    return v3
.end method

.method private static final G(Lcno;Ladxj;)Z
    .locals 10

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lcno;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcdg;

    new-array v3, v1, [Lckz;

    invoke-direct {v2, v3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lckz;->p:Lckz;

    iget-object v3, p0, Lckz;->t:Lckz;

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v2, Lcdg;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_d

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v5, p0, Lckz;->r:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v5, p0, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v7, p0, Lcno;

    if-eqz v7, :cond_5

    check-cast p0, Lcno;

    invoke-virtual {v0, p0}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v7, p0, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    instance-of v7, p0, Ldas;

    if-eqz v7, :cond_b

    move-object v7, p0

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_a

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_6

    move-object p0, v7

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lcdg;

    new-array v9, v1, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v6, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_9
    :goto_4
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_3

    :cond_a
    if-eq v8, v4, :cond_4

    :cond_b
    :goto_5
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    sget-object p0, Ldii;->b:Ldii;

    invoke-virtual {v0, p0}, Lcdg;->j(Ljava/util/Comparator;)V

    iget-object p0, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    move v1, v3

    :goto_6
    if-ge v1, v0, :cond_f

    aget-object v2, p0, v1

    check-cast v2, Lcno;

    invoke-static {v2}, Lchw;->o(Lcno;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v2, p1}, Lchw;->j(Lcno;Ladxj;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v3, v4

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    return v3
.end method

.method private static final H(Ldbp;Ldbp;)Ldbp;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eq v0, p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method private static final I(Lcno;)Lcno;
    .locals 1

    invoke-static {p0}, Lchw;->m(Lcno;)Lcno;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final J(Lcno;I)I
    .locals 5

    iget-boolean v0, p0, Lcno;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcno;->c:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v2

    new-instance v3, Lcmp;

    invoke-direct {v3, p1}, Lcmp;-><init>(I)V

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p1

    check-cast p1, Ldef;

    iget-object p1, p1, Ldef;->F:Lcnc;

    invoke-virtual {p1}, Lcnc;->b()Lcno;

    move-result-object v4

    check-cast v2, Lcnf;

    iget-object v2, v2, Lcnf;->j:Ladxj;

    invoke-interface {v2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcnc;->b()Lcno;

    move-result-object p1

    iget-boolean v2, v3, Lcmp;->b:Z

    const/4 v3, 0x2

    if-nez v2, :cond_0

    if-eq v4, p1, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lcnh;->c:Lcnh;

    sget-object v1, Lcnh;->b:Lcnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    move v1, p1

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcno;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcno;->c:Z

    throw p1

    :cond_3
    :goto_1
    return v1
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcdu;Lbyk;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lcdu;->q:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lcdu;->p:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcdu;->I()V

    iget v0, p0, Lcdu;->q:I

    invoke-virtual {p0, v0}, Lcdu;->S(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lbyk;->h()V

    :cond_3
    invoke-virtual {p0}, Lcdu;->V()V

    goto :goto_0
.end method

.method public static final c(Lcdu;ILjava/lang/Integer;)Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Lcdu;->r:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcdu;->g()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    iget p2, p0, Lcdu;->q:I

    if-gez p2, :cond_1

    invoke-virtual {p0, p1}, Lcdu;->l(I)I

    move-result p2

    :cond_1
    :goto_0
    iget v1, p0, Lcdu;->h:I

    invoke-virtual {p0, p1}, Lcdu;->o(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcdu;->t:Labf;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacd;

    if-eqz v2, :cond_2

    iget v3, v2, Lacd;->b:I

    :cond_2
    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcdu;->h(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    iget-object v3, p0, Lcdu;->b:[I

    array-length v3, v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, p1}, Lcdu;->i(I)I

    move-result v2

    goto :goto_2

    :cond_3
    if-ltz p2, :cond_4

    invoke-virtual {p0, p2}, Lcdu;->l(I)I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, p2

    :goto_1
    invoke-virtual {p0, p2}, Lcdu;->i(I)I

    move-result v2

    goto :goto_4

    :goto_2
    if-ltz p1, :cond_8

    invoke-virtual {p0, p1}, Lcdu;->h(I)I

    move-result v3

    iget-object v4, p0, Lcdu;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0x1

    aget v3, v4, v3

    const/high16 v4, 0x20000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    invoke-virtual {p0, p1}, Lcdu;->s(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0, p1}, Lcdu;->Y(I)Ldem;

    move-result-object v4

    invoke-static {v2, v3, v4, v1, v0}, Lchw;->C(ILjava/lang/Object;Ldem;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcdu;->p(I)Lcdm;

    move-result-object v1

    if-ltz p2, :cond_6

    invoke-virtual {p0, p2}, Lcdu;->l(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcdu;->i(I)I

    move-result v2

    :goto_4
    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_2

    :cond_6
    move p1, p2

    goto :goto_2

    :cond_7
    sget-object v0, Laduj;->a:Laduj;

    :cond_8
    return-object v0
.end method

.method public static final d(JLdkt;Ladxn;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x6

    const v1, 0x17a3cff9

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p0, p1}, Lbza;->B(J)Z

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

    invoke-interface {v5, p2}, Lbza;->C(Ljava/lang/Object;)Z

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

    invoke-interface {v5, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq p4, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_6

    const/4 p4, 0x0

    :cond_6
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v5, p4, v1}, Lbza;->I(ZI)Z

    move-result p4

    if-eqz p4, :cond_7

    and-int/lit16 v6, v0, 0x3fe

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Ldem;->aj(JLdkt;Ladxn;Lbza;I)V

    goto :goto_4

    :cond_7
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-interface {v5}, Lbza;->s()V

    :goto_4
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Lbxa;

    const/4 v6, 0x0

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbxa;-><init>(JLdkt;Ladxn;II)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final e(JLadxn;Lbza;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x6

    const v1, 0x2330c171

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0, p1}, Lbza;->B(J)Z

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

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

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

    if-ne v2, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lboq;->a:Lbzj;

    new-instance v2, Lcon;

    invoke-direct {v2, p0, p1}, Lcon;-><init>(J)V

    invoke-virtual {v1, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p2, p3, v0}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    goto :goto_3

    :cond_5
    invoke-interface {p3}, Lbza;->s()V

    :goto_3
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lbxb;

    invoke-direct {v0, p0, p1, p2, p4}, Lbxb;-><init>(JLadxn;I)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static final f(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;Lbza;I)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v15, p10

    and-int/lit8 v6, v15, 0x6

    const v7, 0x166b1fad

    move-object/from16 v8, p9

    invoke-interface {v8, v7}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v8, 0x1

    if-nez v6, :cond_1

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move v6, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_5

    invoke-interface {v10, v3}, Lbza;->D(Z)Z

    move-result v9

    if-eq v8, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v15, 0xc00

    const/4 v11, 0x0

    if-nez v9, :cond_7

    invoke-interface {v10, v11}, Lbza;->D(Z)Z

    move-result v9

    if-eq v8, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v10, v4}, Lbza;->D(Z)Z

    move-result v9

    if-eq v8, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_5

    :cond_8
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    const/high16 v16, 0x30000

    and-int v9, v15, v16

    if-nez v9, :cond_b

    invoke-interface {v10, v0}, Lbza;->D(Z)Z

    move-result v9

    if-eq v8, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x20000

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v15

    if-nez v9, :cond_d

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_c

    const/high16 v9, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x100000

    :goto_7
    or-int/2addr v6, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v15

    if-nez v9, :cond_f

    invoke-interface {v10, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_e

    const/high16 v9, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x800000

    :goto_8
    or-int/2addr v6, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v15

    if-nez v9, :cond_11

    invoke-interface {v10, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_10

    const/high16 v9, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v9, 0x4000000

    :goto_9
    or-int/2addr v6, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v15

    if-nez v9, :cond_13

    invoke-interface {v10, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_12

    const/high16 v9, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v9, 0x20000000

    :goto_a
    or-int/2addr v6, v9

    :cond_13
    const v9, 0x12492493

    and-int/2addr v9, v6

    const v8, 0x12492492

    if-eq v9, v8, :cond_14

    const/4 v8, 0x1

    goto :goto_b

    :cond_14
    move v8, v11

    :goto_b
    and-int/lit8 v9, v6, 0x1

    invoke-interface {v10, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_64

    const/16 v8, 0x12

    shr-int/2addr v6, v8

    const/16 v9, 0xe

    and-int/2addr v6, v9

    or-int/lit16 v6, v6, 0x180

    move-object v11, v10

    check-cast v11, Lcaa;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    new-instance v8, Lchw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lchw;

    move-object/from16 v21, v8

    if-nez v3, :cond_16

    iget-wide v7, v2, Lbug;->z:J

    goto :goto_c

    :cond_16
    if-eqz v4, :cond_17

    iget-wide v7, v2, Lbug;->x:J

    goto :goto_c

    :cond_17
    iget-wide v7, v2, Lbug;->y:J

    :goto_c
    if-eqz p4, :cond_2f

    const v0, -0x23da5076

    invoke-interface {v10, v0}, Lbza;->v(I)V

    invoke-virtual {v12}, Ldkt;->f()J

    move-result-wide v25

    const-wide/16 v27, 0x10

    cmp-long v0, v25, v27

    if-nez v0, :cond_18

    move-wide/from16 v25, v7

    :cond_18
    invoke-virtual {v13}, Ldkt;->f()J

    move-result-wide v29

    cmp-long v0, v29, v27

    if-nez v0, :cond_19

    move-wide/from16 v29, v7

    :cond_19
    and-int/lit8 v0, v6, 0xe

    const/4 v1, 0x4

    invoke-static {v1, v10}, Lcbl;->t(ILbza;)Lago;

    move-result-object v2

    new-instance v1, Lbiv;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lbiv;-><init>(Ljava/lang/Object;I)V

    or-int/lit16 v0, v0, 0xc00

    invoke-virtual {v5}, Laib;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbwq;

    const v3, -0x2d4b8667

    invoke-interface {v10, v3}, Lbza;->v(I)V

    sget-object v27, Lbxe;->a:[I

    invoke-virtual {v2}, Lbwq;->ordinal()I

    move-result v2

    aget v2, v27, v2

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcaa;->W(Z)V

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1a

    move-wide/from16 v2, v25

    goto :goto_d

    :cond_1a
    move-wide/from16 v2, v29

    :goto_d
    invoke-static {v2, v3}, Lcon;->f(J)Lcqb;

    move-result-object v2

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v27, v0

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1b

    if-ne v0, v9, :cond_1c

    :cond_1b
    sget-object v0, Ladv;->a:Ladxj;

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1c
    and-int/lit8 v2, v27, 0xe

    xor-int/lit8 v3, v2, 0x6

    check-cast v0, Lvz;

    invoke-virtual {v5}, Laib;->w()Z

    move-result v28

    if-nez v28, :cond_22

    move-object/from16 v28, v0

    const v0, 0x6355e4b0

    invoke-interface {v10, v0}, Lbza;->v(I)V

    const/4 v0, 0x4

    if-le v3, v0, :cond_1e

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    move/from16 v31, v2

    :cond_1d
    const/4 v0, 0x1

    goto :goto_e

    :cond_1e
    move/from16 v31, v2

    and-int/lit8 v2, v27, 0x6

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v9, :cond_21

    :cond_1f
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v0

    move-object v9, v0

    goto :goto_f

    :cond_20
    const/4 v9, 0x0

    :goto_f
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v4

    :try_start_0
    invoke-virtual {v5}, Laib;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v9}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_21
    or-int v0, v31, v16

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcaa;->W(Z)V

    move-object/from16 v45, v2

    move v2, v0

    move-object/from16 v4, v45

    goto :goto_10

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v9}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_22
    move-object/from16 v28, v0

    move/from16 v31, v2

    const/4 v0, 0x0

    or-int v2, v31, v16

    const v4, 0x6359c50d

    invoke-interface {v10, v4}, Lbza;->v(I)V

    invoke-virtual {v11, v0}, Lcaa;->W(Z)V

    invoke-virtual {v5}, Laib;->e()Ljava/lang/Object;

    move-result-object v4

    :goto_10
    check-cast v4, Lbwq;

    const v9, -0x2d4b8667

    invoke-interface {v10, v9}, Lbza;->v(I)V

    sget-object v9, Lbxe;->a:[I

    invoke-virtual {v4}, Lbwq;->ordinal()I

    move-result v4

    aget v4, v9, v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_23

    move v0, v6

    move-wide/from16 v31, v7

    move-wide/from16 v6, v25

    goto :goto_11

    :cond_23
    move v0, v6

    move-wide/from16 v31, v7

    move-wide/from16 v6, v29

    :goto_11
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcaa;->W(Z)V

    new-instance v4, Lcon;

    invoke-direct {v4, v6, v7}, Lcon;-><init>(J)V

    const/4 v6, 0x4

    if-le v3, v6, :cond_24

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    and-int/lit8 v7, v27, 0x6

    if-ne v7, v6, :cond_26

    :cond_25
    const/4 v6, 0x1

    goto :goto_12

    :cond_26
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_28

    :cond_27
    new-instance v6, Lbof;

    const/16 v7, 0x14

    invoke-direct {v6, v5, v7}, Lbof;-><init>(Laib;I)V

    sget-object v7, Lccs;->a:Lvhi;

    new-instance v7, Lbzq;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v11, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lccv;

    invoke-interface {v7}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbwq;

    const v7, -0x2d4b8667

    invoke-interface {v10, v7}, Lbza;->v(I)V

    invoke-virtual {v6}, Lbwq;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_29

    move-wide/from16 v8, v29

    goto :goto_13

    :cond_29
    move-wide/from16 v8, v25

    :goto_13
    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lcaa;->W(Z)V

    move v6, v7

    new-instance v7, Lcon;

    invoke-direct {v7, v8, v9}, Lcon;-><init>(J)V

    const/4 v8, 0x4

    if-le v3, v8, :cond_2a

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    and-int/lit8 v3, v27, 0x6

    if-ne v3, v8, :cond_2c

    :cond_2b
    move v3, v6

    goto :goto_14

    :cond_2c
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2d

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v3, :cond_2e

    :cond_2d
    new-instance v3, Lboe;

    const/16 v9, 0x9

    invoke-direct {v3, v5, v9}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lccs;->a:Lvhi;

    new-instance v9, Lbzq;

    const/4 v6, 0x0

    invoke-direct {v9, v3, v6}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v11, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lccv;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v3, v10, v6}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v11

    move v11, v2

    move-object v2, v3

    move-object v6, v4

    move v4, v8

    move-object/from16 v3, v21

    move-object/from16 v9, v28

    const/16 v19, 0xe

    move-object v8, v1

    move v1, v0

    move/from16 v0, v17

    invoke-static/range {v5 .. v11}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v6

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    move-object/from16 v17, v6

    const/16 v25, 0x1

    goto :goto_15

    :cond_2f
    move v1, v6

    move-wide/from16 v31, v7

    move-object v2, v11

    move-object/from16 v3, v21

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/16 v19, 0xe

    const v6, -0x23d302a7

    invoke-interface {v10, v6}, Lbza;->v(I)V

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    move/from16 v25, p4

    const/16 v17, 0x0

    :goto_15
    and-int/lit8 v6, v1, 0xe

    invoke-static {v4, v10}, Lcbl;->t(ILbza;)Lago;

    move-result-object v1

    new-instance v7, Lbiv;

    move/from16 v8, v19

    invoke-direct {v7, v1, v8}, Lbiv;-><init>(Ljava/lang/Object;I)V

    or-int/lit16 v6, v6, 0xc00

    invoke-virtual {v5}, Laib;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbwq;

    const v1, 0x43e9016d

    invoke-interface {v10, v1}, Lbza;->v(I)V

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    invoke-static/range {v31 .. v32}, Lcon;->f(J)Lcqb;

    move-result-object v8

    invoke-interface {v10, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_30

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v9, :cond_31

    :cond_30
    sget-object v9, Ladv;->a:Ladxj;

    invoke-interface {v9, v8}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_31
    and-int/lit8 v8, v6, 0xe

    xor-int/lit8 v9, v8, 0x6

    check-cast v11, Lvz;

    invoke-virtual {v5}, Laib;->w()Z

    move-result v19

    if-nez v19, :cond_37

    const v1, 0x6355e4b0

    invoke-interface {v10, v1}, Lbza;->v(I)V

    if-le v9, v4, :cond_32

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_32
    and-int/lit8 v1, v6, 0x6

    if-ne v1, v4, :cond_34

    :cond_33
    const/4 v1, 0x1

    goto :goto_16

    :cond_34
    move v1, v0

    :goto_16
    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-eq v4, v1, :cond_35

    move/from16 v19, v6

    goto :goto_18

    :cond_35
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_17

    :cond_36
    const/4 v4, 0x0

    :goto_17
    move/from16 v19, v6

    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v6

    :try_start_1
    invoke-virtual {v5}, Laib;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v6, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_18
    or-int v8, v8, v16

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    goto :goto_19

    :catchall_1
    move-exception v0

    invoke-static {v1, v6, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_37
    move/from16 v19, v6

    or-int v8, v8, v16

    const v4, 0x6359c50d

    invoke-interface {v10, v4}, Lbza;->v(I)V

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    invoke-virtual {v5}, Laib;->e()Ljava/lang/Object;

    move-result-object v4

    :goto_19
    check-cast v4, Lbwq;

    const v1, 0x43e9016d

    invoke-interface {v10, v1}, Lbza;->v(I)V

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    new-instance v6, Lcon;

    move-wide/from16 v0, v31

    invoke-direct {v6, v0, v1}, Lcon;-><init>(J)V

    const/4 v4, 0x4

    if-le v9, v4, :cond_39

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_39

    move-object/from16 v16, v6

    :cond_38
    const/4 v4, 0x1

    goto :goto_1a

    :cond_39
    move-object/from16 v16, v6

    and-int/lit8 v6, v19, 0x6

    if-eq v6, v4, :cond_38

    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3a

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-eq v6, v4, :cond_3a

    move/from16 v18, v8

    goto :goto_1b

    :cond_3a
    new-instance v4, Lbof;

    const/16 v6, 0x12

    invoke-direct {v4, v5, v6}, Lbof;-><init>(Laib;I)V

    sget-object v6, Lccs;->a:Lvhi;

    new-instance v6, Lbzq;

    move/from16 v18, v8

    const/4 v8, 0x0

    invoke-direct {v6, v4, v8}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_1b
    check-cast v6, Lccv;

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbwq;

    const v4, 0x43e9016d

    invoke-interface {v10, v4}, Lbza;->v(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcaa;->W(Z)V

    new-instance v4, Lcon;

    invoke-direct {v4, v0, v1}, Lcon;-><init>(J)V

    const/4 v6, 0x4

    if-le v9, v6, :cond_3b

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/lit8 v0, v19, 0x6

    if-ne v0, v6, :cond_3d

    :cond_3c
    const/4 v8, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3e

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_3f

    :cond_3e
    new-instance v0, Lboe;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lccs;->a:Lvhi;

    new-instance v1, Lbzq;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v2, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3f
    check-cast v0, Lccv;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v0, v10, v1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v4

    move-object v9, v11

    move-object/from16 v6, v16

    move/from16 v11, v18

    invoke-static/range {v5 .. v11}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_40

    invoke-interface/range {p0 .. p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_1d

    :cond_40
    move v2, v1

    :goto_1d
    sub-float/2addr v1, v2

    iget-object v4, v13, Ldkt;->b:Ldkj;

    iget-object v5, v12, Ldkt;->b:Ldkj;

    new-instance v6, Ldkt;

    sget-wide v7, Ldkk;->a:J

    float-to-double v7, v2

    iget-object v9, v4, Ldkj;->a:Ldpp;

    iget-object v11, v5, Ldkj;->a:Ldpp;

    move-object/from16 p4, v0

    instance-of v0, v9, Ldpd;

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    if-nez v0, :cond_42

    cmpg-double v0, v7, v18

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    move/from16 v16, v0

    instance-of v0, v11, Ldpd;

    move/from16 v20, v1

    if-nez v0, :cond_41

    invoke-interface {v9}, Ldpp;->b()J

    move-result-wide v0

    move-wide/from16 v21, v7

    invoke-interface {v11}, Ldpp;->b()J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8, v2}, Lcdh;->S(JJF)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldpn;->a(J)Ldpp;

    move-result-object v9

    move-object/from16 v27, v9

    move/from16 v0, v16

    goto :goto_1f

    :cond_41
    move-wide/from16 v21, v7

    goto :goto_1e

    :cond_42
    move/from16 v20, v1

    move-wide/from16 v21, v7

    instance-of v0, v11, Ldpd;

    if-nez v0, :cond_63

    :goto_1e
    cmpg-double v0, v21, v18

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    if-ltz v0, :cond_43

    move v0, v1

    move-object/from16 v27, v11

    goto :goto_1f

    :cond_43
    move v0, v1

    move-object/from16 v27, v9

    :goto_1f
    iget-object v1, v4, Ldkj;->f:Ldmk;

    iget-object v7, v5, Ldkj;->f:Ldmk;

    iget-wide v8, v4, Ldkj;->b:J

    move-object/from16 v16, v10

    iget-wide v10, v5, Ldkj;->b:J

    invoke-static {v8, v9, v10, v11, v2}, Ldkk;->a(JJF)J

    move-result-wide v28

    iget-object v8, v4, Ldkj;->c:Ldmu;

    if-nez v8, :cond_44

    sget-object v8, Ldmu;->e:Ldmu;

    :cond_44
    iget-object v9, v5, Ldkj;->c:Ldmu;

    if-nez v9, :cond_45

    sget-object v9, Ldmu;->e:Ldmu;

    :cond_45
    iget v8, v8, Ldmu;->h:I

    iget v9, v9, Ldmu;->h:I

    sub-int/2addr v9, v8

    int-to-double v9, v9

    mul-double v9, v9, v21

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    add-int/2addr v8, v9

    const/16 v9, 0x3e8

    const/4 v10, 0x1

    invoke-static {v8, v10, v9}, Ladyd;->i(III)I

    move-result v8

    new-instance v9, Ldmu;

    invoke-direct {v9, v8}, Ldmu;-><init>(I)V

    iget-object v8, v4, Ldkj;->d:Ldmp;

    iget-object v10, v5, Ldkj;->d:Ldmp;

    iget-object v11, v4, Ldkj;->e:Ldmq;

    move-object/from16 v18, v1

    iget-object v1, v5, Ldkj;->e:Ldmq;

    move-object/from16 v19, v1

    iget-object v1, v4, Ldkj;->g:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, Ldkj;->g:Ljava/lang/String;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    iget-wide v7, v4, Ldkj;->h:J

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    iget-wide v9, v5, Ldkj;->h:J

    invoke-static {v7, v8, v9, v10, v2}, Ldkk;->a(JJF)J

    move-result-wide v35

    iget-object v7, v4, Ldkj;->i:Ldpc;

    const/4 v8, 0x0

    if-eqz v7, :cond_46

    iget v7, v7, Ldpc;->a:F

    goto :goto_20

    :cond_46
    move v7, v8

    :goto_20
    iget-object v9, v5, Ldkj;->i:Ldpc;

    if-eqz v9, :cond_47

    iget v8, v9, Ldpc;->a:F

    :cond_47
    mul-float v7, v7, v20

    mul-float/2addr v8, v2

    iget-object v9, v4, Ldkj;->j:Ldpq;

    if-nez v9, :cond_48

    sget-object v9, Ldpq;->a:Ldpq;

    :cond_48
    iget-object v10, v5, Ldkj;->j:Ldpq;

    if-nez v10, :cond_49

    sget-object v10, Ldpq;->a:Ldpq;

    :cond_49
    move-object/from16 v31, v1

    iget v1, v9, Ldpq;->b:F

    mul-float v1, v1, v20

    move/from16 v32, v1

    iget v1, v10, Ldpq;->b:F

    mul-float/2addr v1, v2

    iget v9, v9, Ldpq;->c:F

    mul-float v9, v9, v20

    iget v10, v10, Ldpq;->c:F

    mul-float/2addr v10, v2

    move/from16 v20, v1

    new-instance v1, Ldpq;

    move/from16 v33, v7

    add-float v7, v32, v20

    add-float/2addr v9, v10

    invoke-direct {v1, v7, v9}, Ldpq;-><init>(FF)V

    iget-wide v9, v4, Ldkj;->l:J

    move/from16 v20, v8

    iget-wide v7, v5, Ldkj;->l:J

    invoke-static {v9, v10, v7, v8, v2}, Lcdh;->S(JJF)J

    move-result-wide v39

    iget-object v7, v4, Ldkj;->m:Ldpl;

    iget-object v8, v5, Ldkj;->m:Ldpl;

    iget-object v9, v4, Ldkj;->n:Lcpn;

    iget-object v10, v5, Ldkj;->n:Lcpn;

    if-nez v9, :cond_4b

    if-nez v10, :cond_4a

    const/16 v42, 0x0

    goto :goto_22

    :cond_4a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldkk;->b(Lcpn;)Lcpn;

    move-result-object v9

    invoke-static {v9, v10, v2}, Lcox;->c(Lcpn;Lcpn;F)Lcpn;

    move-result-object v9

    :goto_21
    move-object/from16 v42, v9

    goto :goto_22

    :cond_4b
    if-nez v10, :cond_4c

    invoke-static {v9}, Ldkk;->b(Lcpn;)Lcpn;

    move-result-object v10

    invoke-static {v9, v10, v2}, Lcox;->c(Lcpn;Lcpn;F)Lcpn;

    move-result-object v9

    goto :goto_21

    :cond_4c
    invoke-static {v9, v10, v2}, Lcox;->c(Lcpn;Lcpn;F)Lcpn;

    move-result-object v9

    goto :goto_21

    :goto_22
    iget-object v9, v4, Ldkj;->o:Ldkh;

    iget-object v10, v5, Ldkj;->o:Ldkh;

    if-nez v9, :cond_4e

    if-nez v10, :cond_4d

    const/4 v10, 0x1

    const/16 v43, 0x0

    goto :goto_23

    :cond_4d
    sget-object v9, Ldkh;->a:Ldkh;

    :cond_4e
    move-object/from16 v43, v9

    const/4 v10, 0x1

    :goto_23
    if-ne v10, v0, :cond_4f

    move-object/from16 v41, v8

    goto :goto_24

    :cond_4f
    move-object/from16 v41, v7

    :goto_24
    if-ne v10, v0, :cond_50

    move-object/from16 v34, v31

    goto :goto_25

    :cond_50
    move-object/from16 v34, v21

    :goto_25
    if-ne v10, v0, :cond_51

    move-object/from16 v32, v19

    goto :goto_26

    :cond_51
    move-object/from16 v32, v11

    :goto_26
    if-ne v10, v0, :cond_52

    move-object/from16 v31, v26

    goto :goto_27

    :cond_52
    move-object/from16 v31, v23

    :goto_27
    if-eq v10, v0, :cond_53

    move-object/from16 v22, v18

    :cond_53
    iget-object v4, v4, Ldkj;->p:Ldem;

    iget-object v5, v5, Ldkj;->p:Ldem;

    add-float v7, v33, v20

    new-instance v26, Ldkj;

    new-instance v8, Ldpc;

    invoke-direct {v8, v7}, Ldpc;-><init>(F)V

    if-ne v10, v0, :cond_54

    move-object/from16 v44, v5

    goto :goto_28

    :cond_54
    move-object/from16 v44, v4

    :goto_28
    move-object/from16 v38, v1

    move-object/from16 v37, v8

    move-object/from16 v33, v22

    invoke-direct/range {v26 .. v44}, Ldkj;-><init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V

    move-object/from16 v1, v26

    iget-object v4, v13, Ldkt;->c:Ldkd;

    iget-object v5, v12, Ldkt;->c:Ldkd;

    sget-wide v7, Ldke;->a:J

    new-instance v26, Ldkd;

    new-instance v7, Ldpk;

    iget v8, v4, Ldkd;->a:I

    invoke-direct {v7, v8}, Ldpk;-><init>(I)V

    new-instance v8, Ldpk;

    iget v9, v5, Ldkd;->a:I

    invoke-direct {v8, v9}, Ldpk;-><init>(I)V

    const/4 v10, 0x1

    if-ne v10, v0, :cond_55

    move-object v7, v8

    :cond_55
    iget v8, v4, Ldkd;->b:I

    new-instance v9, Ldpm;

    invoke-direct {v9, v8}, Ldpm;-><init>(I)V

    iget v8, v5, Ldkd;->b:I

    new-instance v11, Ldpm;

    invoke-direct {v11, v8}, Ldpm;-><init>(I)V

    if-ne v10, v0, :cond_56

    move-object v9, v11

    :cond_56
    iget-wide v10, v4, Ldkd;->c:J

    iget-wide v12, v5, Ldkd;->c:J

    invoke-static {v10, v11, v12, v13, v2}, Ldkk;->a(JJF)J

    move-result-wide v29

    iget-object v8, v4, Ldkd;->d:Ldpr;

    if-nez v8, :cond_57

    sget-object v8, Ldpr;->a:Ldpr;

    :cond_57
    iget-object v10, v5, Ldkd;->d:Ldpr;

    if-nez v10, :cond_58

    sget-object v10, Ldpr;->a:Ldpr;

    :cond_58
    iget-wide v11, v8, Ldpr;->b:J

    iget-wide v13, v10, Ldpr;->b:J

    new-instance v15, Ldpr;

    invoke-static {v11, v12, v13, v14, v2}, Ldkk;->a(JJF)J

    move-result-wide v11

    iget-wide v13, v8, Ldpr;->c:J

    move-object v8, v6

    move-object/from16 v18, v7

    iget-wide v6, v10, Ldpr;->c:J

    invoke-static {v13, v14, v6, v7, v2}, Ldkk;->a(JJF)J

    move-result-wide v6

    invoke-direct {v15, v11, v12, v6, v7}, Ldpr;-><init>(JJ)V

    iget-object v2, v4, Ldkd;->e:Ldkg;

    iget-object v6, v5, Ldkd;->e:Ldkg;

    if-nez v2, :cond_5a

    if-nez v6, :cond_59

    const/16 v32, 0x0

    goto :goto_29

    :cond_59
    sget-object v2, Ldkg;->a:Ldkg;

    :cond_5a
    if-nez v6, :cond_5b

    sget-object v6, Ldkg;->a:Ldkg;

    :cond_5b
    iget-boolean v7, v2, Ldkg;->b:Z

    iget-boolean v10, v6, Ldkg;->b:Z

    if-eq v7, v10, :cond_5d

    new-instance v2, Ldkg;

    iget v6, v6, Ldkg;->c:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x1

    if-ne v10, v0, :cond_5c

    move-object v6, v7

    :cond_5c
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v2, v6}, Ldkg;-><init>(Z)V

    :cond_5d
    move-object/from16 v32, v2

    :goto_29
    iget-object v2, v4, Ldkd;->f:Ldpj;

    iget-object v6, v5, Ldkd;->f:Ldpj;

    iget v7, v4, Ldkd;->g:I

    new-instance v10, Ldpg;

    invoke-direct {v10, v7}, Ldpg;-><init>(I)V

    iget v7, v5, Ldkd;->g:I

    new-instance v11, Ldpg;

    invoke-direct {v11, v7}, Ldpg;-><init>(I)V

    const/4 v7, 0x1

    if-ne v7, v0, :cond_5e

    move-object v10, v11

    :cond_5e
    iget v11, v4, Ldkd;->h:I

    new-instance v12, Ldpf;

    invoke-direct {v12, v11}, Ldpf;-><init>(I)V

    iget v11, v5, Ldkd;->h:I

    new-instance v13, Ldpf;

    invoke-direct {v13, v11}, Ldpf;-><init>(I)V

    if-ne v7, v0, :cond_5f

    move-object v12, v13

    :cond_5f
    iget-object v4, v4, Ldkd;->i:Ldps;

    iget-object v5, v5, Ldkd;->i:Ldps;

    iget v9, v9, Ldpm;->a:I

    move-object/from16 v11, v18

    iget v11, v11, Ldpk;->a:I

    if-eq v7, v0, :cond_60

    move-object/from16 v36, v4

    goto :goto_2a

    :cond_60
    move-object/from16 v36, v5

    :goto_2a
    if-eq v7, v0, :cond_61

    move-object/from16 v33, v2

    goto :goto_2b

    :cond_61
    move-object/from16 v33, v6

    :goto_2b
    iget v0, v12, Ldpf;->a:I

    iget v2, v10, Ldpg;->a:I

    move/from16 v35, v0

    move/from16 v34, v2

    move/from16 v28, v9

    move/from16 v27, v11

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v36}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    move-object/from16 v0, v26

    invoke-direct {v8, v1, v0}, Ldkt;-><init>(Ldkj;Ldkd;)V

    if-eqz v25, :cond_62

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcon;

    iget-wide v0, v0, Lcon;->a:J

    const/16 v41, 0x0

    const v42, 0xfffffe

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v26, v8

    invoke-static/range {v26 .. v42}, Ldkt;->w(Ldkt;JJLdmu;Ldmk;JIJLdki;Ldpj;III)Ldkt;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_2c

    :cond_62
    move-object/from16 v18, v8

    :goto_2c
    invoke-interface/range {p4 .. p4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcon;

    iget-wide v0, v0, Lcon;->a:J

    new-instance v2, Larf;

    move-object/from16 v14, p8

    const/16 v4, 0xf

    invoke-direct {v2, v14, v3, v4}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x3666a8e

    move-object/from16 v10, v16

    invoke-static {v3, v2, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v19

    const/16 v21, 0x180

    move-wide/from16 v16, v0

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Lchw;->d(JLdkt;Ladxn;Lbza;I)V

    move/from16 v5, v25

    goto :goto_2d

    :cond_63
    check-cast v9, Ldpd;

    const/16 v24, 0x0

    throw v24

    :cond_64
    invoke-interface {v10}, Lbza;->s()V

    move/from16 v5, p4

    :goto_2d
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_65

    new-instance v0, Lkva;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v9, v14

    invoke-direct/range {v0 .. v11}, Lkva;-><init>(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;II)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_65
    return-void
.end method

.method public static final g(ILbza;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lden;->a:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    sget-object v0, Lden;->c:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lekh;[F)Lekh;
    .locals 1

    new-instance v0, Lbww;

    invoke-direct {v0, p1}, Lbww;-><init>([F)V

    invoke-virtual {p0, v0}, Lekh;->d(Lekd;)Lekh;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcno;Ladxj;)Z
    .locals 7

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_7

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lchw;->F(Lcno;Ladxj;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v0

    check-cast v0, Lcnf;

    iget-boolean v0, v0, Lcnf;->a:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lchw;->m(Lcno;)Lcno;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v6

    invoke-virtual {v6}, Lcnm;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_3

    if-eq v6, v3, :cond_5

    if-eq v6, v1, :cond_2

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {v0, p1}, Lchw;->i(Lcno;Ladxj;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0, v0, v3, p1}, Lchw;->E(Lcno;Lcno;ILadxj;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lcno;->b()Lcne;

    move-result-object p0

    check-cast p0, Lcnf;

    iget-boolean p0, p0, Lcnf;->a:Z

    if-eqz p0, :cond_8

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_5
    invoke-static {p0, v0, v3, p1}, Lchw;->E(Lcno;Lcno;ILadxj;)Z

    move-result v2

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p0, p1}, Lchw;->F(Lcno;Ladxj;)Z

    move-result v2

    :cond_8
    :goto_1
    return v2
.end method

.method public static final j(Lcno;Ladxj;)Z
    .locals 3

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v0

    check-cast v0, Lcnf;

    iget-boolean v0, v0, Lcnf;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lchw;->G(Lcno;Ladxj;)Z

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Lchw;->m(Lcno;)Lcno;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lchw;->j(Lcno;Ladxj;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0, v0, v1, p1}, Lchw;->E(Lcno;Lcno;ILadxj;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p0, p1}, Lchw;->G(Lcno;Ladxj;)Z

    move-result v1

    :cond_5
    :goto_0
    return v1
.end method

.method public static final k(Lcno;Lcno;ILadxj;)Z
    .locals 11

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    sget-object v1, Lcnm;->b:Lcnm;

    if-ne v0, v1, :cond_22

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lcno;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcdg;

    new-array v3, v1, [Lckz;

    invoke-direct {v2, v3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lckz;->p:Lckz;

    iget-object v4, v3, Lckz;->t:Lckz;

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v3, v2, Lcdg;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lckz;

    iget v7, v3, Lckz;->r:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_3

    invoke-static {v2, v3}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v3, :cond_2

    iget v7, v3, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_c

    move-object v7, v4

    :cond_4
    :goto_2
    if-eqz v3, :cond_2

    instance-of v8, v3, Lcno;

    if-eqz v8, :cond_5

    check-cast v3, Lcno;

    invoke-virtual {v0, v3}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v8, v3, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Ldas;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v5

    :goto_3
    if-eqz v8, :cond_a

    iget v10, v8, Lckz;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_6

    move-object v3, v8

    goto :goto_4

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lcdg;

    new-array v10, v1, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_9
    :goto_4
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_3

    :cond_a
    if-eq v9, v6, :cond_4

    :cond_b
    :goto_5
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    sget-object v2, Ldii;->b:Ldii;

    invoke-virtual {v0, v2}, Lcdg;->j(Ljava/util/Comparator;)V

    invoke-static {p2, v6}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v0, Lcdg;->b:I

    invoke-static {v5, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v2

    iget v3, v2, Ladzl;->a:I

    iget v2, v2, Ladzl;->b:I

    if-gt v3, v2, :cond_12

    move v7, v5

    :goto_6
    if-eqz v7, :cond_e

    iget-object v8, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, Lcno;

    invoke-static {v8}, Lchw;->o(Lcno;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Lchw;->j(Lcno;Ladxj;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_e
    iget-object v8, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v8, v8, v3

    invoke-static {v8, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    if-eq v3, v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    const/4 v2, 0x2

    invoke-static {p2, v2}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v0, Lcdg;->b:I

    invoke-static {v5, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v2

    iget v3, v2, Ladzl;->a:I

    iget v2, v2, Ladzl;->b:I

    if-gt v3, v2, :cond_12

    move v7, v5

    :goto_7
    if-eqz v7, :cond_11

    iget-object v8, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v8, v8, v2

    check-cast v8, Lcno;

    invoke-static {v8}, Lchw;->o(Lcno;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Lchw;->i(Lcno;Ladxj;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_10
    move v5, v6

    return v5

    :cond_11
    iget-object v8, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v8, v8, v2

    invoke-static {v8, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    if-eq v2, v3, :cond_12

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_12
    invoke-static {p2, v6}, La;->S(II)Z

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object p1

    check-cast p1, Lcnf;

    iget-boolean p1, p1, Lcnf;->a:Z

    if-eqz p1, :cond_20

    iget-object p1, p0, Lckz;->p:Lckz;

    iget-boolean p1, p1, Lckz;->z:Z

    if-nez p1, :cond_13

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, Lckz;->p:Lckz;

    iget-object p1, p1, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p2

    :goto_8
    if-eqz p2, :cond_1f

    iget-object v0, p2, Ldbp;->v:Ldcj;

    iget-object v0, v0, Ldcj;->f:Lckz;

    iget v0, v0, Lckz;->r:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1d

    :goto_9
    if-eqz p1, :cond_1d

    iget v0, p1, Lckz;->q:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    move-object v0, p1

    move-object v2, v4

    :cond_14
    :goto_a
    if-eqz v0, :cond_1c

    instance-of v3, v0, Lcno;

    if-nez v3, :cond_1b

    iget v3, v0, Lckz;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1a

    instance-of v3, v0, Ldas;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Ldas;

    iget-object v3, v3, Ldas;->o:Lckz;

    move v7, v5

    :goto_b
    if-eqz v3, :cond_19

    iget v8, v3, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_18

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_15

    move-object v0, v3

    goto :goto_c

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, Lcdg;

    new-array v8, v1, [Lckz;

    invoke-direct {v2, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v2, v3}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_18
    :goto_c
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_b

    :cond_19
    if-eq v7, v6, :cond_14

    :cond_1a
    invoke-static {v2}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_a

    :cond_1b
    move-object v4, v0

    goto :goto_d

    :cond_1c
    iget-object p1, p1, Lckz;->s:Lckz;

    goto :goto_9

    :cond_1d
    invoke-virtual {p2}, Ldbp;->l()Ldbp;

    move-result-object p2

    if-eqz p2, :cond_1e

    iget-object p1, p2, Ldbp;->v:Ldcj;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Ldcj;->e:Lckz;

    goto :goto_8

    :cond_1e
    move-object p1, v4

    goto :goto_8

    :cond_1f
    :goto_d
    if-eqz v4, :cond_20

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_20
    return v5

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Lcno;)Lcno;
    .locals 1

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->F:Lcnc;

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lckz;->z:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final m(Lcno;)Lcno;
    .locals 8

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcdg;

    const/16 v2, 0x10

    new-array v3, v2, [Lckz;

    invoke-direct {v0, v3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lckz;->p:Lckz;

    iget-object v3, p0, Lckz;->t:Lckz;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lcdg;->b:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v3, p0, Lckz;->r:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_3

    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Lckz;->q:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    move-object v3, v1

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lcno;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast p0, Lcno;

    iget-object v4, p0, Lckz;->p:Lckz;

    iget-boolean v4, v4, Lckz;->z:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v4

    invoke-virtual {v4}, Lcnm;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 p0, 0x3

    if-eq v4, p0, :cond_c

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    move-object v1, p0

    goto :goto_5

    :cond_6
    iget v4, p0, Lckz;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Ldas;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Ldas;

    iget-object v4, v4, Ldas;->o:Lckz;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget v7, v4, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lcdg;

    new-array v7, v2, [Lckz;

    invoke-direct {v3, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, v4}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    :goto_4
    iget-object v4, v4, Lckz;->t:Lckz;

    goto :goto_3

    :cond_b
    if-eq v6, v5, :cond_4

    :cond_c
    invoke-static {v3}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_1

    :cond_e
    :goto_5
    return-object v1
.end method

.method public static final n(Lcno;)Lcnu;
    .locals 3

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lckz;->v:Ldco;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcno;->g(Lcxj;)Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcnu;->a:Lcnu;

    :goto_0
    return-object p0
.end method

.method public static final o(Lcno;)Z
    .locals 2

    iget-object v0, p0, Lckz;->v:Ldco;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldco;->w:Ldbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->am()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lckz;->v:Ldco;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldco;->w:Ldbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lchw;->p(Lcno;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final p(Lcno;)Z
    .locals 15

    iget-object v0, p0, Lckz;->v:Ldco;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Ldco;->w:Ldbp;

    if-eqz v0, :cond_d

    iget-object v2, v0, Ldbp;->k:Ldcx;

    if-eqz v2, :cond_d

    check-cast v2, Ldef;

    iget-object v3, v2, Ldef;->F:Lcnc;

    iget-object v3, v3, Lcnc;->a:Lcdg;

    iget v4, v3, Lcdg;->b:I

    if-eqz v4, :cond_d

    iget-object v2, v2, Ldef;->n:Ldbp;

    invoke-virtual {v2}, Ldbp;->p()Ldco;

    move-result-object v2

    iget-object p0, p0, Lckz;->v:Ldco;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2, p0, v1}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    iget v4, v3, Lcdg;->b:I

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_d

    iget-object v6, v3, Lcdg;->a:[Ljava/lang/Object;

    aget-object v6, v6, v5

    check-cast v6, Lckw;

    iget-boolean v7, v6, Lckz;->z:Z

    if-eqz v7, :cond_c

    iget-object v6, v6, Lckz;->v:Ldco;

    if-eqz v6, :cond_c

    iget-object v6, v6, Ldco;->w:Ldbp;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ldbp;->am()Z

    move-result v7

    if-eqz v7, :cond_c

    if-eq v6, v0, :cond_c

    invoke-virtual {v6}, Ldbp;->p()Ldco;

    move-result-object v7

    invoke-interface {v7}, Lcxj;->w()Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    invoke-interface {v2, v7, v8}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v7

    invoke-virtual {v7}, Lcnu;->h()Z

    move-result v9

    if-nez v9, :cond_c

    iget v9, v7, Lcnu;->b:F

    iget v10, p0, Lcnu;->b:F

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_c

    iget v9, v7, Lcnu;->d:F

    iget v10, p0, Lcnu;->d:F

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_c

    iget v9, v7, Lcnu;->c:F

    iget v10, p0, Lcnu;->c:F

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_c

    iget v7, v7, Lcnu;->e:F

    iget v9, p0, Lcnu;->e:F

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_c

    move-object v7, v0

    move v9, v1

    :goto_1
    if-eqz v7, :cond_0

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v7}, Ldbp;->l()Ldbp;

    move-result-object v7

    goto :goto_1

    :cond_0
    move v10, v1

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v7}, Ldbp;->l()Ldbp;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object v7, v0

    :goto_3
    const/4 v11, 0x0

    if-le v9, v10, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ldbp;->l()Ldbp;

    move-result-object v7

    goto :goto_4

    :cond_2
    move-object v7, v11

    :goto_4
    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_3
    move-object v12, v6

    :goto_5
    if-le v10, v9, :cond_5

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ldbp;->l()Ldbp;

    move-result-object v12

    goto :goto_6

    :cond_4
    move-object v12, v11

    :goto_6
    add-int/lit8 v10, v10, -0x1

    goto :goto_5

    :cond_5
    :goto_7
    if-eqz v7, :cond_6

    if-eqz v12, :cond_6

    if-eq v7, v12, :cond_6

    invoke-virtual {v7}, Ldbp;->l()Ldbp;

    move-result-object v7

    invoke-virtual {v12}, Ldbp;->l()Ldbp;

    move-result-object v12

    goto :goto_7

    :cond_6
    if-ne v7, v12, :cond_7

    move-object v11, v7

    :cond_7
    if-eqz v11, :cond_c

    if-eq v11, v6, :cond_c

    if-eq v11, v0, :cond_c

    invoke-static {v11, v0}, Lchw;->H(Ldbp;Ldbp;)Ldbp;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v11, v6}, Lchw;->H(Ldbp;Ldbp;)Ldbp;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v11}, Ldbp;->j()Lcdg;

    move-result-object v9

    iget v10, v9, Lcdg;->b:I

    const/4 v11, -0x1

    move v13, v1

    move v12, v11

    :goto_8
    if-ge v13, v10, :cond_b

    iget-object v14, v9, Lcdg;->a:[Ljava/lang/Object;

    aget-object v14, v14, v13

    check-cast v14, Ldbp;

    if-ne v14, v7, :cond_8

    move v11, v13

    :cond_8
    if-ne v14, v6, :cond_9

    move v12, v13

    :cond_9
    if-ltz v11, :cond_a

    if-gez v12, :cond_b

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_b
    if-ltz v11, :cond_c

    if-le v12, v11, :cond_c

    move v1, v8

    goto :goto_9

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_d
    :goto_9
    return v1
.end method

.method public static final q(Lcno;)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-static {v0}, Lchw;->p(Lcno;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->F:Lcnc;

    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v3

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {v0, v4, v4}, Lcno;->k(Lcnm;Lcnm;)V

    move v2, v5

    return v2

    :cond_0
    if-eqz v3, :cond_1

    iget-boolean v6, v3, Lcno;->a:Z

    if-eqz v6, :cond_3

    :cond_1
    iget-boolean v6, v0, Lcno;->a:Z

    if-nez v6, :cond_3

    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v6

    check-cast v6, Ldef;

    iget-object v6, v6, Ldef;->F:Lcnc;

    invoke-virtual {v6}, Lcnc;->l()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v3, :cond_10

    new-instance v9, Lcdg;

    new-array v10, v7, [Lcno;

    invoke-direct {v9, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v10, v3, Lckz;->p:Lckz;

    iget-boolean v10, v10, Lckz;->z:Z

    if-nez v10, :cond_4

    invoke-static {v6}, Lcwj;->d(Ljava/lang/String;)V

    :cond_4
    iget-object v10, v3, Lckz;->p:Lckz;

    iget-object v10, v10, Lckz;->s:Lckz;

    invoke-static {v3}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_11

    iget-object v12, v11, Ldbp;->v:Ldcj;

    iget-object v12, v12, Ldcj;->f:Lckz;

    iget v12, v12, Lckz;->r:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_e

    :goto_1
    if-eqz v10, :cond_e

    iget v12, v10, Lckz;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d

    move-object v12, v10

    const/4 v13, 0x0

    :cond_5
    :goto_2
    if-eqz v12, :cond_d

    instance-of v14, v12, Lcno;

    if-eqz v14, :cond_6

    check-cast v12, Lcno;

    invoke-virtual {v9, v12}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget v14, v12, Lckz;->q:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_c

    instance-of v14, v12, Ldas;

    if-eqz v14, :cond_c

    move-object v14, v12

    check-cast v14, Ldas;

    iget-object v14, v14, Ldas;->o:Lckz;

    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_b

    iget v8, v14, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_7

    move-object v12, v14

    goto :goto_4

    :cond_7
    if-nez v13, :cond_8

    new-instance v8, Lcdg;

    new-array v13, v7, [Lckz;

    invoke-direct {v8, v13}, Lcdg;-><init>([Ljava/lang/Object;)V

    move-object v13, v8

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v13, v12}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v13, v14}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_a
    :goto_4
    iget-object v14, v14, Lckz;->t:Lckz;

    goto :goto_3

    :cond_b
    if-eq v15, v5, :cond_5

    :cond_c
    :goto_5
    invoke-static {v13}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v12

    goto :goto_2

    :cond_d
    iget-object v10, v10, Lckz;->s:Lckz;

    goto :goto_1

    :cond_e
    invoke-virtual {v11}, Ldbp;->l()Ldbp;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v8, v11, Ldbp;->v:Ldcj;

    if-eqz v8, :cond_f

    iget-object v10, v8, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_f
    const/4 v10, 0x0

    goto :goto_0

    :cond_10
    const/4 v9, 0x0

    :cond_11
    new-instance v8, Lcdg;

    new-array v10, v7, [Lcno;

    invoke-direct {v8, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    new-instance v10, Lcdg;

    new-array v11, v7, [Lcno;

    invoke-direct {v10, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v11, v0, Lckz;->p:Lckz;

    iget-boolean v11, v11, Lckz;->z:Z

    if-nez v11, :cond_12

    invoke-static {v6}, Lcwj;->d(Ljava/lang/String;)V

    :cond_12
    iget-object v6, v0, Lckz;->p:Lckz;

    iget-object v6, v6, Lckz;->s:Lckz;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v11

    move v12, v5

    :goto_6
    if-eqz v11, :cond_20

    iget-object v13, v11, Ldbp;->v:Ldcj;

    iget-object v13, v13, Ldcj;->f:Lckz;

    iget v13, v13, Lckz;->r:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1e

    :goto_7
    if-eqz v6, :cond_1e

    iget v13, v6, Lckz;->q:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1d

    move-object v13, v6

    const/4 v14, 0x0

    :goto_8
    if-eqz v13, :cond_1d

    instance-of v15, v13, Lcno;

    if-eqz v15, :cond_16

    move-object v15, v13

    check-cast v15, Lcno;

    if-eqz v9, :cond_13

    invoke-virtual {v9, v15}, Lcdg;->m(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v8, v15}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v10, v15}, Lcdg;->n(Ljava/lang/Object;)V

    :goto_a
    if-ne v15, v3, :cond_15

    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    move v2, v5

    :goto_b
    and-int/2addr v12, v2

    const/4 v2, 0x0

    goto :goto_c

    :cond_16
    move v2, v5

    :goto_c
    if-eqz v2, :cond_1c

    iget v2, v13, Lckz;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_1c

    instance-of v2, v13, Ldas;

    if-eqz v2, :cond_1c

    move-object v2, v13

    check-cast v2, Ldas;

    iget-object v2, v2, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_d
    if-eqz v2, :cond_1b

    iget v15, v2, Lckz;->q:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1a

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_17

    move-object v13, v2

    goto :goto_e

    :cond_17
    if-nez v14, :cond_18

    new-instance v14, Lcdg;

    const/16 v15, 0x10

    new-array v5, v15, [Lckz;

    invoke-direct {v14, v5}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v14, v13}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v14, v2}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_1a
    :goto_e
    iget-object v2, v2, Lckz;->t:Lckz;

    const/4 v5, 0x1

    goto :goto_d

    :cond_1b
    move v2, v5

    if-ne v7, v2, :cond_1c

    move v5, v2

    goto :goto_8

    :cond_1c
    invoke-static {v14}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v13

    const/4 v5, 0x1

    goto :goto_8

    :cond_1d
    iget-object v6, v6, Lckz;->s:Lckz;

    const/4 v5, 0x1

    goto :goto_7

    :cond_1e
    invoke-virtual {v11}, Ldbp;->l()Ldbp;

    move-result-object v11

    if-eqz v11, :cond_1f

    iget-object v2, v11, Ldbp;->v:Ldcj;

    if-eqz v2, :cond_1f

    iget-object v6, v2, Ldcj;->e:Lckz;

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_1f
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_20
    if-eqz v12, :cond_21

    if-eqz v3, :cond_21

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lchw;->r(Lcno;Z)Z

    move-result v5

    if-nez v5, :cond_22

    return v2

    :cond_21
    const/4 v2, 0x0

    :cond_22
    new-instance v5, Lbxi;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, Ldem;->p(Lckz;Ladwy;)V

    invoke-virtual {v0}, Lcno;->f()Lcnm;

    move-result-object v5

    invoke-virtual {v5}, Lcnm;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_24

    if-eq v5, v6, :cond_23

    const/4 v7, 0x2

    if-eq v5, v7, :cond_24

    const/4 v7, 0x3

    if-eq v5, v7, :cond_23

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_23
    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v5

    check-cast v5, Ldef;

    iget-object v5, v5, Ldef;->F:Lcnc;

    invoke-virtual {v5, v0}, Lcnc;->g(Lcno;)V

    :cond_24
    if-eqz v12, :cond_25

    if-eqz v3, :cond_25

    sget-object v5, Lcnm;->a:Lcnm;

    sget-object v7, Lcnm;->d:Lcnm;

    invoke-virtual {v3, v5, v7}, Lcno;->k(Lcnm;Lcnm;)V

    :cond_25
    if-eqz v9, :cond_26

    iget v5, v9, Lcdg;->b:I

    add-int/lit8 v5, v5, -0x1

    iget-object v7, v9, Lcdg;->a:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v5, v8, :cond_26

    :goto_f
    if-ltz v5, :cond_26

    aget-object v8, v7, v5

    check-cast v8, Lcno;

    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v9

    if-ne v9, v0, :cond_29

    sget-object v9, Lcnm;->b:Lcnm;

    sget-object v11, Lcnm;->d:Lcnm;

    invoke-virtual {v8, v9, v11}, Lcno;->k(Lcnm;Lcnm;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_f

    :cond_26
    iget v5, v10, Lcdg;->b:I

    add-int/lit8 v5, v5, -0x1

    iget-object v7, v10, Lcdg;->a:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v5, v8, :cond_28

    :goto_10
    if-ltz v5, :cond_28

    aget-object v8, v7, v5

    check-cast v8, Lcno;

    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v9

    if-ne v9, v0, :cond_29

    if-ne v8, v3, :cond_27

    sget-object v9, Lcnm;->a:Lcnm;

    goto :goto_11

    :cond_27
    sget-object v9, Lcnm;->d:Lcnm;

    :goto_11
    sget-object v10, Lcnm;->b:Lcnm;

    invoke-virtual {v8, v9, v10}, Lcno;->k(Lcnm;Lcnm;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v3

    if-ne v3, v0, :cond_29

    sget-object v3, Lcnm;->a:Lcnm;

    invoke-virtual {v0, v4, v3}, Lcno;->k(Lcnm;Lcnm;)V

    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move v2, v6

    :cond_29
    return v2
.end method

.method public static final r(Lcno;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x2

    if-eq v0, p0, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-static {p0}, Lchw;->m(Lcno;)Lcno;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lchw;->r(Lcno;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget-object p1, Lcnm;->b:Lcnm;

    sget-object v0, Lcnm;->d:Lcnm;

    invoke-virtual {p0, p1, v0}, Lcno;->k(Lcnm;Lcnm;)V

    :cond_2
    move p1, v1

    :cond_3
    :goto_0
    return p1
.end method

.method public static final s(Lcno;I)I
    .locals 7

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_7

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-static {p0}, Lchw;->I(Lcno;)Lcno;

    move-result-object v0

    invoke-static {v0, p1}, Lchw;->s(Lcno;I)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    move v0, v4

    :cond_1
    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcno;->b:Z

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcno;->b:Z

    :try_start_0
    invoke-virtual {p0}, Lcno;->b()Lcne;

    move-result-object v0

    new-instance v5, Lcmp;

    invoke-direct {v5, p1}, Lcmp;-><init>(I)V

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p1

    check-cast p1, Ldef;

    iget-object p1, p1, Ldef;->F:Lcnc;

    invoke-virtual {p1}, Lcnc;->b()Lcno;

    move-result-object v6

    check-cast v0, Lcnf;

    iget-object v0, v0, Lcnf;->k:Ladxj;

    invoke-interface {v0, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcnc;->b()Lcno;

    move-result-object p1

    iget-boolean v0, v5, Lcmp;->b:Z

    if-nez v0, :cond_2

    if-eq v6, p1, :cond_5

    if-eqz p1, :cond_5

    sget-object p1, Lcnh;->c:Lcnh;

    sget-object v0, Lcnh;->b:Lcnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_4

    :cond_2
    iput-boolean v4, p0, Lcno;->b:Z

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, Lcno;->b:Z

    move v1, v2

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Lcno;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v4, p0, Lcno;->b:Z

    throw p1

    :cond_6
    move v1, v0

    :cond_7
    :goto_0
    return v1
.end method

.method public static final t(Lcno;I)I
    .locals 11

    invoke-virtual {p0}, Lcno;->f()Lcnm;

    move-result-object v0

    invoke-virtual {v0}, Lcnm;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    const/4 v3, 0x3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lckz;->p:Lckz;

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_c

    iget-object v6, p0, Ldbp;->v:Ldcj;

    iget-object v6, v6, Ldcj;->f:Lckz;

    iget v6, v6, Lckz;->r:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v6, v0, Lckz;->q:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    move-object v6, v0

    move-object v7, v5

    :cond_1
    :goto_2
    if-eqz v6, :cond_9

    instance-of v8, v6, Lcno;

    if-eqz v8, :cond_2

    move-object v5, v6

    goto :goto_5

    :cond_2
    iget v8, v6, Lckz;->q:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    instance-of v8, v6, Ldas;

    if-eqz v8, :cond_8

    move-object v8, v6

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v4

    :goto_3
    if-eqz v8, :cond_7

    iget v10, v8, Lckz;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_3

    move-object v6, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lcdg;

    const/16 v10, 0x10

    new-array v10, v10, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_6
    :goto_4
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v9, v1, :cond_1

    :cond_8
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_b
    move-object v0, v5

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v5, Lcno;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcno;->f()Lcnm;

    move-result-object p0

    invoke-virtual {p0}, Lcnm;->ordinal()I

    move-result p0

    if-eqz p0, :cond_11

    if-eq p0, v1, :cond_10

    if-eq p0, v2, :cond_f

    if-ne p0, v3, :cond_e

    invoke-static {v5, p1}, Lchw;->t(Lcno;I)I

    move-result p0

    if-ne p0, v1, :cond_d

    move v1, v4

    goto :goto_6

    :cond_d
    move v1, p0

    :goto_6
    if-nez v1, :cond_14

    invoke-static {v5, p1}, Lchw;->J(Lcno;I)I

    move-result v1

    goto :goto_7

    :cond_e
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_f
    move v1, v2

    goto :goto_7

    :cond_10
    invoke-static {v5, p1}, Lchw;->t(Lcno;I)I

    move-result v1

    goto :goto_7

    :cond_11
    invoke-static {v5, p1}, Lchw;->J(Lcno;I)I

    move-result v1

    goto :goto_7

    :cond_12
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_13
    invoke-static {p0}, Lchw;->I(Lcno;)Lcno;

    move-result-object p0

    invoke-static {p0, p1}, Lchw;->s(Lcno;I)I

    move-result v1

    :cond_14
    :goto_7
    return v1
.end method

.method public static final u(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final v(Lcno;ILadxj;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lckz;->p:Lckz;

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Ldbp;->v:Ldcj;

    iget-object v5, v5, Ldcj;->f:Lckz;

    iget v5, v5, Lckz;->r:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lckz;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :cond_1
    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lcno;

    if-nez v7, :cond_c

    iget v7, v5, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Ldas;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lcdg;

    const/16 v9, 0x10

    new-array v9, v9, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    :goto_4
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_3

    :cond_6
    if-eq v8, v3, :cond_1

    :cond_7
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :cond_c
    check-cast v5, Lcno;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lcdt;->F(Ldar;)Lazn;

    move-result-object v0

    invoke-static {p0}, Lcdt;->F(Ldar;)Lazn;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_d
    invoke-static {p0}, Lcdt;->F(Ldar;)Lazn;

    move-result-object p0

    if-eqz p0, :cond_16

    const/4 v0, 0x5

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v0, 0x6

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v0, 0x3

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v0, 0x4

    invoke-static {p1, v0}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {p1, v3}, La;->S(II)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_e

    move v0, v1

    goto :goto_5

    :cond_e
    invoke-static {p1, v1}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_15

    move v0, v3

    :cond_f
    :goto_5
    iget-object p1, p0, Lazn;->b:Lazo;

    invoke-interface {p1}, Lazo;->b()I

    move-result p1

    if-lez p1, :cond_14

    iget-object p1, p0, Lazn;->b:Lazo;

    invoke-interface {p1}, Lazo;->e()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Lckz;->z:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0, v0}, Lazn;->g(I)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lazn;->b:Lazo;

    invoke-interface {p1}, Lazo;->c()I

    move-result p1

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lazn;->b:Lazo;

    invoke-interface {p1}, Lazo;->a()I

    move-result p1

    :goto_6
    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lazn;->d:Lpjc;

    invoke-virtual {v5, p1, p1}, Lpjc;->T(II)Lazj;

    move-result-object p1

    iput-object p1, v1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Lazn;->b:Lazo;

    invoke-interface {p1}, Lazo;->d()I

    move-result p1

    shl-int/2addr p1, v3

    iget-object v3, p0, Lazn;->b:Lazo;

    invoke-interface {v3}, Lazo;->b()I

    move-result v3

    if-le p1, v3, :cond_11

    move p1, v3

    :cond_11
    :goto_7
    if-nez v4, :cond_13

    iget-object v3, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v3, Lazj;

    invoke-virtual {p0, v3, v0}, Lazn;->d(Lazj;I)Z

    move-result v3

    if-eqz v3, :cond_13

    if-ge v2, p1, :cond_13

    iget-object v3, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v3, Lazj;

    iget v4, v3, Lazj;->a:I

    iget v3, v3, Lazj;->b:I

    invoke-virtual {p0, v0}, Lazn;->g(I)Z

    move-result v5

    if-eqz v5, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    add-int/lit8 v4, v4, -0x1

    :goto_8
    iget-object v5, p0, Lazn;->d:Lpjc;

    invoke-virtual {v5, v4, v3}, Lpjc;->T(II)Lazj;

    move-result-object v3

    iget-object v4, p0, Lazn;->d:Lpjc;

    iget-object v5, v1, Ladys;->a:Ljava/lang/Object;

    check-cast v5, Lazj;

    invoke-virtual {v4, v5}, Lpjc;->U(Lazj;)V

    iput-object v3, v1, Ladys;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v3

    invoke-virtual {v3}, Ldbp;->D()V

    new-instance v3, Lazm;

    invoke-direct {v3, p0, v1, v0}, Lazm;-><init>(Lazn;Ladys;I)V

    invoke-interface {p2, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    iget-object p1, p0, Lazn;->d:Lpjc;

    iget-object p2, v1, Ladys;->a:Ljava/lang/Object;

    check-cast p2, Lazj;

    invoke-virtual {p1, p2}, Lpjc;->U(Lazj;)V

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->D()V

    goto :goto_9

    :cond_14
    sget-object p0, Lazn;->a:Lazl;

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    :goto_9
    return-object v4
.end method

.method public static final w(Lcla;Lcpo;Lcrl;)Lcla;
    .locals 1

    new-instance v0, Lcmn;

    invoke-direct {v0, p1, p2}, Lcmn;-><init>(Lcpo;Lcrl;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcla;FLcpo;)Lcla;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldqb;->a(FF)I

    move-result v1

    invoke-static {p1, v0}, Ldqb;->a(FF)I

    move-result v0

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-gtz v0, :cond_1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    new-instance v0, Lcmm;

    invoke-direct {v0, p1, p2, v2}, Lcmm;-><init>(FLcpo;Z)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final y(Lddi;Ladxj;)V
    .locals 2

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lddh;->a:Lddh;

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Ldem;->k(Lddi;Ladxj;)V

    :cond_0
    return-void
.end method

.method public static final z(Lclw;J)Z
    .locals 10

    iget-object v0, p0, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object v0

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcxj;->k(J)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Lclw;->c:J

    shr-long v8, v4, v0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    shr-long v8, p1, v0

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    and-long/2addr p1, v6

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v2, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
