.class public final Llri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llrj;


# instance fields
.field public final a:Llpj;

.field public final b:Lzkq;

.field public final c:Lzkp;

.field private final d:I

.field private final e:J


# direct methods
.method public constructor <init>(IJLlpj;Lzkq;Lzkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llri;->d:I

    iput-wide p2, p0, Llri;->e:J

    iput-object p4, p0, Llri;->a:Llpj;

    iput-object p5, p0, Llri;->b:Lzkq;

    iput-object p6, p0, Llri;->c:Lzkp;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llri;->d:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Llri;->e:J

    return-wide v0
.end method

.method public final c()Llpj;
    .locals 0

    iget-object p0, p0, Llri;->a:Llpj;

    return-object p0
.end method

.method public final d()Lzkp;
    .locals 0

    iget-object p0, p0, Llri;->c:Lzkp;

    return-object p0
.end method

.method public final e()Lzkq;
    .locals 0

    iget-object p0, p0, Llri;->b:Lzkq;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llri;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llri;

    iget v1, p0, Llri;->d:I

    iget v3, p1, Llri;->d:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Llri;->e:J

    iget-wide v5, p1, Llri;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Llri;->a:Llpj;

    iget-object v3, p1, Llri;->a:Llpj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llri;->b:Lzkq;

    iget-object v3, p1, Llri;->b:Lzkq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llri;->c:Lzkp;

    iget-object p1, p1, Llri;->c:Lzkp;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Llri;->a:Llpj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llpj;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, Llri;->e:J

    iget v3, p0, Llri;->d:I

    iget-object v4, p0, Llri;->b:Lzkq;

    mul-int/lit8 v3, v3, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v4}, Labop;->hashCode()I

    move-result v0

    add-int/2addr v3, v0

    iget-object p0, p0, Llri;->c:Lzkp;

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0}, Labop;->hashCode()I

    move-result p0

    add-int/2addr v3, p0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(decoderLoss="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llri;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waitTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llri;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previewMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llri;->a:Llpj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perShotStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llri;->b:Lzkq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llri;->c:Lzkp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
