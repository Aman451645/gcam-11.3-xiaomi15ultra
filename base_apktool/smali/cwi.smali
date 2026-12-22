.class public final Lcwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:[Lcwg;

.field private c:I

.field private final d:[F

.field private final e:[F

.field private final f:[F

.field private final g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcwi;->a:Z

    iput p2, p0, Lcwi;->g:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lsq2 not (yet) supported for differential axes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/16 p1, 0x14

    new-array p2, p1, [Lcwg;

    iput-object p2, p0, Lcwi;->b:[Lcwg;

    new-array p2, p1, [F

    iput-object p2, p0, Lcwi;->d:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcwi;->e:[F

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcwi;->f:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-gtz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lcwi;->d:[F

    iget-object v4, v0, Lcwi;->e:[F

    iget v5, v0, Lcwi;->c:I

    iget-object v6, v0, Lcwi;->b:[Lcwg;

    aget-object v7, v6, v5

    if-nez v7, :cond_1

    move v0, v2

    move v15, v0

    goto/16 :goto_12

    :cond_1
    move-object v9, v7

    const/4 v10, 0x0

    :goto_0
    aget-object v11, v6, v5

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    iget-wide v13, v7, Lcwg;->a:J

    move v15, v2

    move-object/from16 v16, v3

    iget-wide v2, v11, Lcwg;->a:J

    sub-long/2addr v13, v2

    const/16 v17, 0x0

    iget-wide v8, v9, Lcwg;->a:J

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v2, v2

    iget v3, v0, Lcwi;->g:I

    if-eq v3, v12, :cond_2

    iget-boolean v3, v0, Lcwi;->a:Z

    if-nez v3, :cond_2

    move-object v9, v7

    goto :goto_1

    :cond_2
    move-object v9, v11

    :goto_1
    long-to-float v3, v13

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v8, v3, v8

    if-gtz v8, :cond_5

    const/high16 v8, 0x42200000    # 40.0f

    cmpl-float v2, v2, v8

    if-gtz v2, :cond_5

    iget v2, v11, Lcwg;->b:F

    aput v2, v16, v10

    neg-float v2, v3

    aput v2, v4, v10

    const/16 v2, 0x14

    if-nez v5, :cond_3

    move v5, v2

    :cond_3
    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v2, :cond_5

    move v2, v15

    move-object/from16 v3, v16

    goto :goto_0

    :cond_4
    move v15, v2

    move-object/from16 v16, v3

    const/16 v17, 0x0

    :cond_5
    const/4 v2, 0x2

    if-lt v10, v2, :cond_19

    iget v3, v0, Lcwi;->g:I

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v12, :cond_15

    :try_start_0
    iget-object v0, v0, Lcwi;->f:[F

    if-gt v10, v2, :cond_6

    move v2, v12

    :cond_6
    add-int/lit8 v3, v2, 0x1

    new-array v5, v3, [[F

    move/from16 v6, v17

    :goto_2
    if-ge v6, v3, :cond_7

    new-array v7, v10, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move/from16 v6, v17

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    if-ge v6, v10, :cond_9

    aget-object v8, v5, v17

    aput v7, v8, v6

    move v7, v12

    :goto_4
    if-ge v7, v3, :cond_8

    add-int/lit8 v8, v7, -0x1

    aget-object v8, v5, v8

    aget v8, v8, v6

    aget v9, v4, v6

    mul-float/2addr v8, v9

    aget-object v9, v5, v7

    aput v8, v9, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    new-array v4, v3, [[F

    move/from16 v6, v17

    :goto_5
    if-ge v6, v3, :cond_a

    new-array v8, v10, [F

    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    new-array v6, v3, [[F

    move/from16 v8, v17

    :goto_6
    if-ge v8, v3, :cond_b

    new-array v9, v3, [F

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    move/from16 v8, v17

    :goto_7
    if-ge v8, v3, :cond_12

    aget-object v9, v4, v8

    aget-object v11, v5, v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, v17

    invoke-static {v11, v13, v9, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v11, v13

    :goto_8
    if-ge v11, v8, :cond_d

    aget-object v14, v4, v11

    invoke-static {v9, v14}, Lcwj;->k([F[F)F

    move-result v17

    move/from16 p0, v7

    move v7, v13

    :goto_9
    if-ge v7, v10, :cond_c

    aget v18, v9, v7

    aget v19, v14, v7

    mul-float v19, v19, v17

    sub-float v18, v18, v19

    aput v18, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p0

    goto :goto_8

    :cond_d
    move/from16 p0, v7

    invoke-static {v9, v9}, Lcwj;->k([F[F)F

    move-result v7

    move v11, v12

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v7, v12

    const v12, 0x358637bd    # 1.0E-6f

    cmpg-float v13, v7, v12

    if-gez v13, :cond_e

    move v7, v12

    :cond_e
    div-float v7, p0, v7

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v10, :cond_f

    aget v13, v9, v12

    mul-float/2addr v13, v7

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    aget-object v7, v6, v8

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v3, :cond_11

    if-ge v12, v8, :cond_10

    move v13, v15

    goto :goto_c

    :cond_10
    aget-object v13, v5, v12

    invoke-static {v9, v13}, Lcwj;->k([F[F)F

    move-result v13

    :goto_c
    aput v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, p0

    move v12, v11

    const/16 v17, 0x0

    goto :goto_7

    :cond_12
    move v11, v12

    move v3, v2

    :goto_d
    if-ltz v3, :cond_14

    aget-object v5, v4, v3

    move-object/from16 v7, v16

    invoke-static {v5, v7}, Lcwj;->k([F[F)F

    move-result v5

    aget-object v8, v6, v3

    add-int/lit8 v9, v3, 0x1

    if-gt v9, v2, :cond_13

    move v10, v2

    :goto_e
    aget v12, v8, v10

    aget v13, v0, v10

    mul-float/2addr v12, v13

    sub-float/2addr v5, v12

    if-eq v10, v9, :cond_13

    add-int/lit8 v10, v10, -0x1

    goto :goto_e

    :cond_13
    aget v8, v8, v3

    div-float/2addr v5, v8

    aput v5, v0, v3

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v16, v7

    goto :goto_d

    :cond_14
    aget v0, v0, v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move v0, v15

    goto :goto_11

    :cond_15
    move-object/from16 v7, v16

    iget-boolean v0, v0, Lcwi;->a:Z

    add-int/lit8 v10, v10, -0x1

    aget v2, v4, v10

    move v3, v10

    move v5, v15

    :goto_f
    if-lez v3, :cond_18

    add-int/lit8 v6, v3, -0x1

    aget v8, v4, v6

    cmpg-float v9, v2, v8

    if-eqz v9, :cond_17

    if-eqz v0, :cond_16

    aget v9, v7, v6

    neg-float v9, v9

    goto :goto_10

    :cond_16
    aget v9, v7, v3

    aget v11, v7, v6

    sub-float/2addr v9, v11

    :goto_10
    sub-float/2addr v2, v8

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v11, v12

    div-float/2addr v9, v2

    sub-float v2, v9, v11

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v2, v9

    add-float/2addr v5, v2

    if-ne v3, v10, :cond_17

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    :cond_17
    move v3, v6

    move v2, v8

    goto :goto_f

    :cond_18
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    :goto_11
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    goto :goto_12

    :cond_19
    move v0, v15

    :goto_12
    cmpg-float v2, v0, v15

    if-eqz v2, :cond_1c

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1c

    cmpl-float v2, v0, v15

    if-lez v2, :cond_1a

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1b

    goto :goto_13

    :cond_1a
    neg-float v1, v1

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1b

    :goto_13
    move v15, v1

    goto :goto_14

    :cond_1b
    move v15, v0

    :cond_1c
    :goto_14
    return v15
.end method

.method public final b(JF)V
    .locals 2

    iget v0, p0, Lcwi;->c:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcwi;->c:I

    iget-object p0, p0, Lcwi;->b:[Lcwg;

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    new-instance v1, Lcwg;

    invoke-direct {v1, p1, p2, p3}, Lcwg;-><init>(JF)V

    aput-object v1, p0, v0

    goto :goto_0

    :cond_0
    iput-wide p1, v1, Lcwg;->a:J

    iput p3, v1, Lcwg;->b:F

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcwi;->b:[Lcwg;

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, p0, Lcwi;->c:I

    return-void
.end method
