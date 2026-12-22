.class public final Lbts;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lczt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lczt;

    sget-object v1, Lbtm;->a:Lbtm;

    invoke-direct {v0, v1}, Lcwm;-><init>(Ladxn;)V

    sput-object v0, Lbts;->a:Lczt;

    return-void
.end method

.method public static final a(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p0

    div-float/2addr p2, p1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p2, v0, p0}, Ladyd;->f(FFF)F

    move-result p0

    return p0
.end method

.method public static final b(F[FFF)F
    .locals 8

    array-length v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-static {p1}, Laarh;->by([F)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    sub-float v3, v1, v0

    mul-float/2addr v3, p2

    mul-float v4, v0, p3

    add-float/2addr v3, v4

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-lez v2, :cond_3

    const/4 v4, 0x1

    :goto_0
    aget v5, p1, v4

    sub-float v6, v1, v5

    mul-float/2addr v6, p2

    mul-float v7, v5, p3

    add-float/2addr v6, v7

    sub-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_2

    move v0, v5

    move v3, v6

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v1, p2

    mul-float/2addr p0, p3

    add-float/2addr p0, v1

    :cond_4
    return p0
.end method

.method public static final c(FLadxj;Lcla;ZLadzk;ILbsw;Lpjc;Lbza;II)V
    .locals 20

    move/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v6, p6

    move/from16 v12, p9

    and-int/lit8 v2, v12, 0x6

    const v3, -0xc0af27b

    move-object/from16 v4, p8

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-interface {v10, v1}, Lbza;->z(F)Z

    move-result v2

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v10, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_6

    const/16 v8, 0x80

    goto :goto_4

    :cond_6
    const/16 v8, 0x100

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, p10, 0x8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    move v11, v9

    goto :goto_6

    :cond_7
    move v11, v3

    :goto_6
    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_a

    invoke-interface {v10, v0}, Lbza;->D(Z)Z

    move-result v8

    if-eq v3, v8, :cond_9

    const/16 v8, 0x400

    goto :goto_7

    :cond_9
    const/16 v8, 0x800

    :goto_7
    or-int/2addr v2, v8

    :cond_a
    :goto_8
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_d

    and-int/lit8 v8, p10, 0x10

    const/16 v14, 0x2000

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-interface {v10, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v14, 0x4000

    goto :goto_9

    :cond_b
    move-object/from16 v8, p4

    :cond_c
    :goto_9
    or-int/2addr v2, v14

    goto :goto_a

    :cond_d
    move-object/from16 v8, p4

    :goto_a
    and-int/lit8 v14, p10, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_e

    or-int v2, v2, v16

    move/from16 v13, p5

    goto :goto_c

    :cond_e
    and-int v16, v12, v16

    move/from16 v13, p5

    if-nez v16, :cond_10

    invoke-interface {v10, v13}, Lbza;->A(I)Z

    move-result v15

    if-eq v3, v15, :cond_f

    const/high16 v15, 0x10000

    goto :goto_b

    :cond_f
    const/high16 v15, 0x20000

    :goto_b
    or-int/2addr v2, v15

    :cond_10
    :goto_c
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    const/high16 v17, 0x180000

    or-int v2, v2, v17

    if-nez v15, :cond_12

    invoke-interface {v10, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-eq v3, v15, :cond_11

    const/high16 v15, 0x400000

    goto :goto_d

    :cond_11
    const/high16 v15, 0x800000

    :goto_d
    or-int/2addr v2, v15

    :cond_12
    const/high16 v15, 0x6000000

    or-int/2addr v2, v15

    const v15, 0x2492493

    and-int/2addr v15, v2

    move/from16 v17, v3

    const v3, 0x2492492

    if-eq v15, v3, :cond_13

    move/from16 v3, v17

    goto :goto_e

    :cond_13
    move v3, v9

    :goto_e
    and-int/lit8 v15, v2, 0x1

    invoke-interface {v10, v3, v15}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_1f

    and-int/lit8 v3, p10, 0x10

    move-object v15, v10

    check-cast v15, Lcaa;

    const/16 v0, -0x7f

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2, v9, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v12, 0x1

    const v19, -0xe001

    if-eqz v0, :cond_15

    invoke-interface {v10}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v10}, Lbza;->s()V

    if-eqz v3, :cond_14

    and-int v2, v18, v19

    move/from16 v5, p3

    move-object/from16 v3, p7

    move-object v0, v8

    goto :goto_10

    :cond_14
    move/from16 v5, p3

    move-object/from16 v3, p7

    move-object v0, v8

    move/from16 v2, v18

    goto :goto_10

    :cond_15
    if-eqz v5, :cond_16

    sget-object v0, Lcla;->e:Lckx;

    move-object v7, v0

    :cond_16
    xor-int/lit8 v11, v11, 0x1

    or-int v11, v11, p3

    if-eqz v3, :cond_17

    and-int v0, v18, v19

    new-instance v3, Ladzk;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v8}, Ladzk;-><init>(FF)V

    move-object v8, v3

    goto :goto_f

    :cond_17
    move/from16 v0, v18

    :goto_f
    if-eqz v14, :cond_18

    move v13, v9

    :cond_18
    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v5, :cond_19

    new-instance v3, Lpjc;

    invoke-direct {v3, v2, v2, v2, v2}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v15, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lpjc;

    move v2, v0

    move-object v0, v8

    move v5, v11

    :goto_10
    invoke-interface {v10}, Lbza;->l()V

    const/high16 v8, 0x70000

    and-int v11, v2, v8

    const/high16 v14, 0x20000

    if-ne v11, v14, :cond_1a

    move/from16 v11, v17

    goto :goto_11

    :cond_1a
    move v11, v9

    :goto_11
    const v14, 0xe000

    move/from16 p2, v8

    and-int v8, v2, v14

    xor-int/lit16 v8, v8, 0x6000

    move/from16 p3, v14

    const/16 v14, 0x4000

    if-le v8, v14, :cond_1b

    invoke-interface {v10, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    and-int/lit16 v8, v2, 0x6000

    if-eq v8, v14, :cond_1c

    move/from16 v17, v9

    :cond_1c
    or-int v11, v11, v17

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1d

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v11, :cond_1e

    :cond_1d
    new-instance v8, Lbtu;

    invoke-direct {v8, v1, v13, v0}, Lbtu;-><init>(FILadzk;)V

    invoke-virtual {v15, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lbtu;

    invoke-virtual {v8, v1}, Lbtu;->k(F)V

    new-instance v11, Lbtg;

    invoke-direct {v11, v3, v6, v5, v9}, Lbtg;-><init>(Lpjc;Lbsw;ZI)V

    const v14, -0x6d637740

    invoke-static {v14, v11, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    new-instance v14, Lbth;

    invoke-direct {v14, v5, v6, v9}, Lbth;-><init>(ZLbsw;I)V

    const v9, 0x125f81c1

    invoke-static {v9, v14, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v9

    and-int/lit8 v14, v2, 0x70

    const/high16 v15, 0x6c00000

    or-int/2addr v14, v15

    and-int/lit16 v15, v2, 0x380

    move-object/from16 v16, v0

    and-int/lit16 v0, v2, 0x1c00

    shr-int/lit8 v2, v2, 0x6

    and-int v17, v2, p3

    and-int v18, v2, p2

    or-int/2addr v14, v15

    or-int/2addr v14, v0

    or-int v14, v14, v17

    or-int v14, v14, v18

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v14, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v11

    move v11, v14

    invoke-static/range {v2 .. v11}, Lbts;->d(Lbtu;Ladxj;Lcla;ZLbsw;Lpjc;Ladxo;Ladxo;Lbza;I)V

    move-object v3, v4

    move v4, v5

    move-object v8, v7

    move-object/from16 v5, v16

    :goto_12
    move v6, v13

    goto :goto_13

    :cond_1f
    invoke-interface {v10}, Lbza;->s()V

    move/from16 v4, p3

    move-object v3, v7

    move-object v5, v8

    move-object/from16 v8, p7

    goto :goto_12

    :goto_13
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lbti;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v10, p10

    move v9, v12

    invoke-direct/range {v0 .. v10}, Lbti;-><init>(FLadxj;Lcla;ZLadzk;ILbsw;Lpjc;II)V

    iput-object v0, v11, Lcbo;->c:Ladxn;

    :cond_20
    return-void
.end method

.method public static final d(Lbtu;Ladxj;Lcla;ZLbsw;Lpjc;Ladxo;Ladxo;Lbza;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v2, -0x6758ab77

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v7, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v7, v3}, Lbza;->E(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-interface {v7, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_4

    :cond_4
    const/16 v5, 0x100

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-interface {v7, v5}, Lbza;->D(Z)Z

    move-result v6

    if-eq v2, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_6

    :cond_6
    const/16 v6, 0x800

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_7
    move/from16 v5, p3

    :goto_7
    and-int/lit16 v6, v9, 0x6000

    const/4 v8, 0x0

    if-nez v6, :cond_9

    invoke-interface {v7, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_8

    const/16 v6, 0x2000

    goto :goto_8

    :cond_8
    const/16 v6, 0x4000

    :goto_8
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_b

    move-object/from16 v10, p4

    invoke-interface {v7, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_9

    :cond_a
    const/high16 v6, 0x20000

    :goto_9
    or-int/2addr v0, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v9

    if-nez v6, :cond_d

    move-object/from16 v6, p5

    invoke-interface {v7, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x100000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_d
    move-object/from16 v6, p5

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_f

    move-object/from16 v11, p6

    invoke-interface {v7, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v2, v12, :cond_e

    const/high16 v12, 0x400000

    goto :goto_c

    :cond_e
    const/high16 v12, 0x800000

    :goto_c
    or-int/2addr v0, v12

    goto :goto_d

    :cond_f
    move-object/from16 v11, p6

    :goto_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v9

    if-nez v12, :cond_11

    move-object/from16 v12, p7

    invoke-interface {v7, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v2, v13, :cond_10

    const/high16 v13, 0x2000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x4000000

    :goto_e
    or-int/2addr v0, v13

    goto :goto_f

    :cond_11
    move-object/from16 v12, p7

    :goto_f
    const v13, 0x2492493

    and-int/2addr v13, v0

    const v14, 0x2492492

    const/4 v15, 0x0

    if-ne v13, v14, :cond_12

    move v2, v15

    :cond_12
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v7, v2, v13}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v7

    check-cast v2, Lcaa;

    const/16 v13, -0x7f

    invoke-virtual {v2, v13, v8, v15, v8}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_13

    invoke-interface {v7}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v7}, Lbza;->s()V

    :cond_13
    invoke-interface {v7}, Lbza;->l()V

    iget v2, v1, Lbtu;->a:I

    sget-object v2, Lara;->b:Lara;

    iput-object v2, v1, Lbtu;->c:Lara;

    shr-int/lit8 v2, v0, 0x6

    shl-int/lit8 v8, v0, 0x3

    shr-int/lit8 v13, v0, 0x3

    shl-int/lit8 v14, v0, 0x6

    const v15, 0xe000

    and-int/2addr v0, v15

    and-int/lit8 v2, v2, 0xe

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v2, v8

    and-int/lit16 v8, v13, 0x380

    or-int/2addr v2, v8

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v2, v14

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v13, v0

    or-int v8, v2, v13

    move-object v0, v4

    move v2, v5

    move-object v4, v6

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lbts;->e(Lcla;Lbtu;ZLadxj;Lpjc;Ladxo;Ladxo;Lbza;I)V

    goto :goto_10

    :cond_14
    invoke-interface {v7}, Lbza;->s()V

    :goto_10
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lbte;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lbte;-><init>(Lbtu;Ladxj;Lcla;ZLbsw;Lpjc;Ladxo;Ladxo;II)V

    iput-object v0, v11, Lcbo;->c:Ladxn;

    :cond_15
    return-void
.end method

.method public static final e(Lcla;Lbtu;ZLadxj;Lpjc;Ladxo;Ladxo;Lbza;I)V
    .locals 34

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p8

    and-int/lit8 v0, v12, 0x6

    const v3, 0x56d901fc

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v13

    const/4 v14, 0x1

    if-nez v0, :cond_1

    move-object/from16 v15, p0

    invoke-interface {v13, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-interface {v13, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-interface {v13, v6}, Lbza;->D(Z)Z

    move-result v3

    if-eq v14, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v13, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    const/4 v7, 0x0

    if-nez v3, :cond_9

    invoke-interface {v13, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_d

    invoke-interface {v13, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_c

    const/high16 v3, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x100000

    :goto_7
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v12

    if-nez v3, :cond_f

    invoke-interface {v13, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_e

    const/high16 v3, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x800000

    :goto_8
    or-int/2addr v0, v3

    :cond_f
    const v3, 0x492493

    and-int/2addr v3, v0

    const v5, 0x492492

    move/from16 v18, v14

    if-eq v3, v5, :cond_10

    move/from16 v3, v18

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v13, v3, v5}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, Ldfq;->i:Lbzj;

    invoke-interface {v13, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ldqj;->b:Ldqj;

    if-ne v3, v5, :cond_11

    move/from16 v3, v18

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v2, Lbtu;->d:Z

    shr-int/lit8 v19, v0, 0xf

    and-int/lit8 v3, v19, 0xe

    invoke-static {v1, v13, v3}, Latz;->B(Lpjc;Lbza;I)Lccv;

    move-result-object v3

    invoke-static {v3}, Lxky;->u(Lccv;)Z

    move-result v5

    iget-object v8, v2, Lbtu;->e:Lcaw;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v8, v5}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v8, v2, Lbtu;->c:Lara;

    sget-object v5, Lara;->b:Lara;

    if-ne v8, v5, :cond_12

    iget-boolean v5, v2, Lbtu;->d:Z

    if-eqz v5, :cond_12

    move-object/from16 v21, v8

    move/from16 v8, v18

    goto :goto_b

    :cond_12
    sget-object v5, Lara;->a:Lara;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v5, v0, 0x70

    or-int/lit8 v5, v5, 0x6

    shr-int/lit8 v4, v0, 0x9

    shl-int/lit8 v7, v0, 0x3

    move/from16 v24, v5

    sget-object v5, Lcla;->e:Lckx;

    const v14, 0x2d656f29

    invoke-interface {v13, v14}, Lbza;->v(I)V

    const v14, 0xe000

    if-nez v6, :cond_13

    move-object v4, v13

    check-cast v4, Lcaa;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcaa;->W(Z)V

    move-object v4, v1

    move-object v1, v2

    move-object v12, v3

    move-object v15, v5

    move/from16 v27, v14

    const/16 v6, 0x800

    move v14, v0

    goto/16 :goto_e

    :cond_13
    const/high16 v25, 0x70000

    and-int v25, v7, v25

    and-int v26, v7, v14

    and-int/lit16 v7, v7, 0x1c00

    and-int/lit16 v4, v4, 0x380

    or-int v4, v24, v4

    move-object/from16 v24, v3

    invoke-static {v9, v13}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v3

    move/from16 v28, v4

    move/from16 v27, v14

    const/4 v14, 0x0

    invoke-static {v14, v13}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v4

    or-int v7, v28, v7

    or-int v7, v7, v26

    or-int v7, v7, v25

    and-int/lit16 v14, v7, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v25, v0

    const/16 v0, 0x100

    if-le v14, v0, :cond_14

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    and-int/lit16 v7, v7, 0x180

    if-ne v7, v0, :cond_16

    :cond_15
    move/from16 v0, v18

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    invoke-interface {v13, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v13, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move-object v7, v13

    check-cast v7, Lcaa;

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-eq v14, v0, :cond_17

    move-object v4, v1

    move-object v1, v2

    move-object v15, v5

    move-object v0, v14

    move-object/from16 v12, v24

    move/from16 v14, v25

    const/16 v6, 0x800

    goto :goto_d

    :cond_17
    new-instance v0, Lbtr;

    move-object v14, v5

    const/4 v5, 0x0

    move-object v15, v14

    move-object/from16 v12, v24

    move/from16 v14, v25

    const/16 v6, 0x800

    invoke-direct/range {v0 .. v5}, Lbtr;-><init>(Lpjc;Lbtu;Lccv;Lccv;I)V

    move-object v4, v1

    move-object v1, v2

    invoke-virtual {v7, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v1, v4, v0}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcaa;->W(Z)V

    :goto_e
    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v2, v14, 0x1c00

    if-ne v2, v6, :cond_18

    move/from16 v2, v18

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :goto_f
    or-int/2addr v0, v2

    move-object v2, v13

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    new-instance v3, Lbtf;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v9, v7}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Ladxj;

    sget-object v0, Laqb;->a:Ladxo;

    invoke-static {v3, v13}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v6, :cond_1b

    new-instance v3, Lapg;

    const/4 v7, 0x4

    invoke-direct {v3, v0, v7}, Lapg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Laos;

    invoke-direct {v0, v3}, Laos;-><init>(Ladxj;)V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_1b
    check-cast v3, Laqe;

    move-object v0, v5

    invoke-virtual {v1}, Lbtu;->l()Z

    move-result v5

    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v17, v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1c

    if-eq v0, v6, :cond_1c

    move-object/from16 v20, v3

    goto :goto_10

    :cond_1c
    new-instance v0, Lbto;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7, v3}, Lbto;-><init>(Lbtu;Ladvm;I)V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Ladxo;

    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    and-int v7, v14, v27

    move-object/from16 v22, v0

    const/16 v0, 0x4000

    if-ne v7, v0, :cond_1d

    move/from16 v0, v18

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_11
    or-int/2addr v3, v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    new-instance v0, Lbto;

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-direct {v0, v1, v7, v3, v7}, Lbto;-><init>(Lbtu;Ladvm;I[B)V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ladxo;

    move-object v7, v0

    new-instance v0, Lapy;

    move/from16 v3, p2

    move-object v11, v2

    move/from16 v25, v14

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v2, v21

    move-object v14, v1

    move-object/from16 v17, v6

    move-object/from16 v1, v20

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v8}, Lapy;-><init>(Laqe;Lara;ZLpjc;ZLadxo;Ladxo;Z)V

    move v1, v8

    move-object v8, v4

    move v4, v1

    move-object v1, v0

    move-object v0, v2

    sget-object v2, Lara;->a:Lara;

    if-ne v0, v2, :cond_20

    sget-object v5, Lbsx;->a:Lbsx;

    invoke-static {v5}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v5

    invoke-static {v5}, Laxe;->o(Lcla;)Lcla;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_12

    :cond_20
    sget-object v5, Lbsx;->a:Lbsx;

    invoke-static {v5}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v5

    invoke-static {v5}, Laxe;->r(Lcla;)Lcla;

    move-result-object v5

    move/from16 v6, v18

    :goto_12
    sget-object v7, Lbrx;->a:Lbzj;

    invoke-interface {v13, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpjc;

    iget-object v7, v7, Lpjc;->a:Ljava/lang/Object;

    const v7, -0x7069db9a

    invoke-interface {v13, v7}, Lbza;->v(I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lcaa;->W(Z)V

    sget-object v7, Ldfq;->d:Lbzj;

    invoke-interface {v13, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldpy;

    invoke-static/range {p0 .. p0}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v26

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x41800000    # 16.0f

    if-ne v0, v2, :cond_21

    move/from16 v28, v20

    move/from16 v27, v21

    goto :goto_13

    :cond_21
    move/from16 v27, v20

    move/from16 v28, v21

    :goto_13
    const/16 v30, 0x0

    const/16 v31, 0xc

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Laxe;->n(Lcla;FFFFI)Lcla;

    move-result-object v10

    move-object/from16 v21, v0

    new-instance v0, Lbtl;

    move-object/from16 p7, v1

    const/4 v1, 0x0

    invoke-direct {v0, v3, v14, v9, v1}, Lbtl;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    iget-object v1, v14, Lbtu;->c:Lara;

    if-ne v1, v2, :cond_22

    sget-object v1, Lbvx;->b:Lcla;

    goto :goto_14

    :cond_22
    sget-object v1, Lbvx;->a:Lcla;

    :goto_14
    invoke-interface {v0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-virtual {v14}, Lbtu;->d()F

    move-result v1

    iget-object v2, v14, Lbtu;->g:Ladzk;

    invoke-virtual {v2}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v2}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v22, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v20, v4

    new-instance v4, Ladzk;

    invoke-direct {v4, v10, v2}, Ladzk;-><init>(FF)V

    iget v2, v14, Lbtu;->a:I

    invoke-static {v0, v1, v4, v2}, Lc;->x(Lcla;FLadzk;I)Lcla;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lwo;->aW(Lcla;ZLpjc;)Lcla;

    move-result-object v10

    move-object v0, v7

    invoke-virtual {v14}, Lbtu;->d()F

    move-result v7

    xor-int/lit8 v6, v6, 0x1

    move-object v1, v0

    new-instance v0, Lbtp;

    move-object/from16 v8, p7

    move-object/from16 v32, v1

    move v1, v3

    move-object/from16 v33, v5

    move-object v5, v9

    move/from16 v4, v20

    move-object/from16 v9, v21

    move v3, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v7}, Lbtp;-><init>(ZLadzk;IZLadxj;ZF)V

    new-instance v1, Lcuf;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lcuf;-><init>(Ladxj;Ladxj;)V

    invoke-interface {v10, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v15}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v13, v7}, Lbza;->D(Z)Z

    move-result v1

    invoke-interface {v13, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v13, v2}, Lbza;->A(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v13, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v13, v7}, Lbza;->D(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_24

    goto :goto_15

    :cond_23
    move-object/from16 v1, v17

    :goto_15
    new-instance v2, Ldrn;

    move/from16 v3, v18

    invoke-direct {v2, v9, v14, v3}, Ldrn;-><init>(Lara;Lbtu;I)V

    invoke-virtual {v11, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lcyg;

    iget-wide v3, v11, Lcaa;->x:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-virtual {v11}, Lcaa;->af()Lchj;

    move-result-object v4

    invoke-static {v13, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v13}, Lbza;->w()V

    iget-boolean v6, v11, Lcaa;->w:Z

    if-eqz v6, :cond_25

    invoke-interface {v13, v5}, Lbza;->j(Ladwy;)V

    goto :goto_16

    :cond_25
    invoke-interface {v13}, Lbza;->y()V

    :goto_16
    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v13, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v13, v4, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v13, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v13, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v7, Ldap;->c:Ladxn;

    invoke-static {v13, v0, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-object/from16 v15, v16

    move-object/from16 v0, v33

    invoke-interface {v0, v15}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v13, v8}, Lbza;->D(Z)Z

    move-result v9

    invoke-interface {v13, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    move-object/from16 v8, v32

    invoke-interface {v13, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v13, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_26

    if-ne v8, v1, :cond_27

    :cond_26
    new-instance v8, Lbsm;

    const/4 v1, 0x3

    invoke-direct {v8, v14, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Ladxj;

    invoke-static {v0, v8}, Lcwj;->D(Lcla;Ladxj;)Lcla;

    move-result-object v0

    sget-object v1, Lckl;->a:Lckn;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v9

    iget-wide v14, v11, Lcaa;->x:J

    invoke-static {v14, v15}, La;->p(J)I

    move-result v8

    invoke-virtual {v11}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v13, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v13}, Lbza;->w()V

    iget-boolean v12, v11, Lcaa;->w:Z

    if-eqz v12, :cond_28

    invoke-interface {v13, v5}, Lbza;->j(Ladwy;)V

    goto :goto_17

    :cond_28
    invoke-interface {v13}, Lbza;->y()V

    :goto_17
    invoke-static {v13, v9, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13, v10, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13, v3}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v13, v0, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v19, v19, 0x70

    or-int v19, v0, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v14, p1

    move-object/from16 v10, p5

    invoke-interface {v10, v14, v13, v8}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lcaa;->W(Z)V

    sget-object v8, Lbsx;->b:Lbsx;

    invoke-static {v8}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v1, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    iget-wide v9, v11, Lcaa;->x:J

    invoke-static {v9, v10}, La;->p(J)I

    move-result v9

    invoke-virtual {v11}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v13, v8}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v8

    invoke-interface {v13}, Lbza;->w()V

    iget-boolean v12, v11, Lcaa;->w:Z

    if-eqz v12, :cond_29

    invoke-interface {v13, v5}, Lbza;->j(Ladwy;)V

    goto :goto_18

    :cond_29
    invoke-interface {v13}, Lbza;->y()V

    :goto_18
    invoke-static {v13, v1, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13, v10, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v13, v3}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v13, v8, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v1, v25, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v14, v13, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lcaa;->W(Z)V

    invoke-virtual {v11, v8}, Lcaa;->W(Z)V

    goto :goto_19

    :cond_2a
    move-object v14, v2

    move-object v7, v11

    invoke-interface {v13}, Lbza;->s()V

    :goto_19
    invoke-interface {v13}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, Lbtk;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v2, v14

    invoke-direct/range {v0 .. v9}, Lbtk;-><init>(Lcla;Lbtu;ZLadxj;Lpjc;Ladxo;Ladxo;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_2b
    return-void
.end method

.method public static final f(Lpjc;Lcla;Lbsw;ZJLbza;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v8, -0x6df61b7b

    move-object/from16 v9, p6

    invoke-interface {v9, v8}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-interface {v8, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v0, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-interface {v8, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v10, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_3

    :cond_4
    const/16 v11, 0x100

    :goto_3
    or-int/2addr v0, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v8, v4}, Lbza;->D(Z)Z

    move-result v11

    if-eq v10, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_4

    :cond_6
    const/16 v11, 0x800

    :goto_4
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v8, v5, v6}, Lbza;->B(J)Z

    move-result v11

    if-eq v10, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_5

    :cond_8
    const/16 v11, 0x4000

    :goto_5
    or-int/2addr v0, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    const/4 v13, 0x0

    if-nez v11, :cond_b

    invoke-interface {v8, v13}, Lbza;->D(Z)Z

    move-result v11

    if-eq v10, v11, :cond_a

    const/high16 v11, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x20000

    :goto_6
    or-int/2addr v0, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v0

    const v14, 0x12492

    if-eq v11, v14, :cond_c

    move v11, v10

    goto :goto_7

    :cond_c
    move v11, v13

    :goto_7
    and-int/lit8 v14, v0, 0x1

    invoke-interface {v8, v11, v14}, Lbza;->I(ZI)Z

    move-result v11

    if-eqz v11, :cond_13

    move-object v11, v8

    check-cast v11, Lcaa;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_d

    new-instance v14, Lcjh;

    invoke-direct {v14}, Lcjh;-><init>()V

    invoke-virtual {v11, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    and-int/lit8 v0, v0, 0xe

    check-cast v14, Lcjh;

    const/16 p6, 0x20

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-eq v0, v9, :cond_e

    if-ne v12, v15, :cond_f

    :cond_e
    new-instance v12, Lbjc;

    const/4 v0, 0x0

    const/4 v9, 0x5

    invoke-direct {v12, v1, v14, v0, v9}, Lbjc;-><init>(Lpjc;Lcjh;Ladvm;I)V

    invoke-virtual {v11, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Ladxn;

    invoke-static {v1, v12, v8}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v6}, Ldqd;->b(J)F

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    const-wide v16, 0xffffffffL

    and-long v14, v5, v16

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v12, 0x0

    add-float/2addr v9, v12

    add-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v12, v11

    int-to-long v10, v0

    shl-long v14, v14, p6

    and-long v10, v10, v16

    or-long/2addr v14, v10

    goto :goto_8

    :cond_10
    move-object v12, v11

    move-wide v14, v5

    :goto_8
    invoke-static {v2, v5, v6}, Laxe;->d(Lcla;J)Lcla;

    move-result-object v0

    new-instance v10, Lalo;

    invoke-direct {v10, v1}, Lalo;-><init>(Lpjc;)V

    invoke-interface {v0, v10}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v10, Lcvi;->c:Lcut;

    invoke-static {v0, v10}, Lcox;->l(Lcla;Lcut;)Lcla;

    move-result-object v0

    sget-object v10, Lckl;->e:Lckn;

    invoke-static {v10, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v10

    move-object v11, v10

    iget-wide v9, v12, Lcaa;->x:J

    invoke-static {v9, v10}, La;->p(J)I

    move-result v9

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v8, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v8}, Lbza;->w()V

    iget-boolean v1, v12, Lcaa;->w:Z

    if-eqz v1, :cond_11

    invoke-interface {v8, v13}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_11
    invoke-interface {v8}, Lbza;->y()V

    :goto_9
    sget-object v1, Ldap;->e:Ladxn;

    invoke-static {v8, v11, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v8, v10, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Ldap;->f:Ladxn;

    invoke-static {v8, v1, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v8, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v8, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0, v14, v15}, Laxe;->d(Lcla;J)Lcla;

    move-result-object v0

    if-eqz v4, :cond_12

    iget-wide v9, v3, Lbsw;->a:J

    goto :goto_a

    :cond_12
    iget-wide v9, v3, Lbsw;->f:J

    :goto_a
    const/4 v1, 0x6

    invoke-static {v1, v8}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v1

    invoke-static {v0, v9, v10, v1}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v0

    invoke-static {v0, v8}, Lli;->m(Lcla;Lbza;)V

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lcaa;->W(Z)V

    goto :goto_b

    :cond_13
    invoke-interface {v8}, Lbza;->s()V

    :goto_b
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lbtj;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lbtj;-><init>(Lpjc;Lcla;Lbsw;ZJI)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method
