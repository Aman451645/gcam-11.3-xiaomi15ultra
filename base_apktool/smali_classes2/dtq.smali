.class public final Ldtq;
.super Ldtu;
.source "PG"


# instance fields
.field public a:I

.field public aA:I

.field public aB:I

.field public aC:I

.field public aD:I

.field public aE:I

.field public aF:I

.field public aG:I

.field public aH:[Ldtn;

.field public aI:I

.field private final aW:Ljava/util/ArrayList;

.field private aX:[Ldtn;

.field private aY:[Ldtn;

.field private aZ:[I

.field public as:I

.field public at:I

.field public au:F

.field public av:F

.field public aw:F

.field public ax:F

.field public ay:F

.field public az:F

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldtu;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ldtq;->a:I

    iput v0, p0, Ldtq;->b:I

    iput v0, p0, Ldtq;->c:I

    iput v0, p0, Ldtq;->d:I

    iput v0, p0, Ldtq;->as:I

    iput v0, p0, Ldtq;->at:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Ldtq;->au:F

    iput v1, p0, Ldtq;->av:F

    iput v1, p0, Ldtq;->aw:F

    iput v1, p0, Ldtq;->ax:F

    iput v1, p0, Ldtq;->ay:F

    iput v1, p0, Ldtq;->az:F

    const/4 v1, 0x0

    iput v1, p0, Ldtq;->aA:I

    iput v1, p0, Ldtq;->aB:I

    const/4 v2, 0x2

    iput v2, p0, Ldtq;->aC:I

    iput v2, p0, Ldtq;->aD:I

    iput v1, p0, Ldtq;->aE:I

    iput v0, p0, Ldtq;->aF:I

    iput v1, p0, Ldtq;->aG:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldtq;->aW:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ldtq;->aX:[Ldtn;

    iput-object v0, p0, Ldtq;->aY:[Ldtn;

    iput-object v0, p0, Ldtq;->aZ:[I

    iput v1, p0, Ldtq;->aI:I

    return-void
.end method


# virtual methods
.method public final W(IIII)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    iget v0, v1, Ldtq;->aK:I

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-lez v0, :cond_6

    iget-object v0, v1, Ldtu;->V:Ldtn;

    if-eqz v0, :cond_0

    check-cast v0, Ldto;

    iget-object v0, v0, Ldto;->aG:Ldum;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    move v3, v15

    :goto_1
    iget v4, v1, Ldtu;->aK:I

    if-ge v3, v4, :cond_6

    iget-object v4, v1, Ldtu;->aJ:[Ldtn;

    aget-object v4, v4, v3

    if-eqz v4, :cond_4

    instance-of v5, v4, Ldtr;

    if-nez v5, :cond_4

    invoke-virtual {v4, v15}, Ldtn;->N(I)I

    move-result v5

    invoke-virtual {v4, v14}, Ldtn;->N(I)I

    move-result v6

    if-ne v5, v13, :cond_1

    iget v7, v4, Ldtn;->t:I

    if-eq v7, v14, :cond_1

    if-ne v6, v13, :cond_1

    iget v7, v4, Ldtn;->u:I

    if-ne v7, v14, :cond_4

    move v7, v13

    goto :goto_2

    :cond_1
    move v7, v6

    :goto_2
    if-ne v5, v13, :cond_2

    move v5, v12

    :cond_2
    if-ne v6, v13, :cond_3

    move v7, v12

    :cond_3
    iget-object v6, v1, Ldtu;->aU:Ldtw;

    iput v5, v6, Ldtw;->i:I

    iput v7, v6, Ldtw;->j:I

    invoke-virtual {v4}, Ldtn;->j()I

    move-result v5

    iput v5, v6, Ldtw;->a:I

    invoke-virtual {v4}, Ldtn;->h()I

    move-result v5

    iput v5, v6, Ldtw;->b:I

    invoke-virtual {v0, v4, v6}, Ldum;->a(Ldtn;Ldtw;)V

    iget v5, v6, Ldtw;->c:I

    invoke-virtual {v4, v5}, Ldtn;->E(I)V

    iget v5, v6, Ldtw;->d:I

    invoke-virtual {v4, v5}, Ldtn;->z(I)V

    iget v5, v6, Ldtw;->e:I

    invoke-virtual {v4, v5}, Ldtn;->w(I)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v15, v15}, Ldtu;->Z(II)V

    iput-boolean v15, v1, Ldtu;->aR:Z

    return-void

    :cond_6
    iget v0, v1, Ldtu;->aP:I

    iget v3, v1, Ldtu;->aQ:I

    iget v4, v1, Ldtu;->aL:I

    iget v5, v1, Ldtu;->aM:I

    new-array v6, v12, [I

    sub-int v7, v9, v0

    sub-int/2addr v7, v3

    iget v2, v1, Ldtq;->aG:I

    if-ne v2, v14, :cond_7

    sub-int v2, p4, v4

    sub-int v7, v2, v5

    move v2, v14

    :cond_7
    iget v13, v1, Ldtq;->a:I

    const/4 v12, -0x1

    if-nez v2, :cond_9

    if-ne v13, v12, :cond_8

    iput v15, v1, Ldtq;->a:I

    :cond_8
    iget v2, v1, Ldtq;->b:I

    if-ne v2, v12, :cond_b

    iput v15, v1, Ldtq;->b:I

    goto :goto_3

    :cond_9
    if-ne v13, v12, :cond_a

    iput v15, v1, Ldtq;->a:I

    :cond_a
    iget v2, v1, Ldtq;->b:I

    if-ne v2, v12, :cond_b

    iput v15, v1, Ldtq;->b:I

    :cond_b
    :goto_3
    iget-object v2, v1, Ldtq;->aJ:[Ldtn;

    move v12, v15

    move v13, v12

    move/from16 v28, v13

    :goto_4
    iget v15, v1, Ldtq;->aK:I

    const/16 v14, 0x8

    if-ge v12, v15, :cond_d

    iget-object v15, v1, Ldtq;->aJ:[Ldtn;

    aget-object v15, v15, v12

    iget v15, v15, Ldtn;->ai:I

    if-ne v15, v14, :cond_c

    add-int/lit8 v13, v13, 0x1

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    if-lez v13, :cond_10

    sub-int/2addr v15, v13

    new-array v2, v15, [Ldtn;

    move/from16 v12, v28

    move v13, v12

    :goto_5
    iget v15, v1, Ldtq;->aK:I

    if-ge v12, v15, :cond_f

    iget-object v15, v1, Ldtq;->aJ:[Ldtn;

    aget-object v15, v15, v12

    move/from16 v19, v0

    iget v0, v15, Ldtn;->ai:I

    if-eq v0, v14, :cond_e

    aput-object v15, v2, v13

    add-int/lit8 v13, v13, 0x1

    :cond_e
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v19

    goto :goto_5

    :cond_f
    move v15, v13

    :cond_10
    move/from16 v19, v0

    move-object v12, v2

    iput-object v12, v1, Ldtq;->aH:[Ldtn;

    iput v15, v1, Ldtq;->aI:I

    iget v0, v1, Ldtq;->aE:I

    if-eqz v0, :cond_66

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_29

    iget v2, v1, Ldtq;->aG:I

    if-eqz v15, :cond_29

    iget-object v13, v1, Ldtq;->aW:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    move v0, v3

    iget-object v3, v1, Ldtq;->K:Ldtm;

    move v14, v4

    iget-object v4, v1, Ldtq;->L:Ldtm;

    move/from16 v16, v5

    iget-object v5, v1, Ldtq;->M:Ldtm;

    move-object/from16 v20, v6

    iget-object v6, v1, Ldtq;->N:Ldtm;

    move/from16 v21, v0

    new-instance v0, Ldtp;

    move/from16 v31, v14

    move/from16 v32, v16

    move/from16 v14, v19

    move-object/from16 v33, v20

    move/from16 v30, v21

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v3

    if-nez v2, :cond_18

    move/from16 v2, v28

    move v3, v2

    move/from16 v16, v3

    move/from16 v19, v16

    :goto_6
    if-ge v2, v15, :cond_17

    move/from16 v21, v2

    const/16 v29, 0x1

    add-int/lit8 v2, v16, 0x1

    move/from16 v34, v14

    aget-object v14, v12, v21

    invoke-virtual {v1, v14, v7}, Ldtq;->c(Ldtn;I)I

    move-result v16

    move-object/from16 v22, v4

    invoke-virtual {v14}, Ldtn;->O()I

    move-result v4

    move-object/from16 v23, v5

    const/4 v5, 0x3

    if-ne v4, v5, :cond_11

    add-int/lit8 v19, v19, 0x1

    :cond_11
    if-eq v3, v7, :cond_12

    iget v4, v1, Ldtq;->aA:I

    add-int/2addr v4, v3

    add-int v4, v4, v16

    if-le v4, v7, :cond_13

    :cond_12
    iget-object v4, v0, Ldtp;->a:Ldtn;

    if-nez v4, :cond_14

    :cond_13
    if-lez v21, :cond_15

    iget v4, v1, Ldtq;->aF:I

    if-lez v4, :cond_15

    if-le v2, v4, :cond_15

    :cond_14
    new-instance v0, Ldtp;

    const/4 v2, 0x0

    move-object/from16 v3, v20

    move/from16 v11, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    iput v11, v0, Ldtp;->e:I

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    const/16 v16, 0x1

    goto :goto_7

    :cond_15
    move/from16 v11, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    if-lez v11, :cond_16

    move-object/from16 v21, v0

    iget v0, v1, Ldtq;->aA:I

    add-int v0, v0, v16

    add-int/2addr v3, v0

    move/from16 v16, v2

    move-object/from16 v0, v21

    goto :goto_7

    :cond_16
    move/from16 v3, v16

    move/from16 v16, v2

    :goto_7
    invoke-virtual {v0, v14}, Ldtp;->c(Ldtn;)V

    add-int/lit8 v2, v11, 0x1

    move/from16 v14, v34

    goto :goto_6

    :cond_17
    move/from16 v34, v14

    move/from16 v16, v28

    goto/16 :goto_a

    :cond_18
    move/from16 v34, v14

    move/from16 v16, v2

    move/from16 v2, v28

    move v3, v2

    move v11, v3

    move v14, v11

    :goto_8
    if-ge v11, v15, :cond_1f

    const/16 v29, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v19, v14

    aget-object v14, v12, v11

    invoke-virtual {v1, v14, v7}, Ldtq;->a(Ldtn;I)I

    move-result v21

    move-object/from16 v22, v4

    invoke-virtual {v14}, Ldtn;->P()I

    move-result v4

    move-object/from16 v23, v5

    const/4 v5, 0x3

    if-ne v4, v5, :cond_19

    add-int/lit8 v4, v19, 0x1

    move/from16 v19, v4

    :cond_19
    if-eq v2, v7, :cond_1a

    iget v4, v1, Ldtq;->aB:I

    add-int/2addr v4, v2

    add-int v4, v4, v21

    if-le v4, v7, :cond_1b

    :cond_1a
    iget-object v4, v0, Ldtp;->a:Ldtn;

    if-nez v4, :cond_1c

    :cond_1b
    if-lez v11, :cond_1d

    iget v4, v1, Ldtq;->aF:I

    if-lez v4, :cond_1d

    if-le v3, v4, :cond_1d

    :cond_1c
    new-instance v0, Ldtp;

    move/from16 v2, v16

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    iput v11, v0, Ldtp;->e:I

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v21

    const/4 v3, 0x1

    goto :goto_9

    :cond_1d
    move-object/from16 v4, v22

    move-object/from16 v5, v23

    if-lez v11, :cond_1e

    move-object/from16 v22, v0

    iget v0, v1, Ldtq;->aB:I

    add-int v0, v0, v21

    add-int/2addr v2, v0

    move-object/from16 v0, v22

    goto :goto_9

    :cond_1e
    move/from16 v2, v21

    :goto_9
    invoke-virtual {v0, v14}, Ldtp;->c(Ldtn;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v19

    goto :goto_8

    :cond_1f
    move/from16 v19, v14

    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, v1, Ldtu;->aP:I

    iget v3, v1, Ldtu;->aL:I

    iget v11, v1, Ldtu;->aQ:I

    iget v12, v1, Ldtu;->aM:I

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_20

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v14

    if-eq v14, v15, :cond_20

    move/from16 v14, v28

    goto :goto_b

    :cond_20
    const/4 v14, 0x1

    :goto_b
    if-lez v19, :cond_22

    if-eqz v14, :cond_22

    move/from16 v14, v28

    :goto_c
    if-ge v14, v0, :cond_22

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldtp;

    if-nez v16, :cond_21

    invoke-virtual {v15}, Ldtp;->b()I

    move-result v17

    move/from16 v18, v2

    sub-int v2, v7, v17

    invoke-virtual {v15, v2}, Ldtp;->e(I)V

    goto :goto_d

    :cond_21
    move/from16 v18, v2

    invoke-virtual {v15}, Ldtp;->a()I

    move-result v2

    sub-int v2, v7, v2

    invoke-virtual {v15, v2}, Ldtp;->e(I)V

    :goto_d
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v18

    goto :goto_c

    :cond_22
    move/from16 v18, v2

    move/from16 v24, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v23, v18

    move-object/from16 v19, v20

    move/from16 v2, v28

    move v3, v2

    move-object/from16 v20, v4

    move v4, v3

    :goto_e
    if-ge v2, v0, :cond_28

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldtp;

    if-nez v16, :cond_25

    if-ge v2, v11, :cond_23

    add-int/lit8 v11, v2, 0x1

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtp;

    iget-object v11, v11, Ldtp;->a:Ldtn;

    iget-object v11, v11, Ldtn;->L:Ldtm;

    move-object/from16 v22, v11

    move/from16 v26, v28

    goto :goto_f

    :cond_23
    iget v11, v1, Ldtu;->aM:I

    move-object/from16 v22, v6

    move/from16 v26, v11

    :goto_f
    iget-object v11, v12, Ldtp;->a:Ldtn;

    iget-object v11, v11, Ldtn;->N:Ldtm;

    const/16 v18, 0x0

    move/from16 v27, v7

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v27}, Ldtp;->f(ILdtm;Ldtm;Ldtm;Ldtm;IIIII)V

    invoke-virtual {v12}, Ldtp;->b()I

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v12}, Ldtp;->a()I

    move-result v12

    add-int/2addr v4, v12

    if-lez v2, :cond_24

    iget v12, v1, Ldtq;->aB:I

    add-int/2addr v4, v12

    :cond_24
    move-object/from16 v20, v11

    move/from16 v18, v16

    move/from16 v24, v28

    goto :goto_11

    :cond_25
    if-ge v2, v11, :cond_26

    add-int/lit8 v11, v2, 0x1

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtp;

    iget-object v11, v11, Ldtp;->a:Ldtn;

    iget-object v11, v11, Ldtn;->K:Ldtm;

    move-object/from16 v21, v11

    move/from16 v25, v28

    goto :goto_10

    :cond_26
    iget v11, v1, Ldtu;->aQ:I

    move-object/from16 v21, v5

    move/from16 v25, v11

    :goto_10
    iget-object v11, v12, Ldtp;->a:Ldtn;

    iget-object v11, v11, Ldtn;->M:Ldtm;

    move/from16 v27, v7

    move-object/from16 v17, v12

    move/from16 v18, v16

    invoke-virtual/range {v17 .. v27}, Ldtp;->f(ILdtm;Ldtm;Ldtm;Ldtm;IIIII)V

    invoke-virtual/range {v17 .. v17}, Ldtp;->b()I

    move-result v12

    add-int/2addr v3, v12

    invoke-virtual/range {v17 .. v17}, Ldtp;->a()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v2, :cond_27

    iget v12, v1, Ldtq;->aA:I

    add-int/2addr v3, v12

    :cond_27
    move-object/from16 v19, v11

    move/from16 v23, v28

    :goto_11
    add-int/lit8 v2, v2, 0x1

    move/from16 v16, v18

    goto/16 :goto_e

    :cond_28
    aput v3, v33, v28

    const/16 v29, 0x1

    aput v4, v33, v29

    goto :goto_12

    :cond_29
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v34, v19

    :cond_2a
    :goto_12
    const/16 v29, 0x1

    goto/16 :goto_2e

    :cond_2b
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v34, v19

    iget v0, v1, Ldtq;->aG:I

    iget v2, v1, Ldtq;->aF:I

    if-nez v0, :cond_30

    if-gtz v2, :cond_2e

    move/from16 v2, v28

    move v3, v2

    move v4, v3

    :goto_13
    if-ge v2, v15, :cond_2f

    if-lez v2, :cond_2c

    iget v5, v1, Ldtq;->aA:I

    add-int/2addr v4, v5

    :cond_2c
    aget-object v5, v12, v2

    if-eqz v5, :cond_2d

    invoke-virtual {v1, v5, v7}, Ldtq;->c(Ldtn;I)I

    move-result v5

    add-int/2addr v4, v5

    if-gt v4, v7, :cond_2f

    add-int/lit8 v3, v3, 0x1

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2e
    move v3, v2

    :cond_2f
    move/from16 v4, v28

    goto :goto_15

    :cond_30
    if-gtz v2, :cond_33

    move/from16 v2, v28

    move v3, v2

    move v4, v3

    :goto_14
    if-ge v2, v15, :cond_34

    if-lez v2, :cond_31

    iget v5, v1, Ldtq;->aB:I

    add-int/2addr v3, v5

    :cond_31
    aget-object v5, v12, v2

    if-eqz v5, :cond_32

    invoke-virtual {v1, v5, v7}, Ldtq;->a(Ldtn;I)I

    move-result v5

    add-int/2addr v3, v5

    if-gt v3, v7, :cond_34

    add-int/lit8 v4, v4, 0x1

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_33
    move v4, v2

    :cond_34
    move/from16 v3, v28

    :goto_15
    iget-object v2, v1, Ldtq;->aZ:[I

    if-nez v2, :cond_35

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v1, Ldtq;->aZ:[I

    :cond_35
    if-nez v4, :cond_36

    const/4 v2, 0x1

    if-eq v0, v2, :cond_37

    :cond_36
    if-nez v3, :cond_38

    if-nez v0, :cond_38

    :cond_37
    const/4 v2, 0x1

    goto :goto_16

    :cond_38
    move/from16 v2, v28

    :goto_16
    if-nez v2, :cond_4c

    int-to-float v5, v15

    if-nez v0, :cond_39

    int-to-float v4, v3

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    goto :goto_17

    :cond_39
    int-to-float v3, v4

    div-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    :goto_17
    iget-object v5, v1, Ldtq;->aY:[Ldtn;

    if-eqz v5, :cond_3a

    array-length v6, v5

    if-lt v6, v3, :cond_3a

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_3a
    const/4 v6, 0x0

    new-array v5, v3, [Ldtn;

    iput-object v5, v1, Ldtq;->aY:[Ldtn;

    :goto_18
    iget-object v5, v1, Ldtq;->aX:[Ldtn;

    if-eqz v5, :cond_3b

    array-length v11, v5

    if-lt v11, v4, :cond_3b

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_3b
    new-array v5, v4, [Ldtn;

    iput-object v5, v1, Ldtq;->aX:[Ldtn;

    :goto_19
    move/from16 v5, v28

    :goto_1a
    if-ge v5, v3, :cond_43

    move/from16 v6, v28

    :goto_1b
    if-ge v6, v4, :cond_42

    mul-int v11, v6, v3

    add-int/2addr v11, v5

    const/4 v13, 0x1

    if-ne v0, v13, :cond_3c

    mul-int v11, v5, v4

    add-int/2addr v11, v6

    :cond_3c
    array-length v13, v12

    if-ge v11, v13, :cond_40

    aget-object v11, v12, v11

    if-eqz v11, :cond_40

    invoke-virtual {v1, v11, v7}, Ldtq;->c(Ldtn;I)I

    move-result v13

    iget-object v14, v1, Ldtq;->aY:[Ldtn;

    aget-object v17, v14, v5

    move/from16 v18, v0

    if-eqz v17, :cond_3d

    invoke-virtual/range {v17 .. v17}, Ldtn;->j()I

    move-result v0

    if-ge v0, v13, :cond_3e

    :cond_3d
    aput-object v11, v14, v5

    :cond_3e
    invoke-virtual {v1, v11, v7}, Ldtq;->a(Ldtn;I)I

    move-result v0

    iget-object v13, v1, Ldtq;->aX:[Ldtn;

    aget-object v14, v13, v6

    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Ldtn;->h()I

    move-result v14

    if-ge v14, v0, :cond_41

    :cond_3f
    aput-object v11, v13, v6

    goto :goto_1c

    :cond_40
    move/from16 v18, v0

    :cond_41
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v18

    goto :goto_1b

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_43
    move/from16 v18, v0

    move/from16 v0, v28

    move v5, v0

    :goto_1d
    if-ge v0, v3, :cond_46

    iget-object v6, v1, Ldtq;->aY:[Ldtn;

    aget-object v6, v6, v0

    if-eqz v6, :cond_45

    if-lez v0, :cond_44

    iget v11, v1, Ldtq;->aA:I

    add-int/2addr v5, v11

    :cond_44
    invoke-virtual {v1, v6, v7}, Ldtq;->c(Ldtn;I)I

    move-result v6

    add-int/2addr v5, v6

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_46
    move/from16 v0, v28

    move v6, v0

    :goto_1e
    if-ge v0, v4, :cond_49

    iget-object v11, v1, Ldtq;->aX:[Ldtn;

    aget-object v11, v11, v0

    if-eqz v11, :cond_48

    if-lez v0, :cond_47

    iget v13, v1, Ldtq;->aB:I

    add-int/2addr v6, v13

    :cond_47
    invoke-virtual {v1, v11, v7}, Ldtq;->a(Ldtn;I)I

    move-result v11

    add-int/2addr v6, v11

    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_49
    aput v5, v33, v28

    const/4 v13, 0x1

    aput v6, v33, v13

    if-nez v18, :cond_4a

    if-le v5, v7, :cond_4b

    if-le v3, v13, :cond_4b

    add-int/lit8 v3, v3, -0x1

    goto :goto_1f

    :cond_4a
    if-le v6, v7, :cond_4b

    if-le v4, v13, :cond_4b

    add-int/lit8 v4, v4, -0x1

    :goto_1f
    move/from16 v0, v18

    goto/16 :goto_16

    :cond_4b
    move v2, v13

    goto :goto_1f

    :cond_4c
    const/4 v13, 0x1

    iget-object v0, v1, Ldtq;->aZ:[I

    aput v3, v0, v28

    aput v4, v0, v13

    move/from16 v29, v13

    goto/16 :goto_2e

    :cond_4d
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v34, v19

    iget v2, v1, Ldtq;->aG:I

    if-eqz v15, :cond_2a

    iget-object v11, v1, Ldtq;->aW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Ldtq;->K:Ldtm;

    iget-object v4, v1, Ldtq;->L:Ldtm;

    iget-object v5, v1, Ldtq;->M:Ldtm;

    iget-object v6, v1, Ldtq;->N:Ldtm;

    new-instance v0, Ldtp;

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_55

    move/from16 v2, v28

    move v13, v2

    move v14, v13

    :goto_20
    if-ge v13, v15, :cond_54

    move/from16 v16, v2

    aget-object v2, v12, v13

    invoke-virtual {v1, v2, v7}, Ldtq;->c(Ldtn;I)I

    move-result v19

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Ldtn;->O()I

    move-result v2

    move-object/from16 v21, v3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4e

    add-int/lit8 v2, v16, 0x1

    move/from16 v16, v2

    :cond_4e
    if-eq v14, v7, :cond_4f

    iget v2, v1, Ldtq;->aA:I

    add-int/2addr v2, v14

    add-int v2, v2, v19

    if-le v2, v7, :cond_50

    :cond_4f
    iget-object v2, v0, Ldtp;->a:Ldtn;

    if-nez v2, :cond_51

    :cond_50
    if-lez v13, :cond_52

    iget v2, v1, Ldtq;->aF:I

    if-lez v2, :cond_52

    rem-int v2, v13, v2

    if-nez v2, :cond_52

    :cond_51
    new-instance v0, Ldtp;

    const/4 v2, 0x0

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    iput v13, v0, Ldtp;->e:I

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v19

    move-object/from16 v2, v20

    goto :goto_21

    :cond_52
    move-object/from16 v2, v20

    move-object/from16 v3, v21

    if-lez v13, :cond_53

    move-object/from16 v20, v0

    iget v0, v1, Ldtq;->aA:I

    add-int v0, v0, v19

    add-int/2addr v14, v0

    move-object/from16 v0, v20

    goto :goto_21

    :cond_53
    move/from16 v14, v19

    :goto_21
    invoke-virtual {v0, v2}, Ldtp;->c(Ldtn;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v16

    goto :goto_20

    :cond_54
    move/from16 v16, v28

    goto/16 :goto_24

    :cond_55
    move/from16 v16, v2

    move/from16 v2, v28

    move v13, v2

    move v14, v13

    :goto_22
    if-ge v13, v15, :cond_5c

    move-object/from16 v35, v12

    aget-object v12, v35, v13

    invoke-virtual {v1, v12, v7}, Ldtq;->a(Ldtn;I)I

    move-result v19

    move-object/from16 v21, v3

    invoke-virtual {v12}, Ldtn;->P()I

    move-result v3

    move/from16 v20, v14

    const/4 v14, 0x3

    if-ne v3, v14, :cond_56

    add-int/lit8 v3, v20, 0x1

    move/from16 v20, v3

    :cond_56
    if-eq v2, v7, :cond_57

    iget v3, v1, Ldtq;->aB:I

    add-int/2addr v3, v2

    add-int v3, v3, v19

    if-le v3, v7, :cond_58

    :cond_57
    iget-object v3, v0, Ldtp;->a:Ldtn;

    if-nez v3, :cond_59

    :cond_58
    if-lez v13, :cond_5b

    iget v3, v1, Ldtq;->aF:I

    if-lez v3, :cond_5b

    rem-int v3, v13, v3

    if-nez v3, :cond_5b

    :cond_59
    new-instance v0, Ldtp;

    move/from16 v2, v16

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    iput v13, v0, Ldtp;->e:I

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    move/from16 v2, v19

    goto :goto_23

    :cond_5b
    move-object/from16 v3, v21

    if-lez v13, :cond_5a

    iget v14, v1, Ldtq;->aB:I

    add-int v14, v14, v19

    add-int/2addr v2, v14

    :goto_23
    invoke-virtual {v0, v12}, Ldtp;->c(Ldtn;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v20

    move-object/from16 v12, v35

    goto :goto_22

    :cond_5c
    move/from16 v20, v14

    move/from16 v2, v20

    :goto_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v12, v1, Ldtu;->aP:I

    iget v13, v1, Ldtu;->aL:I

    iget v14, v1, Ldtu;->aQ:I

    iget v15, v1, Ldtu;->aM:I

    move/from16 v17, v2

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v2

    move-object/from16 v21, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5d

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v2

    if-eq v2, v3, :cond_5d

    move/from16 v2, v28

    goto :goto_25

    :cond_5d
    const/4 v2, 0x1

    :goto_25
    if-lez v17, :cond_5f

    if-eqz v2, :cond_5f

    move/from16 v2, v28

    :goto_26
    if-ge v2, v0, :cond_5f

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldtp;

    if-nez v16, :cond_5e

    invoke-virtual {v3}, Ldtp;->b()I

    move-result v17

    move/from16 v18, v2

    sub-int v2, v7, v17

    invoke-virtual {v3, v2}, Ldtp;->e(I)V

    goto :goto_27

    :cond_5e
    move/from16 v18, v2

    invoke-virtual {v3}, Ldtp;->a()I

    move-result v2

    sub-int v2, v7, v2

    invoke-virtual {v3, v2}, Ldtp;->e(I)V

    :goto_27
    add-int/lit8 v2, v18, 0x1

    goto :goto_26

    :cond_5f
    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v15

    move-object/from16 v19, v21

    move/from16 v2, v28

    move v3, v2

    move v4, v3

    move-object/from16 v21, v5

    :goto_28
    if-ge v2, v0, :cond_65

    add-int/lit8 v12, v0, -0x1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldtp;

    if-nez v16, :cond_62

    if-ge v2, v12, :cond_60

    add-int/lit8 v12, v2, 0x1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldtp;

    iget-object v12, v12, Ldtp;->a:Ldtn;

    iget-object v12, v12, Ldtn;->L:Ldtm;

    move-object/from16 v22, v12

    move/from16 v26, v28

    goto :goto_29

    :cond_60
    iget v12, v1, Ldtu;->aM:I

    move-object/from16 v22, v6

    move/from16 v26, v12

    :goto_29
    iget-object v12, v13, Ldtp;->a:Ldtn;

    iget-object v12, v12, Ldtn;->N:Ldtm;

    const/16 v18, 0x0

    move/from16 v27, v7

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v27}, Ldtp;->f(ILdtm;Ldtm;Ldtm;Ldtm;IIIII)V

    invoke-virtual {v13}, Ldtp;->b()I

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v13}, Ldtp;->a()I

    move-result v13

    add-int/2addr v4, v13

    if-lez v2, :cond_61

    iget v13, v1, Ldtq;->aB:I

    add-int/2addr v4, v13

    :cond_61
    move-object/from16 v20, v12

    move/from16 v18, v16

    move/from16 v24, v28

    goto :goto_2b

    :cond_62
    if-ge v2, v12, :cond_63

    add-int/lit8 v12, v2, 0x1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldtp;

    iget-object v12, v12, Ldtp;->a:Ldtn;

    iget-object v12, v12, Ldtn;->K:Ldtm;

    move-object/from16 v21, v12

    move/from16 v25, v28

    goto :goto_2a

    :cond_63
    iget v12, v1, Ldtu;->aQ:I

    move-object/from16 v21, v5

    move/from16 v25, v12

    :goto_2a
    iget-object v12, v13, Ldtp;->a:Ldtn;

    iget-object v12, v12, Ldtn;->M:Ldtm;

    move/from16 v27, v7

    move-object/from16 v17, v13

    move/from16 v18, v16

    invoke-virtual/range {v17 .. v27}, Ldtp;->f(ILdtm;Ldtm;Ldtm;Ldtm;IIIII)V

    invoke-virtual/range {v17 .. v17}, Ldtp;->b()I

    move-result v13

    add-int/2addr v3, v13

    invoke-virtual/range {v17 .. v17}, Ldtp;->a()I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez v2, :cond_64

    iget v13, v1, Ldtq;->aA:I

    add-int/2addr v3, v13

    :cond_64
    move-object/from16 v19, v12

    move/from16 v23, v28

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    move/from16 v16, v18

    goto/16 :goto_28

    :cond_65
    aput v3, v33, v28

    const/16 v29, 0x1

    aput v4, v33, v29

    goto/16 :goto_12

    :cond_66
    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v35, v12

    move/from16 v34, v19

    iget v2, v1, Ldtq;->aG:I

    if-eqz v15, :cond_2a

    iget-object v11, v1, Ldtq;->aW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_67

    iget-object v3, v1, Ldtq;->K:Ldtm;

    iget-object v4, v1, Ldtq;->L:Ldtm;

    iget-object v5, v1, Ldtq;->M:Ldtm;

    iget-object v6, v1, Ldtq;->N:Ldtm;

    new-instance v0, Ldtp;

    invoke-direct/range {v0 .. v7}, Ldtp;-><init>(Ldtq;ILdtm;Ldtm;Ldtm;Ldtm;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_67
    move/from16 v18, v2

    move/from16 v0, v28

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtp;

    iput v0, v2, Ldtp;->b:I

    const/4 v6, 0x0

    iput-object v6, v2, Ldtp;->a:Ldtn;

    iput v0, v2, Ldtp;->c:I

    iput v0, v2, Ldtp;->d:I

    iput v0, v2, Ldtp;->e:I

    iput v0, v2, Ldtp;->f:I

    iput v0, v2, Ldtp;->g:I

    iget-object v0, v1, Ldtq;->K:Ldtm;

    iget-object v3, v1, Ldtq;->L:Ldtm;

    iget-object v4, v1, Ldtq;->M:Ldtm;

    iget-object v5, v1, Ldtq;->N:Ldtm;

    iget v6, v1, Ldtu;->aP:I

    iget v11, v1, Ldtu;->aL:I

    iget v12, v1, Ldtu;->aQ:I

    iget v13, v1, Ldtu;->aM:I

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v27, v7

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v13

    invoke-virtual/range {v17 .. v27}, Ldtp;->f(ILdtm;Ldtm;Ldtm;Ldtm;IIIII)V

    move-object/from16 v0, v17

    :goto_2c
    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v15, :cond_68

    aget-object v3, v35, v2

    invoke-virtual {v0, v3}, Ldtp;->c(Ldtn;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_68
    invoke-virtual {v0}, Ldtp;->b()I

    move-result v2

    const/16 v28, 0x0

    aput v2, v33, v28

    invoke-virtual {v0}, Ldtp;->a()I

    move-result v0

    const/16 v29, 0x1

    aput v0, v33, v29

    :goto_2e
    aget v0, v33, v28

    add-int v0, v0, v34

    add-int v0, v0, v30

    aget v2, v33, v29

    add-int v2, v2, v31

    add-int v2, v2, v32

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v8, v4, :cond_69

    move v0, v9

    goto :goto_2f

    :cond_69
    if-ne v8, v3, :cond_6a

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2f

    :cond_6a
    if-eqz v8, :cond_6b

    move/from16 v0, v28

    :cond_6b
    :goto_2f
    if-ne v10, v4, :cond_6c

    move/from16 v2, p4

    goto :goto_30

    :cond_6c
    if-ne v10, v3, :cond_6d

    move/from16 v11, p4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_30

    :cond_6d
    if-eqz v10, :cond_6e

    move/from16 v2, v28

    :cond_6e
    :goto_30
    invoke-virtual {v1, v0, v2}, Ldtu;->Z(II)V

    invoke-virtual {v1, v0}, Ldtn;->E(I)V

    invoke-virtual {v1, v2}, Ldtn;->z(I)V

    iget v0, v1, Ldtq;->aK:I

    if-lez v0, :cond_6f

    move/from16 v14, v29

    goto :goto_31

    :cond_6f
    move/from16 v14, v28

    :goto_31
    iput-boolean v14, v1, Ldtu;->aR:Z

    return-void
.end method

.method public final a(Ldtn;I)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ldtn;->P()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget v1, p1, Ldtn;->u:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p1, Ldtn;->B:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Ldtn;->h()I

    move-result p2

    float-to-int v9, v0

    if-eq v9, p2, :cond_0

    iput-boolean v3, p1, Ldtn;->k:Z

    invoke-virtual {p1}, Ldtn;->O()I

    move-result v6

    invoke-virtual {p1}, Ldtn;->j()I

    move-result v7

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ldtu;->aa(Ldtn;IIII)V

    :cond_0
    move v0, v9

    goto :goto_0

    :cond_1
    move-object v5, p1

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_3

    invoke-virtual {v5}, Ldtn;->j()I

    move-result p0

    int-to-float p0, p0

    iget p1, v5, Ldtn;->Y:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int v0, p0

    goto :goto_0

    :cond_2
    move-object v5, p1

    :cond_3
    invoke-virtual {v5}, Ldtn;->h()I

    move-result v0

    :cond_4
    :goto_0
    return v0
.end method

.method public final b(Ldtf;Z)V
    .locals 10

    invoke-super {p0, p1, p2}, Ldtu;->b(Ldtf;Z)V

    iget-object p1, p0, Ldtn;->V:Ldtn;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Ldto;

    iget-boolean p1, p1, Ldto;->b:Z

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget v1, p0, Ldtq;->aE:I

    if-eqz v1, :cond_15

    if-eq v1, p2, :cond_13

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Ldtq;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtp;

    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_1

    move v5, p2

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    invoke-virtual {v4, p1, v3, v5}, Ldtp;->d(ZIZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ldtq;->aZ:[I

    if-eqz v1, :cond_16

    iget-object v1, p0, Ldtq;->aY:[Ldtn;

    if-eqz v1, :cond_16

    iget-object v1, p0, Ldtq;->aX:[Ldtn;

    if-eqz v1, :cond_16

    move v1, v0

    :goto_3
    iget v2, p0, Ldtq;->aI:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Ldtq;->aH:[Ldtn;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ldtn;->u()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ldtq;->aZ:[I

    aget v2, v1, v0

    aget v1, v1, p2

    iget v3, p0, Ldtq;->au:F

    const/4 v4, 0x0

    move v5, v0

    :goto_4
    const/16 v6, 0x8

    if-ge v5, v2, :cond_9

    if-eqz p1, :cond_4

    sub-int v3, v2, v5

    add-int/lit8 v3, v3, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Ldtq;->au:F

    sub-float/2addr v7, v8

    goto :goto_5

    :cond_4
    move v7, v3

    move v3, v5

    :goto_5
    iget-object v8, p0, Ldtq;->aY:[Ldtn;

    aget-object v3, v8, v3

    if-eqz v3, :cond_8

    iget v8, v3, Ldtn;->ai:I

    if-eq v8, v6, :cond_8

    if-nez v5, :cond_5

    iget-object v5, v3, Ldtn;->K:Ldtm;

    iget-object v6, p0, Ldtq;->K:Ldtm;

    iget v8, p0, Ldtu;->aP:I

    invoke-virtual {v3, v5, v6, v8}, Ldtn;->q(Ldtm;Ldtm;I)V

    iget v5, p0, Ldtq;->a:I

    iput v5, v3, Ldtn;->ak:I

    iput v7, v3, Ldtn;->af:F

    move v5, v0

    :cond_5
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_6

    iget-object v6, v3, Ldtn;->M:Ldtm;

    iget-object v8, p0, Ldtq;->M:Ldtm;

    iget v9, p0, Ldtu;->aQ:I

    invoke-virtual {v3, v6, v8, v9}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_6
    if-lez v5, :cond_7

    if-eqz v4, :cond_7

    iget-object v6, v3, Ldtn;->K:Ldtm;

    iget v8, p0, Ldtq;->aA:I

    iget-object v9, v4, Ldtn;->M:Ldtm;

    invoke-virtual {v3, v6, v9, v8}, Ldtn;->q(Ldtm;Ldtm;I)V

    invoke-virtual {v4, v9, v6, v0}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_7
    move-object v4, v3

    :cond_8
    add-int/2addr v5, p2

    move v3, v7

    goto :goto_4

    :cond_9
    move p1, v0

    :goto_6
    if-ge p1, v1, :cond_e

    iget-object v3, p0, Ldtq;->aX:[Ldtn;

    aget-object v3, v3, p1

    if-eqz v3, :cond_d

    iget v5, v3, Ldtn;->ai:I

    if-eq v5, v6, :cond_d

    if-nez p1, :cond_a

    iget-object p1, v3, Ldtn;->L:Ldtm;

    iget-object v5, p0, Ldtq;->L:Ldtm;

    iget v7, p0, Ldtu;->aL:I

    invoke-virtual {v3, p1, v5, v7}, Ldtn;->q(Ldtm;Ldtm;I)V

    iget p1, p0, Ldtq;->b:I

    iput p1, v3, Ldtn;->al:I

    iget p1, p0, Ldtq;->av:F

    iput p1, v3, Ldtn;->ag:F

    move p1, v0

    :cond_a
    add-int/lit8 v5, v1, -0x1

    if-ne p1, v5, :cond_b

    iget-object v5, v3, Ldtn;->N:Ldtm;

    iget-object v7, p0, Ldtq;->N:Ldtm;

    iget v8, p0, Ldtu;->aM:I

    invoke-virtual {v3, v5, v7, v8}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_b
    if-lez p1, :cond_c

    if-eqz v4, :cond_c

    iget-object v5, v3, Ldtn;->L:Ldtm;

    iget v7, p0, Ldtq;->aB:I

    iget-object v8, v4, Ldtn;->N:Ldtm;

    invoke-virtual {v3, v5, v8, v7}, Ldtn;->q(Ldtm;Ldtm;I)V

    invoke-virtual {v4, v8, v5, v0}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_c
    move-object v4, v3

    :cond_d
    add-int/2addr p1, p2

    goto :goto_6

    :cond_e
    move p1, v0

    :goto_7
    if-ge p1, v2, :cond_16

    move v3, v0

    :goto_8
    if-ge v3, v1, :cond_12

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Ldtq;->aG:I

    if-ne v5, p2, :cond_f

    mul-int v4, p1, v1

    add-int/2addr v4, v3

    :cond_f
    iget-object v5, p0, Ldtq;->aH:[Ldtn;

    array-length v7, v5

    if-ge v4, v7, :cond_11

    aget-object v4, v5, v4

    if-eqz v4, :cond_11

    iget v5, v4, Ldtn;->ai:I

    if-eq v5, v6, :cond_11

    iget-object v5, p0, Ldtq;->aY:[Ldtn;

    aget-object v5, v5, p1

    iget-object v7, p0, Ldtq;->aX:[Ldtn;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_10

    iget-object v8, v4, Ldtn;->K:Ldtm;

    iget-object v9, v5, Ldtn;->K:Ldtm;

    invoke-virtual {v4, v8, v9, v0}, Ldtn;->q(Ldtm;Ldtm;I)V

    iget-object v8, v4, Ldtn;->M:Ldtm;

    iget-object v5, v5, Ldtn;->M:Ldtm;

    invoke-virtual {v4, v8, v5, v0}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_10
    if-eq v4, v7, :cond_11

    iget-object v5, v4, Ldtn;->L:Ldtm;

    iget-object v8, v7, Ldtn;->L:Ldtm;

    invoke-virtual {v4, v5, v8, v0}, Ldtn;->q(Ldtm;Ldtm;I)V

    iget-object v5, v4, Ldtn;->N:Ldtm;

    iget-object v7, v7, Ldtn;->N:Ldtm;

    invoke-virtual {v4, v5, v7, v0}, Ldtn;->q(Ldtm;Ldtm;I)V

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_13
    iget-object v1, p0, Ldtq;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_9
    if-ge v3, v2, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtp;

    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_14

    move v5, p2

    goto :goto_a

    :cond_14
    move v5, v0

    :goto_a
    invoke-virtual {v4, p1, v3, v5}, Ldtp;->d(ZIZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    iget-object v1, p0, Ldtq;->aW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtp;

    invoke-virtual {v1, p1, v0, p2}, Ldtp;->d(ZIZ)V

    :cond_16
    iput-boolean v0, p0, Ldtu;->aR:Z

    return-void
.end method

.method public final c(Ldtn;I)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ldtn;->O()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget v1, p1, Ldtn;->t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p1, Ldtn;->y:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Ldtn;->j()I

    move-result p2

    float-to-int v7, v0

    if-eq v7, p2, :cond_0

    iput-boolean v3, p1, Ldtn;->k:Z

    invoke-virtual {p1}, Ldtn;->P()I

    move-result v8

    invoke-virtual {p1}, Ldtn;->h()I

    move-result v9

    const/4 v6, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ldtu;->aa(Ldtn;IIII)V

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    move-object v5, p1

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_3

    invoke-virtual {v5}, Ldtn;->h()I

    move-result p0

    int-to-float p0, p0

    iget p1, v5, Ldtn;->Y:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int v0, p0

    goto :goto_0

    :cond_2
    move-object v5, p1

    :cond_3
    invoke-virtual {v5}, Ldtn;->j()I

    move-result v0

    :cond_4
    :goto_0
    return v0
.end method
