.class public final Laasl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(DDD)Labya;
    .locals 40

    sget-object v0, Labyb;->a:[[D

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double v0, p4, v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v4, p2, v2

    const-wide/high16 v5, 0x405d000000000000L    # 116.0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-ltz v4, :cond_19

    cmpg-double v2, p4, v2

    if-ltz v2, :cond_19

    const-wide v2, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v2, p4, v2

    if-gtz v2, :cond_19

    invoke-static/range {p0 .. p1}, Laasn;->g(D)D

    move-result-wide v2

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Labyd;->b(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    mul-double/2addr v4, v9

    sget-object v6, Labyc;->a:Labyc;

    const-wide v11, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v13, v6, Labyc;->b:D

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v13, v11

    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double v11, v13, v11

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v15

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v15

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    add-double v17, v2, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    const-wide v19, 0x400e666666666666L    # 3.8

    add-double v17, v17, v19

    move-wide/from16 v19, v7

    iget-wide v7, v6, Labyc;->e:D

    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    mul-double v17, v17, v21

    const-wide v21, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v17, v17, v21

    mul-double v17, v17, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    const/16 v23, 0x0

    move-wide/from16 p0, v9

    move/from16 v9, v23

    :goto_0
    const/4 v10, 0x5

    move-wide/from16 v24, v13

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    move-wide/from16 v29, v15

    if-ge v9, v10, :cond_3

    div-double v13, v4, v19

    cmpg-double v31, p2, v26

    if-eqz v31, :cond_0

    cmpg-double v31, v4, v26

    if-nez v31, :cond_1

    :cond_0
    move-wide/from16 p4, v11

    move-wide/from16 v31, v26

    goto :goto_1

    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v31

    div-double v31, p2, v31

    move-wide/from16 p4, v11

    :goto_1
    mul-double v10, v31, p4

    move-wide/from16 v31, v13

    iget-wide v12, v6, Labyc;->c:D

    const/16 v33, 0x1

    iget-wide v14, v6, Labyc;->f:D

    const-wide v34, 0x3ff7303b5cc0ed74L    # 1.4492753623188408

    iget-wide v14, v6, Labyc;->j:D

    div-double v14, v34, v14

    move-wide/from16 v34, v0

    const-wide v0, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    move-wide/from16 v10, v31

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v12, v10

    iget-wide v10, v6, Labyc;->d:D

    div-double/2addr v12, v10

    const-wide v10, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v10, v12

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    mul-double/2addr v10, v14

    mul-double/2addr v10, v0

    mul-double v14, v14, v17

    mul-double v31, v0, p0

    mul-double v31, v31, v21

    const-wide/high16 v36, 0x405b000000000000L    # 108.0

    mul-double v0, v0, v36

    mul-double/2addr v0, v7

    add-double v14, v14, v31

    add-double/2addr v14, v0

    div-double/2addr v10, v14

    mul-double v0, v10, v21

    mul-double/2addr v10, v7

    const-wide v14, 0x407cc00000000000L    # 460.0

    mul-double/2addr v12, v14

    const-wide v14, 0x407c300000000000L    # 451.0

    mul-double/2addr v14, v0

    add-double/2addr v14, v12

    const-wide/high16 v31, 0x4072000000000000L    # 288.0

    mul-double v31, v31, v10

    add-double v14, v14, v31

    const-wide v31, 0x408bd80000000000L    # 891.0

    mul-double v31, v31, v0

    sub-double v31, v12, v31

    const-wide v36, 0x406b800000000000L    # 220.0

    mul-double v0, v0, v36

    sub-double/2addr v12, v0

    const-wide v0, 0x4095ec0000000000L    # 1403.0

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Labyb;->e(D)D

    move-result-wide v14

    const-wide v36, 0x4070500000000000L    # 261.0

    mul-double v36, v36, v10

    sub-double v31, v31, v36

    div-double v31, v31, v0

    invoke-static/range {v31 .. v32}, Labyb;->e(D)D

    move-result-wide v31

    const-wide v36, 0x40b89c0000000000L    # 6300.0

    mul-double v10, v10, v36

    sub-double/2addr v12, v10

    div-double/2addr v12, v0

    invoke-static {v12, v13}, Labyb;->e(D)D

    move-result-wide v0

    const/4 v10, 0x3

    new-array v11, v10, [D

    aput-wide v14, v11, v23

    aput-wide v31, v11, v33

    aput-wide v0, v11, v28

    sget-object v0, Labyb;->a:[[D

    invoke-static {v11, v0}, Laasn;->f([D[[D)[D

    move-result-object v0

    aget-wide v10, v0, v23

    cmpg-double v1, v10, v26

    if-ltz v1, :cond_4

    aget-wide v12, v0, v33

    cmpg-double v1, v12, v26

    if-ltz v1, :cond_4

    aget-wide v14, v0, v28

    cmpg-double v1, v14, v26

    if-ltz v1, :cond_4

    sget-object v1, Labyb;->b:[D

    aget-wide v31, v1, v23

    aget-wide v36, v1, v33

    aget-wide v38, v1, v28

    mul-double v31, v31, v10

    mul-double v36, v36, v12

    mul-double v38, v38, v14

    add-double v31, v31, v36

    add-double v31, v31, v38

    cmpg-double v1, v31, v26

    if-lez v1, :cond_4

    const/4 v10, 0x4

    if-eq v9, v10, :cond_2

    sub-double v11, v31, v34

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v36, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v1, v13, v36

    if-ltz v1, :cond_2

    mul-double/2addr v11, v4

    add-double v31, v31, v31

    div-double v11, v11, v31

    sub-double/2addr v4, v11

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v11, p4

    move-wide/from16 v13, v24

    move-wide/from16 v15, v29

    move-wide/from16 v0, v34

    goto/16 :goto_0

    :cond_2
    aget-wide v4, v0, v23

    const-wide v6, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v1, v4, v6

    if-gtz v1, :cond_4

    aget-wide v4, v0, v33

    cmpl-double v1, v4, v6

    if-gtz v1, :cond_4

    aget-wide v4, v0, v28

    cmpl-double v1, v4, v6

    if-gtz v1, :cond_4

    invoke-static {v0}, Labyd;->d([D)I

    move-result v0

    goto :goto_2

    :cond_3
    move-wide/from16 v34, v0

    const/16 v33, 0x1

    :cond_4
    move/from16 v0, v23

    :goto_2
    if-nez v0, :cond_1a

    move/from16 v1, v23

    move v5, v1

    move-wide/from16 v8, v26

    move-wide v11, v8

    move/from16 v4, v33

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    const/16 v13, 0xc

    const/16 v14, 0x8

    if-ge v5, v13, :cond_f

    sget-object v13, Labyb;->b:[D

    aget-wide v17, v13, v23

    aget-wide v21, v13, v33

    aget-wide v31, v13, v28

    rem-int/lit8 v13, v5, 0x4

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_5

    move-wide/from16 v36, v26

    goto :goto_4

    :cond_5
    move-wide/from16 v36, v19

    :goto_4
    move/from16 v15, v33

    if-gt v13, v15, :cond_6

    move-wide/from16 v38, v26

    goto :goto_5

    :cond_6
    move-wide/from16 v38, v19

    :goto_5
    const/4 v10, 0x4

    if-ge v5, v10, :cond_7

    mul-double v21, v21, v38

    sub-double v13, v34, v21

    mul-double v31, v31, v36

    sub-double v13, v13, v31

    div-double v13, v13, v17

    invoke-static {v13, v14}, Labyb;->f(D)Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v15, 0x3

    new-array v0, v15, [D

    aput-wide v13, v0, v23

    const/16 v33, 0x1

    aput-wide v38, v0, v33

    aput-wide v36, v0, v28

    goto :goto_6

    :cond_7
    if-ge v5, v14, :cond_8

    mul-double v17, v17, v36

    sub-double v13, v34, v17

    mul-double v31, v31, v38

    sub-double v13, v13, v31

    div-double v13, v13, v21

    invoke-static {v13, v14}, Labyb;->f(D)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x3

    new-array v0, v15, [D

    aput-wide v36, v0, v23

    const/16 v33, 0x1

    aput-wide v13, v0, v33

    aput-wide v38, v0, v28

    goto :goto_6

    :cond_8
    mul-double v17, v17, v38

    sub-double v13, v34, v17

    mul-double v21, v21, v36

    sub-double v13, v13, v21

    div-double v13, v13, v31

    invoke-static {v13, v14}, Labyb;->f(D)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x3

    new-array v0, v15, [D

    aput-wide v38, v0, v23

    const/16 v33, 0x1

    aput-wide v36, v0, v33

    aput-wide v13, v0, v28

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    invoke-static {v0}, Labyb;->h([D)D

    move-result-wide v13

    if-nez v1, :cond_a

    move-object v6, v0

    move-object v7, v6

    move-wide v8, v13

    move-wide v11, v8

    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    if-nez v4, :cond_b

    move-wide/from16 p4, v8

    move-wide/from16 p0, v11

    move-wide/from16 p2, v13

    invoke-static/range {p0 .. p5}, Labyb;->a(DDD)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    move-wide/from16 p2, v2

    move-wide/from16 p0, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Labyb;->a(DDD)Z

    move-result v1

    move-wide/from16 v11, p0

    move-wide/from16 v2, p2

    move-wide/from16 v13, p4

    if-eqz v1, :cond_c

    move-object v7, v0

    move-wide v8, v13

    goto :goto_8

    :cond_c
    move-object v6, v0

    move-wide v11, v13

    :cond_d
    :goto_8
    move/from16 v4, v23

    goto :goto_7

    :cond_e
    :goto_9
    add-int/lit8 v5, v5, 0x1

    const/16 v33, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v7}, [[D

    move-result-object v0

    aget-object v1, v0, v23

    invoke-static {v1}, Labyb;->h([D)D

    move-result-wide v4

    const/16 v33, 0x1

    aget-object v0, v0, v33

    move/from16 v6, v23

    :goto_a
    const/4 v15, 0x3

    if-ge v6, v15, :cond_18

    aget-wide v7, v1, v6

    aget-wide v9, v0, v6

    cmpg-double v9, v7, v9

    if-eqz v9, :cond_17

    if-gez v9, :cond_10

    invoke-static {v7, v8}, Labyb;->g(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Labyb;->d(D)I

    move-result v7

    goto :goto_b

    :cond_10
    invoke-static {v7, v8}, Labyb;->g(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Labyb;->c(D)I

    move-result v7

    :goto_b
    aget-wide v8, v1, v6

    aget-wide v10, v0, v6

    cmpg-double v8, v8, v10

    if-gez v8, :cond_11

    invoke-static {v10, v11}, Labyb;->g(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Labyb;->c(D)I

    move-result v8

    goto :goto_c

    :cond_11
    invoke-static {v10, v11}, Labyb;->g(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Labyb;->d(D)I

    move-result v8

    :goto_c
    move/from16 v9, v23

    :goto_d
    if-ge v9, v14, :cond_17

    sub-int v10, v8, v7

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v24

    if-lez v10, :cond_17

    add-int v10, v7, v8

    int-to-double v10, v10

    div-double v10, v10, v29

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    sget-object v11, Labyb;->c:[D

    aget-wide v11, v11, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v17, v1, v6

    aget-wide v19, v0, v6

    sub-double v11, v11, v17

    sub-double v19, v19, v17

    const/4 v15, 0x3

    new-array v13, v15, [D

    aget-wide v17, v1, v23

    aget-wide v21, v0, v23

    sub-double v21, v21, v17

    div-double v11, v11, v19

    mul-double v21, v21, v11

    add-double v17, v17, v21

    aput-wide v17, v13, v23

    const/4 v15, 0x1

    aget-wide v17, v1, v15

    aget-wide v19, v0, v15

    sub-double v19, v19, v17

    mul-double v19, v19, v11

    add-double v17, v17, v19

    aput-wide v17, v13, v15

    aget-wide v17, v1, v28

    aget-wide v19, v0, v28

    sub-double v19, v19, v17

    mul-double v19, v19, v11

    add-double v17, v17, v19

    aput-wide v17, v13, v28

    invoke-static {v13}, Labyb;->h([D)D

    move-result-wide v11

    move-wide/from16 p2, v2

    move-wide/from16 p0, v4

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Labyb;->a(DDD)Z

    move-result v2

    move-wide/from16 v11, p0

    move-wide/from16 v3, p2

    move-wide/from16 v17, p4

    if-ne v15, v2, :cond_12

    move v8, v10

    :cond_12
    if-eq v15, v2, :cond_13

    move v7, v10

    :cond_13
    if-ne v15, v2, :cond_14

    move-object v0, v13

    :cond_14
    if-eq v15, v2, :cond_15

    move-wide/from16 v11, v17

    :cond_15
    if-eq v15, v2, :cond_16

    move-object v1, v13

    :cond_16
    add-int/lit8 v9, v9, 0x1

    move-wide v2, v3

    move-wide v4, v11

    goto :goto_d

    :cond_17
    move-wide v11, v4

    move-wide v3, v2

    add-int/lit8 v6, v6, 0x1

    move-wide v2, v3

    move-wide v4, v11

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v2, v1, v23

    aget-wide v4, v0, v23

    add-double/2addr v2, v4

    div-double v2, v2, v29

    const/16 v33, 0x1

    aget-wide v4, v1, v33

    aget-wide v6, v0, v33

    add-double/2addr v4, v6

    div-double v4, v4, v29

    aget-wide v6, v1, v28

    aget-wide v0, v0, v28

    add-double/2addr v6, v0

    div-double v6, v6, v29

    const/4 v15, 0x3

    new-array v0, v15, [D

    aput-wide v2, v0, v23

    aput-wide v4, v0, v33

    aput-wide v6, v0, v28

    invoke-static {v0}, Labyd;->d([D)I

    move-result v0

    goto :goto_e

    :cond_19
    move-wide/from16 v19, v7

    div-double/2addr v0, v5

    sget-object v2, Labyd;->a:[[D

    invoke-static {v0, v1}, Labyd;->b(D)D

    move-result-wide v0

    mul-double v0, v0, v19

    invoke-static {v0, v1}, Labyd;->a(D)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    :cond_1a
    :goto_e
    new-instance v1, Labya;

    invoke-direct {v1, v0}, Labya;-><init>(I)V

    return-object v1
.end method

.method public static final b(I)Labxy;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Labxv;->a:Labxv;

    goto :goto_0

    :cond_0
    sget-object p0, Labxx;->a:Labxx;

    :goto_0
    return-object p0
.end method
