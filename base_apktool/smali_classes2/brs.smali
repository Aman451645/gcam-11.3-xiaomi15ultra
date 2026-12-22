.class public final Lbrs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lagg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lagg;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lagg;-><init>(FFFF)V

    new-instance v0, Lagg;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4, v4, v2}, Lagg;-><init>(FFFF)V

    sput-object v0, Lbrs;->a:Lagg;

    return-void
.end method

.method public static final a(Lcla;JFJIFLbza;II)V
    .locals 31

    move/from16 v0, p6

    move/from16 v9, p9

    and-int/lit8 v1, p10, 0x1

    const v2, 0x13db87c1

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v5, v9, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v9, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v9

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v9

    :goto_1
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, p10, 0x2

    const/16 v10, 0x10

    if-nez v7, :cond_3

    move-wide/from16 v11, p1

    invoke-interface {v2, v11, v12}, Lbza;->B(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v10, 0x20

    :cond_3
    or-int/2addr v6, v10

    :cond_4
    and-int/lit8 v7, p10, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move/from16 v13, p3

    goto :goto_3

    :cond_6
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    move/from16 v13, p3

    invoke-interface {v2, v13}, Lbza;->z(F)Z

    move-result v14

    if-eq v4, v14, :cond_7

    const/16 v14, 0x80

    goto :goto_2

    :cond_7
    const/16 v14, 0x100

    :goto_2
    or-int/2addr v6, v14

    :goto_3
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_9

    and-int/lit8 v14, p10, 0x8

    const/16 v16, 0x400

    move-wide/from16 v10, p4

    if-nez v14, :cond_8

    invoke-interface {v2, v10, v11}, Lbza;->B(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v16, 0x800

    :cond_8
    or-int v6, v6, v16

    goto :goto_4

    :cond_9
    move-wide/from16 v10, p4

    :goto_4
    and-int/lit8 v12, p10, 0x10

    const/4 v14, 0x0

    if-eqz v12, :cond_a

    move/from16 v16, v14

    goto :goto_5

    :cond_a
    move/from16 v16, v4

    :goto_5
    if-eqz v12, :cond_b

    or-int/lit16 v6, v6, 0x6000

    goto :goto_7

    :cond_b
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_d

    invoke-interface {v2, v0}, Lbza;->A(I)Z

    move-result v12

    if-eq v4, v12, :cond_c

    const/16 v12, 0x2000

    goto :goto_6

    :cond_c
    const/16 v12, 0x4000

    :goto_6
    or-int/2addr v6, v12

    :cond_d
    :goto_7
    and-int/lit8 v12, p10, 0x20

    const/high16 v17, 0x30000

    if-eqz v12, :cond_e

    or-int v6, v6, v17

    move/from16 v15, p7

    goto :goto_9

    :cond_e
    and-int v17, v9, v17

    move/from16 v15, p7

    if-nez v17, :cond_10

    invoke-interface {v2, v15}, Lbza;->z(F)Z

    move-result v8

    if-eq v4, v8, :cond_f

    const/high16 v8, 0x10000

    goto :goto_8

    :cond_f
    const/high16 v8, 0x20000

    :goto_8
    or-int/2addr v6, v8

    :cond_10
    :goto_9
    const v8, 0x12493

    and-int/2addr v8, v6

    move/from16 v18, v4

    const v4, 0x12492

    if-eq v8, v4, :cond_11

    move/from16 v4, v18

    goto :goto_a

    :cond_11
    move v4, v14

    :goto_a
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v2, v4, v8}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_24

    and-int/lit8 v4, p10, 0x8

    and-int/lit8 v8, p10, 0x2

    move-object v3, v2

    check-cast v3, Lcaa;

    const/16 v0, -0x7f

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v14, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v2}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v2}, Lbza;->s()V

    if-eqz v8, :cond_12

    and-int/lit8 v6, v6, -0x71

    :cond_12
    if-eqz v4, :cond_13

    and-int/lit16 v6, v6, -0x1c01

    :cond_13
    move-wide/from16 v0, p1

    move/from16 v21, p6

    :cond_14
    move/from16 v22, v15

    goto :goto_c

    :cond_15
    if-eqz v19, :cond_16

    sget-object v0, Lcla;->e:Lckx;

    move-object v5, v0

    :cond_16
    if-eqz v8, :cond_17

    and-int/lit8 v6, v6, -0x71

    const/16 v0, 0x19

    invoke-static {v0, v2}, Lbol;->e(ILbza;)J

    move-result-wide v0

    goto :goto_b

    :cond_17
    move-wide/from16 v0, p1

    :goto_b
    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v7, :cond_18

    move v13, v8

    :cond_18
    if-eqz v4, :cond_19

    and-int/lit16 v6, v6, -0x1c01

    invoke-static {v14}, Lcdh;->O(I)J

    move-result-wide v10

    :cond_19
    xor-int/lit8 v16, v16, 0x1

    or-int v4, v16, p6

    move/from16 v21, v4

    if-eqz v12, :cond_14

    move/from16 v22, v8

    :goto_c
    invoke-interface {v2}, Lbza;->l()V

    sget-object v4, Ldfq;->d:Lbzj;

    invoke-interface {v2, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldpy;

    new-instance v28, Lcrb;

    invoke-interface {v4, v13}, Ldpy;->fK(F)F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v12, 0x0

    move/from16 p1, v4

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p2, v12

    move/from16 p3, v21

    move-object/from16 p0, v28

    invoke-direct/range {p0 .. p5}, Lcrb;-><init>(FFIII)V

    move-object/from16 v4, p0

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_1a

    new-instance v7, Laha;

    invoke-direct {v7}, Laha;-><init>()V

    invoke-virtual {v3, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Laha;

    invoke-virtual {v7, v2, v14}, Laha;->a(Lbza;I)V

    const/16 v12, 0x1770

    sget-object v15, Lagn;->d:Lagl;

    move-object/from16 p0, v5

    const/4 v5, 0x2

    invoke-static {v12, v14, v15, v5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v5

    const/4 v12, 0x6

    invoke-static {v5, v14, v12}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v5

    const/4 v15, 0x0

    const/high16 v14, 0x44870000    # 1080.0f

    invoke-static {v7, v15, v14, v5, v2}, Lahj;->c(Laha;FFLagv;Lbza;)Lccv;

    move-result-object v5

    new-instance v14, Lbpq;

    invoke-direct {v14, v12}, Lbpq;-><init>(I)V

    invoke-static {v14}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15, v12}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v14

    const/4 v12, 0x0

    const/high16 v15, 0x43b40000    # 360.0f

    invoke-static {v7, v12, v15, v14, v2}, Lahj;->c(Laha;FFLagv;Lbza;)Lccv;

    move-result-object v12

    new-instance v14, Lbpq;

    const/4 v15, 0x5

    invoke-direct {v14, v15}, Lbpq;-><init>(I)V

    invoke-static {v14}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v15, 0x6

    invoke-static {v14, v9, v15}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v14

    const v9, 0x3dcccccd    # 0.1f

    const v15, 0x3f5eb852    # 0.87f

    invoke-static {v7, v9, v15, v14, v2}, Lahj;->c(Laha;FFLagv;Lbza;)Lccv;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lc;->w(Lcla;)Lcla;

    move-result-object v9

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v9, v14}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v9

    invoke-interface {v2, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    const v15, 0xe000

    and-int/2addr v15, v6

    move-object/from16 v20, v7

    const/16 v7, 0x4000

    if-ne v15, v7, :cond_1b

    move/from16 v15, v18

    goto :goto_d

    :cond_1b
    const/4 v15, 0x0

    :goto_d
    or-int/2addr v14, v15

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    const/high16 v15, 0x20000

    if-ne v7, v15, :cond_1c

    move/from16 v15, v18

    goto :goto_e

    :cond_1c
    const/4 v15, 0x0

    :goto_e
    and-int/lit16 v7, v6, 0x380

    move/from16 v23, v13

    const/16 v13, 0x100

    if-ne v7, v13, :cond_1d

    move/from16 v7, v18

    goto :goto_f

    :cond_1d
    const/4 v7, 0x0

    :goto_f
    invoke-interface {v2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v14, v15

    or-int/2addr v14, v7

    or-int/2addr v14, v13

    invoke-interface {v2, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    and-int/lit16 v7, v6, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v13, 0x800

    if-le v7, v13, :cond_1e

    invoke-interface {v2, v10, v11}, Lbza;->B(J)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    and-int/lit16 v7, v6, 0xc00

    if-ne v7, v13, :cond_20

    :cond_1f
    move/from16 v15, v18

    goto :goto_10

    :cond_20
    const/4 v15, 0x0

    :goto_10
    or-int/2addr v14, v15

    invoke-interface {v2, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    and-int/lit8 v7, v6, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v13, 0x20

    if-le v7, v13, :cond_21

    invoke-interface {v2, v0, v1}, Lbza;->B(J)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    and-int/lit8 v6, v6, 0x30

    if-eq v6, v13, :cond_22

    const/16 v18, 0x0

    :cond_22
    or-int v14, v14, v18

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_23

    if-eq v6, v8, :cond_23

    move-wide/from16 v29, v0

    move-wide/from16 v26, v10

    goto :goto_11

    :cond_23
    new-instance v19, Lbrq;

    move-wide/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v24, v5

    move-wide/from16 v26, v10

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v30}, Lbrq;-><init>(Lccv;IFFLccv;Lccv;JLcrb;J)V

    move-object/from16 v6, v19

    invoke-virtual {v3, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, Ladxj;

    const/4 v15, 0x0

    invoke-static {v9, v6, v2, v15}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    move-object/from16 v1, p0

    move-object v0, v2

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v4, v23

    move-wide/from16 v5, v26

    move-wide/from16 v2, v29

    goto :goto_12

    :cond_24
    invoke-interface {v2}, Lbza;->s()V

    move/from16 v7, p6

    move-object v0, v2

    move-object v1, v5

    move-wide v5, v10

    move v4, v13

    move v8, v15

    move-wide/from16 v2, p1

    :goto_12
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, Lbrr;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lbrr;-><init>(Lcla;JFJIFII)V

    iput-object v0, v11, Lcbo;->c:Ladxn;

    :cond_25
    return-void
.end method

.method public static final b(Lcqy;FFJLcrb;)V
    .locals 15

    invoke-interface {p0}, Lcqy;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    move-object/from16 v12, p5

    iget v3, v12, Lcrb;->a:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v1, v3, v3

    sub-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v8, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    shl-long/2addr v4, v2

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    or-long v10, v8, v0

    const/4 v13, 0x0

    const/16 v14, 0x340

    move-object v3, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-wide v8, v4

    move-wide/from16 v4, p3

    invoke-static/range {v3 .. v14}, Ldem;->am(Lcqy;JFFJJLdem;II)V

    return-void
.end method

.method public static final c(Ladwy;Lcla;FJILbza;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v0, p7

    and-int/lit8 v6, v0, 0x6

    const v7, -0x6b38c90b

    move-object/from16 v8, p6

    invoke-interface {v8, v7}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v6, :cond_1

    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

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
    and-int/lit16 v9, v0, 0x180

    const-wide v11, -0x100000000L

    if-nez v9, :cond_5

    invoke-interface {v10, v11, v12}, Lbza;->B(J)Z

    move-result v9

    if-eq v8, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v10, v3}, Lbza;->z(F)Z

    move-result v9

    if-eq v8, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v10, v4, v5}, Lbza;->B(J)Z

    move-result v9

    if-eq v8, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_5

    :cond_8
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    const/high16 v16, 0x30000

    or-int v6, v6, v16

    const/high16 v11, 0x100000

    if-nez v9, :cond_b

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Lbza;->z(F)Z

    move-result v9

    if-eq v8, v9, :cond_a

    const/high16 v9, 0x80000

    goto :goto_6

    :cond_a
    move v9, v11

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    const v9, 0x92493

    and-int/2addr v9, v6

    const v12, 0x92492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_c

    move v9, v8

    goto :goto_7

    :cond_c
    move v9, v13

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-interface {v10, v9, v12}, Lbza;->I(ZI)Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object v12, v10

    check-cast v12, Lcaa;

    const/16 v9, -0x7f

    const/4 v15, 0x0

    invoke-virtual {v12, v9, v15, v13, v15}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_d

    invoke-interface {v10}, Lbza;->F()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v10}, Lbza;->s()V

    move/from16 v20, p5

    goto :goto_8

    :cond_d
    move/from16 v20, v8

    :goto_8
    invoke-interface {v10}, Lbza;->l()V

    and-int/lit8 v9, v6, 0xe

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-eq v9, v7, :cond_e

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v7, :cond_f

    :cond_e
    new-instance v15, Lbof;

    const/4 v7, 0x7

    invoke-direct {v15, v1, v7}, Lbof;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Ladwy;

    sget-object v7, Ldfq;->d:Lbzj;

    invoke-interface {v10, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldpy;

    new-instance v9, Lcrb;

    invoke-interface {v7, v3}, Ldpy;->fK(F)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v19, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, Lcrb;-><init>(FFIII)V

    invoke-interface {v10, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_10

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v7, :cond_11

    :cond_10
    new-instance v13, Lbjw;

    const/16 v7, 0x13

    invoke-direct {v13, v15, v7}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ladxj;

    invoke-static {v2, v8, v13}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v7

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v7, v13}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v13

    invoke-interface {v10, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v18, 0x70000

    and-int v8, v6, v18

    const/high16 v14, 0x20000

    if-ne v8, v14, :cond_12

    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v6

    if-ne v8, v11, :cond_13

    const/4 v8, 0x1

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    :goto_a
    and-int/lit16 v11, v6, 0x1c00

    const/16 v14, 0x800

    if-ne v11, v14, :cond_14

    const/4 v11, 0x1

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    const v14, 0xe000

    and-int/2addr v14, v6

    xor-int/lit16 v14, v14, 0x6000

    const/16 v0, 0x4000

    if-le v14, v0, :cond_15

    invoke-interface {v10, v4, v5}, Lbza;->B(J)Z

    move-result v14

    if-nez v14, :cond_16

    :cond_15
    and-int/lit16 v14, v6, 0x6000

    if-ne v14, v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v7, v8

    or-int/2addr v7, v11

    invoke-interface {v10, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v0

    or-int/2addr v7, v8

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_18

    move-object v0, v9

    const-wide v8, -0x100000000L

    invoke-interface {v10, v8, v9}, Lbza;->B(J)Z

    move-result v8

    if-nez v8, :cond_19

    goto :goto_d

    :cond_18
    move-object v0, v9

    :goto_d
    and-int/lit16 v6, v6, 0x180

    const/16 v8, 0x100

    if-ne v6, v8, :cond_1a

    :cond_19
    const/4 v8, 0x1

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v7, v8

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_1c

    :cond_1b
    new-instance v3, Lbro;

    move/from16 v6, p2

    move-object v9, v0

    move-wide v7, v4

    move-object v4, v15

    move/from16 v5, v20

    invoke-direct/range {v3 .. v9}, Lbro;-><init>(Ladwy;IFJLcrb;)V

    invoke-virtual {v12, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_1c
    check-cast v6, Ladxj;

    const/4 v0, 0x0

    invoke-static {v13, v6, v10, v0}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    move/from16 v6, v20

    goto :goto_f

    :cond_1d
    invoke-interface {v10}, Lbza;->s()V

    move/from16 v6, p5

    :goto_f
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lbrp;

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbrp;-><init>(Ladwy;Lcla;FJII)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_1e
    return-void
.end method
