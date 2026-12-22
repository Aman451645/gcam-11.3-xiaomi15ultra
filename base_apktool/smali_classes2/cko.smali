.class public final Lcko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckn;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcko;->a:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcko;->b:F

    return-void
.end method


# virtual methods
.method public final a(JJLdqj;)J
    .locals 4

    const-wide p3, 0xffffffffL

    and-long v0, p1, p3

    long-to-int p5, v0

    neg-int p5, p5

    int-to-long v0, p5

    const/16 p5, 0x20

    shr-long/2addr p1, p5

    long-to-int p1, p1

    neg-int p1, p1

    int-to-long p1, p1

    shl-long/2addr p1, p5

    and-long/2addr v0, p3

    or-long/2addr p1, v0

    shr-long v0, p1, p5

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Lcko;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p0, v2

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v2, p0

    and-long/2addr p1, p3

    long-to-int p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 p1, 0x0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v2, p5

    and-long/2addr p0, p3

    or-long/2addr v2, p0

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcko;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcko;

    iget p0, p0, Lcko;->a:F

    iget v1, p1, Lcko;->a:F

    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget p0, p1, Lcko;->b:F

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lcko;->a:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BiasAbsoluteAlignment(horizontalBias="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcko;->a:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", verticalBias=-1.0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
