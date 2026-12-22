.class public final Lkmh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:F


# direct methods
.method public constructor <init>(ZZF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkmh;->a:Z

    iput-boolean p1, p0, Lkmh;->b:Z

    iput-boolean p2, p0, Lkmh;->c:Z

    iput p3, p0, Lkmh;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkmh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkmh;

    iget-boolean v1, p1, Lkmh;->a:Z

    iget-boolean v1, p0, Lkmh;->b:Z

    iget-boolean v3, p1, Lkmh;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lkmh;->c:Z

    iget-boolean v3, p1, Lkmh;->c:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Lkmh;->d:F

    iget p1, p1, Lkmh;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget v1, p0, Lkmh;->d:F

    iget-boolean v2, p0, Lkmh;->c:Z

    iget-boolean p0, p0, Lkmh;->b:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomValueFormatParams(formatWithDecimalPoint=false, isTeleEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkmh;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", roundDownUltrawide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkmh;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideDecimalPointThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkmh;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
