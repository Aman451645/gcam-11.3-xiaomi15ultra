.class public final Ldka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:Ldjj;


# direct methods
.method public constructor <init>(Ldjj;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldka;->g:Ldjj;

    iput p2, p0, Ldka;->a:I

    iput p3, p0, Ldka;->b:I

    iput p4, p0, Ldka;->c:I

    iput p5, p0, Ldka;->d:I

    iput p6, p0, Ldka;->e:F

    iput p7, p0, Ldka;->f:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget p0, p0, Ldka;->e:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ldka;->b:I

    iget p0, p0, Ldka;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c(I)I
    .locals 0

    iget p0, p0, Ldka;->a:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .locals 0

    iget p0, p0, Ldka;->c:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Ldka;->a:I

    iget p0, p0, Ldka;->b:I

    invoke-static {p1, v0, p0}, Ladyd;->i(III)I

    move-result p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldka;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldka;

    iget-object v1, p0, Ldka;->g:Ldjj;

    iget-object v3, p1, Ldka;->g:Ldjj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldka;->a:I

    iget v3, p1, Ldka;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldka;->b:I

    iget v3, p1, Ldka;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldka;->c:I

    iget v3, p1, Ldka;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldka;->d:I

    iget v3, p1, Ldka;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldka;->e:F

    iget v3, p1, Ldka;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Ldka;->f:F

    iget p1, p1, Ldka;->f:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(I)I
    .locals 0

    iget p0, p0, Ldka;->c:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final g(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    sget-wide v0, Ldks;->a:J

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    :cond_0
    sget-wide v0, Ldks;->a:J

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    invoke-virtual {p0, p3}, Ldka;->c(I)I

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ldka;->c(I)I

    move-result p0

    invoke-static {p3, p0}, Ldvc;->A(II)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public final h(Lcnu;)Lcnu;
    .locals 4

    iget p0, p0, Ldka;->e:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcnu;->f(J)Lcnu;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldka;->e:F

    iget v2, p0, Ldka;->a:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldka;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldka;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldka;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Ldka;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Lcnu;)Lcnu;
    .locals 4

    iget p0, p0, Ldka;->e:F

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcnu;->f(J)Lcnu;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphInfo(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldka;->g:Ldjj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldka;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldka;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldka;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldka;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldka;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldka;->f:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
