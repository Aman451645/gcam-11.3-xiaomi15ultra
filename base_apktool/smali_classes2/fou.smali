.class public final Lfou;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lhqs;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lhqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfou;->a:Ljava/util/List;

    iput p2, p0, Lfou;->b:I

    iput p3, p0, Lfou;->c:I

    iput p4, p0, Lfou;->d:I

    iput p5, p0, Lfou;->e:I

    iput p6, p0, Lfou;->f:I

    iput p7, p0, Lfou;->g:I

    iput p8, p0, Lfou;->h:I

    iput p9, p0, Lfou;->i:I

    iput p10, p0, Lfou;->j:I

    iput p11, p0, Lfou;->k:I

    iput p12, p0, Lfou;->l:F

    iput p13, p0, Lfou;->m:I

    iput-object p14, p0, Lfou;->n:Ljava/lang/String;

    iput-object p15, p0, Lfou;->o:Lhqs;

    return-void
.end method

.method public static a(Lesz;ZLhqs;)Lfou;
    .locals 61

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0, v2}, Lesz;->O(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x15

    :try_start_1
    invoke-virtual {v0, v4}, Lesz;->O(I)V

    :goto_0
    invoke-virtual {v0}, Lesz;->m()I

    move-result v4

    const/4 v5, 0x3

    and-int/2addr v4, v5

    invoke-virtual {v0}, Lesz;->m()I

    move-result v6

    iget v7, v0, Lesz;->c:I
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_1
    if-ge v9, v6, :cond_2

    :try_start_2
    invoke-virtual {v0, v3}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->r()I

    move-result v11

    move v12, v8

    :goto_2
    if-ge v12, v11, :cond_1

    invoke-virtual {v0}, Lesz;->r()I

    move-result v13

    add-int/lit8 v14, v13, 0x4

    add-int/2addr v10, v14

    invoke-virtual {v0, v13}, Lesz;->O(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v1, p1

    move v15, v3

    goto/16 :goto_6a

    :cond_2
    :try_start_3
    invoke-virtual {v0, v7}, Lesz;->N(I)V

    new-array v7, v10, [B

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v27, p2

    move v13, v8

    move/from16 v24, v12

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v25, -0x1

    const/16 v26, 0x0

    move v12, v13

    :goto_3
    if-ge v12, v6, :cond_92

    invoke-virtual {v0}, Lesz;->m()I

    move-result v14

    const/16 v28, -0x1

    const/16 v9, 0x3f

    and-int/2addr v14, v9

    invoke-virtual {v0}, Lesz;->r()I

    move-result v9

    move v3, v8

    move-object/from16 v29, v27

    :goto_4
    if-ge v3, v9, :cond_91

    invoke-virtual {v0}, Lesz;->r()I

    move-result v11

    sget-object v5, Leud;->a:[B

    invoke-static {v5, v8, v7, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v13, 0x4

    move/from16 v31, v8

    iget-object v8, v0, Lesz;->b:[B

    iget v2, v0, Lesz;->c:I

    invoke-static {v8, v2, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    if-ne v14, v2, :cond_7f

    if-nez v3, :cond_7e

    add-int v3, v5, v11

    new-instance v13, Lacrd;

    invoke-direct {v13, v7, v5, v3}, Lacrd;-><init>([BII)V

    invoke-static {v13}, Leud;->l(Lacrd;)Lyif;

    const/4 v3, 0x4

    invoke-virtual {v13, v3}, Lacrd;->n(I)V

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v3

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v29

    const/4 v2, 0x6

    invoke-virtual {v13, v2}, Lacrd;->j(I)I

    move-result v8

    add-int/lit8 v2, v8, 0x1

    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v3, 0x3

    invoke-virtual {v13, v3}, Lacrd;->j(I)I

    move-result v4

    const/16 v3, 0x11

    invoke-virtual {v13, v3}, Lacrd;->n(I)V

    move/from16 v36, v6

    move/from16 v37, v9

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v13, v6, v4, v3}, Leud;->j(Lacrd;ZILetz;)Letz;

    move-result-object v9

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v3

    if-eq v6, v3, :cond_3

    move v3, v4

    goto :goto_5

    :cond_3
    move/from16 v3, v31

    :goto_5
    if-gt v3, v4, :cond_4

    invoke-virtual {v13}, Lacrd;->k()I

    invoke-virtual {v13}, Lacrd;->k()I

    invoke-virtual {v13}, Lacrd;->k()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    const/4 v3, 0x6

    invoke-virtual {v13, v3}, Lacrd;->j(I)I

    move-result v6

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v3

    move/from16 v38, v3

    const/16 v30, 0x1

    add-int/lit8 v3, v38, 0x1

    move/from16 v38, v10

    invoke-static {v9}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v10

    move/from16 v39, v12

    new-instance v12, Lbja;

    move/from16 v40, v14

    move/from16 v41, v15

    move/from16 v14, v30

    new-array v15, v14, [I

    const/4 v14, 0x0

    invoke-direct {v12, v10, v15, v14}, Lbja;-><init>(Ljava/util/List;[I[C)V

    const/4 v10, 0x2

    if-lt v2, v10, :cond_5

    if-lt v3, v10, :cond_5

    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    move/from16 v14, v31

    :goto_6
    if-eqz v34, :cond_6

    if-eqz v29, :cond_6

    const/4 v15, 0x1

    goto :goto_7

    :cond_6
    move/from16 v15, v31

    :goto_7
    add-int/lit8 v10, v6, 0x1

    if-eqz v14, :cond_7d

    if-eqz v15, :cond_7d

    if-lt v10, v2, :cond_7d

    const/4 v14, 0x2

    new-array v15, v14, [I

    const/16 v30, 0x1

    aput v10, v15, v30

    aput v3, v15, v31

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[I

    new-array v15, v3, [I

    move-object/from16 v34, v14

    new-array v14, v3, [I

    aget-object v42, v34, v31

    aput v31, v42, v31

    const/16 v30, 0x1

    aput v30, v15, v31

    aput v31, v14, v31

    move-object/from16 v42, v14

    const/4 v14, 0x1

    :goto_8
    if-ge v14, v3, :cond_9

    move/from16 v43, v14

    move/from16 v14, v31

    move/from16 v44, v14

    :goto_9
    if-gt v14, v6, :cond_8

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v45

    if-eqz v45, :cond_7

    aget-object v45, v34, v43

    add-int/lit8 v46, v44, 0x1

    aput v14, v45, v44

    aput v14, v42, v43

    move/from16 v44, v46

    :cond_7
    aput v44, v15, v43

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_8
    add-int/lit8 v14, v43, 0x1

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v14

    if-eqz v14, :cond_15

    const/16 v14, 0x40

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Lacrd;->k()I

    :cond_a
    invoke-virtual {v13}, Lacrd;->k()I

    move-result v14

    move-object/from16 v43, v15

    move/from16 v15, v31

    :goto_a
    if-ge v15, v14, :cond_16

    invoke-virtual {v13}, Lacrd;->k()I

    if-eqz v15, :cond_b

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v44

    if-nez v44, :cond_b

    move/from16 v47, v14

    move/from16 v44, v31

    move/from16 v45, v44

    move/from16 v46, v45

    goto :goto_c

    :cond_b
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v44

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v45

    if-nez v44, :cond_c

    if-nez v45, :cond_c

    move/from16 v47, v14

    move/from16 v46, v31

    goto :goto_c

    :cond_c
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v46

    if-eqz v46, :cond_d

    move/from16 v47, v14

    const/16 v14, 0x13

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    goto :goto_b

    :cond_d
    move/from16 v47, v14

    :goto_b
    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    if-eqz v46, :cond_e

    const/4 v14, 0x4

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    :cond_e
    const/16 v14, 0xf

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    :goto_c
    move/from16 v14, v31

    :goto_d
    if-gt v14, v4, :cond_14

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v48

    if-nez v48, :cond_f

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v48

    if-nez v48, :cond_f

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v48

    if-eqz v48, :cond_10

    move/from16 v49, v14

    move/from16 v14, v31

    goto :goto_e

    :cond_f
    invoke-virtual {v13}, Lacrd;->k()I

    :cond_10
    invoke-virtual {v13}, Lacrd;->k()I

    move-result v48

    move/from16 v49, v14

    move/from16 v14, v48

    :goto_e
    move/from16 v48, v15

    add-int v15, v44, v45

    move/from16 v1, v31

    :goto_f
    if-ge v1, v15, :cond_13

    move/from16 v50, v1

    move/from16 v1, v31

    :goto_10
    if-gt v1, v14, :cond_12

    invoke-virtual {v13}, Lacrd;->k()I

    invoke-virtual {v13}, Lacrd;->k()I

    if-eqz v46, :cond_11

    invoke-virtual {v13}, Lacrd;->k()I

    invoke-virtual {v13}, Lacrd;->k()I

    :cond_11
    invoke-virtual {v13}, Lacrd;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_12
    add-int/lit8 v1, v50, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v14, v49, 0x1

    move/from16 v15, v48

    goto :goto_d

    :cond_14
    move/from16 v48, v15

    add-int/lit8 v15, v48, 0x1

    move/from16 v14, v47

    goto/16 :goto_a

    :cond_15
    move-object/from16 v43, v15

    :cond_16
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v1, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    move-object/from16 v29, v1

    move/from16 v50, v5

    move/from16 v47, v11

    goto/16 :goto_59

    :cond_17
    invoke-virtual {v13}, Lacrd;->l()V

    move/from16 v1, v31

    invoke-static {v13, v1, v4, v9}, Leud;->j(Lacrd;ZILetz;)Letz;

    move-result-object v14

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v1

    move/from16 v44, v1

    const/16 v15, 0x10

    new-array v1, v15, [Z

    move-object/from16 v45, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v15, :cond_19

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v15

    aput-boolean v15, v45, v1

    if-eqz v15, :cond_18

    add-int/lit8 v0, v0, 0x1

    :cond_18
    add-int/lit8 v1, v1, 0x1

    const/16 v15, 0x10

    goto :goto_11

    :cond_19
    if-eqz v0, :cond_7c

    const/16 v30, 0x1

    aget-boolean v1, v45, v30

    if-eqz v1, :cond_7c

    add-int/lit8 v1, v0, 0x1

    new-array v15, v0, [I

    move/from16 v47, v11

    move-object/from16 v46, v15

    const/4 v15, 0x0

    :goto_12
    sub-int v11, v0, v44

    if-ge v15, v11, :cond_1a

    const/4 v11, 0x3

    invoke-virtual {v13, v11}, Lacrd;->j(I)I

    move-result v48

    aput v48, v46, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_1a
    new-array v1, v1, [I

    if-eqz v44, :cond_1d

    const/4 v11, 0x1

    :goto_13
    if-ge v11, v0, :cond_1c

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v11, :cond_1b

    aget v48, v1, v11

    aget v49, v46, v15

    const/16 v30, 0x1

    add-int/lit8 v49, v49, 0x1

    add-int v48, v48, v49

    aput v48, v1, v11

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1c
    const/16 v32, 0x6

    aput v32, v1, v0

    :cond_1d
    const/4 v11, 0x2

    new-array v15, v11, [I

    const/16 v30, 0x1

    aput v0, v15, v30

    const/16 v31, 0x0

    aput v2, v15, v31

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    new-array v15, v2, [I

    aput v31, v15, v31

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v48

    move-object/from16 v49, v1

    const/4 v1, 0x1

    :goto_15
    if-ge v1, v2, :cond_21

    move/from16 v50, v1

    if-eqz v48, :cond_1e

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, Lacrd;->j(I)I

    move-result v51

    aput v51, v15, v50

    goto :goto_16

    :cond_1e
    aput v50, v15, v50

    :goto_16
    const/4 v1, 0x0

    if-nez v44, :cond_1f

    :goto_17
    if-ge v1, v0, :cond_20

    aget-object v51, v11, v50

    aget v52, v46, v1

    move/from16 v53, v1

    const/16 v30, 0x1

    add-int/lit8 v1, v52, 0x1

    invoke-virtual {v13, v1}, Lacrd;->j(I)I

    move-result v1

    aput v1, v51, v53

    add-int/lit8 v1, v53, 0x1

    goto :goto_17

    :cond_1f
    :goto_18
    if-ge v1, v0, :cond_20

    aget-object v51, v11, v50

    aget v52, v15, v50

    add-int/lit8 v53, v1, 0x1

    aget v54, v49, v53

    const/16 v30, 0x1

    shl-int v54, v30, v54

    add-int/lit8 v54, v54, -0x1

    and-int v52, v52, v54

    aget v54, v49, v1

    shr-int v52, v52, v54

    aput v52, v51, v1

    move/from16 v1, v53

    goto :goto_18

    :cond_20
    add-int/lit8 v1, v50, 0x1

    goto :goto_15

    :cond_21
    new-array v0, v10, [I

    move-object/from16 v32, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_19
    if-ge v0, v2, :cond_28

    aget v44, v15, v0

    aput v28, v32, v44

    move-object/from16 v44, v11

    move-object/from16 v48, v15

    const/4 v11, 0x0

    const/16 v46, 0x0

    :goto_1a
    const/16 v15, 0x10

    if-ge v11, v15, :cond_24

    aget-boolean v15, v45, v11

    if-eqz v15, :cond_23

    const/4 v15, 0x1

    if-ne v11, v15, :cond_22

    aget v11, v48, v0

    aget-object v15, v44, v0

    aget v15, v15, v46

    aput v15, v32, v11

    const/4 v11, 0x1

    :cond_22
    add-int/lit8 v46, v46, 0x1

    :cond_23
    const/16 v30, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_24
    if-lez v0, :cond_26

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v0, :cond_25

    aget v15, v48, v0

    aget v15, v32, v15

    aget v46, v48, v11

    move/from16 v49, v0

    aget v0, v32, v46

    if-eq v15, v0, :cond_27

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v49

    goto :goto_1b

    :cond_25
    move/from16 v49, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_26
    move/from16 v49, v0

    :cond_27
    :goto_1c
    add-int/lit8 v0, v49, 0x1

    move-object/from16 v11, v44

    move-object/from16 v15, v48

    goto :goto_19

    :cond_28
    move-object/from16 v48, v15

    const/4 v0, 0x4

    invoke-virtual {v13, v0}, Lacrd;->j(I)I

    move-result v11

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7b

    if-eqz v11, :cond_7b

    new-array v0, v1, [I

    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v1, :cond_29

    invoke-virtual {v13, v11}, Lacrd;->j(I)I

    move-result v44

    aput v44, v0, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1d

    :cond_29
    new-array v11, v10, [I

    const/4 v15, 0x0

    :goto_1e
    move-object/from16 v44, v0

    if-ge v15, v2, :cond_2a

    aget v0, v48, v15

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v15, v11, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v44

    goto :goto_1e

    :cond_2a
    new-instance v0, Lyup;

    const/4 v15, 0x4

    invoke-direct {v0, v15}, Lyup;-><init>(I)V

    const/4 v15, 0x0

    :goto_1f
    if-gt v15, v6, :cond_2c

    move/from16 v45, v1

    aget v1, v32, v15

    move-object/from16 v46, v11

    add-int/lit8 v11, v45, -0x1

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_2b

    aget v1, v44, v1

    goto :goto_20

    :cond_2b
    move/from16 v1, v28

    :goto_20
    new-instance v11, Ljik;

    move/from16 v49, v15

    aget v15, v46, v49

    move/from16 v50, v5

    const/4 v5, 0x0

    invoke-direct {v11, v15, v1, v5}, Ljik;-><init>(II[B)V

    invoke-virtual {v0, v11}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v15, v49, 0x1

    move/from16 v1, v45

    move-object/from16 v11, v46

    move/from16 v5, v50

    goto :goto_1f

    :cond_2c
    move/from16 v50, v5

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljik;

    iget v1, v5, Ljik;->b:I

    move/from16 v5, v28

    if-ne v1, v5, :cond_2d

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto/16 :goto_58

    :cond_2d
    const/4 v1, 0x1

    :goto_21
    if-gt v1, v6, :cond_2f

    invoke-virtual {v0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljik;

    iget v5, v5, Ljik;->b:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_2e

    move v5, v1

    goto :goto_22

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2f
    const/4 v5, -0x1

    const/4 v11, -0x1

    :goto_22
    if-ne v5, v11, :cond_30

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto/16 :goto_58

    :cond_30
    const/4 v11, 0x2

    new-array v1, v11, [I

    const/16 v30, 0x1

    aput v2, v1, v30

    const/16 v31, 0x0

    aput v2, v1, v31

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Z

    const/4 v11, 0x2

    new-array v6, v11, [I

    const/16 v30, 0x1

    aput v2, v6, v30

    const/16 v31, 0x0

    aput v2, v6, v31

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Z

    const/4 v11, 0x1

    :goto_23
    if-ge v11, v2, :cond_32

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v11, :cond_31

    aget-object v32, v1, v11

    aget-object v44, v6, v11

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v45

    aput-boolean v45, v44, v15

    aput-boolean v45, v32, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_32
    const/4 v11, 0x1

    :goto_25
    if-ge v11, v2, :cond_36

    const/4 v15, 0x0

    :goto_26
    if-ge v15, v8, :cond_35

    move-object/from16 v32, v1

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v11, :cond_34

    aget-object v44, v6, v11

    aget-boolean v45, v44, v1

    if-eqz v45, :cond_33

    aget-object v45, v6, v1

    aget-boolean v45, v45, v15

    if-eqz v45, :cond_33

    const/16 v30, 0x1

    aput-boolean v30, v44, v15

    goto :goto_28

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_34
    :goto_28
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v32

    goto :goto_26

    :cond_35
    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_36
    move-object/from16 v32, v1

    new-array v1, v10, [I

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v2, :cond_38

    const/4 v15, 0x0

    const/16 v44, 0x0

    :goto_2a
    if-ge v15, v11, :cond_37

    aget-object v45, v32, v11

    aget-boolean v45, v45, v15

    add-int v44, v44, v45

    add-int/lit8 v15, v15, 0x1

    goto :goto_2a

    :cond_37
    aget v15, v48, v11

    aput v44, v1, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_38
    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2b
    if-ge v11, v2, :cond_3a

    aget v44, v48, v11

    aget v44, v1, v44

    if-nez v44, :cond_39

    add-int/lit8 v15, v15, 0x1

    :cond_39
    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v11, 0x1

    if-le v15, v11, :cond_3b

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto/16 :goto_58

    :cond_3b
    new-array v11, v2, [I

    new-array v15, v3, [I

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v44

    if-eqz v44, :cond_3c

    move-object/from16 v44, v1

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v2, :cond_3d

    move/from16 v45, v1

    const/4 v1, 0x3

    invoke-virtual {v13, v1}, Lacrd;->j(I)I

    move-result v46

    aput v46, v11, v45

    add-int/lit8 v1, v45, 0x1

    goto :goto_2c

    :cond_3c
    move-object/from16 v44, v1

    const/4 v1, 0x0

    invoke-static {v11, v1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3d
    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v3, :cond_3f

    move/from16 v45, v1

    move-object/from16 v46, v6

    move-object/from16 v49, v11

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_2e
    aget v11, v43, v45

    if-ge v1, v11, :cond_3e

    aget-object v11, v34, v45

    aget v11, v11, v1

    invoke-virtual {v0, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljik;

    iget v11, v11, Ljik;->a:I

    aget v11, v49, v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    aput v6, v15, v45

    add-int/lit8 v1, v45, 0x1

    move-object/from16 v6, v46

    move-object/from16 v11, v49

    goto :goto_2d

    :cond_3f
    move-object/from16 v46, v6

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v8, :cond_42

    add-int/lit8 v6, v1, 0x1

    move v11, v6

    :goto_30
    if-ge v11, v2, :cond_41

    aget-object v45, v32, v11

    aget-boolean v45, v45, v1

    if-eqz v45, :cond_40

    move/from16 v45, v1

    const/4 v1, 0x3

    invoke-virtual {v13, v1}, Lacrd;->n(I)V

    goto :goto_31

    :cond_40
    move/from16 v45, v1

    :goto_31
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v45

    goto :goto_30

    :cond_41
    move v1, v6

    goto :goto_2f

    :cond_42
    invoke-virtual {v13}, Lacrd;->m()V

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v1

    const/4 v6, 0x1

    add-int/2addr v1, v6

    new-instance v8, Lyup;

    const/4 v11, 0x4

    invoke-direct {v8, v11}, Lyup;-><init>(I)V

    invoke-virtual {v8, v9}, Lyup;->h(Ljava/lang/Object;)V

    if-le v1, v6, :cond_43

    invoke-virtual {v8, v14}, Lyup;->h(Ljava/lang/Object;)V

    const/4 v6, 0x2

    :goto_32
    if-ge v6, v1, :cond_43

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v9

    invoke-static {v13, v9, v4, v14}, Leud;->j(Lacrd;ZILetz;)Letz;

    move-result-object v14

    invoke-virtual {v8, v14}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_43
    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object v4

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v6

    add-int/2addr v6, v3

    if-le v6, v3, :cond_44

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto/16 :goto_58

    :cond_44
    const/4 v11, 0x2

    invoke-virtual {v13, v11}, Lacrd;->j(I)I

    move-result v8

    new-array v9, v11, [I

    const/16 v30, 0x1

    aput v10, v9, v30

    const/16 v31, 0x0

    aput v6, v9, v31

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    new-array v11, v6, [I

    new-array v14, v6, [I

    move-object/from16 v45, v9

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v3, :cond_49

    move/from16 v49, v9

    const/4 v9, 0x0

    aput v9, v11, v49

    aget v9, v42, v49

    aput v9, v14, v49

    if-nez v8, :cond_45

    aget-object v9, v45, v49

    move-object/from16 v51, v11

    aget v11, v43, v49

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v14, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v9, v43, v49

    aput v9, v51, v49
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_37

    :cond_45
    move-object/from16 v51, v11

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    const/4 v15, 0x1

    if-ne v8, v15, :cond_48

    const/4 v11, 0x0

    :goto_34
    :try_start_4
    aget v14, v43, v49
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    if-ge v11, v14, :cond_47

    :try_start_5
    aget-object v14, v45, v49

    aget-object v15, v34, v49

    aget v15, v15, v11

    if-ne v15, v9, :cond_46

    const/4 v15, 0x1

    goto :goto_35

    :cond_46
    const/4 v15, 0x0

    :goto_35
    aput-boolean v15, v14, v11
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_47
    const/16 v30, 0x1

    :try_start_6
    aput v30, v51, v49
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_37

    :catch_1
    move-exception v0

    goto :goto_36

    :catch_2
    move-exception v0

    const/16 v30, 0x1

    :goto_36
    move/from16 v1, p1

    move/from16 v15, v30

    goto/16 :goto_6a

    :cond_48
    move/from16 v30, v15

    const/16 v31, 0x0

    :try_start_7
    aget-object v9, v45, v31

    aput-boolean v30, v9, v31

    aput v30, v51, v31

    :goto_37
    add-int/lit8 v9, v49, 0x1

    move-object/from16 v11, v51

    move-object/from16 v14, v52

    move-object/from16 v15, v53

    goto :goto_33

    :cond_49
    move-object/from16 v51, v11

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    new-array v9, v10, [I

    const/4 v11, 0x2

    new-array v14, v11, [I

    const/16 v30, 0x1

    aput v10, v14, v30

    const/16 v31, 0x0

    aput v6, v14, v31

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    const/4 v11, 0x1

    const/4 v14, 0x0

    :goto_38
    if-ge v11, v6, :cond_56

    const/4 v15, 0x2

    move/from16 v42, v8

    if-ne v8, v15, :cond_4b

    const/4 v15, 0x0

    :goto_39
    aget v8, v43, v11

    if-ge v15, v8, :cond_4b

    aget-object v8, v45, v11

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v49

    aput-boolean v49, v8, v15

    aget v8, v51, v11

    aget-object v49, v45, v11

    aget-boolean v49, v49, v15

    add-int v8, v8, v49

    aput v8, v51, v11

    if-eqz v49, :cond_4a

    aget-object v8, v34, v11

    aget v8, v8, v15

    aput v8, v52, v11

    :cond_4a
    add-int/lit8 v15, v15, 0x1

    goto :goto_39

    :cond_4b
    if-nez v14, :cond_4e

    aget-object v8, v34, v11

    const/16 v31, 0x0

    aget v8, v8, v31

    if-nez v8, :cond_4d

    aget-object v8, v45, v11

    aget-boolean v8, v8, v31

    if-eqz v8, :cond_4d

    const/4 v8, 0x1

    const/4 v14, 0x0

    :goto_3a
    aget v15, v43, v11

    if-ge v8, v15, :cond_4e

    aget-object v15, v34, v11

    aget v15, v15, v8

    if-ne v15, v5, :cond_4c

    aget-object v15, v45, v11

    aget-boolean v15, v15, v5

    if-eqz v15, :cond_4c

    move v14, v11

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_4d
    const/4 v14, 0x0

    :cond_4e
    const/4 v8, 0x0

    :goto_3b
    aget v15, v43, v11

    if-ge v8, v15, :cond_54

    const/4 v15, 0x1

    if-le v1, v15, :cond_52

    aget-object v15, v10, v11

    aget-object v49, v45, v11

    aget-boolean v49, v49, v8

    aput-boolean v49, v15, v8

    sget-object v15, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    move-object/from16 v54, v4

    move/from16 v49, v5

    int-to-double v4, v1

    invoke-static {v4, v5, v15}, Lzsj;->a(DLjava/math/RoundingMode;)I

    move-result v4

    aget-object v5, v10, v11

    aget-boolean v5, v5, v8

    if-nez v5, :cond_50

    aget-object v5, v34, v11

    aget v5, v5, v8

    invoke-virtual {v0, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljik;

    iget v5, v5, Ljik;->a:I

    const/4 v15, 0x0

    :goto_3c
    if-ge v15, v8, :cond_50

    aget-object v55, v34, v11

    move/from16 v56, v1

    aget v1, v55, v15

    invoke-virtual {v0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljik;

    iget v1, v1, Ljik;->a:I

    aget-object v55, v46, v5

    aget-boolean v1, v55, v1

    if-eqz v1, :cond_4f

    aget-object v1, v10, v11

    const/16 v30, 0x1

    aput-boolean v30, v1, v8

    goto :goto_3d

    :cond_4f
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v56

    goto :goto_3c

    :cond_50
    move/from16 v56, v1

    :goto_3d
    aget-object v1, v10, v11

    aget-boolean v1, v1, v8

    if-eqz v1, :cond_53

    if-lez v14, :cond_51

    if-ne v11, v14, :cond_51

    invoke-virtual {v13, v4}, Lacrd;->j(I)I

    move-result v1

    aput v1, v9, v8

    goto :goto_3e

    :cond_51
    invoke-virtual {v13, v4}, Lacrd;->n(I)V

    goto :goto_3e

    :cond_52
    move/from16 v56, v1

    move-object/from16 v54, v4

    move/from16 v49, v5

    :cond_53
    :goto_3e
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v49

    move-object/from16 v4, v54

    move/from16 v1, v56

    goto :goto_3b

    :cond_54
    move/from16 v56, v1

    move-object/from16 v54, v4

    move/from16 v49, v5

    aget v1, v51, v11

    const/4 v15, 0x1

    if-ne v1, v15, :cond_55

    aget v1, v52, v11

    aget v1, v44, v1

    if-lez v1, :cond_55

    invoke-virtual {v13}, Lacrd;->m()V

    :cond_55
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v42

    move/from16 v5, v49

    move-object/from16 v4, v54

    move/from16 v1, v56

    goto/16 :goto_38

    :cond_56
    move-object/from16 v54, v4

    if-nez v14, :cond_57

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto/16 :goto_58

    :cond_57
    invoke-virtual {v13}, Lacrd;->k()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Lyuu;->e(I)Lyup;

    move-result-object v5

    new-array v8, v2, [I

    const/4 v11, 0x0

    :goto_3f
    if-ge v11, v4, :cond_5c

    const/16 v15, 0x10

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v12

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v14

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v15

    if-eqz v15, :cond_59

    move-object/from16 v34, v10

    const/4 v15, 0x2

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v10

    const/4 v15, 0x3

    if-ne v10, v15, :cond_58

    invoke-virtual {v13}, Lacrd;->m()V

    :cond_58
    const/4 v15, 0x4

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v42

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v45

    move/from16 v57, v42

    move/from16 v58, v45

    goto :goto_40

    :cond_59
    move-object/from16 v34, v10

    const/4 v10, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    :goto_40
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v15

    if-eqz v15, :cond_5b

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v15

    move/from16 v42, v11

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v11

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v45

    invoke-virtual {v13}, Lacrd;->k()I

    move-result v46

    invoke-static {v12, v10, v15, v11}, Leud;->a(IIII)I

    move-result v12

    add-int v45, v45, v46

    const/4 v15, 0x1

    if-ne v10, v15, :cond_5a

    const/4 v11, 0x2

    goto :goto_41

    :cond_5a
    const/4 v11, 0x1

    :goto_41
    mul-int v11, v11, v45

    sub-int/2addr v14, v11

    :goto_42
    move/from16 v59, v12

    move/from16 v60, v14

    goto :goto_43

    :cond_5b
    move/from16 v42, v11

    goto :goto_42

    :goto_43
    new-instance v55, Leua;

    move/from16 v56, v10

    invoke-direct/range {v55 .. v60}, Leua;-><init>(IIIII)V

    move-object/from16 v10, v55

    invoke-virtual {v5, v10}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v11, v42, 0x1

    move-object/from16 v10, v34

    goto :goto_3f

    :cond_5c
    move-object/from16 v34, v10

    const/4 v15, 0x1

    if-le v4, v15, :cond_5d

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v10

    if-eqz v10, :cond_5d

    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-double v10, v4

    invoke-static {v10, v11, v1}, Lzsj;->a(DLjava/math/RoundingMode;)I

    move-result v1

    const/4 v4, 0x1

    :goto_44
    if-ge v4, v2, :cond_5e

    invoke-virtual {v13, v1}, Lacrd;->j(I)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_5d
    const/4 v4, 0x1

    :goto_45
    if-ge v4, v2, :cond_5e

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_5e
    new-instance v1, Lbja;

    invoke-virtual {v5}, Lyup;->g()Lyuu;

    move-result-object v4

    const/4 v14, 0x0

    invoke-direct {v1, v4, v8, v14}, Lbja;-><init>(Ljava/util/List;[I[B)V

    const/4 v11, 0x2

    invoke-virtual {v13, v11}, Lacrd;->n(I)V

    const/4 v4, 0x1

    :goto_46
    if-ge v4, v2, :cond_60

    aget v5, v48, v4

    aget v5, v44, v5

    if-nez v5, :cond_5f

    invoke-virtual {v13}, Lacrd;->m()V

    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_60
    const/4 v4, 0x1

    :goto_47
    if-ge v4, v6, :cond_67

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v5

    const/4 v8, 0x0

    :goto_48
    aget v10, v53, v4

    if-ge v8, v10, :cond_66

    if-lez v8, :cond_61

    if-eqz v5, :cond_61

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v10

    goto :goto_49

    :cond_61
    if-nez v8, :cond_62

    const/4 v10, 0x1

    goto :goto_49

    :cond_62
    const/4 v10, 0x0

    :goto_49
    if-eqz v10, :cond_65

    const/4 v10, 0x0

    :goto_4a
    aget v11, v43, v4

    if-ge v10, v11, :cond_64

    aget-object v11, v34, v4

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_63

    invoke-virtual {v13}, Lacrd;->k()I

    :cond_63
    add-int/lit8 v10, v10, 0x1

    goto :goto_4a

    :cond_64
    invoke-virtual {v13}, Lacrd;->k()I

    invoke-virtual {v13}, Lacrd;->k()I

    :cond_65
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_67
    invoke-virtual {v13}, Lacrd;->k()I

    move-result v4

    const/16 v29, 0x2

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-virtual {v13, v4}, Lacrd;->n(I)V

    goto :goto_4d

    :cond_68
    const/4 v5, 0x1

    :goto_4b
    if-ge v5, v2, :cond_6b

    const/4 v6, 0x0

    :goto_4c
    if-ge v6, v5, :cond_6a

    aget-object v8, v32, v5

    aget-boolean v8, v8, v6

    if-eqz v8, :cond_69

    invoke-virtual {v13, v4}, Lacrd;->n(I)V

    :cond_69
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_6b
    :goto_4d
    invoke-virtual {v13}, Lacrd;->k()I

    move-result v4

    const/4 v5, 0x1

    :goto_4e
    if-gt v5, v4, :cond_6c

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    :cond_6c
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-virtual {v13}, Lacrd;->l()V

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v4

    if-eqz v4, :cond_6e

    :cond_6d
    invoke-virtual {v13}, Lacrd;->m()V

    :cond_6e
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v4

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v5

    if-nez v4, :cond_6f

    if-eqz v5, :cond_75

    :cond_6f
    const/4 v6, 0x0

    :goto_4f
    if-ge v6, v3, :cond_75

    const/4 v8, 0x0

    :goto_50
    aget v10, v53, v6

    if-ge v8, v10, :cond_74

    if-eqz v4, :cond_70

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v10

    goto :goto_51

    :cond_70
    const/4 v10, 0x0

    :goto_51
    if-eqz v5, :cond_71

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v11

    goto :goto_52

    :cond_71
    const/4 v11, 0x0

    :goto_52
    if-eqz v10, :cond_72

    const/16 v10, 0x20

    invoke-virtual {v13, v10}, Lacrd;->n(I)V

    :cond_72
    if-eqz v11, :cond_73

    const/16 v11, 0x12

    invoke-virtual {v13, v11}, Lacrd;->n(I)V

    :cond_73
    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_75
    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v3

    if-eqz v3, :cond_76

    const/4 v15, 0x4

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v4

    const/16 v30, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_76
    move v4, v2

    :goto_53
    invoke-static {v4}, Lyuu;->e(I)Lyup;

    move-result-object v5

    new-array v6, v2, [I

    const/4 v8, 0x0

    :goto_54
    if-ge v8, v4, :cond_78

    const/4 v15, 0x3

    invoke-virtual {v13, v15}, Lacrd;->n(I)V

    invoke-virtual {v13}, Lacrd;->p()Z

    move-result v10

    const/4 v14, 0x1

    if-eq v14, v10, :cond_77

    move/from16 v10, v29

    goto :goto_55

    :cond_77
    const/4 v10, 0x1

    :goto_55
    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Lacrd;->j(I)I

    move-result v11

    invoke-static {v11}, Lenz;->d(I)I

    move-result v11

    invoke-virtual {v13, v14}, Lacrd;->j(I)I

    move-result v12

    invoke-static {v12}, Lenz;->e(I)I

    move-result v12

    invoke-virtual {v13, v14}, Lacrd;->n(I)V

    new-instance v14, Lyif;

    const/4 v15, 0x0

    invoke-direct {v14, v11, v10, v12, v15}, Lyif;-><init>(III[C)V

    invoke-virtual {v5, v14}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_78
    if-eqz v3, :cond_79

    const/4 v15, 0x1

    if-le v4, v15, :cond_79

    const/4 v3, 0x0

    :goto_56
    if-ge v3, v2, :cond_79

    const/4 v15, 0x4

    invoke-virtual {v13, v15}, Lacrd;->j(I)I

    move-result v4

    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_79
    new-instance v2, Lbja;

    invoke-virtual {v5}, Lyup;->g()Lyuu;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lbja;-><init>(Ljava/util/List;[I)V

    goto :goto_57

    :cond_7a
    const/4 v2, 0x0

    :goto_57
    new-instance v3, Lhqs;

    new-instance v4, Lbja;

    move-object/from16 v5, v54

    const/4 v14, 0x0

    invoke-direct {v4, v5, v9, v14}, Lbja;-><init>(Ljava/util/List;[I[C)V

    invoke-direct {v3, v0, v4, v1, v2}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    move-object/from16 v29, v3

    goto :goto_59

    :cond_7b
    move/from16 v50, v5

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto :goto_58

    :cond_7c
    move/from16 v50, v5

    move/from16 v47, v11

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    goto :goto_58

    :cond_7d
    move/from16 v50, v5

    move/from16 v47, v11

    new-instance v0, Lhqs;

    const/4 v14, 0x0

    invoke-direct {v0, v14, v12, v14, v14}, Lhqs;-><init>(Ljava/util/List;Lbja;Lbja;Lbja;)V

    :goto_58
    move-object/from16 v29, v0

    :goto_59
    move/from16 v15, v41

    const/4 v3, 0x0

    goto/16 :goto_5c

    :cond_7e
    move/from16 v38, v10

    move/from16 v40, v14

    goto :goto_5a

    :cond_7f
    move/from16 v38, v10

    move/from16 v40, v14

    move/from16 v2, v40

    :goto_5a
    move/from16 v35, v4

    move/from16 v50, v5

    move/from16 v36, v6

    move/from16 v37, v9

    move/from16 v47, v11

    move/from16 v39, v12

    move/from16 v41, v15

    const/16 v0, 0x21

    if-ne v2, v0, :cond_83

    if-nez v3, :cond_81

    add-int v5, v50, v47

    move-object/from16 v0, v29

    move/from16 v1, v50

    invoke-static {v7, v1, v5, v0}, Leud;->k([BIILhqs;)Leub;

    move-result-object v2

    iget v4, v2, Leub;->a:I

    const/16 v30, 0x1

    add-int/lit8 v4, v4, 0x1

    iget v5, v2, Leub;->h:I

    iget v6, v2, Leub;->i:I

    iget v8, v2, Leub;->d:I

    const/16 v33, 0x8

    add-int/lit8 v8, v8, 0x8

    iget v9, v2, Leub;->e:I

    add-int/lit8 v9, v9, 0x8

    iget v10, v2, Leub;->l:I

    iget v11, v2, Leub;->m:I

    iget v12, v2, Leub;->n:I

    iget v13, v2, Leub;->j:F

    iget v14, v2, Leub;->k:I

    iget-object v2, v2, Leub;->b:Letz;

    if-eqz v2, :cond_80

    iget v15, v2, Letz;->a:I

    move/from16 v50, v1

    iget-boolean v1, v2, Letz;->b:Z

    move/from16 v17, v1

    iget v1, v2, Letz;->c:I

    move/from16 v18, v1

    iget v1, v2, Letz;->d:I

    move/from16 v19, v1

    iget-object v1, v2, Letz;->e:[I

    iget v2, v2, Letz;->f:I

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lerz;->g(IZII[II)Ljava/lang/String;

    move-result-object v26

    goto :goto_5b

    :cond_80
    move/from16 v50, v1

    :goto_5b
    move-object/from16 v29, v0

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v24, v13

    move/from16 v25, v14

    :goto_5c
    const/4 v14, 0x0

    const/16 v28, -0x1

    goto/16 :goto_68

    :cond_81
    move-object/from16 v0, v29

    :cond_82
    const/4 v14, 0x0

    const/16 v28, -0x1

    goto/16 :goto_67

    :cond_83
    move-object/from16 v0, v29

    const/16 v1, 0x27

    if-ne v2, v1, :cond_82

    if-nez v3, :cond_82

    add-int v5, v50, v47

    const/16 v28, -0x1

    add-int/lit8 v5, v5, -0x1

    :goto_5d
    add-int/lit8 v1, v13, 0x6

    aget-byte v2, v7, v5

    if-nez v2, :cond_84

    if-le v5, v1, :cond_8e

    add-int/lit8 v5, v5, -0x1

    goto :goto_5d

    :cond_84
    if-eqz v2, :cond_8e

    if-le v5, v1, :cond_8e

    add-int/lit8 v5, v5, 0x1

    new-instance v2, Lacrd;

    invoke-direct {v2, v7, v1, v5}, Lacrd;-><init>([BII)V

    const/16 v15, 0x10

    :goto_5e
    invoke-virtual {v2, v15}, Lacrd;->o(I)Z

    move-result v1

    if-eqz v1, :cond_8e

    const/16 v14, 0x8

    invoke-virtual {v2, v14}, Lacrd;->j(I)I

    move-result v1

    const/4 v4, 0x0

    :goto_5f
    const/16 v5, 0xff

    if-ne v1, v5, :cond_85

    add-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v14}, Lacrd;->j(I)I

    move-result v1

    goto :goto_5f

    :cond_85
    add-int/2addr v4, v1

    invoke-virtual {v2, v14}, Lacrd;->j(I)I

    move-result v1

    const/4 v6, 0x0

    :goto_60
    if-ne v1, v5, :cond_86

    add-int/lit16 v6, v6, 0xff

    invoke-virtual {v2, v14}, Lacrd;->j(I)I

    move-result v1

    goto :goto_60

    :cond_86
    add-int/2addr v6, v1

    if-eqz v6, :cond_8e

    invoke-virtual {v2, v6}, Lacrd;->o(I)Z

    move-result v1

    if-eqz v1, :cond_8e

    const/16 v1, 0xb0

    if-ne v4, v1, :cond_8d

    invoke-virtual {v2}, Lacrd;->k()I

    move-result v1

    invoke-virtual {v2}, Lacrd;->p()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual {v2}, Lacrd;->k()I

    move-result v5

    goto :goto_61

    :cond_87
    const/4 v5, 0x0

    :goto_61
    invoke-virtual {v2}, Lacrd;->k()I

    move-result v6

    move/from16 v9, v28

    const/4 v8, 0x0

    :goto_62
    if-gt v8, v6, :cond_8c

    invoke-virtual {v2}, Lacrd;->k()I

    move-result v9

    invoke-virtual {v2}, Lacrd;->k()I

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lacrd;->j(I)I

    move-result v11

    const/16 v10, 0x3f

    if-eq v11, v10, :cond_8e

    if-nez v11, :cond_88

    add-int/lit8 v10, v1, -0x1e

    const/4 v14, 0x0

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_63

    :cond_88
    const/4 v14, 0x0

    add-int/2addr v11, v1

    add-int/lit8 v11, v11, -0x1f

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_63
    invoke-virtual {v2, v10}, Lacrd;->j(I)I

    if-eqz v4, :cond_8a

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lacrd;->j(I)I

    move-result v11

    const/16 v12, 0x3f

    if-eq v11, v12, :cond_8e

    if-nez v11, :cond_89

    add-int/lit8 v11, v5, -0x1e

    const/4 v14, 0x0

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_64

    :cond_89
    const/4 v14, 0x0

    add-int/2addr v11, v5

    add-int/lit8 v11, v11, -0x1f

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_64
    invoke-virtual {v2, v11}, Lacrd;->j(I)I

    :cond_8a
    invoke-virtual {v2}, Lacrd;->p()Z

    move-result v11

    if-eqz v11, :cond_8b

    const/16 v11, 0xa

    invoke-virtual {v2, v11}, Lacrd;->n(I)V

    :cond_8b
    add-int/lit8 v8, v8, 0x1

    goto :goto_62

    :cond_8c
    new-instance v1, Lxqp;

    invoke-direct {v1, v9}, Lxqp;-><init>(I)V

    goto :goto_65

    :cond_8d
    shl-int/lit8 v6, v6, 0x3

    invoke-virtual {v2, v6}, Lacrd;->n(I)V

    goto/16 :goto_5e

    :cond_8e
    const/4 v1, 0x0

    :goto_65
    if-eqz v1, :cond_90

    if-eqz v0, :cond_90

    iget v1, v1, Lxqp;->a:I

    iget-object v2, v0, Lhqs;->b:Ljava/lang/Object;

    check-cast v2, Lyuu;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljik;

    iget v2, v2, Ljik;->b:I

    if-ne v1, v2, :cond_8f

    move-object/from16 v29, v0

    move/from16 v15, v41

    const/16 v23, 0x4

    goto :goto_68

    :cond_8f
    const/4 v1, 0x5

    move-object/from16 v29, v0

    move/from16 v23, v1

    :goto_66
    move/from16 v15, v41

    goto :goto_68

    :cond_90
    const/4 v14, 0x0

    :goto_67
    move-object/from16 v29, v0

    goto :goto_66

    :goto_68
    add-int v13, v50, v47

    move-object/from16 v1, p0

    move/from16 v0, v47

    invoke-virtual {v1, v0}, Lesz;->O(I)V

    const/16 v30, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v0, v1

    move v8, v14

    move/from16 v4, v35

    move/from16 v6, v36

    move/from16 v9, v37

    move/from16 v10, v38

    move/from16 v12, v39

    move/from16 v14, v40

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_91
    move-object v1, v0

    move/from16 v39, v12

    move-object/from16 v0, v29

    add-int/lit8 v12, v39, 0x1

    move-object/from16 v27, v0

    move-object v0, v1

    const/4 v2, 0x4

    goto/16 :goto_3

    :cond_92
    move/from16 v35, v4

    move/from16 v38, v10

    if-nez v38, :cond_93

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_69

    :cond_93
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_69
    move-object v13, v0

    new-instance v12, Lfou;

    const/16 v30, 0x1

    add-int/lit8 v14, v35, 0x1

    invoke-direct/range {v12 .. v27}, Lfou;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lhqs;)V
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    return-object v12

    :catch_3
    move-exception v0

    move/from16 v1, p1

    const/4 v15, 0x1

    :goto_6a
    if-eq v15, v1, :cond_94

    const-string v1, "HEVC config"

    goto :goto_6b

    :cond_94
    const-string v1, "L-HEVC config"

    :goto_6b
    new-instance v2, Lepj;

    const-string v3, "Error parsing"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v2
.end method
