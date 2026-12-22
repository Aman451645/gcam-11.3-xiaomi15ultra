.class public final Lcnu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcnu;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcnu;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcnu;-><init>(FFFF)V

    sput-object v0, Lcnu;->a:Lcnu;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcnu;->b:F

    iput p2, p0, Lcnu;->c:F

    iput p3, p0, Lcnu;->d:F

    iput p4, p0, Lcnu;->e:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget v0, p0, Lcnu;->d:F

    iget v1, p0, Lcnu;->b:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget v3, p0, Lcnu;->e:F

    iget p0, p0, Lcnu;->c:F

    sub-float/2addr v3, p0

    div-float/2addr v3, v2

    add-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()J
    .locals 6

    iget v0, p0, Lcnu;->d:F

    iget v1, p0, Lcnu;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget v2, p0, Lcnu;->e:F

    iget p0, p0, Lcnu;->c:F

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 6

    iget v0, p0, Lcnu;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lcnu;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(Lcnu;)Lcnu;
    .locals 5

    new-instance v0, Lcnu;

    iget v1, p0, Lcnu;->b:F

    iget v2, p1, Lcnu;->b:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lcnu;->c:F

    iget v3, p1, Lcnu;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lcnu;->d:F

    iget v4, p1, Lcnu;->d:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget p0, p0, Lcnu;->e:F

    iget p1, p1, Lcnu;->e:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcnu;-><init>(FFFF)V

    return-object v0
.end method

.method public final e(FF)Lcnu;
    .locals 4

    iget v0, p0, Lcnu;->e:F

    iget v1, p0, Lcnu;->d:F

    iget v2, p0, Lcnu;->c:F

    iget p0, p0, Lcnu;->b:F

    new-instance v3, Lcnu;

    add-float/2addr p0, p1

    add-float/2addr v2, p2

    add-float/2addr v1, p1

    add-float/2addr v0, p2

    invoke-direct {v3, p0, v2, v1, v0}, Lcnu;-><init>(FFFF)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcnu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcnu;

    iget v1, p0, Lcnu;->b:F

    iget v3, p1, Lcnu;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcnu;->c:F

    iget v3, p1, Lcnu;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcnu;->d:F

    iget v3, p1, Lcnu;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lcnu;->e:F

    iget p1, p1, Lcnu;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(J)Lcnu;
    .locals 5

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    new-instance v1, Lcnu;

    iget v2, p0, Lcnu;->b:F

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    iget p2, p0, Lcnu;->c:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr p2, v3

    iget v3, p0, Lcnu;->d:F

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    iget p0, p0, Lcnu;->e:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v1, v2, p2, v3, p0}, Lcnu;-><init>(FFFF)V

    return-object v1
.end method

.method public final g(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lcnu;->b:F

    cmpl-float v1, v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    xor-int/lit8 v1, v1, -0x1

    iget p2, p0, Lcnu;->d:F

    cmpg-float p2, v0, p2

    iget v0, p0, Lcnu;->c:F

    and-int/2addr v1, p2

    cmpl-float p2, p1, v0

    xor-int/lit8 p2, p2, -0x1

    iget p0, p0, Lcnu;->e:F

    and-int/2addr v1, p2

    cmpg-float p0, p1, p0

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x1f

    return v1
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lcnu;->b:F

    iget v1, p0, Lcnu;->d:F

    cmpl-float v0, v0, v1

    xor-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcnu;->c:F

    iget p0, p0, Lcnu;->e:F

    cmpl-float p0, v1, p0

    xor-int/lit8 p0, p0, -0x1

    or-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcnu;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcnu;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcnu;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lcnu;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Lcnu;)Z
    .locals 3

    iget v0, p0, Lcnu;->b:F

    iget v1, p1, Lcnu;->d:F

    cmpg-float v0, v0, v1

    iget v1, p1, Lcnu;->b:F

    iget v2, p0, Lcnu;->d:F

    cmpg-float v1, v1, v2

    and-int/2addr v0, v1

    iget v1, p0, Lcnu;->c:F

    iget v2, p1, Lcnu;->e:F

    cmpg-float v1, v1, v2

    and-int/2addr v0, v1

    iget p1, p1, Lcnu;->c:F

    iget p0, p0, Lcnu;->e:F

    cmpg-float p0, p1, p0

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcnu;->e:F

    iget v1, p0, Lcnu;->d:F

    iget v2, p0, Lcnu;->c:F

    iget p0, p0, Lcnu;->b:F

    invoke-static {p0}, Lcox;->g(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Lcox;->g(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcox;->g(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcox;->g(F)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Rect.fromLTRB("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
