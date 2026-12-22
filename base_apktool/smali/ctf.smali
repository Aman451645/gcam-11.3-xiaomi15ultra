.class public final Lctf;
.super Ldem;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lcok;

.field public final e:F

.field public final f:Lcok;

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcok;FLcok;FFIIFFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    iput-object p1, p0, Lctf;->a:Ljava/lang/String;

    iput-object p2, p0, Lctf;->b:Ljava/util/List;

    iput p3, p0, Lctf;->c:I

    iput-object p4, p0, Lctf;->d:Lcok;

    iput p5, p0, Lctf;->e:F

    iput-object p6, p0, Lctf;->f:Lcok;

    iput p7, p0, Lctf;->g:F

    iput p8, p0, Lctf;->h:F

    iput p9, p0, Lctf;->i:I

    iput p10, p0, Lctf;->j:I

    iput p11, p0, Lctf;->k:F

    iput p12, p0, Lctf;->l:F

    iput p13, p0, Lctf;->m:F

    iput p14, p0, Lctf;->n:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lctf;

    iget-object v2, p0, Lctf;->a:Ljava/lang/String;

    iget-object v3, p1, Lctf;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lctf;->d:Lcok;

    iget-object v3, p1, Lctf;->d:Lcok;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lctf;->e:F

    iget v3, p1, Lctf;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget-object v2, p0, Lctf;->f:Lcok;

    iget-object v3, p1, Lctf;->f:Lcok;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lctf;->g:F

    iget v3, p1, Lctf;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lctf;->h:F

    iget v3, p1, Lctf;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lctf;->i:I

    iget v3, p1, Lctf;->i:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lctf;->j:I

    iget v3, p1, Lctf;->j:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lctf;->k:F

    iget v3, p1, Lctf;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lctf;->l:F

    iget v3, p1, Lctf;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lctf;->m:F

    iget v3, p1, Lctf;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lctf;->n:F

    iget v3, p1, Lctf;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lctf;->c:I

    iget v3, p1, Lctf;->c:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lctf;->b:Ljava/util/List;

    iget-object p1, p1, Lctf;->b:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lctf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lctf;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lctf;->d:Lcok;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcok;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lctf;->f:Lcok;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcok;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->m:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lctf;->n:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lctf;->c:I

    add-int/2addr v0, p0

    return v0
.end method
