.class public final Labxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxy;


# static fields
.field public static final a:Labxv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labxv;->a:Labxv;

    return-void
.end method

.method private static final c(Labya;Labya;ZDZ)Labya;
    .locals 14

    iget-wide v1, p1, Labya;->c:D

    iget-wide v3, p0, Labya;->c:D

    sub-double v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    cmpl-double v7, v5, v7

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    if-lez v7, :cond_2

    if-eqz p5, :cond_1

    if-eqz p2, :cond_0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double/2addr v3, v5

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    :goto_0
    mul-double/2addr v1, v5

    :goto_1
    add-double/2addr v3, v1

    move-wide v4, v3

    goto :goto_3

    :cond_1
    add-double/2addr v3, v3

    div-double/2addr v3, v10

    goto :goto_2

    :cond_2
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    cmpg-double v5, v5, v12

    if-gez v5, :cond_3

    div-double/2addr v3, v10

    add-double/2addr v1, v1

    :goto_2
    div-double/2addr v1, v10

    goto :goto_1

    :cond_3
    div-double/2addr v3, v8

    div-double/2addr v1, v8

    goto :goto_1

    :goto_3
    iget-wide v1, p0, Labya;->b:D

    iget-wide v6, p1, Labya;->b:D

    add-double v10, v1, v6

    div-double/2addr v10, v8

    if-eqz p5, :cond_4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    :cond_4
    move-wide/from16 v0, p3

    move-wide v2, v10

    invoke-static/range {v0 .. v5}, Laasl;->a(DDD)Labya;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Labya;DZZZI)Labya;
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p6

    iget-wide v3, v0, Labya;->c:D

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    cmpg-double v7, v3, v5

    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    const-wide/high16 v10, 0x4054000000000000L    # 80.0

    const/16 v16, 0x0

    move-wide/from16 v17, v5

    const/4 v5, 0x1

    if-gtz v7, :cond_4

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    cmpg-double v1, v3, v6

    if-gez v1, :cond_0

    const-wide v12, 0x404b800000000000L    # 55.0

    goto :goto_0

    :cond_0
    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    :goto_0
    add-double/2addr v12, v3

    if-eqz p4, :cond_1

    add-double/2addr v3, v8

    const-wide v6, 0x404e800000000000L    # 61.0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    move/from16 v16, v5

    :cond_1
    iget-wide v0, v0, Labya;->b:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v0

    if-eqz v2, :cond_2

    add-double v0, v0, v17

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    :cond_2
    move-wide/from16 v33, p1

    if-eqz v16, :cond_3

    move-wide/from16 v37, v12

    const-wide/high16 v35, 0x404b000000000000L    # 54.0

    goto/16 :goto_10

    :cond_3
    move-wide/from16 v35, v3

    goto/16 :goto_9

    :cond_4
    const-wide v6, 0x4055800000000000L    # 86.0

    cmpg-double v6, v3, v6

    const/4 v7, 0x3

    const-wide/high16 v19, -0x4020000000000000L    # -0.5

    const-wide/high16 v21, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, 0x403c000000000000L    # 28.0

    const-wide v12, 0x4058400000000000L    # 97.0

    if-gez v6, :cond_13

    const-wide/high16 v10, 0x4045000000000000L    # 42.0

    cmpg-double v6, v3, v10

    if-gez v6, :cond_6

    if-eqz p4, :cond_5

    move v10, v5

    const-wide v17, 0x4041800000000000L    # 35.0

    const-wide v23, 0x4041800000000000L    # 35.0

    goto :goto_1

    :cond_5
    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    move/from16 v10, v16

    move-wide/from16 v23, v17

    const-wide v17, 0x4041800000000000L    # 35.0

    goto :goto_1

    :cond_6
    move/from16 v10, p4

    const-wide v17, 0x4041800000000000L    # 35.0

    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    :goto_1
    add-double v14, v3, v23

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    iget-wide v11, v0, Labya;->b:D

    add-double/2addr v11, v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    if-ne v5, v10, :cond_7

    const-wide/high16 v29, 0x404b000000000000L    # 54.0

    goto :goto_2

    :cond_7
    move-wide/from16 v29, v8

    :goto_2
    move-wide/from16 v27, p1

    invoke-static/range {v27 .. v32}, Laasl;->a(DDD)Labya;

    move-result-object v0

    move-wide/from16 v8, v29

    iget-wide v13, v0, Labya;->b:D

    add-double v29, v8, v19

    cmpg-double v0, v13, v29

    if-ltz v0, :cond_8

    if-nez p5, :cond_8

    move-wide/from16 v33, p1

    move-wide/from16 v35, v8

    move-wide/from16 v37, v31

    goto/16 :goto_10

    :cond_8
    if-eq v5, v10, :cond_9

    move-wide/from16 v29, v11

    goto :goto_3

    :cond_9
    const-wide/high16 v29, 0x404b000000000000L    # 54.0

    :goto_3
    move-wide/from16 v27, p1

    invoke-static/range {v27 .. v32}, Laasj;->d(DDD)D

    move-result-wide v11

    const-wide/high16 v13, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    if-eqz v1, :cond_a

    add-double v0, v3, v13

    move/from16 v16, v5

    goto :goto_4

    :cond_a
    add-double v0, v3, v19

    :goto_4
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v11, 0x4052400000000000L    # 73.0

    cmpg-double v5, v3, v11

    if-gez v5, :cond_c

    if-eqz v16, :cond_b

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    add-double/2addr v11, v3

    goto :goto_5

    :cond_b
    add-double v11, v3, v21

    :goto_5
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_c
    if-eqz v10, :cond_12

    if-ne v2, v7, :cond_12

    if-gez v6, :cond_e

    if-eqz v16, :cond_d

    add-double v3, v3, v17

    goto :goto_7

    :cond_d
    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    goto :goto_6

    :cond_e
    const-wide v0, 0x4054800000000000L    # 82.0

    cmpg-double v0, v3, v0

    if-gez v0, :cond_10

    if-eqz v16, :cond_f

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    goto :goto_6

    :cond_f
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    :goto_6
    add-double/2addr v3, v0

    :goto_7
    move-wide v12, v3

    goto :goto_8

    :cond_10
    if-eqz v16, :cond_11

    add-double/2addr v3, v13

    goto :goto_7

    :cond_11
    add-double v3, v3, v19

    goto :goto_7

    :goto_8
    move-wide/from16 v33, p1

    move-wide/from16 v35, v8

    :goto_9
    move-wide/from16 v37, v12

    goto/16 :goto_10

    :cond_12
    move-wide/from16 v33, p1

    move-wide/from16 v37, v0

    move-wide/from16 v35, v8

    goto/16 :goto_10

    :cond_13
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    add-double/2addr v14, v3

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v37

    iget-wide v12, v0, Labya;->b:D

    add-double v14, v12, v17

    add-double v5, v12, v12

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const/4 v8, 0x4

    if-ne v2, v8, :cond_14

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    mul-double v12, v12, v21

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :cond_14
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const/4 v0, 0x1

    if-eqz p4, :cond_16

    if-eq v0, v1, :cond_15

    const-wide/high16 v25, 0x4048000000000000L    # 48.0

    goto :goto_a

    :cond_15
    const-wide/high16 v25, 0x404b000000000000L    # 54.0

    :goto_a
    move v5, v0

    move-wide/from16 v35, v25

    goto :goto_b

    :cond_16
    move-wide/from16 v35, v5

    move/from16 v5, v16

    :goto_b
    move-wide/from16 v33, p1

    invoke-static/range {v33 .. v38}, Laasl;->a(DDD)Labya;

    move-result-object v6

    iget-wide v9, v6, Labya;->b:D

    add-double v11, v35, v19

    cmpg-double v6, v9, v11

    if-ltz v6, :cond_17

    if-nez p5, :cond_17

    move-wide/from16 v33, p1

    goto :goto_10

    :cond_17
    move-wide/from16 v33, p1

    invoke-static/range {v33 .. v38}, Laasj;->d(DDD)D

    move-result-wide v9

    const-wide/high16 v11, -0x3fd4000000000000L    # -14.0

    if-eq v2, v8, :cond_19

    if-eqz v1, :cond_18

    add-double/2addr v11, v3

    move/from16 v16, v0

    goto :goto_c

    :cond_18
    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    add-double v11, v3, v0

    :goto_c
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_e

    :cond_19
    if-eqz v1, :cond_1a

    add-double/2addr v11, v3

    move/from16 v16, v0

    goto :goto_d

    :cond_1a
    const-wide/high16 v0, -0x3fc8000000000000L    # -24.0

    add-double v11, v3, v0

    :goto_d
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_e
    move-wide v12, v0

    if-eqz v5, :cond_20

    if-ne v2, v7, :cond_1c

    if-eqz v16, :cond_1b

    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    goto :goto_f

    :cond_1b
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    goto :goto_f

    :cond_1c
    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    if-eq v2, v8, :cond_1d

    if-nez v16, :cond_1f

    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    goto :goto_f

    :cond_1d
    if-eqz v16, :cond_1e

    goto :goto_f

    :cond_1e
    const-wide/high16 v0, -0x3fc4000000000000L    # -28.0

    :cond_1f
    :goto_f
    add-double/2addr v3, v0

    move-wide v12, v3

    :cond_20
    move-wide/from16 v33, p1

    goto/16 :goto_9

    :goto_10
    invoke-static/range {v33 .. v38}, Laasl;->a(DDD)Labya;

    move-result-object v0

    iget-wide v1, v0, Labya;->a:D

    const-wide v3, 0x4066800000000000L    # 180.0

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_21

    const-wide v3, 0x406a800000000000L    # 212.0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_21

    iget-wide v3, v0, Labya;->b:D

    const-wide v5, 0x4046800000000000L    # 45.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_21

    const-wide v3, 0x4046800000000000L    # 45.0

    iget-wide v5, v0, Labya;->c:D

    move-wide/from16 p0, v1

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    invoke-static/range {p0 .. p5}, Laasl;->a(DDD)Labya;

    move-result-object v0

    :cond_21
    return-object v0
