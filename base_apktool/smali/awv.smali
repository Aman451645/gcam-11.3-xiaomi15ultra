.class public final Lawv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawt;


# instance fields
.field public final a:F

.field public final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0, v0, v0, v0}, Lawv;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lawv;->c:F

    iput p2, p0, Lawv;->a:F

    iput p3, p0, Lawv;->d:F

    iput p4, p0, Lawv;->b:F

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    xor-int/lit8 p1, p1, -0x1

    cmpl-float p2, p2, p0

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    xor-int/lit8 p0, p0, -0x1

    and-int/2addr p1, p0

    if-ltz p1, :cond_0

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Laxy;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lawv;->b:F

    return p0
.end method

.method public final b(Ldqj;)F
    .locals 1

    sget-object v0, Ldqj;->a:Ldqj;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lawv;->c:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lawv;->d:F

    :goto_0
    return p0
.end method

.method public final c(Ldqj;)F
    .locals 1

    sget-object v0, Ldqj;->a:Ldqj;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lawv;->d:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lawv;->c:F

    :goto_0
    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lawv;->a:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lawv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lawv;->c:F

    check-cast p1, Lawv;

    iget v2, p1, Lawv;->c:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lawv;->a:F

    iget v2, p1, Lawv;->a:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lawv;->d:F

    iget v2, p1, Lawv;->d:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lawv;->b:F

    iget p1, p1, Lawv;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lawv;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lawv;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lawv;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lawv;->b:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lawv;->b:F

    iget v1, p0, Lawv;->d:F

    iget v2, p0, Lawv;->a:F

    iget p0, p0, Lawv;->c:F

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PaddingValues(start="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", top="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", end="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", bottom="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
