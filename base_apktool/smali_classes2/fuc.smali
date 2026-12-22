.class final Lfuc;
.super Lfub;
.source "PG"


# instance fields
.field private a:I

.field private q:Z

.field private r:Lfye;

.field private s:Lhqs;

.field private t:Lnc;


# virtual methods
.method protected final a(Lesz;)J
    .locals 11

    iget-object v0, p1, Lesz;->b:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lfuc;->s:Lhqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/2addr v0, v3

    iget-object v4, v2, Lhqs;->d:Ljava/lang/Object;

    check-cast v4, [Leuk;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Lli;->w(I)I

    move-result v5

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    ushr-int/2addr v7, v5

    and-int/2addr v0, v7

    aget-object v0, v4, v0

    iget-boolean v0, v0, Leuk;->a:Z

    iget-object v2, v2, Lhqs;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, Lfye;

    iget v0, v2, Lfye;->a:I

    goto :goto_0

    :cond_1
    check-cast v2, Lfye;

    iget v0, v2, Lfye;->g:I

    :goto_0
    iget v2, p0, Lfuc;->a:I

    iget-boolean v4, p0, Lfuc;->q:Z

    if-eqz v4, :cond_2

    add-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x4

    :cond_2
    invoke-virtual {p1}, Lesz;->d()I

    move-result v2

    iget v4, p1, Lesz;->d:I

    add-int/lit8 v4, v4, 0x4

    if-ge v2, v4, :cond_3

    iget-object v2, p1, Lesz;->b:[B

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lesz;->K([B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Lesz;->M(I)V

    :goto_1
    int-to-long v1, v1

    iget-object v4, p1, Lesz;->b:[B

    iget p1, p1, Lesz;->d:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, Lfuc;->q:Z

    iput v0, p0, Lfuc;->a:I

    move-wide p0, v1

    :goto_2
    return-wide p0
.end method

.method protected final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lfub;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lfuc;->s:Lhqs;

    iput-object p1, p0, Lfuc;->r:Lfye;

    iput-object p1, p0, Lfuc;->t:Lnc;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lfuc;->a:I

    iput-boolean p1, p0, Lfuc;->q:Z

    return-void
.end method

.method protected final c(Lesz;JLftz;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lfuc;->s:Lhqs;

    const/4 v4, 0x0

    if-nez v3, :cond_2c

    iget-object v3, v0, Lfuc;->r:Lfye;

    const/4 v6, 0x4

    const/4 v8, 0x1

    if-nez v3, :cond_2

    invoke-static {v8, v1, v4}, Lli;->x(ILesz;Z)Z

    invoke-virtual {v1}, Lesz;->j()I

    invoke-virtual {v1}, Lesz;->m()I

    move-result v10

    invoke-virtual {v1}, Lesz;->j()I

    move-result v11

    invoke-virtual {v1}, Lesz;->i()I

    move-result v3

    if-gtz v3, :cond_0

    const/4 v12, -0x1

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    invoke-virtual {v1}, Lesz;->i()I

    move-result v3

    if-gtz v3, :cond_1

    const/4 v13, -0x1

    goto :goto_1

    :cond_1
    move v13, v3

    :goto_1
    invoke-virtual {v1}, Lesz;->i()I

    invoke-virtual {v1}, Lesz;->m()I

    move-result v3

    and-int/lit8 v4, v3, 0xf

    int-to-double v4, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    and-int/lit16 v3, v3, 0xf0

    shr-int/2addr v3, v6

    int-to-double v5, v3

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v15, v5

    invoke-virtual {v1}, Lesz;->m()I

    iget-object v3, v1, Lesz;->b:[B

    iget v1, v1, Lesz;->d:I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    new-instance v9, Lfye;

    move v14, v4

    invoke-direct/range {v9 .. v16}, Lfye;-><init>(IIIIII[B)V

    iput-object v9, v0, Lfuc;->r:Lfye;

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_2
    iget-object v9, v0, Lfuc;->t:Lnc;

    if-nez v9, :cond_3

    invoke-static {v1, v8, v8}, Lli;->H(Lesz;ZZ)Lnc;

    move-result-object v1

    iput-object v1, v0, Lfuc;->t:Lnc;

    goto :goto_2

    :cond_3
    iget v10, v1, Lesz;->d:I

    new-array v11, v10, [B

    iget-object v12, v1, Lesz;->b:[B

    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v3, Lfye;->c:I

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, Lli;->x(ILesz;Z)Z

    invoke-virtual {v1}, Lesz;->m()I

    move-result v13

    add-int/2addr v13, v8

    new-instance v14, Leuj;

    iget-object v15, v1, Lesz;->b:[B

    invoke-direct {v14, v15}, Leuj;-><init>([B)V

    iget v1, v1, Lesz;->c:I

    const/4 v15, 0x3

    shl-int/2addr v1, v15

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    move v1, v4

    :goto_3
    const/16 v4, 0x18

    const/4 v5, 0x2

    move/from16 p1, v15

    const/16 v15, 0x10

    if-ge v1, v13, :cond_e

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v7

    const v8, 0x564342

    if-ne v7, v8, :cond_d

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v7

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v4

    invoke-virtual {v14}, Leuj;->c()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v14}, Leuj;->c()Z

    move-result v8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v4, :cond_7

    if-eqz v8, :cond_4

    invoke-virtual {v14}, Leuj;->c()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v14, v12}, Leuj;->b(I)V

    goto :goto_5

    :cond_4
    invoke-virtual {v14, v12}, Leuj;->b(I)V

    :cond_5
    :goto_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v12}, Leuj;->b(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_7

    sub-int v15, v4, v8

    invoke-static {v15}, Lli;->w(I)I

    move-result v15

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v15

    add-int/2addr v8, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v8

    if-gt v8, v5, :cond_c

    const/4 v15, 0x1

    if-eq v8, v15, :cond_8

    if-eq v8, v5, :cond_9

    move/from16 v19, v13

    goto :goto_9

    :cond_8
    move v5, v8

    :cond_9
    const/16 v8, 0x20

    invoke-virtual {v14, v8}, Leuj;->b(I)V

    invoke-virtual {v14, v8}, Leuj;->b(I)V

    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v8

    add-int/2addr v8, v15

    invoke-virtual {v14, v15}, Leuj;->b(I)V

    if-ne v5, v15, :cond_b

    if-eqz v7, :cond_a

    int-to-long v4, v4

    int-to-long v6, v7

    long-to-double v6, v6

    long-to-double v4, v4

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v6, v19, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    :goto_7
    move/from16 v19, v13

    goto :goto_8

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_b
    int-to-long v5, v7

    move/from16 v19, v13

    int-to-long v12, v4

    mul-long v4, v12, v5

    :goto_8
    int-to-long v12, v8

    mul-long/2addr v4, v12

    long-to-int v4, v4

    invoke-virtual {v14, v4}, Leuj;->b(I)V

    :goto_9
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move/from16 v13, v19

    const/4 v6, 0x4

    const/4 v8, 0x1

    const/4 v12, 0x5

    goto/16 :goto_3

    :cond_c
    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-static {v8, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-direct {v1, v0, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_d
    iget v0, v14, Leuj;->a:I

    shl-int/lit8 v0, v0, 0x3

    iget v1, v14, Leuj;->b:I

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-direct {v1, v0, v2, v6, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_e
    move v6, v8

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, Leuj;->a(I)I

    move-result v8

    add-int/2addr v8, v6

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v8, :cond_10

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v13

    if-nez v13, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    new-instance v0, Lepj;

    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v6, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_10
    invoke-virtual {v14, v1}, Leuj;->a(I)I

    move-result v8

    add-int/2addr v8, v6

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v8, :cond_1a

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v7

    if-eqz v7, :cond_18

    if-ne v7, v6, :cond_17

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v7

    new-array v6, v7, [I

    const/4 v1, -0x1

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v7, :cond_12

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v13

    aput v13, v6, v4

    if-le v13, v1, :cond_11

    move v1, v13

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v1, v1, 0x1

    new-array v4, v1, [I

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v1, :cond_15

    move/from16 v15, p1

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v22

    const/16 v17, 0x1

    add-int/lit8 v22, v22, 0x1

    aput v22, v4, v13

    invoke-virtual {v14, v5}, Leuj;->a(I)I

    move-result v15

    if-lez v15, :cond_13

    const/16 v5, 0x8

    invoke-virtual {v14, v5}, Leuj;->b(I)V

    :cond_13
    move/from16 v23, v1

    const/4 v5, 0x0

    :goto_e
    shl-int v1, v17, v15

    if-ge v5, v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    add-int/lit8 v5, v5, 0x1

    const/16 v17, 0x1

    goto :goto_e

    :cond_14
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v23

    const/16 p1, 0x3

    const/4 v5, 0x2

    goto :goto_d

    :cond_15
    move v1, v5

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_f
    if-ge v5, v7, :cond_19

    aget v21, v6, v5

    aget v21, v4, v21

    add-int v13, v13, v21

    :goto_10
    if-ge v15, v13, :cond_16

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_17
    const-string v0, "floor type greater than 1 not decodable: "

    invoke-static {v7, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-direct {v1, v0, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_18
    move v15, v6

    const/16 v1, 0x8

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    const/16 v4, 0x10

    invoke-virtual {v14, v4}, Leuj;->b(I)V

    invoke-virtual {v14, v4}, Leuj;->b(I)V

    const/4 v4, 0x6

    invoke-virtual {v14, v4}, Leuj;->b(I)V

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    const/4 v4, 0x4

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v5

    add-int/2addr v5, v15

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v5, :cond_19

    invoke-virtual {v14, v1}, Leuj;->b(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_11

    :cond_19
    add-int/lit8 v12, v12, 0x1

    const/16 p1, 0x3

    const/4 v1, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v15, 0x10

    goto/16 :goto_b

    :cond_1a
    move v4, v1

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v1, :cond_21

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v7

    const/4 v6, 0x2

    if-gt v7, v6, :cond_20

    const/16 v6, 0x18

    invoke-virtual {v14, v6}, Leuj;->b(I)V

    invoke-virtual {v14, v6}, Leuj;->b(I)V

    invoke-virtual {v14, v6}, Leuj;->b(I)V

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const/16 v4, 0x8

    invoke-virtual {v14, v4}, Leuj;->b(I)V

    new-array v4, v7, [I

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_1c

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v12

    invoke-virtual {v14}, Leuj;->c()Z

    move-result v13

    if-eqz v13, :cond_1b

    const/4 v13, 0x5

    invoke-virtual {v14, v13}, Leuj;->a(I)I

    move-result v19

    goto :goto_14

    :cond_1b
    const/16 v19, 0x0

    :goto_14
    shl-int/lit8 v19, v19, 0x3

    add-int v19, v19, v12

    aput v19, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1c
    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_1f

    const/4 v12, 0x0

    goto :goto_17

    :goto_16
    if-ge v12, v6, :cond_1e

    aget v19, v4, v8

    const/16 v17, 0x1

    shl-int v21, v17, v12

    and-int v19, v19, v21

    if-eqz v19, :cond_1d

    invoke-virtual {v14, v6}, Leuj;->b(I)V

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    :goto_17
    const/16 v6, 0x8

    goto :goto_16

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x6

    const/16 v17, 0x1

    goto :goto_12

    :cond_20
    new-instance v0, Lepj;

    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_21
    move/from16 v15, v17

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v1

    add-int/2addr v1, v15

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v1, :cond_28

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v5

    if-eqz v5, :cond_22

    const-string v6, "mapping type other than 0 not supported: "

    invoke-static {v5, v6}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "VorbisUtil"

    invoke-static {v6, v5}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_22
    invoke-virtual {v14}, Leuj;->c()Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Leuj;->a(I)I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_23
    const/16 v17, 0x1

    move/from16 v5, v17

    :goto_19
    invoke-virtual {v14}, Leuj;->c()Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x8

    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v7, :cond_24

    add-int/lit8 v8, v10, -0x1

    invoke-static {v8}, Lli;->w(I)I

    move-result v12

    invoke-virtual {v14, v12}, Leuj;->b(I)V

    invoke-static {v8}, Lli;->w(I)I

    move-result v8

    invoke-virtual {v14, v8}, Leuj;->b(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_24
    const/4 v6, 0x2

    invoke-virtual {v14, v6}, Leuj;->a(I)I

    move-result v7

    if-nez v7, :cond_27

    const/4 v15, 0x1

    if-le v5, v15, :cond_25

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v10, :cond_25

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Leuj;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_25
    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_26

    const/16 v8, 0x8

    invoke-virtual {v14, v8}, Leuj;->b(I)V

    invoke-virtual {v14, v8}, Leuj;->b(I)V

    invoke-virtual {v14, v8}, Leuj;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_26
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_27
    new-instance v0, Lepj;

    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_28
    const/4 v4, 0x6

    const/4 v15, 0x1

    invoke-virtual {v14, v4}, Leuj;->a(I)I

    move-result v1

    add-int/2addr v1, v15

    new-array v4, v1, [Leuk;

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v1, :cond_29

    invoke-virtual {v14}, Leuj;->c()Z

    move-result v6

    const/16 v7, 0x10

    invoke-virtual {v14, v7}, Leuj;->a(I)I

    invoke-virtual {v14, v7}, Leuj;->a(I)I

    const/16 v8, 0x8

    invoke-virtual {v14, v8}, Leuj;->a(I)I

    new-instance v10, Leuk;

    invoke-direct {v10, v6}, Leuk;-><init>(Z)V

    aput-object v10, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_29
    invoke-virtual {v14}, Leuj;->c()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v7, Lhqs;

    invoke-direct {v7, v3, v9, v11, v4}, Lhqs;-><init>(Lfye;Lnc;[B[Leuk;)V

    :goto_1f
    iput-object v7, v0, Lfuc;->s:Lhqs;

    if-eqz v7, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lhqs;->c:Ljava/lang/Object;

    check-cast v1, Lfye;

    iget-object v3, v1, Lfye;->f:[B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lhqs;->b:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lhqs;->a:Ljava/lang/Object;

    check-cast v3, Lnc;

    iget-object v3, v3, Lnc;->a:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v3

    invoke-static {v3}, Lfpn;->a(Ljava/util/List;)Lepf;

    move-result-object v3

    new-instance v4, Leoj;

    invoke-direct {v4}, Leoj;-><init>()V

    const-string v5, "audio/ogg"

    invoke-virtual {v4, v5}, Leoj;->a(Ljava/lang/String;)V

    const-string v5, "audio/vorbis"

    invoke-virtual {v4, v5}, Leoj;->d(Ljava/lang/String;)V

    iget v5, v1, Lfye;->d:I

    iput v5, v4, Leoj;->h:I

    iget v5, v1, Lfye;->e:I

    iput v5, v4, Leoj;->i:I

    iget v5, v1, Lfye;->c:I

    iput v5, v4, Leoj;->F:I

    iget v1, v1, Lfye;->b:I

    iput v1, v4, Leoj;->H:I

    iput-object v0, v4, Leoj;->q:Ljava/util/List;

    iput-object v3, v4, Leoj;->k:Lepf;

    new-instance v0, Leok;

    invoke-direct {v0, v4}, Leok;-><init>(Leoj;)V

    iput-object v0, v2, Lftz;->a:Ljava/lang/Object;

    :cond_2a
    const/4 v4, 0x1

    goto :goto_20

    :cond_2b
    new-instance v0, Lepj;

    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2c
    iget-object v0, v2, Lftz;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_20
    return v4
.end method

.method protected final h(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lfub;->h(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lfuc;->q:Z

    iget-object p1, p0, Lfuc;->r:Lfye;

    if-eqz p1, :cond_1

    iget p2, p1, Lfye;->g:I

    :cond_1
    iput p2, p0, Lfuc;->a:I

    return-void
.end method
