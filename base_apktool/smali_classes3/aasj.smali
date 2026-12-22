.class public final Laasj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(DDDZD)D
    .locals 15

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    if-nez p6, :cond_3

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v2, v2

    const/16 v3, 0x62

    if-gt v2, v3, :cond_5

    add-double v0, p2, v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-wide v6, v4

    move v5, v3

    move-wide/from16 v3, p4

    :goto_0
    int-to-double v12, v5

    move-wide v8, p0

    move-wide/from16 v10, p2

    invoke-static/range {v8 .. v13}, Laasl;->a(DDD)Labya;

    move-result-object v14

    iget-wide v8, v14, Labya;->b:D

    cmpl-double v10, v8, v0

    if-gez v10, :cond_2

    cmpl-double v10, v8, v6

    if-lez v10, :cond_0

    move-wide v6, v8

    move-wide v3, v12

    :cond_0
    if-eq v5, v2, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move-wide v5, v3

    goto :goto_2

    :cond_2
    move-wide v5, v12

    goto :goto_2

    :cond_3
    add-double v0, p2, v0

    invoke-static/range {p0 .. p5}, Laasl;->a(DDD)Labya;

    move-result-object v2

    iget-wide v2, v2, Labya;->b:D

    cmpl-double v4, v2, v0

    if-gez v4, :cond_5

    const/4 v4, 0x1

    move-wide/from16 v5, p4

    :goto_1
    const/4 v7, 0x6

    if-ge v4, v7, :cond_6

    int-to-double v7, v4

    add-double v12, p4, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    cmpl-double v7, v12, v7

    if-gtz v7, :cond_6

    move-wide v8, p0

    move-wide/from16 v10, p2

    invoke-static/range {v8 .. v13}, Laasl;->a(DDD)Labya;

    move-result-object v7

    iget-wide v7, v7, Labya;->b:D

    cmpl-double v9, v7, v2

    if-lez v9, :cond_4

    move-wide v2, v7

    move-wide v5, v12

    :cond_4
    cmpl-double v7, v7, v0

    if-gez v7, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-wide/from16 v5, p4

    :cond_6
    :goto_2
    return-wide v5
.end method

