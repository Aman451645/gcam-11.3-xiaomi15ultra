.class public final Lcrl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:F

.field private final g:Lcok;


# direct methods
.method public constructor <init>(FFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcrl;->a:F

    iput p2, p0, Lcrl;->b:F

    iput-wide p3, p0, Lcrl;->c:J

    const/4 p1, 0x3

    iput p1, p0, Lcrl;->d:I

    const-wide/high16 p1, -0x100000000000000L

    iput-wide p1, p0, Lcrl;->e:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcrl;->g:Lcok;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p5, p1, p2}, Ladyd;->f(FFF)F

    move-result p1

    iput p1, p0, Lcrl;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcrl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcrl;->a:F

    check-cast p1, Lcrl;

    iget v3, p1, Lcrl;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcrl;->b:F

    iget v3, p1, Lcrl;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcrl;->c:J

    iget-wide v5, p1, Lcrl;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget p0, p0, Lcrl;->f:F

    iget v1, p1, Lcrl;->f:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    iget p0, p1, Lcrl;->d:I

    iget-wide v1, p1, Lcrl;->e:J

    iget-object p0, p1, Lcrl;->g:Lcok;

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcrl;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcrl;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcrl;->c:J

    iget p0, p0, Lcrl;->f:F

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, -0x1000000

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcrl;->c:J

    iget v2, p0, Lcrl;->b:F

    iget v3, p0, Lcrl;->a:F

    invoke-static {v3}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ldqc;->a(J)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v4, -0x100000000000000L

    invoke-static {v4, v5}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Shadow(radius="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", spread="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", offset="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcrl;->f:F

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", blendMode="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Lcog;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", color="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", brush=null)"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
