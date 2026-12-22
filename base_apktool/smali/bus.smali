.class public final Lbus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lbsk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbsk;-><init>(I)V

    new-instance v2, Lbzt;

    invoke-direct {v2, v0, v1}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lbus;->a:Lbzj;

    return-void
.end method

.method public static final a(Ldkt;Ladxn;Lbza;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x6

    const v1, 0xe9e0ce

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x10

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lbus;->a:Lbzj;

    invoke-interface {p2, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldkt;

    invoke-virtual {v2, p0}, Ldkt;->k(Ldkt;)Ldkt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p1, p2, v0}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lbza;->s()V

    :goto_3
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lane;

    invoke-direct {v0, p0, p1, p3, v3}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V
    .locals 33

    move/from16 v0, p12

    move/from16 v1, p14

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    and-int/lit8 v5, v2, 0x6

    const v6, 0x6bda414b

    move-object/from16 v7, p16

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-interface {v6, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v2

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_2
    move-object/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v14, v2, 0x30

    if-nez v14, :cond_2

    move-object/from16 v14, p1

    invoke-interface {v6, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-eq v9, v15, :cond_4

    const/16 v15, 0x10

    goto :goto_2

    :cond_4
    const/16 v15, 0x20

    :goto_2
    or-int/2addr v10, v15

    :goto_3
    and-int/lit8 v15, v4, 0x4

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_5

    or-int/lit16 v10, v10, 0x180

    move-wide/from16 v12, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v2, 0x180

    move-wide/from16 v12, p2

    if-nez v7, :cond_7

    invoke-interface {v6, v12, v13}, Lbza;->B(J)Z

    move-result v7

    if-eq v9, v7, :cond_6

    move/from16 v7, v16

    goto :goto_4

    :cond_6
    move/from16 v7, v17

    :goto_4
    or-int/2addr v10, v7

    :cond_7
    :goto_5
    and-int/lit8 v7, v4, 0x8

    const/16 v20, 0x400

    const/16 v21, 0x800

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    or-int/lit16 v10, v10, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_b

    and-int/lit16 v7, v2, 0x1000

    if-nez v7, :cond_9

    invoke-interface {v6, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_9
    invoke-interface {v6, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eq v9, v7, :cond_a

    move/from16 v7, v20

    goto :goto_7

    :cond_a
    move/from16 v7, v21

    :goto_7
    or-int/2addr v10, v7

    :cond_b
    :goto_8
    and-int/lit8 v7, v4, 0x10

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v7, :cond_c

    or-int/lit16 v10, v10, 0x6000

    move/from16 v26, v7

    goto :goto_a

    :cond_c
    and-int/lit16 v8, v2, 0x6000

    move/from16 v26, v7

    if-nez v8, :cond_e

    move-wide/from16 v7, p4

    invoke-interface {v6, v7, v8}, Lbza;->B(J)Z

    move-result v2

    if-eq v9, v2, :cond_d

    move/from16 v2, v23

    goto :goto_9

    :cond_d
    move/from16 v2, v24

    :goto_9
    or-int/2addr v10, v2

    :cond_e
    :goto_a
    and-int/lit8 v2, v4, 0x20

    const/high16 v27, 0x20000

    const/high16 v28, 0x30000

    if-eqz v2, :cond_f

    or-int v10, v10, v28

    goto :goto_c

    :cond_f
    and-int v2, p17, v28

    if-nez v2, :cond_11

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v9, v5, :cond_10

    const/high16 v2, 0x10000

    goto :goto_b

    :cond_10
    move/from16 v2, v27

    :goto_b
    or-int/2addr v10, v2

    :cond_11
    :goto_c
    and-int/lit8 v2, v4, 0x40

    const/high16 v5, 0x180000

    if-eqz v2, :cond_12

    or-int/2addr v10, v5

    move/from16 v29, v5

    goto :goto_e

    :cond_12
    and-int v2, p17, v5

    move/from16 v29, v5

    if-nez v2, :cond_14

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v9, v5, :cond_13

    const/high16 v2, 0x80000

    goto :goto_d

    :cond_13
    const/high16 v2, 0x100000

    :goto_d
    or-int/2addr v10, v2

    :cond_14
    :goto_e
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_15

    const/high16 v2, 0xc00000

    :goto_f
    or-int/2addr v10, v2

    goto :goto_10

    :cond_15
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v9, v5, :cond_16

    const/high16 v2, 0x400000

    goto :goto_f

    :cond_16
    const/high16 v2, 0x800000

    goto :goto_f

    :cond_17
    :goto_10
    and-int/lit16 v2, v4, 0x100

    const/high16 v5, 0x6000000

    if-eqz v2, :cond_18

    :goto_11
    or-int/2addr v10, v5

    goto :goto_12

    :cond_18
    and-int v5, p17, v5

    if-nez v5, :cond_1a

    move-wide/from16 v7, p6

    invoke-interface {v6, v7, v8}, Lbza;->B(J)Z

    move-result v5

    if-eq v9, v5, :cond_19

    const/high16 v5, 0x2000000

    goto :goto_11

    :cond_19
    const/high16 v5, 0x4000000

    goto :goto_11

    :cond_1a
    :goto_12
    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_1b

    const/high16 v5, 0x30000000

    or-int/2addr v10, v5

    move/from16 v30, v2

    goto :goto_14

    :cond_1b
    const/high16 v5, 0x30000000

    and-int v5, p17, v5

    move/from16 v30, v2

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v9, v2, :cond_1c

    const/high16 v2, 0x10000000

    goto :goto_13

    :cond_1c
    const/high16 v2, 0x20000000

    :goto_13
    or-int/2addr v10, v2

    :cond_1d
    :goto_14
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v5, v3, 0x6

    move/from16 v31, v2

    move v2, v5

    goto :goto_16

    :cond_1e
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p8

    move/from16 v31, v2

    invoke-interface {v6, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v9, v2, :cond_1f

    const/16 v22, 0x2

    goto :goto_15

    :cond_1f
    const/16 v22, 0x4

    :goto_15
    or-int v2, v3, v22

    goto :goto_16

    :cond_20
    move/from16 v31, v2

    move v2, v3

    :goto_16
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_21

    or-int/lit8 v2, v2, 0x30

    move-wide/from16 v7, p9

    goto :goto_18

    :cond_21
    and-int/lit8 v22, v3, 0x30

    move-wide/from16 v7, p9

    if-nez v22, :cond_23

    move/from16 v22, v2

    invoke-interface {v6, v7, v8}, Lbza;->B(J)Z

    move-result v2

    const/4 v5, 0x1

    if-eq v5, v2, :cond_22

    const/16 v18, 0x10

    goto :goto_17

    :cond_22
    const/16 v18, 0x20

    :goto_17
    or-int v2, v22, v18

    :cond_23
    :goto_18
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v2, v2, 0x180

    move/from16 v19, v5

    goto :goto_19

    :cond_24
    move/from16 v18, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_26

    move/from16 v2, p11

    move/from16 v19, v5

    invoke-interface {v6, v2}, Lbza;->A(I)Z

    move-result v5

    const/4 v2, 0x1

    if-ne v2, v5, :cond_25

    move/from16 v16, v17

    :cond_25
    or-int v2, v18, v16

    goto :goto_19

    :cond_26
    move/from16 v19, v5

    move/from16 v2, v18

    :goto_19
    and-int/lit16 v5, v4, 0x2000

    move/from16 v16, v5

    if-eqz v16, :cond_27

    const/16 v17, 0x0

    goto :goto_1a

    :cond_27
    const/16 v17, 0x1

    :goto_1a
    if-eqz v16, :cond_28

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1b

    :cond_28
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2a

    invoke-interface {v6, v0}, Lbza;->D(Z)Z

    move-result v5

    const/4 v0, 0x1

    if-ne v0, v5, :cond_29

    move/from16 v20, v21

    :cond_29
    or-int v2, v2, v20

    :cond_2a
    :goto_1b
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_2b
    move/from16 v5, p13

    move/from16 v18, v0

    goto :goto_1c

    :cond_2c
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_2b

    move/from16 v5, p13

    move/from16 v18, v0

    invoke-interface {v6, v5}, Lbza;->A(I)Z

    move-result v0

    move/from16 v20, v2

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2d

    move/from16 v23, v24

    :cond_2d
    or-int v2, v20, v23

    :goto_1c
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2e

    const/16 v20, 0x0

    goto :goto_1d

    :cond_2e
    const/16 v20, 0x1

    :goto_1d
    if-eqz v0, :cond_2f

    or-int v2, v2, v28

    goto :goto_1f

    :cond_2f
    and-int v0, v3, v28

    if-nez v0, :cond_31

    invoke-interface {v6, v1}, Lbza;->A(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_30

    const/high16 v0, 0x10000

    goto :goto_1e

    :cond_30
    move/from16 v0, v27

    :goto_1e
    or-int/2addr v2, v0

    :cond_31
    :goto_1f
    const/high16 v0, 0x10000

    and-int/2addr v0, v4

    if-eqz v0, :cond_32

    or-int v2, v2, v29

    goto :goto_21

    :cond_32
    and-int v0, v3, v29

    if-nez v0, :cond_34

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_33

    const/high16 v0, 0x80000

    goto :goto_20

    :cond_33
    const/high16 v0, 0x100000

    :goto_20
    or-int/2addr v2, v0

    :cond_34
    :goto_21
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    if-nez v0, :cond_36

    and-int v0, v4, v27

    if-nez v0, :cond_35

    move-object/from16 v0, p15

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/high16 v1, 0x800000

    goto :goto_22

    :cond_35
    const/high16 v1, 0x400000

    :goto_22
    or-int/2addr v2, v1

    :cond_36
    const v1, 0x12492493

    and-int/2addr v1, v10

    const v0, 0x12492492

    if-ne v1, v0, :cond_37

    const v0, 0x492493

    and-int/2addr v0, v2

    const v1, 0x492492

    if-ne v0, v1, :cond_37

    const/4 v0, 0x0

    goto :goto_23

    :cond_37
    const/4 v0, 0x1

    :goto_23
    and-int/lit8 v1, v10, 0x1

    invoke-interface {v6, v0, v1}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_46

    and-int v0, v4, v27

    move-object v1, v6

    check-cast v1, Lcaa;

    move/from16 v21, v0

    const/16 v0, -0x7f

    move/from16 v22, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2, v3}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v6}, Lbza;->s()V

    if-eqz v21, :cond_38

    const v0, -0x1c00001

    and-int v2, v22, v0

    move-wide/from16 v23, p4

    move-wide/from16 v25, p6

    move-object/from16 v3, p8

    move/from16 v0, p11

    move/from16 v17, p12

    move/from16 v20, p14

    move-object/from16 v9, p15

    goto/16 :goto_27

    :cond_38
    move-wide/from16 v23, p4

    move-wide/from16 v25, p6

    move-object/from16 v3, p8

    move/from16 v0, p11

    move/from16 v17, p12

    move/from16 v20, p14

    :cond_39
    move-object/from16 v9, p15

    move/from16 v2, v22

    goto :goto_27

    :cond_3a
    if-eqz v11, :cond_3b

    sget-object v0, Lcla;->e:Lckx;

    move-object v14, v0

    :cond_3b
    if-eqz v15, :cond_3c

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->u:Lcqq;

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v11

    move-wide v12, v11

    :cond_3c
    if-eqz v26, :cond_3d

    sget-object v0, Ldql;->a:[Ldqm;

    const-wide/32 v23, 0x7fc00000

    goto :goto_24

    :cond_3d
    move-wide/from16 v23, p4

    :goto_24
    if-eqz v30, :cond_3e

    sget-object v0, Ldql;->a:[Ldqm;

    const-wide/32 v25, 0x7fc00000

    goto :goto_25

    :cond_3e
    move-wide/from16 v25, p6

    :goto_25
    if-nez v31, :cond_3f

    move-object/from16 v3, p8

    :cond_3f
    if-eqz v9, :cond_40

    sget-object v0, Ldql;->a:[Ldqm;

    const-wide/32 v7, 0x7fc00000

    :cond_40
    if-eqz v19, :cond_41

    const/4 v0, 0x1

    goto :goto_26

    :cond_41
    move/from16 v0, p11

    :goto_26
    const/4 v2, 0x1

    xor-int/lit8 v17, v17, 0x1

    or-int v17, v17, p12

    if-eqz v18, :cond_42

    const v5, 0x7fffffff

    :cond_42
    xor-int/lit8 v20, v20, 0x1

    or-int v20, v20, p14

    if-eqz v21, :cond_39

    const v2, -0x1c00001

    and-int v2, v22, v2

    sget-object v9, Lbus;->a:Lbzj;

    invoke-interface {v6, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldkt;

    :goto_27
    invoke-interface {v6}, Lbza;->l()V

    const v11, -0x21b088d2

    invoke-interface {v6, v11}, Lbza;->v(I)V

    const-wide/16 v18, 0x10

    cmp-long v11, v12, v18

    if-eqz v11, :cond_43

    move/from16 p12, v5

    move-wide/from16 v18, v12

    const/4 v4, 0x0

    goto :goto_2a

    :cond_43
    const v11, -0x21b085cd

    invoke-interface {v6, v11}, Lbza;->v(I)V

    invoke-virtual {v9}, Ldkt;->f()J

    move-result-wide v18

    const-wide/16 v21, 0x10

    cmp-long v11, v18, v21

    if-nez v11, :cond_44

    sget-object v11, Lboq;->a:Lbzj;

    invoke-interface {v6, v11}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcon;

    move/from16 p12, v5

    iget-wide v4, v11, Lcon;->a:J

    move-wide/from16 v18, v4

    :goto_28
    const/4 v4, 0x0

    goto :goto_29

    :cond_44
    move/from16 p12, v5

    goto :goto_28

    :goto_29
    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    :goto_2a
    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    if-eqz v3, :cond_45

    iget v5, v3, Ldpk;->a:I

    goto :goto_2b

    :cond_45
    move v5, v4

    :goto_2b
    const v1, 0xfd6f50

    move/from16 p11, v1

    move/from16 p8, v5

    move-wide/from16 p9, v7

    move-object/from16 p1, v9

    move-wide/from16 p2, v18

    move-wide/from16 p4, v23

    move-wide/from16 p6, v25

    invoke-static/range {p1 .. p11}, Ldkt;->x(Ldkt;JJJIJI)Ldkt;

    move-result-object v1

    shr-int/lit8 v4, v2, 0x9

    shl-int/lit8 v2, v2, 0x6

    shl-int/lit8 v5, v10, 0x12

    and-int/lit8 v10, v10, 0x7e

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v10, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v10, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v10, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v10, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int/2addr v10, v2

    const/high16 v2, 0x70000000

    and-int/2addr v5, v2

    or-int/2addr v10, v5

    const/16 v2, 0x100

    move-object/from16 p1, p0

    move/from16 p6, p12

    move/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p10, v2

    move-object/from16 p8, v6

    move/from16 p9, v10

    move-object/from16 p2, v14

    move/from16 p5, v17

    move/from16 p7, v20

    invoke-static/range {p1 .. p10}, Lcbl;->S(Ljava/lang/String;Lcla;Ldkt;IZIILbza;II)V

    move/from16 v1, p4

    move/from16 v5, p6

    move-object/from16 v0, p8

    move-wide v10, v7

    move-object/from16 v16, v9

    move-object v2, v14

    move/from16 v15, v20

    move-wide/from16 v7, v25

    move-object v9, v3

    move v14, v5

    move-wide v3, v12

    move/from16 v13, v17

    move-wide/from16 v5, v23

    move v12, v1

    goto :goto_2c

    :cond_46
    move-object v0, v6

    invoke-interface {v0}, Lbza;->s()V

    move-object/from16 v9, p8

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-wide v10, v7

    move-wide v3, v12

    move-object v2, v14

    move-wide/from16 v7, p6

    move/from16 v12, p11

    move/from16 v13, p12

    move v14, v5

    move-wide/from16 v5, p4

    :goto_2c
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, Lbuq;

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lbuq;-><init>(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;III)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_47
    return-void
.end method

.method public static final synthetic c(Lcla;JJJJIZIILdkt;Lbza;II)V
    .locals 35

    const v0, -0x7a7e7926

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Lbza;->b(I)Lbza;

    move-result-object v0

    and-int/lit8 v1, p15, 0x6

    const/4 v2, 0x1

    const-string v3, "Next"

    if-nez v1, :cond_1

    invoke-interface {v0, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int v1, p15, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p15

    :goto_1
    const v4, 0x36db6

    or-int v4, p16, v4

    const/high16 v5, 0x180000

    and-int v5, p16, v5

    if-nez v5, :cond_2

    const v4, 0xb6db6

    or-int v4, p16, v4

    :cond_2
    const v5, 0x36db6db0

    or-int/2addr v1, v5

    const v5, 0x12492493

    and-int/2addr v5, v1

    const v6, 0x12492492

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    const v5, 0x92493

    and-int/2addr v5, v4

    const v6, 0x92492

    if-ne v5, v6, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v0, v5, v6}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x380001

    and-int/2addr v4, v5

    move-object v5, v0

    check-cast v5, Lcaa;

    const/16 v6, -0x7f

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8, v7, v8}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, p15, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v0}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0}, Lbza;->s()V

    move-object/from16 v5, p0

    move-wide/from16 v10, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, v0

    move-object v0, v3

    move-wide/from16 v2, p1

    goto :goto_3

    :cond_4
    sget-object v5, Lcla;->e:Lckx;

    sget-object v6, Lcqd;->a:[F

    sget-object v6, Lcqd;->u:Lcqq;

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7, v6}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v6

    sget-object v8, Ldql;->a:[Ldqm;

    sget-object v8, Lbus;->a:Lbzj;

    invoke-interface {v0, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldkt;

    const v9, 0x7fffffff

    const-wide/32 v10, 0x7fc00000

    move-object/from16 v17, v0

    move v12, v2

    move v13, v12

    move v15, v13

    move-object v0, v3

    move-wide v2, v6

    move-object/from16 v16, v8

    move v14, v9

    move-wide v6, v10

    move-wide v8, v6

    :goto_3
    invoke-interface/range {v17 .. v17}, Lbza;->l()V

    move-object/from16 p0, v0

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v18, v1, 0x70

    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x380

    shl-int/lit8 v20, v1, 0x3

    shr-int/lit8 v1, v1, 0x1b

    shl-int/lit8 v4, v4, 0x3

    or-int v18, v19, v18

    or-int v18, v18, v0

    and-int/lit8 v1, v1, 0xe

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int v19, v20, v0

    or-int v18, v18, v19

    move/from16 p1, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int v19, v20, v0

    or-int v18, v18, v19

    move/from16 p2, v0

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int v19, v20, v0

    or-int v18, v18, v19

    and-int v19, v4, p1

    or-int v1, v1, v19

    const/high16 v19, 0x1c00000

    and-int v19, v20, v19

    or-int v18, v18, v19

    and-int v19, v4, p2

    or-int v1, v1, v19

    const/high16 v19, 0xe000000

    and-int v19, v20, v19

    or-int v18, v18, v19

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    const/high16 v0, 0x70000000

    and-int v20, v20, v0

    or-int v18, v18, v20

    const/16 v19, 0x0

    move/from16 v34, v18

    move/from16 v18, v1

    move-object v1, v5

    move-wide v4, v10

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v34

    move-wide v9, v8

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v19}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    move-wide/from16 v23, v6

    move-wide/from16 v25, v9

    move/from16 v27, v11

    move/from16 v28, v12

    move/from16 v29, v13

    move/from16 v30, v14

    move-object/from16 v31, v15

    goto :goto_4

    :cond_5
    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move-object/from16 v18, p0

    move-wide/from16 v19, p1

    move-wide/from16 v21, p3

    move-wide/from16 v23, p5

    move-wide/from16 v25, p7

    move/from16 v27, p9

    move/from16 v28, p10

    move/from16 v29, p11

    move/from16 v30, p12

    move-object/from16 v31, p13

    :goto_4
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v17, Lbup;

    move/from16 v32, p15

    move/from16 v33, p16

    invoke-direct/range {v17 .. v33}, Lbup;-><init>(Lcla;JJJJIZIILdkt;II)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static final d(Ldjq;Lcla;JJJJIZIILjava/util/Map;Ladxj;Ldkt;Lbza;II)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v0, p18

    and-int/lit8 v2, v0, 0x6

    const v3, 0x116b5779

    move-object/from16 v4, p17

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit16 v5, v0, 0x180

    or-int/lit8 v2, v2, 0x30

    if-nez v5, :cond_3

    move-wide/from16 v5, p2

    invoke-interface {v12, v5, v6}, Lbza;->B(J)Z

    move-result v7

    if-eq v4, v7, :cond_2

    const/16 v7, 0x80

    goto :goto_2

    :cond_2
    const/16 v7, 0x100

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p2

    :goto_3
    const v7, 0x1b6db6

    or-int v7, p19, v7

    const/high16 v8, 0xc00000

    and-int v8, p19, v8

    if-nez v8, :cond_5

    move-object/from16 v8, p15

    invoke-interface {v12, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v4, v9, :cond_4

    const/high16 v9, 0x400000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x800000

    :goto_4
    or-int/2addr v7, v9

    :cond_5
    const/high16 v9, 0x6000000

    and-int v9, p19, v9

    if-nez v9, :cond_7

    move-object/from16 v9, p16

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v4, v10, :cond_6

    const/high16 v10, 0x2000000

    goto :goto_5

    :cond_6
    const/high16 v10, 0x4000000

    :goto_5
    or-int/2addr v7, v10

    :cond_7
    const v10, 0x36db6c00

    or-int/2addr v2, v10

    const v10, 0x12492493

    and-int/2addr v10, v2

    const v11, 0x12492492

    const/4 v13, 0x0

    if-ne v10, v11, :cond_8

    const v10, 0x2492493

    and-int/2addr v10, v7

    const v11, 0x2492492

    if-ne v10, v11, :cond_8

    move v10, v13

    goto :goto_6

    :cond_8
    move v10, v4

    :goto_6
    and-int/lit8 v11, v2, 0x1

    invoke-interface {v12, v10, v11}, Lbza;->I(ZI)Z

    move-result v10

    if-eqz v10, :cond_f

    move-object v10, v12

    check-cast v10, Lcaa;

    const/16 v11, -0x7f

    const/4 v14, 0x0

    invoke-virtual {v10, v11, v14, v13, v14}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v11, v0, 0x1

    if-eqz v11, :cond_9

    invoke-interface {v12}, Lbza;->F()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v12}, Lbza;->s()V

    move-object/from16 v11, p1

    move-wide/from16 v15, p4

    move-wide/from16 v17, p6

    move-wide/from16 v19, p8

    move/from16 v8, p11

    move/from16 v9, p12

    move/from16 v14, p13

    move-object/from16 v21, p14

    move/from16 v22, v7

    move/from16 v7, p10

    goto :goto_7

    :cond_9
    sget-object v11, Lcla;->e:Lckx;

    sget-object v14, Ldql;->a:[Ldqm;

    sget-object v14, Laduk;->a:Laduk;

    const-wide/32 v15, 0x7fc00000

    const v17, 0x7fffffff

    move v8, v4

    move/from16 v22, v7

    move-object/from16 v21, v14

    move-wide/from16 v19, v15

    move/from16 v9, v17

    move v7, v8

    move v14, v7

    move-wide/from16 v17, v19

    :goto_7
    invoke-interface {v12}, Lbza;->l()V

    const v4, 0x63f3c1dc

    invoke-interface {v12, v4}, Lbza;->v(I)V

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    sget-object v4, Lbqd;->a:Lbzj;

    invoke-interface {v12, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbqa;

    iget-object v4, v4, Lbqa;->a:Lbok;

    move/from16 p1, v14

    iget-wide v13, v4, Lbok;->a:J

    invoke-interface {v12, v13, v14}, Lbza;->B(J)Z

    move-result v4

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Ldkr;

    new-instance v23, Ldkj;

    sget-object v39, Ldpl;->b:Ldpl;

    const/16 v40, 0x0

    const v41, 0xeffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    move-wide/from16 v24, v13

    invoke-direct/range {v23 .. v41}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object/from16 v4, v23

    invoke-direct {v3, v4}, Ldkr;-><init>(Ldkj;)V

    invoke-virtual {v10, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v4, v2, 0xe

    const/4 v13, 0x4

    if-ne v4, v13, :cond_c

    const/4 v4, 0x1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    check-cast v3, Ldkr;

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v13, 0x9

    if-nez v4, :cond_d

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_d
    new-instance v3, Lbpq;

    invoke-direct {v3, v13}, Lbpq;-><init>(I)V

    invoke-virtual {v1, v3}, Ldjq;->b(Ladxj;)Ldjq;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ldjq;

    const/4 v4, 0x0

    const v10, 0xfd6f50

    move-object/from16 p4, p16

    move/from16 p11, v4

    move-wide/from16 p5, v5

    move/from16 p14, v10

    move-wide/from16 p7, v15

    move-wide/from16 p9, v17

    move-wide/from16 p12, v19

    invoke-static/range {p4 .. p14}, Ldkt;->x(Ldkt;JJJIJI)Ldkt;

    move-result-object v5

    and-int/lit8 v4, v2, 0x70

    shr-int/lit8 v6, v22, 0xc

    shl-int/lit8 v10, v22, 0x6

    shr-int/2addr v2, v13

    and-int/lit8 v14, v2, 0xe

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v4, v6

    const v2, 0xe000

    and-int/2addr v2, v10

    or-int/2addr v4, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    or-int/2addr v4, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v10

    or-int/2addr v4, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v10

    or-int/2addr v4, v2

    const/high16 v2, 0xe000000

    and-int/2addr v10, v2

    or-int v13, v4, v10

    move/from16 v10, p1

    move-object/from16 v6, p15

    move-object v4, v11

    move-object/from16 v11, v21

    invoke-static/range {v3 .. v14}, Lcbl;->T(Ldjq;Lcla;Ldkt;Ladxj;IZIILjava/util/Map;Lbza;II)V

    move-object v2, v4

    move v13, v9

    move v14, v10

    move-object v3, v12

    move-wide v5, v15

    move-wide/from16 v9, v19

    move v12, v8

    move-object v15, v11

    move v11, v7

    move-wide/from16 v7, v17

    goto :goto_9

    :cond_f
    invoke-interface {v12}, Lbza;->s()V

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object v3, v12

    move/from16 v12, p11

    :goto_9
    invoke-interface {v3}, Lbza;->J()Lcbo;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v0, Lbur;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v42, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v19}, Lbur;-><init>(Ldjq;Lcla;JJJJIZIILjava/util/Map;Ladxj;Ldkt;II)V

    move-object v1, v0

    move-object/from16 v0, v42

    iput-object v1, v0, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method
