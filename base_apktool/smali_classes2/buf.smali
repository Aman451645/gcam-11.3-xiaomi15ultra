.class public final Lbuf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lahl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lahl;-><init>(I)V

    sput-object v0, Lbuf;->a:Lahl;

    return-void
.end method

.method public static final a(ZLadxj;Lcla;Ladxn;ZLbuc;Lbza;II)V
    .locals 51

    move/from16 v0, p0

    move/from16 v1, p4

    move/from16 v7, p7

    and-int/lit8 v2, v7, 0x6

    const v3, -0xfb23c9f

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-interface {v3, v0}, Lbza;->D(Z)Z

    move-result v2

    if-eq v4, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-interface {v3, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_6

    const/16 v8, 0x80

    goto :goto_3

    :cond_6
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v4, v11, :cond_9

    const/16 v11, 0x400

    goto :goto_5

    :cond_9
    const/16 v11, 0x800

    :goto_5
    or-int/2addr v2, v11

    :goto_6
    and-int/lit8 v11, p8, 0x10

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    move v13, v12

    goto :goto_7

    :cond_a
    move v13, v4

    :goto_7
    if-eqz v11, :cond_b

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_d

    invoke-interface {v3, v1}, Lbza;->D(Z)Z

    move-result v11

    if-eq v4, v11, :cond_c

    const/16 v11, 0x2000

    goto :goto_8

    :cond_c
    const/16 v11, 0x4000

    :goto_8
    or-int/2addr v2, v11

    :cond_d
    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_10

    and-int/lit8 v11, p8, 0x20

    const/high16 v14, 0x10000

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-interface {v3, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v11, p5

    :cond_f
    :goto_a
    or-int/2addr v2, v14

    goto :goto_b

    :cond_10
    move-object/from16 v11, p5

    :goto_b
    const/high16 v14, 0x180000

    or-int/2addr v2, v14

    const v14, 0x92493

    and-int/2addr v14, v2

    const v15, 0x92492

    if-eq v14, v15, :cond_11

    move v14, v4

    goto :goto_c

    :cond_11
    move v14, v12

    :goto_c
    and-int/lit8 v15, v2, 0x1

    invoke-interface {v3, v14, v15}, Lbza;->I(ZI)Z

    move-result v14

    if-eqz v14, :cond_24

    and-int/lit8 v14, p8, 0x20

    move-object v15, v3

    check-cast v15, Lcaa;

    move/from16 p6, v4

    const/16 v4, -0x7f

    const/4 v0, 0x0

    invoke-virtual {v15, v4, v0, v12, v0}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, v7, 0x1

    const v15, -0x70001

    if-eqz v4, :cond_13

    invoke-interface {v3}, Lbza;->F()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v3}, Lbza;->s()V

    if-eqz v14, :cond_12

    and-int/2addr v2, v15

    :cond_12
    move-object v8, v6

    move-object v0, v11

    move/from16 p3, v12

    move v11, v1

    :goto_d
    move-object v12, v10

    goto/16 :goto_10

    :cond_13
    if-eqz v5, :cond_14

    sget-object v4, Lcla;->e:Lckx;

    goto :goto_e

    :cond_14
    move-object v4, v6

    :goto_e
    if-eqz v8, :cond_15

    move-object v10, v0

    :cond_15
    xor-int/lit8 v13, v13, 0x1

    or-int v0, v13, v1

    if-eqz v14, :cond_17

    and-int/2addr v2, v15

    invoke-static {v3}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v1

    iget-object v5, v1, Lbok;->ah:Lbuc;

    if-nez v5, :cond_16

    new-instance v13, Lbuc;

    const/16 v5, 0x9

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v14

    const/16 v5, 0x19

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v16

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v20

    const/16 v5, 0x17

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v22

    const/16 v6, 0x26

    invoke-static {v1, v6}, Lbol;->b(Lbok;I)J

    move-result-wide v24

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v26

    invoke-static {v1, v6}, Lbol;->b(Lbok;I)J

    move-result-wide v28

    const/16 v5, 0x22

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v30

    const/16 v35, 0x0

    const/16 v36, 0xe

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    move v8, v12

    move-object/from16 p2, v13

    invoke-static/range {v30 .. v36}, Lcon;->h(JFFFFI)J

    move-result-wide v12

    move/from16 p3, v8

    iget-wide v8, v1, Lbok;->p:J

    invoke-static {v12, v13, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v30

    const/16 v5, 0x11

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v32

    const/16 v37, 0x0

    const/16 v38, 0xe

    const v34, 0x3df5c28f    # 0.12f

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lcon;->h(JFFFFI)J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v32

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v34

    const/16 v39, 0x0

    const/16 v40, 0xe

    const v36, 0x3ec28f5c    # 0.38f

    const/16 v38, 0x0

    invoke-static/range {v34 .. v40}, Lcon;->h(JFFFFI)J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v36

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v38

    const/16 v43, 0x0

    const/16 v44, 0xe

    const v40, 0x3ec28f5c    # 0.38f

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v38 .. v44}, Lcon;->h(JFFFFI)J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v38

    invoke-static {v1, v6}, Lbol;->b(Lbok;I)J

    move-result-wide v40

    const/16 v45, 0x0

    const/16 v46, 0xe

    const v42, 0x3df5c28f    # 0.12f

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lcon;->h(JFFFFI)J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v40

    invoke-static {v1, v5}, Lbol;->b(Lbok;I)J

    move-result-wide v42

    const/16 v47, 0x0

    const/16 v48, 0xe

    const v44, 0x3df5c28f    # 0.12f

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lcon;->h(JFFFFI)J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v42

    invoke-static {v1, v6}, Lbol;->b(Lbok;I)J

    move-result-wide v44

    const/16 v49, 0x0

    const/16 v50, 0xe

    const v46, 0x3ec28f5c    # 0.38f

    const/16 v48, 0x0

    invoke-static/range {v44 .. v50}, Lcon;->h(JFFFFI)J

    move-result-wide v5

    invoke-static {v5, v6, v8, v9}, Lcdh;->R(JJ)J

    move-result-wide v44

    invoke-static/range {p3 .. p3}, Lcdh;->O(I)J

    move-result-wide v34

    invoke-static/range {p3 .. p3}, Lcdh;->O(I)J

    move-result-wide v18

    move-object/from16 v13, p2

    invoke-direct/range {v13 .. v45}, Lbuc;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v13, v1, Lbok;->ah:Lbuc;

    move-object v11, v13

    goto :goto_f

    :cond_16
    move/from16 p3, v12

    move-object v11, v5

    goto :goto_f

    :cond_17
    move/from16 p3, v12

    :goto_f
    move-object v8, v11

    move v11, v0

    move-object v0, v8

    move-object v8, v4

    goto/16 :goto_d

    :goto_10
    invoke-interface {v3}, Lbza;->l()V

    const/4 v1, 0x6

    invoke-static {v1, v3}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v13

    invoke-static {v1, v3}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v14

    if-eqz v11, :cond_19

    if-eqz p0, :cond_18

    iget-wide v4, v0, Lbuc;->a:J

    goto :goto_11

    :cond_18
    iget-wide v4, v0, Lbuc;->e:J

    goto :goto_12

    :cond_19
    if-eqz p0, :cond_1a

    iget-wide v4, v0, Lbuc;->i:J

    :goto_11
    move/from16 v10, p6

    goto :goto_13

    :cond_1a
    iget-wide v4, v0, Lbuc;->m:J

    :goto_12
    move/from16 v10, p3

    :goto_13
    move-wide v15, v4

    if-eqz v11, :cond_1c

    if-eqz v10, :cond_1b

    iget-wide v4, v0, Lbuc;->d:J

    goto :goto_14

    :cond_1b
    iget-wide v4, v0, Lbuc;->h:J

    goto :goto_14

    :cond_1c
    if-eqz v10, :cond_1d

    iget-wide v4, v0, Lbuc;->l:J

    goto :goto_14

    :cond_1d
    iget-wide v4, v0, Lbuc;->p:J

    :goto_14
    move-wide/from16 v17, v4

    if-eqz v11, :cond_1f

    if-eqz v10, :cond_1e

    iget-wide v4, v0, Lbuc;->b:J

    goto :goto_15

    :cond_1e
    iget-wide v4, v0, Lbuc;->f:J

    goto :goto_15

    :cond_1f
    if-eqz v10, :cond_20

    iget-wide v4, v0, Lbuc;->j:J

    goto :goto_15

    :cond_20
    iget-wide v4, v0, Lbuc;->n:J

    :goto_15
    move-wide/from16 v19, v4

    if-eqz v11, :cond_22

    if-eqz v10, :cond_21

    iget-wide v4, v0, Lbuc;->c:J

    goto :goto_16

    :cond_21
    iget-wide v4, v0, Lbuc;->g:J

    goto :goto_17

    :cond_22
    if-eqz v10, :cond_23

    iget-wide v4, v0, Lbuc;->k:J

    :goto_16
    move/from16 v1, p6

    goto :goto_18

    :cond_23
    iget-wide v4, v0, Lbuc;->o:J

    :goto_17
    move/from16 v1, p3

    :goto_18
    move-wide/from16 v21, v4

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0xe

    and-int/lit8 v5, v2, 0x70

    shl-int/lit8 v6, v2, 0x6

    shr-int/lit8 v9, v2, 0x3

    shl-int/lit8 v23, v2, 0x3

    shr-int/lit8 v2, v2, 0xf

    or-int/2addr v4, v5

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v4, v9

    const v5, 0xe000

    and-int v23, v23, v5

    or-int v24, v4, v23

    and-int/lit8 v25, v2, 0x70

    move-object/from16 v9, p1

    move-object/from16 v23, v3

    invoke-static/range {v8 .. v25}, Lbuf;->b(Lcla;Ladxj;ZZLadxn;Lcpo;Lcpo;JJJJLbza;II)V

    move-object v6, v0

    move-object v3, v8

    move v5, v11

    move-object v4, v12

    goto :goto_19

    :cond_24
    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v23}, Lbza;->s()V

    move v5, v1

    move-object v3, v6

    move-object v4, v10

    move-object v6, v11

    move/from16 v1, p0

    :goto_19
    invoke-interface/range {v23 .. v23}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Lbud;

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lbud;-><init>(ZLadxj;Lcla;Ladxn;ZLbuc;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_25
    return-void
.end method

.method public static final b(Lcla;Ladxj;ZZLadxn;Lcpo;Lcpo;JJJJLbza;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move-wide/from16 v4, p11

    move/from16 v15, p16

    and-int/lit8 v8, v15, 0x6

    move/from16 v16, v8

    const v8, 0x15db2a07

    move-object/from16 v6, p15

    invoke-interface {v6, v8}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v8, 0x1

    if-nez v16, :cond_1

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v7, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v17, v15, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    move/from16 v17, v7

    invoke-interface {v6, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v7, :cond_2

    move/from16 v7, v18

    goto :goto_2

    :cond_2
    move/from16 v7, v19

    :goto_2
    or-int v7, v17, v7

    :cond_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    invoke-interface {v6, v3}, Lbza;->D(Z)Z

    move-result v8

    const/4 v2, 0x1

    if-eq v2, v8, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v7, v2

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_7

    move/from16 v2, p3

    invoke-interface {v6, v2}, Lbza;->D(Z)Z

    move-result v8

    const/4 v2, 0x1

    if-eq v2, v8, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v7, v2

    :cond_7
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_9

    invoke-interface {v6, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_8

    const/16 v2, 0x2000

    goto :goto_5

    :cond_8
    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v7, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    if-nez v2, :cond_b

    invoke-interface {v6, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_a

    const/high16 v2, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v7, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    if-nez v2, :cond_d

    invoke-interface {v6, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_c

    const/high16 v2, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v7, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v15

    if-nez v2, :cond_f

    invoke-interface {v6, v11, v12}, Lbza;->B(J)Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x800000

    :goto_8
    or-int/2addr v7, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    if-nez v2, :cond_11

    invoke-interface {v6, v13, v14}, Lbza;->B(J)Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_10

    const/high16 v2, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x4000000

    :goto_9
    or-int/2addr v7, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_13

    invoke-interface {v6, v4, v5}, Lbza;->B(J)Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_12

    const/high16 v2, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v2, 0x20000000

    :goto_a
    or-int/2addr v7, v2

    :cond_13
    move/from16 v20, v7

    and-int/lit8 v2, p17, 0x6

    move-wide/from16 v7, p13

    if-nez v2, :cond_15

    invoke-interface {v6, v7, v8}, Lbza;->B(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_14

    const/16 v16, 0x2

    goto :goto_b

    :cond_14
    const/16 v16, 0x4

    :goto_b
    or-int v16, p17, v16

    goto :goto_c

    :cond_15
    move/from16 v16, p17

    :goto_c
    and-int/lit8 v2, p17, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_17

    invoke-interface {v6, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v16, v16, v18

    :cond_17
    const v2, 0x12492493

    and-int v2, v20, v2

    const v3, 0x12492492

    const/4 v5, 0x0

    if-ne v2, v3, :cond_18

    and-int/lit8 v2, v16, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_18

    move v2, v5

    goto :goto_d

    :cond_18
    const/4 v2, 0x1

    :goto_d
    and-int/lit8 v3, v20, 0x1

    invoke-interface {v6, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6b6685b4

    invoke-interface {v6, v2}, Lbza;->v(I)V

    move-object v2, v6

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_19

    new-instance v3, Lpjc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v3

    check-cast v4, Lpjc;

    invoke-virtual {v2, v5}, Lcaa;->W(Z)V

    if-eqz p1, :cond_1a

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v3

    new-instance v7, Ldik;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ldik;-><init>(I)V

    const/4 v5, 0x0

    move-wide/from16 v13, p11

    move-wide/from16 v11, p13

    move-object v0, v2

    move-object v2, v3

    move-object v15, v6

    move v9, v8

    move-object/from16 v8, p1

    move/from16 v3, p2

    move/from16 v6, p3

    invoke-static/range {v2 .. v8}, Lahj;->y(Lcla;ZLpjc;Lalt;ZLdik;Ladxj;)Lcla;

    move-result-object v2

    goto :goto_e

    :cond_1a
    move/from16 v3, p2

    move-wide/from16 v13, p11

    move-object v0, v2

    move-object v15, v6

    move-wide v11, v7

    const/4 v9, 0x2

    sget-object v2, Lcla;->e:Lckx;

    :goto_e
    sget-object v5, Lbrx;->a:Lbzj;

    invoke-interface {v15, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjc;

    iget-object v5, v5, Lpjc;->a:Ljava/lang/Object;

    sget-object v5, Lcla;->e:Lckx;

    invoke-interface {v1, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    sget-object v6, Lckl;->e:Lckn;

    invoke-static {v2, v6, v9}, Laxe;->p(Lcla;Lckn;I)Lcla;

    move-result-object v2

    new-instance v24, Laxd;

    const/high16 v26, 0x42000000    # 32.0f

    const/16 v29, 0x0

    const/high16 v25, 0x42500000    # 52.0f

    move/from16 v27, v25

    move/from16 v28, v26

    invoke-direct/range {v24 .. v29}, Laxd;-><init>(FFFFZ)V

    move-object/from16 v7, v24

    invoke-interface {v2, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    invoke-static {v2, v11, v12, v10}, La;->aV(Lcla;JLcpo;)Lcla;

    move-result-object v2

    invoke-static {v2, v13, v14, v10}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v2

    invoke-interface {v2, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Lckl;->a:Lckn;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v7

    iget-wide v8, v0, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v8

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v9

    invoke-static {v15, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v1, Ldap;->a:Ladwy;

    invoke-interface {v15}, Lbza;->w()V

    move/from16 p15, v8

    iget-boolean v8, v0, Lcaa;->w:Z

    if-eqz v8, :cond_1b

    invoke-interface {v15, v1}, Lbza;->j(Ladwy;)V

    goto :goto_f

    :cond_1b
    invoke-interface {v15}, Lbza;->y()V

    :goto_f
    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {v15, v7, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->d:Ladxn;

    invoke-static {v15, v9, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldap;->f:Ladxn;

    invoke-static {v15, v9, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v9, Ldap;->g:Ladxj;

    invoke-static {v15, v9}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v11, Ldap;->c:Ladxn;

    invoke-static {v15, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Lauw;->a:Lauw;

    sget-object v12, Lckl;->d:Lckn;

    invoke-interface {v2, v5, v12}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v2

    new-instance v5, Lbut;

    const/4 v12, 0x1

    invoke-static {v12, v15}, Lcbl;->t(ILbza;)Lago;

    move-result-object v13

    invoke-direct {v5, v4, v3, v13}, Lbut;-><init>(Lpjc;ZLago;)V

    invoke-interface {v2, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    const/16 v25, 0x1

    const/16 v26, 0xdc

    const/high16 v21, 0x41a00000    # 20.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lbrx;->a(FJLcpo;ZI)Lalx;

    move-result-object v5

    sget-object v13, Lalu;->a:Lbzj;

    if-eqz v5, :cond_1c

    new-instance v13, Lalv;

    invoke-direct {v13, v4, v5}, Lalv;-><init>(Lpjc;Lalx;)V

    invoke-interface {v2, v13}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    :cond_1c
    move-object/from16 v4, p5

    move-wide/from16 v13, p7

    invoke-static {v2, v13, v14, v4}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    iget-wide v12, v0, Lcaa;->x:J

    invoke-static {v12, v13}, La;->p(J)I

    move-result v5

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v12

    invoke-static {v15, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v15}, Lbza;->w()V

    iget-boolean v13, v0, Lcaa;->w:Z

    if-eqz v13, :cond_1d

    invoke-interface {v15, v1}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_1d
    invoke-interface {v15}, Lbza;->y()V

    :goto_10
    invoke-static {v15, v6, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v15, v12, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v15, v9}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v15, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz p4, :cond_1e

    const v1, 0x12e6c3fe

    invoke-interface {v15, v1}, Lbza;->v(I)V

    sget-object v1, Lboq;->a:Lbzj;

    new-instance v2, Lcon;

    move-wide/from16 v10, p9

    invoke-direct {v2, v10, v11}, Lcon;-><init>(J)V

    invoke-virtual {v1, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    shr-int/lit8 v20, v20, 0x9

    and-int/lit8 v20, v20, 0x70

    or-int/lit8 v2, v20, 0x8

    move-object/from16 v5, p4

    invoke-static {v1, v5, v15, v2}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcaa;->W(Z)V

    :goto_11
    const/4 v8, 0x1

    goto :goto_12

    :cond_1e
    move-object/from16 v5, p4

    move-wide/from16 v10, p9

    const/4 v8, 0x0

    const v1, 0x12e95c6f

    invoke-interface {v15, v1}, Lbza;->v(I)V

    invoke-virtual {v0, v8}, Lcaa;->W(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v8}, Lcaa;->W(Z)V

    invoke-virtual {v0, v8}, Lcaa;->W(Z)V

    goto :goto_13

    :cond_1f
    move/from16 v3, p2

    move-object v5, v0

    move-object v15, v6

    move-object v4, v9

    move-wide v10, v13

    invoke-interface {v15}, Lbza;->s()V

    :goto_13
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lbue;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object v6, v4

    move-object/from16 v1, p0

    move/from16 v4, p3

    invoke-direct/range {v0 .. v17}, Lbue;-><init>(Lcla;Ladxj;ZZLadxn;Lcpo;Lcpo;JJJJII)V

    move-object/from16 v1, v30

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_20
    return-void
.end method
