.class public final Labzp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labzp;->a:F

    iput p2, p0, Labzp;->b:F

    iput p3, p0, Labzp;->c:F

    iput p4, p0, Labzp;->d:F

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr p3, p3

    add-float/2addr p1, p3

    mul-float/2addr p4, p4

    add-float/2addr p1, p4

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Labzp;->b()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laafg;->l(F)F

    move-result p1

    iget p2, p0, Labzp;->a:F

    mul-float/2addr p2, p1

    iput p2, p0, Labzp;->a:F

    iget p2, p0, Labzp;->b:F

    mul-float/2addr p2, p1

    iput p2, p0, Labzp;->b:F

    iget p2, p0, Labzp;->c:F

    mul-float/2addr p2, p1

    iput p2, p0, Labzp;->c:F

    iget p2, p0, Labzp;->d:F

    mul-float/2addr p2, p1

    iput p2, p0, Labzp;->d:F

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Labzr;
    .locals 11

    iget v0, p0, Labzp;->d:F

    iget v1, p0, Labzp;->a:F

    mul-float/2addr v1, v0

    iget v2, p0, Labzp;->b:F

    iget v3, p0, Labzp;->c:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const v2, 0x3efffffe    # 0.49999994f

    cmpl-float v2, v1, v2

    const/4 v4, 0x0

    if-lez v2, :cond_0

    float-to-double v0, v0

    float-to-double v2, v3

    new-instance p0, Labzr;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-direct {p0, v1, v0, v4}, Labzr;-><init>(FFF)V

    goto :goto_0

    :cond_0
    const v2, -0x41000002    # -0.49999994f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    float-to-double v0, v0

    float-to-double v2, v3

    new-instance p0, Labzr;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    add-double/2addr v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-direct {p0, v1, v0, v4}, Labzr;-><init>(FFF)V

    goto :goto_0

    :cond_1
    add-float/2addr v1, v1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    iget v2, p0, Labzp;->d:F

    iget v3, p0, Labzp;->b:F

    mul-float/2addr v2, v3

    iget v4, p0, Labzp;->a:F

    iget v5, p0, Labzp;->c:F

    mul-float/2addr v5, v4

    mul-float/2addr v4, v4

    mul-float/2addr v3, v3

    add-float/2addr v2, v5

    add-float/2addr v2, v2

    float-to-double v5, v2

    add-float/2addr v4, v3

    add-float/2addr v4, v4

    float-to-double v2, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v2, v7, v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iget v4, p0, Labzp;->d:F

    iget v5, p0, Labzp;->c:F

    mul-float/2addr v4, v5

    iget v6, p0, Labzp;->a:F

    iget p0, p0, Labzp;->b:F

    mul-float/2addr p0, v6

    mul-float/2addr v6, v6

    mul-float/2addr v5, v5

    add-float/2addr v4, p0

    add-float/2addr v4, v4

    float-to-double v9, v4

    add-float/2addr v6, v5

    add-float/2addr v6, v6

    float-to-double v4, v6

    sub-double/2addr v7, v4

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    new-instance p0, Labzr;

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-direct {p0, v0, v1, v2}, Labzr;-><init>(FFF)V

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Labzp;->a:F

    iput v0, p0, Labzp;->b:F

    iput v0, p0, Labzp;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Labzp;->d:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Labzp;->a:F

    iget v1, p0, Labzp;->b:F

    iget v2, p0, Labzp;->c:F

    iget p0, p0, Labzp;->d:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[x="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
