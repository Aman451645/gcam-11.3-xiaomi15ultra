.class public final Laxd;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final f:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Laxd;->a:F

    iput p2, p0, Laxd;->b:F

    iput p3, p0, Laxd;->c:F

    iput p4, p0, Laxd;->d:F

    iput-boolean p5, p0, Laxd;->f:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 6

    new-instance v0, Laxf;

    iget v1, p0, Laxd;->a:F

    iget v2, p0, Laxd;->b:F

    iget v3, p0, Laxd;->c:F

    iget v4, p0, Laxd;->d:F

    iget-boolean v5, p0, Laxd;->f:Z

    invoke-direct/range {v0 .. v5}, Laxf;-><init>(FFFFZ)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Laxf;

    iget v0, p0, Laxd;->a:F

    iput v0, p1, Laxf;->a:F

    iget v0, p0, Laxd;->b:F

    iput v0, p1, Laxf;->b:F

    iget v0, p0, Laxd;->c:F

    iput v0, p1, Laxf;->c:F

    iget v0, p0, Laxd;->d:F

    iput v0, p1, Laxf;->d:F

    iget-boolean p0, p0, Laxd;->f:Z

    iput-boolean p0, p1, Laxf;->e:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laxd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Laxd;->a:F

    check-cast p1, Laxd;

    iget v3, p1, Laxd;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Laxd;->b:F

    iget v3, p1, Laxd;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Laxd;->c:F

    iget v3, p1, Laxd;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Laxd;->d:F

    iget v3, p1, Laxd;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Laxd;->f:Z

    iget-boolean p1, p1, Laxd;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Laxd;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Laxd;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Laxd;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Laxd;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean p0, p0, Laxd;->f:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
