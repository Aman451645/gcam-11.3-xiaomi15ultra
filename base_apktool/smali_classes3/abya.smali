.class public final Labya;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Labya;->d:I

    sget-object v2, Labxz;->a:[[D

    sget-object v2, Labyc;->a:Labyc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Labyd;->a:[[D

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Labyd;->c(I)D

    move-result-wide v4

    const-wide v6, 0x3fda63c2e8477c96L    # 0.41233895

    mul-double/2addr v6, v4

    shr-int/lit8 v8, v1, 0x8

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Labyd;->c(I)D

    move-result-wide v9

    const-wide v11, 0x3fd6e341ae4b2c79L    # 0.35762064

    mul-double/2addr v11, v9

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Labyd;->c(I)D

    move-result-wide v13

    const-wide v15, 0x3fc71af7273e5d5eL    # 0.18051042

    mul-double/2addr v15, v13

    const-wide v17, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double v17, v17, v4

    const-wide v19, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double v19, v19, v9

    const-wide v21, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double v21, v21, v13

    const-wide v23, 0x3f93c8fde0401c25L    # 0.01932141

    mul-double v4, v4, v23

    const-wide v23, 0x3fbe818525c434ceL    # 0.11916382

    mul-double v9, v9, v23

    const-wide v23, 0x3fee693974c0c730L    # 0.95034478

    mul-double v13, v13, v23

    sget-object v23, Labxz;->a:[[D

    const/16 v24, 0x0

    aget-object v25, v23, v24

    aget-wide v26, v25, v24

    add-double/2addr v6, v11

    add-double/2addr v6, v15

    mul-double v26, v26, v6

    const/4 v11, 0x1

    aget-wide v15, v25, v11

    add-double v17, v17, v19

    add-double v17, v17, v21

    mul-double v15, v15, v17

    const/4 v12, 0x2

    aget-wide v19, v25, v12

    add-double/2addr v4, v9

    add-double/2addr v4, v13

    mul-double v19, v19, v4

    aget-object v9, v23, v11

    aget-wide v13, v9, v24

    mul-double/2addr v13, v6

    aget-wide v21, v9, v11

    mul-double v21, v21, v17

    aget-wide v9, v9, v12

    mul-double/2addr v9, v4

    aget-object v23, v23, v12

    aget-wide v28, v23, v24

    mul-double v6, v6, v28

    aget-wide v28, v23, v11

    mul-double v17, v17, v28

    aget-wide v28, v23, v12

    mul-double v4, v4, v28

    move/from16 p1, v11

    iget-object v11, v2, Labyc;->g:[D

    aget-wide v28, v11, v24

    add-double v26, v26, v15

    add-double v26, v26, v19

    add-double v13, v13, v21

    mul-double v28, v28, v26

    aget-wide v15, v11, p1

    add-double/2addr v13, v9

    mul-double/2addr v15, v13

    aget-wide v9, v11, v12

    add-double v6, v6, v17

    add-double/2addr v6, v4

    mul-double/2addr v9, v6

    iget-wide v4, v2, Labyc;->h:D

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    move-wide/from16 v17, v6

    iget-wide v6, v2, Labyc;->h:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    mul-double v6, v6, v19

    div-double v6, v6, v17

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    move v11, v12

    iget-wide v12, v2, Labyc;->h:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    mul-double v12, v12, v21

    div-double v12, v12, v17

    move v14, v3

    move-wide/from16 v21, v4

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->signum(D)D

    move-result-wide v12

    const-wide/high16 v19, 0x4079000000000000L    # 400.0

    mul-double v12, v12, v19

    mul-double v12, v12, v21

    const-wide v25, 0x403b2147ae147ae1L    # 27.13

    add-double v21, v21, v25

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->signum(D)D

    move-result-wide v15

    mul-double v15, v15, v19

    mul-double/2addr v15, v6

    add-double v6, v6, v25

    invoke-static {v9, v10}, Ljava/lang/Math;->signum(D)D

    move-result-wide v9

    mul-double v9, v9, v19

    mul-double/2addr v9, v3

    add-double v3, v3, v25

    div-double v12, v12, v21

    div-double/2addr v15, v6

    add-double v5, v12, v15

    div-double/2addr v9, v3

    add-double v3, v9, v9

    sub-double/2addr v5, v3

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    mul-double v19, v12, v3

    const-wide/high16 v21, -0x3fd8000000000000L    # -12.0

    mul-double v21, v21, v15

    add-double v19, v19, v21

    add-double v19, v19, v9

    div-double v3, v19, v3

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    div-double v5, v5, v19

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Laasn;->g(D)D

    move-result-wide v26

    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    mul-double v19, v19, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v21

    const-wide/high16 v28, 0x4034000000000000L    # 20.0

    mul-double v15, v15, v28

    add-double v19, v19, v15

    add-double v19, v19, v9

    div-double v19, v19, v28

    move v7, v11

    move-wide/from16 v30, v12

    iget-wide v11, v2, Labyc;->d:D

    mul-double v19, v19, v11

    iget-wide v11, v2, Labyc;->c:D

    div-double v11, v19, v11

    move/from16 v19, v7

    move v13, v8

    iget-wide v7, v2, Labyc;->j:D

    const-wide v32, 0x3fe6147ae147ae14L    # 0.69

    mul-double v7, v7, v32

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v17

    div-double v11, v7, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v34

    const-wide v36, 0x4017303b5cc0ed74L    # 5.797101449275363

    mul-double v34, v34, v36

    move-wide/from16 v36, v7

    iget-wide v7, v2, Labyc;->c:D

    const-wide/high16 v38, 0x4010000000000000L    # 4.0

    add-double v7, v7, v38

    move-wide/from16 v40, v7

    iget-wide v7, v2, Labyc;->i:D

    mul-double v34, v34, v40

    mul-double v34, v34, v7

    const-wide v7, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v7, v26, v7

    if-gez v7, :cond_0

    const-wide v7, 0x4076800000000000L    # 360.0

    add-double v7, v26, v7

    goto :goto_0

    :cond_0
    move-wide/from16 v7, v26

    :goto_0
    mul-double v30, v30, v28

    add-double v30, v30, v15

    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    mul-double/2addr v9, v15

    add-double v30, v30, v9

    div-double v30, v30, v28

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v9, 0x400e666666666666L    # 3.8

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v7, v9

    const-wide v9, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v7, v9

    iget-wide v9, v2, Labyc;->e:D

    mul-double/2addr v7, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    mul-double/2addr v7, v3

    const-wide v3, 0x3fd28f5c28f5c28fL    # 0.29

    iget-wide v5, v2, Labyc;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v5, v3

    const-wide v3, 0x3fd3851eb851eb85L    # 0.305

    add-double v30, v30, v3

    div-double v7, v7, v30

    const-wide v3, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double v28, v3, v5

    iget-wide v5, v2, Labyc;->i:D

    mul-double v5, v5, v28

    mul-double v3, v3, v32

    iget-wide v7, v2, Labyc;->c:D

    add-double v7, v7, v38

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    mul-double/2addr v2, v7

    const-wide v7, 0x3ffb333333333334L    # 1.7000000000000002

    mul-double v7, v7, v36

    const-wide v9, 0x3f7cac083126e979L    # 0.007

    mul-double v9, v9, v36

    const-wide v11, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v11

    const-wide v15, 0x4045ee08fb823ee0L    # 43.859649122807014

    mul-double/2addr v11, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v40, v11, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v42, v11, v15

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    div-double v38, v7, v9

    new-instance v25, Labxz;

    move-wide/from16 v32, v34

    move-wide/from16 v30, v36

    move-wide/from16 v36, v2

    move-wide/from16 v34, v5

    invoke-direct/range {v25 .. v43}, Labxz;-><init>(DDDDDDDDD)V

    move-object/from16 v2, v25

    iget-wide v3, v2, Labxz;->b:D

    iput-wide v3, v0, Labya;->a:D

    iget-wide v2, v2, Labxz;->c:D

    iput-wide v2, v0, Labya;->b:D

    invoke-static {v14}, Labyd;->c(I)D

    move-result-wide v2

    invoke-static {v13}, Labyd;->c(I)D

    move-result-wide v4

    invoke-static {v1}, Labyd;->c(I)D

    move-result-wide v6

    const/4 v1, 0x3

    new-array v1, v1, [D

    aput-wide v2, v1, v24

    aput-wide v4, v1, p1

    aput-wide v6, v1, v19

    sget-object v2, Labyd;->a:[[D

    invoke-static {v1, v2}, Laasn;->f([D[[D)[D

    move-result-object v1

    aget-wide v1, v1, p1

    div-double v1, v1, v17

    const-wide v3, 0x3f822354d28f7cd6L    # 0.008856451679035631

    cmpl-double v3, v1, v3

    const-wide/high16 v4, 0x405d000000000000L    # 116.0

    if-lez v3, :cond_1

    const-wide v6, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide v6, 0x408c3a5ed097b426L    # 903.2962962962963

    mul-double/2addr v1, v6

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    add-double/2addr v1, v6

    div-double/2addr v1, v4

    :goto_1
    mul-double/2addr v1, v4

    const-wide/high16 v3, -0x3fd0000000000000L    # -16.0

    add-double/2addr v1, v3

    iput-wide v1, v0, Labya;->c:D

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Labya;->c:D

    iget-wide v2, p0, Labya;->b:D

    iget-wide v4, p0, Labya;->a:D

    invoke-static {v4, v5}, Ladza;->q(D)I

    move-result p0

    invoke-static {v2, v3}, Ladza;->q(D)I

    move-result v2

    invoke-static {v0, v1}, Ladza;->q(D)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "HCT("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