.method public static synthetic b(DZ)D
    .locals 9

    invoke-static {p0, p1}, Laasn;->g(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    cmpg-double v0, p0, v0

    const-wide v1, 0x3ff199999999999aL    # 1.1

    if-gtz v0, :cond_0

    move-wide p0, v1

    goto/16 :goto_0

    :cond_0
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    cmpg-double v0, p0, v3

    if-gtz v0, :cond_1

    const-wide p0, 0x3ff3333333333333L    # 1.2

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    cmpg-double v0, p0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_7

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpg-double v0, p0, v5

    if-gtz v0, :cond_2

    const-wide p0, 0x3feb333333333333L    # 0.85

    goto :goto_0

    :cond_2
    const-wide v5, 0x405b800000000000L    # 110.0

    cmpg-double v0, p0, v5

    if-gtz v0, :cond_3

    const-wide/high16 p0, 0x3fe8000000000000L    # 0.75

    goto :goto_0

    :cond_3
    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    cmpg-double v0, p0, v5

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    if-lez v0, :cond_6

    const-wide v7, 0x4060400000000000L    # 130.0

    cmpg-double v0, p0, v7

    if-gtz v0, :cond_4

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :cond_4
    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    cmpg-double v0, p0, v7

    if-gtz v0, :cond_5

    const-wide p0, 0x3fe6666666666666L    # 0.7

    goto :goto_0

    :cond_5
    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    cmpg-double v0, p0, v7

    if-lez v0, :cond_6

    const-wide v7, 0x4071800000000000L    # 280.0

    cmpg-double v0, p0, v7

    if-lez v0, :cond_7

    const-wide v7, 0x4074a00000000000L    # 330.0

    cmpg-double p0, p0, v7

    if-gtz p0, :cond_7

    :cond_6
    move-wide p0, v5

    goto :goto_0

    :cond_7
    move-wide p0, v3

    :goto_0
    if-eqz p2, :cond_8

    mul-double/2addr p0, v1

    :cond_8
    return-wide p0
.end method

.method public static synthetic c(Labya;Labya;ZDZ)Labya;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Labya;->c:D

    iget-wide v4, v0, Labya;->c:D

    sub-double v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    cmpl-double v8, v6, v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    if-lez v8, :cond_2

    if-eqz p5, :cond_1

    if-eqz p2, :cond_0

    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe70a3d70a3d70aL    # 0.72

    goto :goto_1

    :cond_0
    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    goto :goto_1

    :cond_1
    add-double/2addr v4, v4

    div-double/2addr v4, v13

    div-double/2addr v2, v13

    :goto_0
    add-double/2addr v4, v2

    move v10, v9

    goto :goto_2

    :cond_2
    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    cmpg-double v6, v6, v15

    if-gez v6, :cond_3

    div-double/2addr v4, v13

    add-double/2addr v2, v2

    div-double/2addr v2, v13

    add-double/2addr v4, v2

    move/from16 v10, p5

    goto :goto_2

    :cond_3
    if-eqz p5, :cond_4

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    :goto_1
    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    goto :goto_2

    :cond_4
    div-double/2addr v4, v11

    div-double/2addr v2, v11

    goto :goto_0

    :goto_2
    iget-wide v2, v0, Labya;->b:D

    iget-wide v0, v1, Labya;->b:D

    add-double v6, v2, v0

    div-double/2addr v6, v11

    if-eqz v10, :cond_5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_5
    move-wide/from16 v0, p3

    move-wide v2, v6

    invoke-static/range {v0 .. v5}, Laasl;->a(DDD)Labya;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(DDD)D
    .locals 25

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    add-double v2, p4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-static {v2, v3, v4}, Ladyd;->i(III)I

    move-result v2

    int-to-double v9, v2

    move-wide/from16 v5, p0

    move-wide/from16 v7, p2

    invoke-static/range {v5 .. v10}, Laasl;->a(DDD)Labya;

    move-result-object v11

    iget-wide v5, v11, Labya;->b:D

    add-double v7, p2, v0

    cmpl-double v11, v5, v7

    if-gez v11, :cond_7

    add-int/lit8 v11, v2, -0x1

    const/4 v12, 0x1

    add-int/2addr v2, v12

    move-wide/from16 v18, v5

    move-wide/from16 v20, v9

    move-wide/from16 v9, v18

    :goto_0
    if-gez v11, :cond_2

    if-gt v2, v4, :cond_1

    move-wide/from16 v22, v0

    :cond_0
    move v0, v3

    goto :goto_2

    :cond_1
    move-wide/from16 v9, v20

    goto :goto_4

    :cond_2
    if-le v2, v4, :cond_3

    move-wide/from16 v22, v0

    :goto_1
    move v0, v12

    goto :goto_2

    :cond_3
    int-to-double v13, v11

    sub-double v13, v13, p4

    move-wide/from16 v22, v0

    int-to-double v0, v2

    sub-double v0, v0, p4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v13, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :goto_2
    if-eq v12, v0, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v11

    :goto_3
    int-to-double v13, v1

    move/from16 v24, v12

    move-wide/from16 v16, v13

    move-wide/from16 v12, p0

    move-wide/from16 v14, p2

    invoke-static/range {v12 .. v17}, Laasl;->a(DDD)Labya;

    move-result-object v3

    iget-wide v12, v3, Labya;->b:D

    cmpl-double v3, v12, v5

    if-gtz v3, :cond_5

    cmpg-double v3, v12, v5

    if-nez v3, :cond_6

    cmpg-double v3, v16, v20

    if-gez v3, :cond_6

    :cond_5
    move-wide v5, v12

    move-wide/from16 v20, v16

    :cond_6
    cmpl-double v3, v12, v7

    if-ltz v3, :cond_8

    move-wide/from16 v9, v16

    :cond_7
    :goto_4
    return-wide v9

    :cond_8
    if-eqz v0, :cond_a

    const/16 v0, 0x62

    if-ge v1, v0, :cond_9

    add-double v0, v18, v22

    cmpg-double v0, v12, v0

    if-gez v0, :cond_9

    const/4 v11, -0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v18, v12

    goto :goto_5

    :cond_a
    add-double v0, v9, v22

    cmpg-double v0, v12, v0

    if-gez v0, :cond_b

    const/16 v2, 0x65

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move-wide v9, v12

    :goto_5
    move-wide/from16 v0, v22

    move/from16 v12, v24

    const/4 v3, 0x0

    goto :goto_0
.end method
