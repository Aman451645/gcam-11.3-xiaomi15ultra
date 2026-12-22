.class public final Llun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Landroid/graphics/Rect;

.field public final f:F

.field public final g:Z

.field public final h:I

.field private final i:F

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJJLandroid/graphics/Rect;FFZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llun;->a:J

    iput-wide p3, p0, Llun;->b:J

    iput-wide p5, p0, Llun;->c:J

    iput-wide p7, p0, Llun;->d:J

    iput-object p9, p0, Llun;->e:Landroid/graphics/Rect;

    iput p10, p0, Llun;->i:F

    iput p11, p0, Llun;->f:F

    iput-boolean p12, p0, Llun;->g:Z

    iput p13, p0, Llun;->h:I

    iput-object p14, p0, Llun;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Llun;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Llun;

    iget-wide v3, p0, Llun;->a:J

    iget-wide v5, p1, Llun;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Llun;->b:J

    iget-wide v5, p1, Llun;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Llun;->c:J

    iget-wide v5, p1, Llun;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Llun;->d:J

    iget-wide v5, p1, Llun;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Llun;->e:Landroid/graphics/Rect;

    iget-object v3, p1, Llun;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Llun;->i:F

    iget v3, p1, Llun;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Llun;->f:F

    iget v3, p1, Llun;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Llun;->g:Z

    iget-boolean v3, p1, Llun;->g:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, Llun;->h:I

    iget v3, p1, Llun;->h:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Llun;->j:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, p1, Llun;->j:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Llun;->j:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-wide v0, p0, Llun;->d:J

    iget-wide v2, p0, Llun;->a:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v5, v2

    long-to-int v2, v5

    iget-object v3, p0, Llun;->e:Landroid/graphics/Rect;

    ushr-long v5, v0, v4

    xor-long/2addr v5, v0

    iget-wide v0, p0, Llun;->c:J

    ushr-long v7, v0, v4

    xor-long/2addr v7, v0

    iget-wide v0, p0, Llun;->b:J

    ushr-long v9, v0, v4

    xor-long/2addr v9, v0

    const v0, 0xf4243

    xor-int/2addr v2, v0

    mul-int/2addr v2, v0

    long-to-int v1, v9

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    long-to-int v1, v7

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    long-to-int v1, v5

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    xor-int/2addr v2, v1

    iget v1, p0, Llun;->i:F

    mul-int/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v2, v1

    iget v1, p0, Llun;->f:F

    mul-int/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v2, v1

    iget-object v1, p0, Llun;->j:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    iget-boolean v4, p0, Llun;->g:Z

    if-eq v3, v4, :cond_1

    const/16 v3, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v3, 0x4cf

    :goto_1
    mul-int/2addr v2, v0

    iget p0, p0, Llun;->h:I

    xor-int/2addr v2, v3

    mul-int/2addr v2, v0

    xor-int/2addr v2, p0

    mul-int/2addr v2, v0

    xor-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Llun;->e:Landroid/graphics/Rect;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Llun;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Llun;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Llun;->c:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Llun;->d:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Llun;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Llun;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Llun;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Llun;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llun;->j:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
