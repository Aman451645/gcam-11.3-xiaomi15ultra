.class public final Lagg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagl;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lagg;->a:F

    iput v2, v0, Lagg;->b:F

    iput v3, v0, Lagg;->c:F

    iput v4, v0, Lagg;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lahj;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x5

    new-array v1, v1, [F

    const/4 v3, 0x0

    add-float v5, v2, v3

    sub-float v6, v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v4

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v6, v9

    float-to-double v10, v6

    mul-float/2addr v5, v9

    float-to-double v12, v5

    add-double v14, v10, v10

    sub-double v16, v12, v14

    mul-float/2addr v8, v9

    move/from16 p1, v3

    float-to-double v3, v8

    add-double v16, v16, v3

    const-wide/16 v18, 0x0

    cmpg-double v18, v16, v18

    move/from16 p3, v7

    const/4 v7, 0x0

    if-nez v18, :cond_3

    cmpg-double v10, v10, v3

    if-nez v10, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    sub-double v10, v14, v3

    add-double/2addr v3, v3

    sub-double/2addr v14, v3

    div-double/2addr v10, v14

    double-to-float v3, v10

    invoke-static {v3, v1, v7}, Lcof;->b(F[FI)I

    move-result v3

    goto :goto_0

    :cond_3
    mul-double v14, v10, v10

    mul-double/2addr v3, v12

    sub-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    neg-double v3, v3

    neg-double v12, v12

    add-double/2addr v12, v10

    add-double v10, v3, v12

    neg-double v10, v10

    div-double v10, v10, v16

    double-to-float v10, v10

    invoke-static {v10, v1, v7}, Lcof;->b(F[FI)I

    move-result v10

    sub-double/2addr v3, v12

    div-double v3, v3, v16

    double-to-float v3, v3

    invoke-static {v3, v1, v10}, Lcof;->b(F[FI)I

    move-result v3

    add-int/2addr v3, v10

    const/4 v4, 0x1

    if-le v3, v4, :cond_5

    aget v10, v1, v7

    aget v11, v1, v4

    cmpl-float v12, v10, v11

    if-lez v12, :cond_4

    aput v11, v1, v7

    aput v10, v1, v4

    goto :goto_0

    :cond_4
    cmpg-float v10, v10, v11

    if-nez v10, :cond_5

    move v3, v4

    :cond_5
    :goto_0
    sub-float v4, v6, v5

    sub-float/2addr v8, v6

    add-float/2addr v8, v8

    add-float/2addr v4, v4

    neg-float v6, v4

    sub-float/2addr v8, v4

    div-float/2addr v6, v8

    invoke-static {v6, v1, v3}, Lcof;->b(F[FI)I

    move-result v4

    add-int/2addr v3, v4

    move/from16 v4, p1

    move/from16 v6, p3

    :goto_1
    if-ge v7, v3, :cond_6

    aget v8, v1, v7

    sub-float v10, v2, p4

    add-float v11, v2, v2

    sub-float v11, p4, v11

    mul-float/2addr v10, v9

    add-float v10, v10, p3

    add-float v10, v10, p1

    mul-float/2addr v10, v8

    add-float v11, v11, p1

    mul-float/2addr v11, v9

    add-float/2addr v10, v11

    mul-float/2addr v10, v8

    add-float/2addr v10, v5

    mul-float/2addr v10, v8

    add-float v10, v10, p1

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v6}, Lfvt;->cz(FF)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v0, Lagg;->e:F

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v1, v0, Lagg;->f:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_23

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_23

    const/high16 v4, 0x34000000

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    neg-float v5, v4

    iget v6, v0, Lagg;->a:F

    sub-float v7, v6, v4

    iget v8, v0, Lagg;->c:F

    sub-float v9, v8, v4

    sub-float v4, v3, v4

    sub-float v10, v7, v9

    float-to-double v10, v10

    neg-float v12, v5

    float-to-double v12, v12

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    mul-double/2addr v10, v14

    add-double/2addr v12, v10

    float-to-double v10, v4

    add-double/2addr v12, v10

    const-wide/16 v10, 0x0

    add-double v16, v12, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v4, v16, v18

    move/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v5

    sub-float v5, v7, v5

    move-wide/from16 v20, v10

    float-to-double v10, v5

    mul-double/2addr v10, v14

    move-wide/from16 v22, v14

    float-to-double v14, v7

    add-double/2addr v14, v14

    sub-double v14, v2, v14

    move v7, v4

    float-to-double v4, v9

    add-double/2addr v14, v4

    mul-double v14, v14, v22

    const v4, 0x358cedba    # 1.05E-6f

    if-gez v7, :cond_9

    add-double v12, v14, v20

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v18

    if-gez v7, :cond_2

    add-double v12, v10, v20

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v18

    if-ltz v7, :cond_1e

    neg-double v2, v2

    div-double/2addr v2, v10

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-ltz v3, :cond_0

    move/from16 v16, v2

    :cond_0
    cmpl-float v3, v16, v17

    if-lez v3, :cond_1

    move/from16 v3, v17

    goto :goto_0

    :cond_1
    move/from16 v3, v16

    :goto_0
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1f

    goto/16 :goto_9

    :cond_2
    mul-double v12, v10, v10

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v18, v18, v14

    mul-double v18, v18, v2

    add-double/2addr v14, v14

    sub-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double v12, v2, v10

    div-double/2addr v12, v14

    double-to-float v7, v12

    cmpg-float v9, v7, v16

    if-gez v9, :cond_3

    move/from16 v9, v16

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_1
    cmpl-float v12, v9, v17

    if-lez v12, :cond_4

    move/from16 v9, v17

    :cond_4
    sub-float v7, v9, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_5

    const/high16 v9, 0x7fc00000    # Float.NaN

    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_8

    neg-double v9, v10

    sub-double/2addr v9, v2

    div-double/2addr v9, v14

    double-to-float v2, v9

    cmpg-float v3, v2, v16

    if-ltz v3, :cond_6

    move/from16 v16, v2

    :cond_6
    cmpl-float v3, v16, v17

    if-lez v3, :cond_7

    move/from16 v3, v17

    goto :goto_2

    :cond_7
    move/from16 v3, v16

    :goto_2
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1f

    goto/16 :goto_9

    :cond_8
    move v5, v9

    goto/16 :goto_a

    :cond_9
    div-double/2addr v14, v12

    div-double/2addr v10, v12

    div-double/2addr v2, v12

    mul-double v12, v10, v22

    move v9, v4

    div-double v4, v14, v22

    mul-double v18, v14, v14

    sub-double v12, v12, v18

    add-double v18, v14, v14

    mul-double v18, v18, v14

    mul-double v18, v18, v14

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    mul-double v14, v14, v24

    mul-double/2addr v14, v10

    sub-double v18, v18, v14

    const-wide/high16 v10, 0x403b000000000000L    # 27.0

    mul-double/2addr v2, v10

    add-double v18, v18, v2

    div-double v12, v12, v24

    mul-double v2, v12, v12

    const-wide/high16 v10, 0x404b000000000000L    # 54.0

    div-double v10, v18, v10

    mul-double v14, v10, v10

    mul-double/2addr v2, v12

    add-double/2addr v14, v2

    cmpg-double v12, v14, v20

    if-gez v12, :cond_15

    neg-double v10, v10

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v10, v2

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpg-double v14, v10, v12

    if-gez v14, :cond_a

    move-wide v10, v12

    :cond_a
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v14, v10, v12

    if-lez v14, :cond_b

    move-wide v10, v12

    :cond_b
    double-to-float v2, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    invoke-static {v2}, Ldff;->t(F)F

    move-result v2

    add-float/2addr v2, v2

    div-double v12, v10, v22

    float-to-double v2, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v12, v12

    cmpg-float v13, v12, v16

    if-gez v13, :cond_c

    move/from16 v13, v16

    goto :goto_3

    :cond_c
    move v13, v12

    :goto_3
    cmpl-float v14, v13, v17

    if-lez v14, :cond_d

    move/from16 v13, v17

    :cond_d
    sub-float v12, v13, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v9

    if-lez v12, :cond_e

    const/high16 v13, 0x7fc00000    # Float.NaN

    :cond_e
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_14

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v12, v10

    div-double v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v12, v12

    cmpg-float v13, v12, v16

    if-gez v13, :cond_f

    move/from16 v13, v16

    goto :goto_4

    :cond_f
    move v13, v12

    :goto_4
    cmpl-float v14, v13, v17

    if-lez v14, :cond_10

    move/from16 v13, v17

    :cond_10
    sub-float v12, v13, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v9

    if-lez v12, :cond_11

    const/high16 v13, 0x7fc00000    # Float.NaN

    :cond_11
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_14

    const-wide v12, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v10, v12

    div-double v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v2, v10

    sub-double/2addr v2, v4

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-ltz v3, :cond_12

    move/from16 v16, v2

    :cond_12
    cmpl-float v3, v16, v17

    if-lez v3, :cond_13

    move/from16 v3, v17

    goto :goto_5

    :cond_13
    move/from16 v3, v16

    :goto_5
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1f

    goto/16 :goto_9

    :cond_14
    move v5, v13

    goto/16 :goto_a

    :cond_15
    if-nez v12, :cond_1b

    double-to-float v2, v10

    invoke-static {v2}, Ldff;->t(F)F

    move-result v2

    neg-float v2, v2

    double-to-float v3, v4

    add-float v4, v2, v2

    sub-float/2addr v4, v3

    cmpg-float v5, v4, v16

    if-gez v5, :cond_16

    move/from16 v5, v16

    goto :goto_6

    :cond_16
    move v5, v4

    :goto_6
    cmpl-float v10, v5, v17

    if-lez v10, :cond_17

    move/from16 v5, v17

    :cond_17
    sub-float v4, v5, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_18

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_18
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_20

    neg-float v2, v2

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v16

    if-ltz v3, :cond_19

    move/from16 v16, v2

    :cond_19
    cmpl-float v3, v16, v17

    if-lez v3, :cond_1a

    move/from16 v3, v17

    goto :goto_7

    :cond_1a
    move/from16 v3, v16

    :goto_7
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1f

    goto :goto_9

    :cond_1b
    neg-double v2, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    add-double/2addr v2, v12

    add-double/2addr v10, v12

    double-to-float v10, v10

    double-to-float v2, v2

    invoke-static {v2}, Ldff;->t(F)F

    move-result v2

    invoke-static {v10}, Ldff;->t(F)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    sub-double/2addr v2, v4

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-ltz v3, :cond_1c

    move/from16 v16, v2

    :cond_1c
    cmpl-float v3, v16, v17

    if-lez v3, :cond_1d

    move/from16 v3, v17

    goto :goto_8

    :cond_1d
    move/from16 v3, v16

    :goto_8
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1f

    :cond_1e
    :goto_9
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_a

    :cond_1f
    move v5, v3

    :cond_20
    :goto_a
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget v3, v0, Lagg;->b:F

    if-nez v2, :cond_22

    iget v1, v0, Lagg;->d:F

    sub-float v2, v3, v1

    const v4, 0x3eaaaaab

    add-float/2addr v2, v4

    mul-float/2addr v2, v5

    add-float v4, v3, v3

    sub-float/2addr v1, v4

    add-float/2addr v2, v1

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    mul-float/2addr v2, v5

    iget v1, v0, Lagg;->e:F

    iget v0, v0, Lagg;->f:F

    cmpg-float v3, v2, v1

    if-ltz v3, :cond_21

    move v1, v2

    :cond_21
    cmpl-float v2, v1, v0

    if-lez v2, :cond_23

    move v1, v0

    goto :goto_b

    :cond_22
    iget v0, v0, Lagg;->d:F

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The cubic curve with parameters ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") has no solution at "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23
    :goto_b
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lagg;

    if-eqz v0, :cond_0

    iget v0, p0, Lagg;->a:F

    check-cast p1, Lagg;

    iget v1, p1, Lagg;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lagg;->b:F

    iget v1, p1, Lagg;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lagg;->c:F

    iget v1, p1, Lagg;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lagg;->d:F

    iget p1, p1, Lagg;->d:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lagg;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lagg;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lagg;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lagg;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CubicBezierEasing(a="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lagg;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lagg;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", c="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lagg;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lagg;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
