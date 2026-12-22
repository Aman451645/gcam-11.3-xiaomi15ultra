.class public final Lidz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:Lyuu;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Liee;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lieq;

.field private final p:Licw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyuu;FIFLyuu;IIIZIIIILicw;Lieq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidz;->a:Lyuu;

    iput p2, p0, Lidz;->b:F

    iput p3, p0, Lidz;->c:I

    iput p4, p0, Lidz;->d:F

    iput-object p5, p0, Lidz;->e:Lyuu;

    iput p6, p0, Lidz;->f:I

    iput p7, p0, Lidz;->g:I

    iput p8, p0, Lidz;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lidz;->i:Liee;

    iput-boolean p9, p0, Lidz;->j:Z

    iput p10, p0, Lidz;->k:I

    iput p11, p0, Lidz;->l:I

    iput p12, p0, Lidz;->m:I

    iput p13, p0, Lidz;->n:I

    iput-object p14, p0, Lidz;->p:Licw;

    iput-object p15, p0, Lidz;->o:Lieq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lidz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lidz;

    iget-object v1, p0, Lidz;->a:Lyuu;

    iget-object v3, p1, Lidz;->a:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lidz;->b:F

    iget v3, p1, Lidz;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->c:I

    iget v3, p1, Lidz;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->d:F

    iget v3, p1, Lidz;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lidz;->e:Lyuu;

    iget-object v3, p1, Lidz;->e:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lidz;->f:I

    iget v3, p1, Lidz;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->g:I

    iget v3, p1, Lidz;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->h:I

    iget v3, p1, Lidz;->h:I

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Lidz;->i:Liee;

    iget-boolean v1, p0, Lidz;->j:Z

    iget-boolean v3, p1, Lidz;->j:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->k:I

    iget v3, p1, Lidz;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->l:I

    iget v3, p1, Lidz;->l:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->m:I

    iget v3, p1, Lidz;->m:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lidz;->n:I

    iget v3, p1, Lidz;->n:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lidz;->p:Licw;

    iget-object v3, p1, Lidz;->p:Licw;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lidz;->o:Lieq;

    iget-object p1, p1, Lidz;->o:Lieq;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lidz;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lidz;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lidz;->c:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lidz;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lidz;->e:Lyuu;

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lidz;->j:Z

    const/16 v4, 0x4d5

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    iget v3, p0, Lidz;->f:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lidz;->g:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lidz;->h:I

    xor-int/2addr v0, v3

    const v3, -0x2aff6277

    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lidz;->k:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lidz;->l:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lidz;->m:I

    xor-int/2addr v0, v2

    const v2, 0x5af15351

    mul-int/2addr v0, v2

    iget v5, p0, Lidz;->n:I

    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    const v1, 0xf4696

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    iget-object p0, p0, Lidz;->o:Lieq;

    mul-int/2addr v0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lidz;->o:Lieq;

    iget-object v1, p0, Lidz;->p:Licw;

    iget-object v2, p0, Lidz;->e:Lyuu;

    iget-object v3, p0, Lidz;->a:Lyuu;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lidz;->b:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lidz;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lidz;->d:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lidz;->f:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lidz;->g:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lidz;->h:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", null, "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lidz;->j:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lidz;->k:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lidz;->l:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lidz;->m:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", null, null, null, "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lidz;->n:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", 0, null, null, false, null, "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
