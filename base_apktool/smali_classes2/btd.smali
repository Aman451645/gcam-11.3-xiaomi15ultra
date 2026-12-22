.class public final Lbtd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbtd;

.field private static final b:Lcoe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbtd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbtd;->a:Lbtd;

    new-instance v0, Lcoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoe;-><init>([B)V

    sput-object v0, Lbtd;->b:Lcoe;

    return-void
.end method

.method public static final a(Lcqy;Lara;JJJFF)V
    .locals 24

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x20

    shr-long v11, p4, v10

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long v14, p4, v12

    long-to-int v14, v14

    shl-long/2addr v6, v10

    and-long/2addr v8, v12

    shl-long/2addr v2, v10

    and-long/2addr v4, v12

    or-long v16, v2, v4

    or-long v18, v6, v8

    sget-object v2, Lara;->a:Lara;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v10

    and-long/2addr v2, v12

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lcbl;->n(JJ)Lcnu;

    move-result-object v15

    move-wide/from16 v20, v18

    move-wide/from16 v18, v16

    move-wide/from16 v22, v20

    invoke-static/range {v15 .. v23}, Lcbl;->k(Lcnu;JJJJ)Lcnv;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v18

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v10

    and-long/2addr v2, v12

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lcbl;->n(JJ)Lcnu;

    move-result-object v15

    move-wide/from16 v22, v16

    invoke-static/range {v15 .. v23}, Lcbl;->k(Lcnu;JJJJ)Lcnv;

    move-result-object v0

    :goto_0
    sget-object v2, Lbtd;->b:Lcoe;

    invoke-virtual {v2, v0}, Lcoe;->s(Lcnv;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p6

    invoke-static/range {v1 .. v7}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V

    invoke-virtual {v2}, Lcoe;->l()V

    return-void
.end method

.method public static final d(JJJJJLbza;)Lbsw;
    .locals 59

    invoke-static {}, Lcof;->c()J

    move-result-wide v0

    invoke-static {}, Lcof;->c()J

    move-result-wide v2

    invoke-static {}, Lcof;->c()J

    move-result-wide v4

    invoke-static {}, Lcof;->c()J

    move-result-wide v6

    invoke-static {}, Lcof;->c()J

    move-result-wide v8

    invoke-static/range {p10 .. p10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v10

    iget-object v11, v10, Lbok;->ag:Lbsw;

    if-nez v11, :cond_0

    new-instance v11, Lbsw;

    const/16 v12, 0x19

    invoke-static {v10, v12}, Lbol;->b(Lbok;I)J

    move-result-wide v13

    move-wide/from16 v16, v13

    invoke-static {v10, v12}, Lbol;->b(Lbok;I)J

    move-result-wide v14

    const/16 v13, 0x1f

    move-wide/from16 v18, v16

    invoke-static {v10, v13}, Lbol;->b(Lbok;I)J

    move-result-wide v16

    invoke-static {v10, v13}, Lbol;->b(Lbok;I)J

    move-result-wide v20

    invoke-static {v10, v12}, Lbol;->b(Lbok;I)J

    move-result-wide v12

    move-wide/from16 v32, v0

    const/16 v0, 0x11

    invoke-static {v10, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v22

    const/16 v27, 0x0

    const/16 v28, 0xe

    const v24, 0x3ec28f5c    # 0.38f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    move-wide/from16 v34, v2

    iget-wide v2, v10, Lbok;->p:J

    invoke-static {v0, v1, v2, v3}, Lcdh;->R(JJ)J

    move-result-wide v22

    const/16 v0, 0x11

    invoke-static {v10, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v24

    const/16 v29, 0x0

    const/16 v30, 0xe

    const v26, 0x3ec28f5c    # 0.38f

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Lcon;->h(JFFFFI)J

    move-result-wide v24

    invoke-static {v10, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v36

    const/16 v41, 0x0

    const/16 v42, 0xe

    const v38, 0x3df5c28f    # 0.12f

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v36 .. v42}, Lcon;->h(JFFFFI)J

    move-result-wide v26

    invoke-static {v10, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v36

    invoke-static/range {v36 .. v42}, Lcon;->h(JFFFFI)J

    move-result-wide v28

    invoke-static {v10, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v36

    const v38, 0x3ec28f5c    # 0.38f

    invoke-static/range {v36 .. v42}, Lcon;->h(JFFFFI)J

    move-result-wide v30

    move-wide/from16 v57, v20

    move-wide/from16 v20, v12

    move-wide/from16 v12, v18

    move-wide/from16 v18, v57

    invoke-direct/range {v11 .. v31}, Lbsw;-><init>(JJJJJJJJJJ)V

    iput-object v11, v10, Lbok;->ag:Lbsw;

    goto :goto_0

    :cond_0
    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    move-wide/from16 v37, p0

    goto :goto_1

    :cond_1
    iget-wide v2, v11, Lbsw;->a:J

    move-wide/from16 v37, v2

    :goto_1
    cmp-long v2, p2, v0

    if-eqz v2, :cond_2

    move-wide/from16 v39, p2

    goto :goto_2

    :cond_2
    iget-wide v2, v11, Lbsw;->b:J

    move-wide/from16 v39, v2

    :goto_2
    cmp-long v2, p4, v0

    if-eqz v2, :cond_3

    move-wide/from16 v41, p4

    goto :goto_3

    :cond_3
    iget-wide v2, v11, Lbsw;->c:J

    move-wide/from16 v41, v2

    :goto_3
    cmp-long v2, p6, v0

    if-eqz v2, :cond_4

    move-wide/from16 v43, p6

    goto :goto_4

    :cond_4
    iget-wide v2, v11, Lbsw;->d:J

    move-wide/from16 v43, v2

    :goto_4
    cmp-long v2, p8, v0

    if-eqz v2, :cond_5

    move-wide/from16 v45, p8

    goto :goto_5

    :cond_5
    iget-wide v2, v11, Lbsw;->e:J

    move-wide/from16 v45, v2

    :goto_5
    cmp-long v2, v32, v0

    if-eqz v2, :cond_6

    move-wide/from16 v47, v32

    goto :goto_6

    :cond_6
    iget-wide v2, v11, Lbsw;->f:J

    move-wide/from16 v47, v2

    :goto_6
    cmp-long v2, v34, v0

    if-eqz v2, :cond_7

    move-wide/from16 v49, v34

    goto :goto_7

    :cond_7
    iget-wide v2, v11, Lbsw;->g:J

    move-wide/from16 v49, v2

    :goto_7
    cmp-long v2, v4, v0

    if-nez v2, :cond_8

    iget-wide v4, v11, Lbsw;->h:J

    :cond_8
    move-wide/from16 v51, v4

    cmp-long v2, v6, v0

    if-nez v2, :cond_9

    iget-wide v6, v11, Lbsw;->i:J

    :cond_9
    move-wide/from16 v53, v6

    cmp-long v0, v8, v0

    if-nez v0, :cond_a

    iget-wide v8, v11, Lbsw;->j:J

    :cond_a
    move-wide/from16 v55, v8

    new-instance v36, Lbsw;

    invoke-direct/range {v36 .. v56}, Lbsw;-><init>(JJJJJJJJJJ)V

    return-object v36
.end method

.method public static final e(Lcqy;JJ)V
    .locals 8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p0, v0}, Lcqy;->fK(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v0, p0

    move-wide v4, p1

    move-wide v1, p3

    invoke-static/range {v0 .. v7}, Ldem;->O(Lcqy;JFJII)V

    return-void
.end method


# virtual methods
.method public final b(Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFLbza;I)V
    .locals 16

    move/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v12, p10

    and-int/lit8 v0, v12, 0x6

    const v1, 0x2fab503

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    invoke-interface {v9, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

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
    and-int/lit16 v4, v12, 0x180

    or-int/lit8 v0, v0, 0x30

    const/16 v6, 0x100

    if-nez v4, :cond_3

    invoke-interface {v9, v3}, Lbza;->D(Z)Z

    move-result v4

    if-eq v1, v4, :cond_2

    const/16 v4, 0x80

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0xc00

    const/16 v7, 0x800

    if-nez v4, :cond_5

    invoke-interface {v9, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_4

    const/16 v4, 0x400

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    const/high16 v8, 0x30000

    or-int/2addr v8, v0

    if-nez v4, :cond_7

    const/high16 v4, 0xb0000

    or-int v8, v0, v4

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v12

    if-nez v0, :cond_8

    const/high16 v0, 0x400000

    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int/2addr v0, v12

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_9

    const/high16 v4, 0x2000000

    goto :goto_4

    :cond_9
    const/high16 v4, 0x4000000

    :goto_4
    or-int/2addr v8, v4

    goto :goto_5

    :cond_a
    move-object/from16 v0, p0

    :goto_5
    const v4, 0x2492493

    and-int/2addr v4, v8

    const v10, 0x2492492

    const/4 v11, 0x0

    if-eq v4, v10, :cond_b

    move v4, v1

    goto :goto_6

    :cond_b
    move v4, v11

    :goto_6
    and-int/lit8 v10, v8, 0x1

    invoke-interface {v9, v4, v10}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_14

    shr-int/lit8 v4, v8, 0x15

    const v10, -0x1f8e001

    and-int/2addr v10, v8

    move-object v13, v9

    check-cast v13, Lcaa;

    const/16 v14, -0x7f

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15, v11, v15}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_c

    invoke-interface {v9}, Lbza;->F()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-interface {v9}, Lbza;->s()V

    move-object/from16 v15, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move v1, v8

    move/from16 v8, p8

    goto :goto_8

    :cond_c
    and-int/lit16 v14, v8, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    sget-object v15, Lcla;->e:Lckx;

    if-le v14, v7, :cond_d

    invoke-interface {v9, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    and-int/lit16 v14, v8, 0xc00

    if-ne v14, v7, :cond_f

    :cond_e
    move v7, v1

    goto :goto_7

    :cond_f
    move v7, v11

    :goto_7
    and-int/lit16 v14, v8, 0x380

    if-ne v14, v6, :cond_10

    move v11, v1

    :cond_10
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    or-int/2addr v7, v11

    if-nez v7, :cond_11

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_12

    :cond_11
    new-instance v6, Lkud;

    invoke-direct {v6, v5, v3, v1}, Lkud;-><init>(Lbsw;ZI)V

    invoke-virtual {v13, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ladxn;

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v7, :cond_13

    sget-object v1, Lbtc;->a:Lbtc;

    invoke-virtual {v13, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ladxo;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v11, 0x40000000    # 2.0f

    move-object v5, v6

    move-object v6, v1

    move v1, v8

    move v8, v11

    :goto_8
    invoke-interface {v9}, Lbza;->l()V

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v10, v10, 0x3

    const v11, 0x30000030

    or-int/2addr v1, v11

    and-int/lit16 v11, v10, 0x380

    and-int/lit16 v13, v10, 0x1c00

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    or-int/2addr v1, v11

    or-int/2addr v1, v13

    const v11, 0xe000

    and-int/2addr v11, v10

    or-int/2addr v1, v11

    const/high16 v11, 0x380000

    and-int/2addr v10, v11

    or-int/2addr v10, v1

    move-object v1, v2

    move v11, v4

    move-object v2, v15

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, Lbtd;->c(Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFLbza;II)V

    move-object v3, v2

    move-object v0, v9

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_9

    :cond_14
    invoke-interface {v9}, Lbza;->s()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v0, v9

    move/from16 v9, p8

    :goto_9
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lbtb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lbtb;-><init>(Lbtd;Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFI)V

    iput-object v0, v11, Lcbo;->c:Ladxn;

    :cond_15
    return-void
.end method

.method public final c(Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFLbza;II)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v3, p10

    and-int/lit8 v4, v3, 0x6

    const v5, 0x7f37829    # 3.66332E-34f

    move-object/from16 v6, p9

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-nez v4, :cond_1

    invoke-interface {v5, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-interface {v5, v9}, Lbza;->z(F)Z

    move-result v9

    if-eq v8, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_5

    invoke-interface {v5, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v5, v0}, Lbza;->D(Z)Z

    move-result v9

    if-eq v8, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_5

    :cond_8
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    move-object/from16 v13, p5

    if-nez v9, :cond_b

    invoke-interface {v5, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x20000

    :goto_6
    or-int/2addr v4, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    move-object/from16 v14, p6

    if-nez v9, :cond_d

    invoke-interface {v5, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_c

    const/high16 v9, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x100000

    :goto_7
    or-int/2addr v4, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v3

    if-nez v9, :cond_f

    move/from16 v9, p7

    invoke-interface {v5, v9}, Lbza;->z(F)Z

    move-result v11

    if-eq v8, v11, :cond_e

    const/high16 v11, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x800000

    :goto_8
    or-int/2addr v4, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v3

    if-nez v11, :cond_11

    move/from16 v11, p8

    invoke-interface {v5, v11}, Lbza;->z(F)Z

    move-result v12

    if-eq v8, v12, :cond_10

    const/high16 v12, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x4000000

    :goto_9
    or-int/2addr v4, v12

    :cond_11
    const/high16 v12, 0x30000000

    and-int/2addr v12, v3

    const/4 v7, 0x0

    if-nez v12, :cond_13

    invoke-interface {v5, v7}, Lbza;->D(Z)Z

    move-result v12

    if-eq v8, v12, :cond_12

    const/high16 v12, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v12, 0x20000000

    :goto_a
    or-int/2addr v4, v12

    :cond_13
    and-int/lit8 v12, p11, 0x6

    if-nez v12, :cond_15

    invoke-interface {v5, v7}, Lbza;->D(Z)Z

    move-result v12

    if-eq v8, v12, :cond_14

    move v12, v6

    goto :goto_b

    :cond_14
    const/4 v12, 0x4

    :goto_b
    or-int v12, p11, v12

    goto :goto_c

    :cond_15
    move/from16 v12, p11

    :goto_c
    const v20, 0x12492493

    and-int v10, v4, v20

    const v8, 0x12492492

    if-ne v10, v8, :cond_16

    and-int/lit8 v8, v12, 0x3

    if-ne v8, v6, :cond_16

    move v6, v7

    goto :goto_d

    :cond_16
    const/4 v6, 0x1

    :goto_d
    and-int/lit8 v8, v4, 0x1

    invoke-interface {v5, v6, v8}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v6, v2, Lbtu;->c:Lara;

    move v8, v4

    invoke-virtual {v1, v0, v7}, Lbsw;->b(ZZ)J

    move-result-wide v3

    move/from16 v20, v8

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v10}, Lbsw;->b(ZZ)J

    move-result-wide v8

    move/from16 v22, v12

    invoke-virtual {v1, v0, v7}, Lbsw;->a(ZZ)J

    move-result-wide v11

    move-wide/from16 v23, v8

    invoke-virtual {v1, v0, v10}, Lbsw;->a(ZZ)J

    move-result-wide v7

    sget-object v9, Lbrx;->a:Lbzj;

    invoke-interface {v5, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpjc;

    iget-object v9, v9, Lpjc;->a:Ljava/lang/Object;

    sget-object v9, Lara;->a:Lara;

    const/high16 v10, 0x41800000    # 16.0f

    if-ne v6, v9, :cond_17

    invoke-static {v15, v10}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v9

    invoke-static {v9}, Laxe;->k(Lcla;)Lcla;

    move-result-object v9

    goto :goto_e

    :cond_17
    invoke-static {v15}, Laxe;->m(Lcla;)Lcla;

    move-result-object v9

    invoke-static {v9, v10}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v9

    :goto_e
    and-int/lit8 v10, v20, 0x70

    const/16 v0, 0x20

    if-ne v10, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    sget-object v10, Lcla;->e:Lckx;

    move/from16 v21, v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, Lbza;->A(I)Z

    move-result v0

    or-int v0, v21, v0

    move-object v15, v5

    check-cast v15, Lcaa;

    move/from16 v26, v0

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_19

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    new-instance v0, Lbiv;

    const/16 v1, 0x8

    invoke-direct {v0, v6, v1}, Lbiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Ladxo;

    invoke-static {v10, v0}, Ldem;->w(Lcla;Ladxo;)Lcla;

    move-result-object v0

    invoke-interface {v9, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v5, v1}, Lbza;->A(I)Z

    move-result v1

    or-int v1, v21, v1

    invoke-interface {v5, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    and-int/lit8 v9, v22, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_1b

    const/4 v9, 0x1

    goto :goto_10

    :cond_1b
    const/4 v9, 0x0

    :goto_10
    invoke-interface {v5, v3, v4}, Lbza;->B(J)Z

    move-result v10

    or-int/2addr v1, v9

    or-int/2addr v1, v10

    move-wide/from16 v9, v23

    invoke-interface {v5, v9, v10}, Lbza;->B(J)Z

    move-result v19

    or-int v1, v1, v19

    invoke-interface {v5, v11, v12}, Lbza;->B(J)Z

    move-result v19

    or-int v1, v1, v19

    invoke-interface {v5, v7, v8}, Lbza;->B(J)Z

    move-result v19

    or-int v1, v1, v19

    const/high16 v19, 0x1c00000

    move-object/from16 v21, v0

    and-int v0, v20, v19

    move/from16 v19, v1

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    const/4 v1, 0x0

    invoke-interface {v5, v1}, Lbza;->z(F)Z

    move-result v1

    or-int v0, v19, v0

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int v1, v20, v1

    move/from16 v17, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    const/high16 v1, 0x70000

    and-int v1, v20, v1

    move/from16 v18, v0

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    const/high16 v1, 0x380000

    and-int v1, v20, v1

    move/from16 v16, v0

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    :goto_14
    const/high16 v1, 0x70000000

    and-int v1, v20, v1

    move/from16 p9, v0

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_20

    const/16 v25, 0x1

    goto :goto_15

    :cond_20
    const/16 v25, 0x0

    :goto_15
    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v1, v17, v18

    or-int v1, v1, v16

    or-int v1, v1, p9

    or-int v1, v1, v25

    if-nez v1, :cond_21

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_21

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    goto :goto_16

    :cond_21
    new-instance v0, Lbsz;

    move-object/from16 v27, v5

    move-object v1, v6

    move-wide v5, v9

    move-object/from16 v28, v21

    move-wide v9, v7

    move-wide v7, v11

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v0 .. v14}, Lbsz;-><init>(Lara;Lbtu;JJJJFFLadxn;Ladxo;)V

    invoke-virtual {v15, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Ladxj;

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lahj;->h(Lcla;Ladxj;Lbza;I)V

    goto :goto_17

    :cond_22
    move-object v1, v5

    invoke-interface {v1}, Lbza;->s()V

    :goto_17
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Lbta;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lbta;-><init>(Lbtd;Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFII)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_23
    return-void
.end method

.method public final f(Lpjc;Lcla;Lbsw;ZJLbza;I)V
    .locals 17

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v1, -0x3899c5fd

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v1, 0x1

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-interface {v15, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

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
    and-int/lit8 v2, v8, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-interface {v15, v3}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-interface {v15, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v11, p3

    if-nez v2, :cond_7

    invoke-interface {v15, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    move/from16 v12, p4

    if-nez v2, :cond_9

    invoke-interface {v15, v12}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/16 v2, 0x2000

    goto :goto_5

    :cond_8
    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move-wide/from16 v13, p5

    if-nez v2, :cond_b

    invoke-interface {v15, v13, v14}, Lbza;->B(J)Z

    move-result v2

    if-eq v1, v2, :cond_a

    const/high16 v2, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    if-nez v2, :cond_d

    move-object/from16 v2, p0

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_c

    const/high16 v4, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x100000

    :goto_7
    or-int/2addr v0, v4

    goto :goto_8

    :cond_d
    move-object/from16 v2, p0

    :goto_8
    const v4, 0x92493

    and-int/2addr v4, v0

    const v5, 0x92492

    if-ne v4, v5, :cond_e

    move v1, v3

    :cond_e
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v15, v1, v4}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v15

    check-cast v1, Lcaa;

    const/16 v4, -0x7f

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-interface {v15}, Lbza;->F()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v15}, Lbza;->s()V

    :cond_f
    invoke-interface {v15}, Lbza;->l()V

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v3, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v16, v1, v0

    invoke-static/range {v9 .. v16}, Lbts;->f(Lpjc;Lcla;Lbsw;ZJLbza;I)V

    goto :goto_9

    :cond_10
    invoke-interface {v15}, Lbza;->s()V

    :goto_9
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lbsy;

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lbsy;-><init>(Lbtd;Lpjc;Lcla;Lbsw;ZJII)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public final g(Lpjc;Lcla;Lbsw;ZJLbza;I)V
    .locals 18

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v1, -0x114d4821

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-interface {v1, v10}, Lbza;->C(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v8, 0x180

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v12, p3

    if-nez v3, :cond_3

    invoke-interface {v1, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x80

    goto :goto_2

    :cond_2
    const/16 v3, 0x100

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0xc00

    move/from16 v13, p4

    if-nez v3, :cond_5

    invoke-interface {v1, v13}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x400

    goto :goto_3

    :cond_4
    const/16 v3, 0x800

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    move-object/from16 v9, p0

    if-nez v3, :cond_8

    invoke-interface {v1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_7

    const/high16 v3, 0x10000

    goto :goto_4

    :cond_7
    const/high16 v3, 0x20000

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v5, 0x0

    if-ne v3, v4, :cond_9

    move v2, v5

    :cond_9
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v1, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0xe001

    and-int/2addr v2, v0

    move-object v3, v1

    check-cast v3, Lcaa;

    const/16 v4, -0x7f

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5, v6}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v3, v8, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v1}, Lbza;->F()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1}, Lbza;->s()V

    move-object/from16 v11, p2

    move-wide/from16 v14, p5

    goto :goto_5

    :cond_a
    sget-object v3, Lcla;->e:Lckx;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v4, v5}, Lfvt;->cz(FF)J

    move-result-wide v4

    move-object v11, v3

    move-wide v14, v4

    :goto_5
    invoke-interface {v1}, Lbza;->l()V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int v17, v0, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, Lbtd;->f(Lpjc;Lcla;Lbsw;ZJLbza;I)V

    move-object v3, v11

    move-wide v6, v14

    goto :goto_6

    :cond_b
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_6
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lbsy;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lbsy;-><init>(Lbtd;Lpjc;Lcla;Lbsw;ZJII)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method