.end method


# virtual methods
.method public final a(Labya;Z)Ljava/util/List;
    .locals 9

    iget-wide v1, p1, Labya;->a:D

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Laasn;->g(D)D

    move-result-wide v7

    const-wide/high16 v3, 0x4035000000000000L    # 21.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Laasn;->g(D)D

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move v3, p2

    invoke-static/range {v0 .. v6}, Labxv;->d(Labya;DZZZI)Labya;

    move-result-object v1

    move v2, p2

    move-wide v3, v7

    invoke-static/range {v0 .. v5}, Labxv;->c(Labya;Labya;ZDZ)Labya;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Labya;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Labya;Labya;Labya;Labya;ZI)Ljava/util/List;
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v6, p6

    iget-wide v3, v1, Labya;->b:D

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    cmpg-double v3, v3, v7

    if-ltz v3, :cond_0

    iget-wide v3, v2, Labya;->b:D

    cmpg-double v3, v3, v7

    if-ltz v3, :cond_0

    move-object/from16 v3, p4

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    const/4 v5, 0x1

    :goto_0
    iget-wide v3, v3, Labya;->c:D

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    cmpg-double v11, v3, v11

    if-gtz v11, :cond_1

    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    const/4 v12, 0x4

    if-ne v6, v12, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    const/4 v3, 0x3

    if-ne v6, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-wide v14, v0, Labya;->a:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz p5, :cond_6

    const-wide v19, 0x4065400000000000L    # 170.0

    cmpg-double v4, v14, v19

    if-lez v4, :cond_5

    const-wide/high16 v19, 0x406e000000000000L    # 240.0

    cmpg-double v4, v14, v19

    if-gtz v4, :cond_4

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    :goto_4
    const/4 v4, 0x1

    goto :goto_6

    :cond_4
    const-wide v19, 0x4070900000000000L    # 265.0

    cmpg-double v4, v14, v19

    if-gtz v4, :cond_5

    const-wide v19, 0x3ffb333333333333L    # 1.7

    goto :goto_4

    :cond_5
    move-wide/from16 v19, v16

    goto :goto_4

    :cond_6
    const-wide v19, 0x4042800000000000L    # 37.0

    cmpg-double v4, v14, v19

    if-gtz v4, :cond_8

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    :cond_7
    :goto_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const-wide v19, 0x4058400000000000L    # 97.0

    cmpg-double v4, v14, v19

    const-wide/high16 v19, 0x3ff4000000000000L    # 1.25

    if-lez v4, :cond_7

    const-wide/high16 v21, 0x4064000000000000L    # 160.0

    cmpg-double v4, v14, v21

    if-gtz v4, :cond_9

    const-wide v19, 0x3fdeb851eb851eb8L    # 0.48

    goto :goto_5

    :cond_9
    const-wide v21, 0x4069600000000000L    # 203.0

    cmpg-double v4, v14, v21

    if-gtz v4, :cond_a

    const-wide v19, 0x3ffdc28f5c28f5c3L    # 1.86

    goto :goto_5

    :cond_a
    const-wide v21, 0x4071500000000000L    # 277.0

    cmpg-double v4, v14, v21

    if-gtz v4, :cond_b

    const-wide v19, 0x3ff23d70a3d70a3dL    # 1.14

    goto :goto_5

    :cond_b
    const-wide v21, 0x4074c00000000000L    # 332.0

    cmpg-double v4, v14, v21

    if-gtz v4, :cond_7

    move-wide/from16 v19, v16

    goto :goto_5

    :goto_6
    const-wide/high16 v21, -0x3fec000000000000L    # -5.0

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    if-eqz v4, :cond_d

    if-eqz v3, :cond_c

    const-wide/high16 v25, 0x4030000000000000L    # 16.0

    mul-double v19, v19, v25

    const-wide/high16 v25, 0x3fd0000000000000L    # 0.25

    mul-double v25, v25, v19

    goto :goto_7

    :cond_c
    move-wide/from16 v19, v7

    move-wide/from16 v25, v21

    goto :goto_7

    :cond_d
    mul-double v25, v19, v23

    const-wide/high16 v23, 0x4035000000000000L    # 21.0

    mul-double v19, v19, v23

    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    :goto_7
    move-wide/from16 v28, v23

    move-wide/from16 v24, v25

    move-wide/from16 v26, v19

    new-instance v23, Labxu;

    invoke-direct/range {v23 .. v29}, Labxu;-><init>(DDD)V

    move-object/from16 v4, v23

    move-wide/from16 v23, v7

    iget-wide v7, v4, Labxu;->a:D

    move/from16 p4, v13

    iget-wide v12, v4, Labxu;->b:D

    const/16 v19, 0x0

    iget-wide v9, v4, Labxu;->c:D

    move-wide/from16 v25, v7

    iget-wide v7, v1, Labya;->a:D

    iget-wide v1, v2, Labya;->a:D

    invoke-static {v7, v8, v1, v2}, Laasn;->h(DD)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->signum(D)D

    move-result-wide v27

    invoke-static {v7, v8, v1, v2}, Laasn;->e(DD)V

    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    const/4 v4, 0x1

    if-eqz p5, :cond_f

    if-ne v4, v3, :cond_e

    const-wide v29, -0x3feecccccccccccdL    # -4.3

    :cond_e
    mul-double v27, v27, v29

    goto :goto_8

    :cond_f
    if-ne v4, v3, :cond_10

    move-wide/from16 v16, v29

    :cond_10
    mul-double v27, v27, v16

    move/from16 v4, v19

    :goto_8
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide v29, 0x4070c00000000000L    # 268.0

    if-eqz p4, :cond_13

    if-eqz v4, :cond_12

    if-gtz v11, :cond_11

    const-wide v3, 0x4070600000000000L    # 262.0

    goto :goto_9

    :cond_11
    const-wide v3, 0x406de00000000000L    # 239.0

    :goto_9
    if-lez v11, :cond_14

    const-wide v9, 0x4070400000000000L    # 260.0

    move-wide/from16 v29, v9

    goto :goto_b

    :cond_12
    mul-double v9, v9, v27

    add-double v29, v7, v9

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v9, v3

    add-double v3, v7, v9

    :goto_a
    move-wide v9, v3

    move/from16 v4, v19

    goto :goto_c

    :cond_13
    if-eqz v4, :cond_18

    if-eqz v3, :cond_15

    mul-double v3, v25, v27

    mul-double v12, v12, v27

    add-double/2addr v3, v14

    add-double v29, v14, v12

    :cond_14
    :goto_b
    move-wide v9, v3

    const/4 v4, 0x1

    goto :goto_c

    :cond_15
    const-wide v3, 0x406f400000000000L    # 250.0

    cmpg-double v3, v14, v3

    if-gez v3, :cond_16

    add-double v3, v14, v16

    goto :goto_b

    :cond_16
    const-wide v3, 0x4070200000000000L    # 258.0

    cmpg-double v3, v14, v3

    if-gez v3, :cond_17

    add-double v3, v14, v21

    goto :goto_b

    :cond_17
    add-double v3, v14, v25

    const-wide v29, 0x4071200000000000L    # 274.0

    goto :goto_b

    :cond_18
    mul-double v3, v25, v27

    mul-double v12, v12, v27

    add-double/2addr v3, v14

    add-double v29, v14, v12

    goto :goto_a

    :goto_c
    invoke-static/range {v29 .. v30}, Laasn;->g(D)D

    move-result-wide v12

    move-wide/from16 v37, v12

    move-wide v12, v1

    move-wide/from16 v1, v37

    move/from16 v3, v18

    invoke-static/range {v0 .. v6}, Labxv;->d(Labya;DZZZI)Labya;

    move-result-object v1

    move v2, v3

    move v6, v5

    invoke-static {v9, v10}, Laasn;->g(D)D

    move-result-wide v9

    move-object/from16 v0, p1

    move v5, v4

    move-wide v3, v9

    invoke-static/range {v0 .. v5}, Labxv;->c(Labya;Labya;ZDZ)Labya;

    move-result-object v3

    move v4, v5

    const/4 v5, 0x2

    new-array v5, v5, [Labya;

    aput-object v3, v5, v19

    const/16 v20, 0x1

    aput-object v1, v5, v20

    invoke-static {v5}, Laarh;->au([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz p4, :cond_22

    iget-wide v9, v0, Labya;->c:D

    invoke-static {v7, v8, v12, v13}, Laasn;->h(DD)D

    move-result-wide v7

    const/16 v21, 0xc

    if-nez v4, :cond_19

    if-nez v6, :cond_19

    iget-wide v12, v1, Labya;->a:D

    invoke-static {v12, v13, v2}, Laasj;->b(DZ)D

    move-result-wide v18

    const-wide/high16 v25, 0x4038000000000000L    # 24.0

    mul-double v18, v18, v25

    mul-double v18, v18, v7

    move/from16 p3, v6

    move-wide/from16 p4, v7

    iget-wide v6, v1, Labya;->b:D

    add-double v29, v6, v16

    iget-wide v6, v1, Labya;->c:D

    const-wide/high16 v16, -0x3fc8000000000000L    # -24.0

    add-double v16, v9, v16

    add-double v12, v12, v18

    invoke-static {v12, v13}, Laasn;->g(D)D

    move-result-wide v12

    move/from16 v18, v2

    move-wide/from16 v19, v16

    move-wide/from16 v16, v6

    move-wide v6, v14

    move-wide/from16 v14, v29

    invoke-static/range {v12 .. v20}, Laasj;->a(DDDZD)D

    move-result-wide v35

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    invoke-static/range {v25 .. v30}, Laasn;->d(DDD)D

    move-result-wide v33

    move-wide/from16 v31, v12

    invoke-static/range {v31 .. v36}, Laasl;->a(DDD)Labya;

    move-result-object v1

    move-object/from16 p6, v3

    goto :goto_11

    :cond_19
    move/from16 p3, v6

    move-wide/from16 p4, v7

    move-wide v6, v14

    iget-wide v12, v1, Labya;->a:D

    if-gtz v11, :cond_1a

    move/from16 v8, v21

    goto :goto_d

    :cond_1a
    const/16 v8, 0x11

    :goto_d
    iget-wide v14, v1, Labya;->b:D

    if-gtz v11, :cond_1b

    const/16 v16, 0x8

    move/from16 v0, v16

    :goto_e
    move-object/from16 p6, v3

    goto :goto_f

    :cond_1b
    move/from16 v0, v21

    goto :goto_e

    :goto_f
    iget-wide v2, v1, Labya;->c:D

    if-gtz v11, :cond_1c

    const/4 v1, 0x5

    goto :goto_10

    :cond_1c
    const/16 v1, -0xa

    :goto_10
    move-wide/from16 v16, v2

    int-to-double v2, v0

    add-double v29, v14, v2

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    invoke-static/range {v25 .. v30}, Laasn;->d(DDD)D

    move-result-wide v27

    int-to-double v0, v1

    add-double v18, v16, v0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    invoke-static/range {v14 .. v19}, Laasn;->d(DDD)D

    move-result-wide v29

    int-to-double v0, v8

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Laasn;->g(D)D

    move-result-wide v25

    invoke-static/range {v25 .. v30}, Laasl;->a(DDD)Labya;

    move-result-object v1

    move-wide/from16 v35, v18

    move-wide/from16 v12, v25

    :goto_11
    move-object/from16 v0, p6

    if-eqz v4, :cond_20

    iget-wide v2, v0, Labya;->a:D

    if-gtz v11, :cond_1d

    const/16 v4, 0xa

    goto :goto_12

    :cond_1d
    const/16 v4, 0x13

    :goto_12
    iget-wide v6, v0, Labya;->b:D

    if-gtz v11, :cond_1e

    const/4 v12, 0x4

    goto :goto_13

    :cond_1e
    move/from16 v12, v21

    :goto_13
    iget-wide v8, v0, Labya;->c:D

    if-gtz v11, :cond_1f

    const/16 v0, 0xa

    goto :goto_14

    :cond_1f
    const/16 v0, -0xa

    :goto_14
    int-to-double v10, v12

    add-double v14, v6, v10

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    invoke-static/range {v10 .. v15}, Laasn;->d(DDD)D

    move-result-wide v12

    int-to-double v6, v0

    add-double v10, v8, v6

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static/range {v6 .. v11}, Laasn;->d(DDD)D

    move-result-wide v14

    int-to-double v6, v4

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Laasn;->g(D)D

    move-result-wide v10

    invoke-static/range {v10 .. v15}, Laasl;->a(DDD)Labya;

    move-result-object v0

    goto :goto_16

    :cond_20
    const-wide/16 v2, 0x0

    cmpl-double v2, p4, v2

    const-wide v3, 0x4076800000000000L    # 360.0

    if-ltz v2, :cond_21

    sub-double/2addr v12, v6

    add-double/2addr v12, v3

    rem-double/2addr v12, v3

    goto :goto_15

    :cond_21
    sub-double v14, v6, v12

    add-double/2addr v14, v3

    rem-double/2addr v14, v3

    neg-double v12, v14

    :goto_15
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v12, v2

    div-double v12, v12, v23

    add-double v14, v6, v12

    iget-wide v6, v0, Labya;->b:D

    add-double v20, v6, v23

    add-double v35, v35, v35

    mul-double/2addr v9, v2

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v16 .. v21}, Laasn;->d(DDD)D

    move-result-wide v18

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double v35, v35, v2

    div-double/2addr v9, v2

    add-double v10, v35, v9

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static/range {v6 .. v11}, Laasn;->d(DDD)D

    move-result-wide v20

    invoke-static {v14, v15}, Laasn;->g(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v21}, Laasl;->a(DDD)Labya;

    move-result-object v0

    :goto_16
    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Ladtf;->a:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    move/from16 p3, v6

    :goto_17
    if-eqz p3, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labya;

    iget-wide v3, v2, Labya;->a:D

    const-wide/16 v5, 0x0

    iget-wide v7, v2, Labya;->c:D

    move-wide/from16 p0, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Laasl;->a(DDD)Labya;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    move-object v5, v0

    :cond_24
    return-object v5
.end method
