.class public final Lahm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:D

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lahm;->a:F

    const-wide v1, 0x401c48c6001f0ac0L    # 7.0710678118654755

    iput-wide v1, p0, Lahm;->b:D

    iput v0, p0, Lahm;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-wide v0, p0, Lahm;->b:D

    mul-double/2addr v0, v0

    double-to-float p0, v0

    return p0
.end method

.method public final b(FFJ)J
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lahm;->a:F

    sub-float v1, p1, v1

    iget v2, v0, Lahm;->c:F

    float-to-double v3, v2

    neg-float v5, v2

    float-to-double v5, v5

    iget-wide v7, v0, Lahm;->b:D

    mul-double/2addr v5, v7

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v2, v9

    move-wide/from16 v11, p3

    long-to-double v11, v11

    move/from16 v13, p2

    float-to-double v13, v13

    move/from16 p1, v9

    move v15, v10

    float-to-double v9, v1

    mul-double/2addr v3, v3

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v11, v11, v16

    if-lez v15, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v7, v1

    add-double v1, v5, v7

    sub-double/2addr v5, v7

    mul-double v3, v5, v11

    mul-double v7, v5, v9

    sub-double/2addr v7, v13

    sub-double v13, v5, v1

    div-double/2addr v7, v13

    sub-double/2addr v9, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    mul-double/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    mul-double/2addr v15, v7

    mul-double/2addr v9, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double/2addr v9, v3

    mul-double/2addr v7, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double/2addr v7, v1

    add-double/2addr v9, v7

    add-double/2addr v13, v15

    goto :goto_0

    :cond_0
    cmpg-float v1, v2, p1

    if-nez v1, :cond_1

    mul-double v1, v7, v9

    neg-double v3, v7

    mul-double/2addr v3, v11

    add-double/2addr v13, v1

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double/2addr v1, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v9, v5

    iget-wide v5, v0, Lahm;->b:D

    neg-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double/2addr v13, v3

    mul-double/2addr v9, v5

    add-double/2addr v9, v13

    move-wide v13, v1

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v7, v3

    neg-double v3, v5

    mul-double v15, v7, v11

    mul-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v9

    mul-double/2addr v3, v9

    div-double/2addr v1, v7

    add-double/2addr v3, v13

    mul-double/2addr v1, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    add-double v19, v19, v3

    mul-double v13, v17, v19

    mul-double/2addr v5, v13

    neg-double v3, v7

    mul-double/2addr v3, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v3, v11

    mul-double/2addr v7, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v7, v1

    add-double/2addr v3, v7

    mul-double/2addr v9, v3

    add-double/2addr v9, v5

    :goto_0
    iget v0, v0, Lahm;->a:F

    float-to-double v0, v0

    add-double/2addr v13, v0

    double-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    double-to-float v2, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
