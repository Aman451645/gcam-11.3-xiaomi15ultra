.class public final Lscm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lscp;

.field public final b:Lscc;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lscp;Lscc;Landroid/graphics/RectF;FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscm;->a:Lscp;

    iput-object p2, p0, Lscm;->b:Lscc;

    iput-object p3, p0, Lscm;->c:Landroid/graphics/RectF;

    iput p4, p0, Lscm;->d:F

    iput p5, p0, Lscm;->e:I

    iput-wide p6, p0, Lscm;->f:J

    return-void
.end method

.method public static a()Lscl;
    .locals 3

    new-instance v0, Lscl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lscp;->a:Lscp;

    iput-object v1, v0, Lscl;->a:Lscp;

    sget-object v1, Lscc;->a:Lscc;

    invoke-virtual {v0, v1}, Lscl;->f(Lscc;)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Lscl;->d(Landroid/graphics/RectF;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lscl;->b(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lscl;->c(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lscl;->e(J)V

    return-object v0
.end method

.method public static b()Lscm;
    .locals 1

    invoke-static {}, Lscm;->a()Lscl;

    move-result-object v0

    invoke-virtual {v0}, Lscl;->a()Lscm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    iget-object p0, p0, Lscm;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lscm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lscm;

    iget-object v1, p0, Lscm;->a:Lscp;

    iget-object v3, p1, Lscm;->a:Lscp;

    invoke-virtual {v1, v3}, Lscp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lscm;->b:Lscc;

    iget-object v3, p1, Lscm;->b:Lscc;

    invoke-virtual {v1, v3}, Lscc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lscm;->c:Landroid/graphics/RectF;

    iget-object v3, p1, Lscm;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lscm;->d:F

    iget v3, p1, Lscm;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lscm;->e:I

    iget v3, p1, Lscm;->e:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lscm;->f:J

    iget-wide p0, p1, Lscm;->f:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lscm;->a:Lscp;

    invoke-virtual {v0}, Lscp;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lscm;->b:Lscc;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lscc;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lscm;->c:Landroid/graphics/RectF;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lscm;->d:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lscm;->f:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v4, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lscm;->e:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    long-to-int p0, v4

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lscm;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lscm;->b:Lscc;

    iget-object v2, p0, Lscm;->a:Lscp;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lscm;->d:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lscm;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lscm;->f:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
