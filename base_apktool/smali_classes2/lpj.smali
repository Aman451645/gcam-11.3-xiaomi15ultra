.class public final Llpj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrfe;

.field public final b:Lrew;

.field public final c:J


# direct methods
.method public constructor <init>(Lrfe;Lrew;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpj;->a:Lrfe;

    iput-object p2, p0, Llpj;->b:Lrew;

    iput-wide p3, p0, Llpj;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lrew;
    .locals 0

    iget-object p0, p0, Llpj;->b:Lrew;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llpj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llpj;

    iget-object v1, p0, Llpj;->a:Lrfe;

    iget-object v3, p1, Llpj;->a:Lrfe;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llpj;->b:Lrew;

    iget-object v3, p1, Llpj;->b:Lrew;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Llpj;->c:J

    iget-wide p0, p1, Llpj;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llpj;->a:Lrfe;

    invoke-virtual {v0}, Lrfe;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llpj;->b:Lrew;

    invoke-virtual {v1}, Lrew;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Llpj;->c:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreviewMetadata(shotId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llpj;->a:Lrfe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llpj;->b:Lrew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdTimeUtcMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llpj;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
