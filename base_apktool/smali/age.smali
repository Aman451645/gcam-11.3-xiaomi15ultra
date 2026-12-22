.class public final Lage;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:F

.field public final i:F

.field private final j:F

.field private final k:F

.field private final l:F

.field private final m:F

.field private n:F

.field private final o:[F

.field private final p:F

.field private final q:F

.field private final r:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lage;->a:F

    iput v3, v0, Lage;->b:F

    iput v4, v0, Lage;->j:F

    iput v5, v0, Lage;->k:F

    iput v6, v0, Lage;->l:F

    iput v7, v0, Lage;->m:F

    sub-float v8, v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v11, :cond_2

    const/4 v12, 0x4

    if-eq v1, v12, :cond_0

    const/4 v12, 0x5

    if-ne v1, v12, :cond_1

    cmpg-float v12, v8, v9

    if-gez v12, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float v12, v8, v9

    if-gtz v12, :cond_2

    :cond_1
    move v12, v10

    goto :goto_1

    :cond_2
    :goto_0
    move v12, v11

    :goto_1
    sub-float v13, v6, v4

    const/high16 v14, 0x3f800000    # 1.0f

    if-eq v11, v12, :cond_3

    move v15, v14

    goto :goto_2

    :cond_3
    const/high16 v15, -0x40800000    # -1.0f

    :goto_2
    iput v15, v0, Lage;->r:F

    sub-float v2, v3, v2

    div-float/2addr v14, v2

    iput v14, v0, Lage;->p:F

    const/16 v2, 0x65

    new-array v3, v2, [F

    iput-object v3, v0, Lage;->o:[F

    move/from16 v16, v9

    const/4 v9, 0x3

    if-eq v1, v9, :cond_b

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v9, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v9

    if-ltz v1, :cond_b

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-ltz v1, :cond_b

    mul-float/2addr v13, v15

    iput v13, v0, Lage;->e:F

    neg-float v1, v15

    mul-float/2addr v8, v1

    iput v8, v0, Lage;->f:F

    if-eqz v12, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    iput v1, v0, Lage;->h:F

    if-eqz v12, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_4
    iput v1, v0, Lage;->i:F

    sub-float v1, v6, v4

    sub-float v4, v5, v7

    sget-object v5, Lagf;->a:[F

    move v7, v4

    move v6, v11

    move/from16 v8, v16

    move v9, v8

    :goto_5
    int-to-double v12, v6

    const-wide v14, 0x4056800000000000L    # 90.0

    mul-double/2addr v12, v14

    div-double/2addr v12, v14

    const-wide v14, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v12, v14

    double-to-float v12, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v14, v1

    mul-float/2addr v12, v4

    sub-float v7, v12, v7

    sub-float v9, v14, v9

    move/from16 p1, v12

    float-to-double v11, v9

    move-object v9, v3

    float-to-double v2, v7

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v8, v2

    aput v8, v5, v6

    const/16 v2, 0x5a

    if-eq v6, v2, :cond_6

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p1

    move-object v3, v9

    move v9, v14

    goto :goto_5

    :cond_6
    iput v8, v0, Lage;->n:F

    const/4 v11, 0x1

    :goto_6
    aget v1, v5, v11

    div-float/2addr v1, v8

    aput v1, v5, v11

    if-eq v11, v2, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    move v1, v10

    const/16 v2, 0x65

    :goto_7
    if-ge v1, v2, :cond_a

    int-to-float v3, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const/16 v4, 0x5b

    invoke-static {v5, v10, v4, v3}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v4

    const/high16 v6, 0x42b40000    # 90.0f

    if-ltz v4, :cond_8

    int-to-float v3, v4

    div-float/2addr v3, v6

    aput v3, v9, v1

    goto :goto_8

    :cond_8
    const/4 v7, -0x1

    if-ne v4, v7, :cond_9

    aput v16, v9, v1

    goto :goto_8

    :cond_9
    neg-int v4, v4

    add-int/lit8 v7, v4, -0x1

    add-int/lit8 v4, v4, -0x2

    aget v8, v5, v4

    sub-float/2addr v3, v8

    aget v7, v5, v7

    sub-float/2addr v7, v8

    int-to-float v4, v4

    div-float/2addr v3, v7

    add-float/2addr v4, v3

    div-float/2addr v4, v6

    aput v4, v9, v1

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    iget v1, v0, Lage;->n:F

    iget v2, v0, Lage;->p:F

    mul-float/2addr v1, v2

    iput v1, v0, Lage;->q:F

    goto :goto_9

    :cond_b
    float-to-double v1, v8

    float-to-double v3, v13

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lage;->n:F

    mul-float/2addr v1, v14

    iput v1, v0, Lage;->q:F

    mul-float/2addr v13, v14

    iput v13, v0, Lage;->h:F

    mul-float/2addr v8, v14

    iput v8, v0, Lage;->i:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lage;->e:F

    iput v1, v0, Lage;->f:F

    const/4 v10, 0x1

    :goto_9
    iput-boolean v10, v0, Lage;->g:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget v0, p0, Lage;->e:F

    iget v1, p0, Lage;->d:F

    mul-float/2addr v0, v1

    iget v1, p0, Lage;->f:F

    neg-float v1, v1

    iget v2, p0, Lage;->c:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Lage;->r:F

    mul-float/2addr v0, v2

    iget p0, p0, Lage;->q:F

    div-float/2addr p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 6

    iget v0, p0, Lage;->e:F

    iget v1, p0, Lage;->d:F

    mul-float/2addr v0, v1

    iget v1, p0, Lage;->f:F

    neg-float v1, v1

    iget v2, p0, Lage;->c:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lage;->r:F

    mul-float/2addr v1, v2

    iget p0, p0, Lage;->q:F

    div-float/2addr p0, v0

    mul-float/2addr v1, p0

    return v1
.end method

.method public final c(F)F
    .locals 3

    iget v0, p0, Lage;->l:F

    iget v1, p0, Lage;->j:F

    iget v2, p0, Lage;->a:F

    sub-float/2addr p1, v2

    iget p0, p0, Lage;->p:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final d(F)F
    .locals 3

    iget v0, p0, Lage;->m:F

    iget v1, p0, Lage;->k:F

    iget v2, p0, Lage;->a:F

    sub-float/2addr p1, v2

    iget p0, p0, Lage;->p:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final e(F)V
    .locals 4

    iget v0, p0, Lage;->r:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lage;->b:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lage;->a:F

    sub-float v0, p1, v0

    :goto_0
    iget p1, p0, Lage;->p:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-gez v1, :cond_1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iget-object p1, p0, Lage;->o:[F

    float-to-int v1, v0

    aget v2, p1, v1

    add-int/lit8 v3, v1, 0x1

    aget p1, p1, v3

    sub-float/2addr p1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float p1, v2, v0

    :cond_1
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lage;->c:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lage;->d:F

    return-void
.end method
