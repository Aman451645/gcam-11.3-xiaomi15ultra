.class public final Labxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxy;


# static fields
.field public static final a:Labxx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labxx;->a:Labxx;

    return-void
.end method

.method private static final c(Labya;DZZZI)Labya;
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p6

    iget-wide v3, v0, Labya;->c:D

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    cmpg-double v7, v3, v5

    const-wide v10, 0x4055800000000000L    # 86.0

    const/4 v15, 0x1

    if-gtz v7, :cond_5

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    cmpg-double v1, v3, v5

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    if-gez v1, :cond_0

    move-wide/from16 v16, v5

    goto :goto_0

    :cond_0
    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    :goto_0
    add-double v16, v3, v16

    if-eqz p4, :cond_1

    add-double/2addr v3, v5

    const-wide v5, 0x404e800000000000L    # 61.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    move v14, v15

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    iget-wide v3, v0, Labya;->b:D

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double v22, v3, v5

    if-eqz v2, :cond_3

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    cmpg-double v1, v3, v1

    if-gez v1, :cond_2

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    const-wide v20, 0x4051800000000000L    # 70.0

    invoke-static/range {v18 .. v23}, Laasn;->d(DDD)D

    move-result-wide v22

    goto :goto_2

    :cond_2
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    add-double v18, v3, v1

    const-wide v20, 0x4051800000000000L    # 70.0

    invoke-static/range {v18 .. v23}, Laasn;->d(DDD)D

    move-result-wide v22

    :cond_3
    :goto_2
    if-eqz v14, :cond_4

    const-wide/high16 v22, 0x404d000000000000L    # 58.0

    :cond_4
    move-wide/from16 v42, p1

    move-wide/from16 v27, v10

    move-wide/from16 v46, v16

    move-wide/from16 v44, v22

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    const-wide/high16 v29, 0x4044000000000000L    # 40.0

    goto/16 :goto_11

    :cond_5
    cmpg-double v16, v3, v10

    const-wide/high16 v17, -0x3fd0000000000000L    # -16.0

    move-wide/from16 v19, v5

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    const-wide/high16 v23, -0x4020000000000000L    # -0.5

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    move-wide/from16 v27, v10

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    const-wide/high16 v29, 0x4044000000000000L    # 40.0

    const-wide v12, 0x4058400000000000L    # 97.0

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    if-gez v16, :cond_17

    const-wide/high16 v19, 0x4045000000000000L    # 42.0

    cmpg-double v6, v3, v19

    if-gez v6, :cond_7

    if-eqz p4, :cond_6

    move/from16 v33, v6

    move-wide/from16 v19, v8

    move v8, v15

    goto :goto_3

    :cond_6
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    move/from16 v33, v6

    move-wide/from16 v19, v8

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move/from16 v8, p4

    move/from16 v33, v6

    move-wide/from16 v19, v29

    :goto_3
    add-double v5, v3, v19

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v38

    iget-wide v5, v0, Labya;->b:D

    add-double/2addr v5, v5

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v11, 0x4049800000000000L    # 51.0

    const-wide v19, 0x404d800000000000L    # 59.0

    if-eqz v8, :cond_9

    if-eq v15, v1, :cond_8

    move-wide v5, v11

    goto :goto_4

    :cond_8
    move-wide/from16 v5, v19

    :cond_9
    :goto_4
    move-wide/from16 v34, p1

    move-wide/from16 v36, v5

    invoke-static/range {v34 .. v39}, Laasl;->a(DDD)Labya;

    move-result-object v5

    move-wide/from16 v40, v36

    iget-wide v5, v5, Labya;->b:D

    add-double v36, v40, v23

    cmpg-double v5, v5, v36

    if-ltz v5, :cond_a

    if-nez p5, :cond_a

    move-wide/from16 v42, p1

    move-wide/from16 v46, v38

    :goto_5
    move-wide/from16 v44, v40

    goto/16 :goto_11

    :cond_a
    move-wide/from16 v34, p1

    if-eqz v8, :cond_c

    if-eqz v1, :cond_b

    move v1, v15

    move-wide/from16 v36, v19

    goto :goto_6

    :cond_b
    move-wide/from16 v36, v11

    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    move-wide/from16 v36, v9

    :goto_6
    invoke-static/range {v34 .. v39}, Laasj;->d(DDD)D

    move-result-wide v5

    if-eqz v1, :cond_e

    if-eq v15, v8, :cond_d

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    :cond_d
    sub-double v9, v3, v21

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_7

    :cond_e
    add-double v9, v3, v31

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_7
    const-wide v9, 0x4052400000000000L    # 73.0

    cmpg-double v9, v3, v9

    if-gez v9, :cond_10

    if-eqz v1, :cond_f

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    add-double/2addr v9, v3

    move v14, v15

    goto :goto_8

    :cond_f
    add-double v9, v3, v25

    const/4 v14, 0x0

    :goto_8
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move v1, v14

    :cond_10
    if-eqz v8, :cond_16

    const/4 v8, 0x3

    if-ne v2, v8, :cond_16

    if-gez v33, :cond_12

    if-eqz v1, :cond_11

    const-wide v1, 0x4041800000000000L    # 35.0

    goto :goto_9

    :cond_11
    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    goto :goto_9

    :cond_12
    const-wide v5, 0x4054800000000000L    # 82.0

    cmpg-double v2, v3, v5

    if-gez v2, :cond_14

    if-eqz v1, :cond_13

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    goto :goto_9

    :cond_13
    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    :goto_9
    add-double/2addr v3, v1

    :goto_a
    move-wide/from16 v16, v3

    goto :goto_b

    :cond_14
    if-eqz v1, :cond_15

    add-double v3, v3, v17

    goto :goto_a

    :cond_15
    add-double v3, v3, v31

    goto :goto_a

    :goto_b
    move-wide/from16 v42, p1

    move-wide/from16 v46, v16

    goto :goto_5

    :cond_16
    move-wide/from16 v42, p1

    move-wide/from16 v46, v5

    goto :goto_5

    :cond_17
    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    add-double v5, v3, v33

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v46

    iget-wide v5, v0, Labya;->b:D

    add-double v12, v5, v19

    add-double v14, v5, v5

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const/4 v12, 0x4

    if-ne v2, v12, :cond_18

    mul-double v5, v5, v31

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    :cond_18
    const-wide v5, 0x4050800000000000L    # 66.0

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    if-eqz p4, :cond_1a

    const/4 v8, 0x1

    if-eq v8, v1, :cond_19

    const-wide v5, 0x4047800000000000L    # 47.0

    goto :goto_c

    :cond_19
    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    :goto_c
    const/4 v14, 0x1

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    :goto_d
    move-wide/from16 v42, p1

    move-wide/from16 v44, v5

    invoke-static/range {v42 .. v47}, Laasl;->a(DDD)Labya;

    move-result-object v5

    iget-wide v5, v5, Labya;->b:D

    add-double v8, v44, v23

    cmpg-double v5, v5, v8

    if-ltz v5, :cond_1b

    if-nez p5, :cond_1b

    move-wide/from16 v42, p1

    goto :goto_11

    :cond_1b
    move-wide/from16 v42, p1

    invoke-static/range {v42 .. v47}, Laasj;->d(DDD)D

    move-result-wide v5

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const/4 v10, 0x1

    if-eq v2, v12, :cond_1d

    if-ne v10, v1, :cond_1c

    move-wide/from16 v33, v8

    :cond_1c
    sub-double v8, v3, v33

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_e

    :cond_1d
    if-ne v10, v1, :cond_1e

    move-wide/from16 v21, v8

    :cond_1e
    sub-double v8, v3, v21

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_e
    if-eqz v14, :cond_24

    const/4 v8, 0x3

    if-ne v2, v8, :cond_20

    if-eqz v1, :cond_1f

    const-wide/high16 v1, -0x3fe4000000000000L    # -7.0

    goto :goto_f

    :cond_1f
    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    goto :goto_f

    :cond_20
    const-wide/high16 v5, -0x3fd8000000000000L    # -12.0

    if-eq v2, v12, :cond_21

    if-nez v1, :cond_22

    add-double v3, v3, v17

    goto :goto_10

    :cond_21
    if-eqz v1, :cond_23

    :cond_22
    add-double/2addr v3, v5

    goto :goto_10

    :cond_23
    const-wide/high16 v1, -0x3fc6000000000000L    # -26.0

    :goto_f
    add-double/2addr v3, v1

    :goto_10
    move-wide/from16 v16, v3

    move-wide/from16 v42, p1

    move-wide/from16 v46, v16

    goto :goto_11

    :cond_24
    move-wide/from16 v42, p1

    move-wide/from16 v46, v5

    :goto_11
    invoke-static/range {v42 .. v47}, Laasl;->a(DDD)Labya;

    move-result-object v1

    iget-wide v2, v1, Labya;->a:D

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_25

    const-wide v4, 0x4069e00000000000L    # 207.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_25

    iget-wide v4, v1, Labya;->b:D

    cmpl-double v6, v4, v29

    if-lez v6, :cond_25

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v8

    iget-wide v8, v1, Labya;->c:D

    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v8

    invoke-static/range {p1 .. p6}, Laasl;->a(DDD)Labya;

    move-result-object v1

    :cond_25
    iget-wide v2, v1, Labya;->a:D

    const-wide v4, 0x405a400000000000L    # 105.0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_27

    const-wide v4, 0x4061600000000000L    # 139.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_27

    if-gtz v7, :cond_26

    iget-wide v4, v0, Labya;->b:D

    cmpl-double v0, v4, v25

    if-lez v0, :cond_26

    iget-wide v4, v1, Labya;->b:D

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    iget-wide v0, v1, Labya;->c:D

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v4

    invoke-static/range {p0 .. p5}, Laasl;->a(DDD)Labya;

    move-result-object v1

    goto :goto_12

    :cond_26
    iget-wide v4, v1, Labya;->c:D

    cmpl-double v0, v4, v27

    if-ltz v0, :cond_27

    iget-wide v0, v1, Labya;->b:D

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v6

    move-wide/from16 p2, v0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p5}, Laasl;->a(DDD)Labya;

    move-result-object v1

    :cond_27
    :goto_12
    return-object v1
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

    invoke-static/range {v0 .. v6}, Labxx;->c(Labya;DZZZI)Labya;

    move-result-object v1

    move v2, p2

    move-wide v3, v7

    invoke-static/range {v0 .. v5}, Laasj;->c(Labya;Labya;ZDZ)Labya;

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

    const-wide/high16 v16, 0x406e000000000000L    # 240.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz p5, :cond_6

    const-wide v21, 0x4065400000000000L    # 170.0

    cmpg-double v4, v14, v21

    if-lez v4, :cond_5

    cmpg-double v4, v14, v16

    if-gtz v4, :cond_4

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    :goto_4
    const/4 v4, 0x1

    goto :goto_6

    :cond_4
    const-wide v21, 0x4070900000000000L    # 265.0

    cmpg-double v4, v14, v21

    if-gtz v4, :cond_5

    const-wide v21, 0x3ffb333333333333L    # 1.7

    goto :goto_4

    :cond_5
    move-wide/from16 v21, v19

    goto :goto_4

    :cond_6
    const-wide v21, 0x4042800000000000L    # 37.0

    cmpg-double v4, v14, v21

    if-gtz v4, :cond_8

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    :cond_7
    :goto_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const-wide v21, 0x4058400000000000L    # 97.0

    cmpg-double v4, v14, v21

    const-wide/high16 v21, 0x3ff4000000000000L    # 1.25

    if-lez v4, :cond_7

    const-wide/high16 v23, 0x4064000000000000L    # 160.0

    cmpg-double v4, v14, v23

    if-gtz v4, :cond_9

    const-wide v21, 0x3fdeb851eb851eb8L    # 0.48

    goto :goto_5

    :cond_9
    const-wide v23, 0x4069600000000000L    # 203.0

    cmpg-double v4, v14, v23

    if-gtz v4, :cond_a

    const-wide v21, 0x3ffdc28f5c28f5c3L    # 1.86

    goto :goto_5

    :cond_a
    const-wide v23, 0x4071500000000000L    # 277.0

    cmpg-double v4, v14, v23

    if-gtz v4, :cond_b

    const-wide v21, 0x3ff23d70a3d70a3dL    # 1.14

    goto :goto_5

    :cond_b
    const-wide v23, 0x4074c00000000000L    # 332.0

    cmpg-double v4, v14, v23

    if-gtz v4, :cond_7

    move-wide/from16 v21, v19

    goto :goto_5

    :goto_6
    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    const-wide/high16 v25, 0x4024000000000000L    # 10.0

    if-eqz v4, :cond_d

    if-eqz v3, :cond_c

    const-wide/high16 v27, 0x4030000000000000L    # 16.0

    mul-double v21, v21, v27

    const-wide/high16 v27, 0x3fd0000000000000L    # 0.25

    mul-double v27, v27, v21

    goto :goto_7

    :cond_c
    const-wide/high16 v21, -0x3fca000000000000L    # -22.0

    move-wide/from16 v27, v7

    :goto_7
    move-wide/from16 v30, v25

    goto :goto_8

    :cond_d
    mul-double v27, v21, v25

    const-wide/high16 v25, 0x4035000000000000L    # 21.0

    mul-double v21, v21, v25

    move-wide/from16 v30, v23

    :goto_8
    move-wide/from16 v26, v27

    move-wide/from16 v28, v21

    new-instance v25, Labxw;

    invoke-direct/range {v25 .. v31}, Labxw;-><init>(DDD)V

    move-wide/from16 v21, v7

    move-object/from16 v4, v25

    iget-wide v7, v4, Labxw;->a:D

    move/from16 p4, v13

    iget-wide v12, v4, Labxw;->b:D

    const/16 v25, 0x0

    iget-wide v9, v4, Labxw;->c:D

    move-wide/from16 v27, v7

    iget-wide v7, v1, Labya;->a:D

    iget-wide v1, v2, Labya;->a:D

    invoke-static {v7, v8, v1, v2}, Laasn;->h(DD)D

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->signum(D)D

    move-result-wide v29

    invoke-static {v7, v8, v1, v2}, Laasn;->e(DD)V

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    const/4 v4, 0x1

    if-eqz p5, :cond_f

    if-ne v4, v3, :cond_e

    const-wide v31, -0x3feecccccccccccdL    # -4.3

    :cond_e
    mul-double v29, v29, v31

    goto :goto_9

    :cond_f
    if-ne v4, v3, :cond_10

    move-wide/from16 v19, v31

    :cond_10
    mul-double v29, v29, v19

    move/from16 v4, v25

    :goto_9
    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const-wide v31, 0x4070600000000000L    # 262.0

    if-eqz p4, :cond_14

    if-eqz v4, :cond_13

    if-lez v11, :cond_11

    const-wide v31, 0x406de00000000000L    # 239.0

    :cond_11
    if-gtz v11, :cond_12

    const-wide v3, 0x4070c00000000000L    # 268.0

    goto :goto_c

    :cond_12
    const-wide v3, 0x4070400000000000L    # 260.0

    goto :goto_c

    :cond_13
    mul-double v9, v9, v29

    add-double v3, v7, v9

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v9, v12

    add-double v31, v7, v9

    :goto_a
    move/from16 v9, v25

    goto :goto_e

    :cond_14
    if-eqz v4, :cond_1a

    if-eqz v3, :cond_15

    mul-double v3, v27, v29

    mul-double v12, v12, v29

    add-double v31, v14, v3

    :goto_b
    add-double v3, v14, v12

    :goto_c
    const/4 v9, 0x1

    goto :goto_e

    :cond_15
    cmpg-double v3, v14, v16

    const-wide v9, 0x4070d00000000000L    # 269.0

    if-gez v3, :cond_16

    add-double v31, v14, v23

    :goto_d
    move-wide v3, v9

    goto :goto_c

    :cond_16
    const-wide v3, 0x406f400000000000L    # 250.0

    cmpg-double v3, v14, v3

    if-gez v3, :cond_17

    add-double v31, v14, v19

    goto :goto_d

    :cond_17
    cmpg-double v3, v14, v31

    if-gez v3, :cond_19

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    add-double v31, v14, v3

    if-gtz v11, :cond_18

    const-wide v3, 0x406fe00000000000L    # 255.0

    goto :goto_c

    :cond_18
    const-wide v3, 0x406f600000000000L    # 251.0

    goto :goto_c

    :cond_19
    add-double v31, v14, v27

    goto :goto_b

    :cond_1a
    mul-double v3, v27, v29

    mul-double v12, v12, v29

    add-double v31, v14, v3

    add-double v3, v14, v12

    goto :goto_a

    :goto_e
    invoke-static {v3, v4}, Laasn;->g(D)D

    move-result-wide v3

    move-wide/from16 v37, v3

    move v4, v9

    move-wide v9, v1

    move-wide/from16 v1, v37

    move/from16 v3, v18

    invoke-static/range {v0 .. v6}, Labxx;->c(Labya;DZZZI)Labya;

    move-result-object v1

    move v2, v3

    move v6, v5

    invoke-static/range {v31 .. v32}, Laasn;->g(D)D

    move-result-wide v12

    move-object/from16 v0, p1

    move v5, v4

    move-wide v3, v12

    invoke-static/range {v0 .. v5}, Laasj;->c(Labya;Labya;ZDZ)Labya;

    move-result-object v3

    move v4, v5

    const/4 v5, 0x2

    new-array v5, v5, [Labya;

    aput-object v3, v5, v25

    const/16 v26, 0x1

    aput-object v1, v5, v26

    invoke-static {v5}, Laarh;->au([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz p4, :cond_24

    move/from16 p2, v4

    move-object/from16 p3, v5

    iget-wide v4, v0, Labya;->c:D

    invoke-static {v7, v8, v9, v10}, Laasn;->h(DD)D

    move-result-wide v7

    if-nez p2, :cond_1b

    if-nez v6, :cond_1b

    iget-wide v9, v1, Labya;->a:D

    invoke-static {v9, v10, v2}, Laasj;->b(DZ)D

    move-result-wide v16

    const-wide/high16 v23, 0x4038000000000000L    # 24.0

    mul-double v16, v16, v23

    mul-double v16, v16, v7

    iget-wide v12, v1, Labya;->b:D

    add-double v27, v12, v19

    iget-wide v12, v1, Labya;->c:D

    const-wide/high16 v18, -0x3fc8000000000000L    # -24.0

    add-double v19, v4, v18

    add-double v9, v9, v16

    invoke-static {v9, v10}, Laasn;->g(D)D

    move-result-wide v29

    move/from16 v18, v2

    move-wide/from16 v16, v12

    move-wide/from16 v35, v14

    move-wide/from16 v14, v27

    move-wide/from16 v12, v29

    invoke-static/range {v12 .. v20}, Laasj;->a(DDDZD)D

    move-result-wide v33

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    invoke-static/range {v23 .. v28}, Laasn;->d(DDD)D

    move-result-wide v31

    invoke-static/range {v29 .. v34}, Laasl;->a(DDD)Labya;

    move-result-object v1

    move-object/from16 p4, v3

    goto :goto_13

    :cond_1b
    move-wide/from16 v35, v14

    iget-wide v12, v1, Labya;->a:D

    if-gtz v11, :cond_1c

    const/16 v10, 0xc

    goto :goto_f

    :cond_1c
    const/16 v10, 0x11

    :goto_f
    iget-wide v14, v1, Labya;->b:D

    if-gtz v11, :cond_1d

    const/16 v16, 0x8

    move/from16 v0, v16

    :goto_10
    move-object/from16 p4, v3

    goto :goto_11

    :cond_1d
    const/16 v0, 0xc

    goto :goto_10

    :goto_11
    iget-wide v2, v1, Labya;->c:D

    if-gtz v11, :cond_1e

    const/4 v1, 0x5

    goto :goto_12

    :cond_1e
    const/16 v1, -0xa

    :goto_12
    move/from16 v17, v10

    int-to-double v9, v0

    add-double v27, v14, v9

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    invoke-static/range {v23 .. v28}, Laasn;->d(DDD)D

    move-result-wide v25

    int-to-double v0, v1

    add-double v31, v2, v0

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    invoke-static/range {v27 .. v32}, Laasn;->d(DDD)D

    move-result-wide v27

    move/from16 v10, v17

    int-to-double v0, v10

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Laasn;->g(D)D

    move-result-wide v23

    invoke-static/range {v23 .. v28}, Laasl;->a(DDD)Labya;

    move-result-object v1

    move-wide/from16 v29, v23

    move-wide/from16 v33, v31

    :goto_13
    move-object/from16 v0, p4

    if-eqz p2, :cond_22

    iget-wide v2, v0, Labya;->a:D

    if-gtz v11, :cond_1f

    const/16 v12, 0xa

    goto :goto_14

    :cond_1f
    const/16 v12, 0x13

    :goto_14
    iget-wide v4, v0, Labya;->b:D

    if-gtz v11, :cond_20

    const/4 v7, 0x4

    goto :goto_15

    :cond_20
    const/16 v7, 0xc

    :goto_15
    iget-wide v8, v0, Labya;->c:D

    if-gtz v11, :cond_21

    const/16 v0, 0xa

    goto :goto_16

    :cond_21
    const/16 v0, -0xa

    :goto_16
    int-to-double v10, v7

    add-double v21, v4, v10

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    invoke-static/range {v17 .. v22}, Laasn;->d(DDD)D

    move-result-wide v19

    int-to-double v4, v0

    add-double v25, v8, v4

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    invoke-static/range {v21 .. v26}, Laasn;->d(DDD)D

    move-result-wide v21

    int-to-double v4, v12

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Laasn;->g(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v22}, Laasl;->a(DDD)Labya;

    move-result-object v0

    goto :goto_18

    :cond_22
    const-wide/16 v2, 0x0

    cmpl-double v2, v7, v2

    const-wide v7, 0x4076800000000000L    # 360.0

    if-ltz v2, :cond_23

    sub-double v29, v29, v35

    add-double v29, v29, v7

    rem-double v29, v29, v7

    goto :goto_17

    :cond_23
    sub-double v14, v35, v29

    add-double/2addr v14, v7

    rem-double/2addr v14, v7

    neg-double v2, v14

    move-wide/from16 v29, v2

    :goto_17
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v29, v29, v2

    div-double v29, v29, v21

    add-double v14, v35, v29

    iget-wide v7, v0, Labya;->b:D

    add-double v11, v7, v21

    add-double v33, v33, v33

    mul-double/2addr v4, v2

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static/range {v7 .. v12}, Laasn;->d(DDD)D

    move-result-wide v9

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double v33, v33, v2

    div-double/2addr v4, v2

    add-double v21, v33, v4

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    invoke-static/range {v17 .. v22}, Laasn;->d(DDD)D

    move-result-wide v11

    invoke-static {v14, v15}, Laasn;->g(D)D

    move-result-wide v7

    invoke-static/range {v7 .. v12}, Laasl;->a(DDD)Labya;

    move-result-object v0

    :goto_18
    new-instance v2, Ladtf;

    invoke-direct {v2, v0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Ladtf;->a:Ljava/lang/Object;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    move-object v1, v5

    :goto_19
    if-eqz v6, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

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

    goto :goto_1a

    :cond_25
    move-object v5, v0

    goto :goto_1b

    :cond_26
    move-object v5, v1

    :goto_1b
    return-object v5
.end method
