.class public final Lsnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsnw;

.field public final b:Lsnw;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/RectF;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Lj$/util/Optional;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsnw;Lsnw;IILandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;IFFFLj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnv;->a:Lsnw;

    iput-object p2, p0, Lsnv;->b:Lsnw;

    iput p3, p0, Lsnv;->c:I

    iput p4, p0, Lsnv;->d:I

    iput-object p5, p0, Lsnv;->e:Landroid/graphics/RectF;

    iput-object p6, p0, Lsnv;->f:Ljava/lang/String;

    iput-object p7, p0, Lsnv;->g:Ljava/lang/String;

    iput p8, p0, Lsnv;->l:I

    iput p9, p0, Lsnv;->h:F

    iput p10, p0, Lsnv;->i:F

    iput p11, p0, Lsnv;->j:F

    iput-object p12, p0, Lsnv;->k:Lj$/util/Optional;

    return-void
.end method

.method public static a()Lsnu;
    .locals 4

    new-instance v0, Lsnu;

    invoke-direct {v0}, Lsnu;-><init>()V

    sget-object v1, Lsnw;->a:Lsnw;

    invoke-virtual {v0, v1}, Lsnu;->k(Lsnw;)V

    invoke-virtual {v0, v1}, Lsnu;->f(Lsnw;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsnu;->c(I)V

    invoke-virtual {v0, v1}, Lsnu;->i(I)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lsnu;->a:Landroid/graphics/RectF;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lsnu;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lsnu;->b(I)V

    invoke-virtual {v0, v1}, Lsnu;->e(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lsnu;->b:Lj$/util/Optional;

    invoke-virtual {v0, v2}, Lsnu;->g(F)V

    invoke-virtual {v0, v2}, Lsnu;->h(F)V

    invoke-virtual {v0, v2}, Lsnu;->j(F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lsnv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lsnv;

    iget-object v1, p0, Lsnv;->a:Lsnw;

    iget-object v3, p1, Lsnv;->a:Lsnw;

    invoke-virtual {v1, v3}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsnv;->b:Lsnw;

    iget-object v3, p1, Lsnv;->b:Lsnw;

    invoke-virtual {v1, v3}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lsnv;->c:I

    iget v3, p1, Lsnv;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lsnv;->d:I

    iget v3, p1, Lsnv;->d:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lsnv;->e:Landroid/graphics/RectF;

    iget-object v3, p1, Lsnv;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsnv;->f:Ljava/lang/String;

    iget-object v3, p1, Lsnv;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsnv;->g:Ljava/lang/String;

    iget-object v3, p1, Lsnv;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lsnv;->l:I

    iget v3, p1, Lsnv;->l:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget v1, p0, Lsnv;->h:F

    iget v3, p1, Lsnv;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lsnv;->i:F

    iget v3, p1, Lsnv;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lsnv;->j:F

    iget v3, p1, Lsnv;->j:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lsnv;->k:Lj$/util/Optional;

    iget-object p1, p1, Lsnv;->k:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsnv;->a:Lsnw;

    invoke-virtual {v0}, Lsnw;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lsnv;->b:Lsnw;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lsnw;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lsnv;->e:Landroid/graphics/RectF;

    mul-int/2addr v0, v1

    iget v3, p0, Lsnv;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lsnv;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lsnv;->f:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lsnv;->g:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lsnv;->l:I

    invoke-static {v2}, La;->aw(I)V

    iget v3, p0, Lsnv;->h:F

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lsnv;->i:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lsnv;->j:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lsnv;->k:Lj$/util/Optional;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget v0, p0, Lsnv;->l:I

    iget-object v1, p0, Lsnv;->e:Landroid/graphics/RectF;

    iget-object v2, p0, Lsnv;->b:Lsnw;

    iget-object v3, p0, Lsnv;->a:Lsnw;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "ANNOUNCED"

    goto :goto_0

    :cond_1
    const-string v0, "ANNOUNCING"

    goto :goto_0

    :cond_2
    const-string v0, "NEW"

    :goto_0
    iget-object v4, p0, Lsnv;->g:Ljava/lang/String;

    iget-object v5, p0, Lsnv;->f:Ljava/lang/String;

    iget v6, p0, Lsnv;->d:I

    iget v7, p0, Lsnv;->c:I

    iget v8, p0, Lsnv;->h:F

    iget v9, p0, Lsnv;->i:F

    iget v10, p0, Lsnv;->j:F

    iget-object p0, p0, Lsnv;->k:Lj$/util/Optional;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "{"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
