.class public final Lawm;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lawm;->a:F

    iput p2, p0, Lawm;->b:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lawn;

    iget v1, p0, Lawm;->a:F

    iget p0, p0, Lawm;->b:F

    invoke-direct {v0, v1, p0}, Lawn;-><init>(FF)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 4

    check-cast p1, Lawn;

    iget v0, p1, Lawn;->a:F

    iget v1, p0, Lawm;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    iget p0, p0, Lawm;->b:F

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p1, Lawn;->b:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lawn;->c:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ldbp;->W(Z)V

    :cond_1
    iput v1, p1, Lawn;->a:F

    iput p0, p1, Lawn;->b:F

    iput-boolean v2, p1, Lawn;->c:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lawm;

    if-eqz v1, :cond_0

    check-cast p1, Lawm;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, Lawm;->a:F

    iget v3, p1, Lawm;->a:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget p0, p0, Lawm;->b:F

    iget p1, p1, Lawm;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lawm;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lawm;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lawm;->b:F

    iget p0, p0, Lawm;->a:F

    invoke-static {p0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OffsetModifierElement(x="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", y="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", rtlAware=true)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
