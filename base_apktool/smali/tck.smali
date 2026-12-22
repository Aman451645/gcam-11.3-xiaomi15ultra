.class public final Ltck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/Set;

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltck;-><init>([B)V

    return-void
.end method

.method public constructor <init>(IFLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltck;->a:I

    iput p2, p0, Ltck;->b:F

    iput-object p3, p0, Ltck;->c:Ljava/util/Set;

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iput p1, p0, Ltck;->d:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ltbi;)V
    .locals 2

    .line 28
    iget v0, p1, Ltbi;->a:I

    iget v1, p1, Ltbi;->c:F

    iget-object p1, p1, Ltbi;->b:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Ltck;-><init>(IFLjava/util/Set;)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    const/high16 p1, 0x41800000    # 16.0f

    .line 27
    sget-object v0, Ladul;->a:Ladul;

    const/4 v1, 0x2

    invoke-direct {p0, v1, p1, v0}, Ltck;-><init>(IFLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget p0, p0, Ltck;->d:F

    neg-float p0, p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ladyd;->f(FFF)F

    move-result p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final b(F)F
    .locals 2

    iget p0, p0, Ltck;->d:F

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-lez v1, :cond_0

    neg-float p1, p1

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p0}, Ladyd;->f(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_0
    return v0
.end method

.method public final c(F)F
    .locals 2

    iget v0, p0, Ltck;->d:F

    neg-float p1, p1

    iget v1, p0, Ltck;->b:F

    mul-float/2addr p1, v1

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ladyd;->f(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Ltck;->b(F)F

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 2

    iget v0, p0, Ltck;->a:I

    int-to-float v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    neg-float p1, p1

    iget p0, p0, Ltck;->b:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Ladyd;->f(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltck;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltck;

    iget v1, p0, Ltck;->a:I

    iget v3, p1, Ltck;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ltck;->b:F

    iget v3, p1, Ltck;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ltck;->c:Ljava/util/Set;

    iget-object p1, p1, Ltck;->c:Ljava/util/Set;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ltck;->a:I

    iget v1, p0, Ltck;->b:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Ltck;->c:Ljava/util/Set;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutInfo(numTickMarks="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltck;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tickMarkSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltck;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", primaryTickIndices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltck;->c:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
