.class public final Lykb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lykb;->a:F

    iput v0, p0, Lykb;->b:F

    iput v0, p0, Lykb;->c:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lykb;->a:F

    iput p2, p0, Lykb;->b:F

    iput p3, p0, Lykb;->c:F

    return-void
.end method

.method public constructor <init>(Lykb;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lykb;->d(Lykb;)V

    return-void
.end method

.method public static a(Lykb;Lykb;)F
    .locals 3

    iget v0, p0, Lykb;->a:F

    iget v1, p1, Lykb;->a:F

    mul-float/2addr v0, v1

    iget v1, p0, Lykb;->b:F

    iget v2, p1, Lykb;->b:F

    mul-float/2addr v1, v2

    iget p0, p0, Lykb;->c:F

    iget p1, p1, Lykb;->c:F

    mul-float/2addr p0, p1

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final b()Lykb;
    .locals 5

    new-instance v0, Lykb;

    invoke-direct {v0, p0}, Lykb;-><init>(Lykb;)V

    invoke-static {p0, p0}, Lykb;->a(Lykb;Lykb;)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lykl;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lykb;->e(F)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v1

    double-to-float v1, v3

    invoke-virtual {p0, v1}, Lykb;->c(F)Lykb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lykb;->d(Lykb;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c(F)Lykb;
    .locals 3

    new-instance v0, Lykb;

    iget v1, p0, Lykb;->a:F

    mul-float/2addr v1, p1

    iget v2, p0, Lykb;->b:F

    mul-float/2addr v2, p1

    iget p0, p0, Lykb;->c:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lykb;-><init>(FFF)V

    return-object v0
.end method

.method public final d(Lykb;)V
    .locals 1

    iget v0, p1, Lykb;->a:F

    iput v0, p0, Lykb;->a:F

    iget v0, p1, Lykb;->b:F

    iput v0, p0, Lykb;->b:F

    iget p1, p1, Lykb;->c:F

    iput p1, p0, Lykb;->c:F

    return-void
.end method

.method public final e(F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lykb;->a:F

    iput v0, p0, Lykb;->b:F

    iput p1, p0, Lykb;->c:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lykb;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    check-cast p1, Lykb;

    if-eqz p1, :cond_2

    iget v0, p0, Lykb;->a:F

    iget v1, p1, Lykb;->a:F

    invoke-static {v0, v1}, Lykl;->a(FF)Z

    move-result v0

    iget v1, p0, Lykb;->b:F

    iget v2, p1, Lykb;->b:F

    invoke-static {v1, v2}, Lykl;->a(FF)Z

    move-result v1

    and-int/2addr v0, v1

    iget p0, p0, Lykb;->c:F

    iget p1, p1, Lykb;->c:F

    invoke-static {p0, p1}, Lykl;->a(FF)Z

    move-result p0

    and-int/2addr p0, v0

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Parameter \"rhs\" was null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lykb;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lykb;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget p0, p0, Lykb;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lykb;->a:F

    iget v1, p0, Lykb;->b:F

    iget p0, p0, Lykb;->c:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
