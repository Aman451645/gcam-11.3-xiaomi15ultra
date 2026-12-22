.class public final Ldkp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldjq;

.field public final b:Ldkt;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ldpy;

.field public final h:Ldqj;

.field public final i:Ldou;

.field public final j:J

.field public final k:Laenb;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkp;->a:Ldjq;

    iput-object p2, p0, Ldkp;->b:Ldkt;

    iput-object p3, p0, Ldkp;->c:Ljava/util/List;

    iput p4, p0, Ldkp;->d:I

    iput-boolean p5, p0, Ldkp;->e:Z

    iput p6, p0, Ldkp;->f:I

    iput-object p7, p0, Ldkp;->g:Ldpy;

    iput-object p8, p0, Ldkp;->h:Ldqj;

    iput-object p9, p0, Ldkp;->k:Laenb;

    iput-object p10, p0, Ldkp;->i:Ldou;

    iput-wide p11, p0, Ldkp;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldkp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->a:Ldjq;

    check-cast p1, Ldkp;

    iget-object v3, p1, Ldkp;->a:Ldjq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->b:Ldkt;

    iget-object v3, p1, Ldkp;->b:Ldkt;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->c:Ljava/util/List;

    iget-object v3, p1, Ldkp;->c:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldkp;->d:I

    iget v3, p1, Ldkp;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ldkp;->e:Z

    iget-boolean v3, p1, Ldkp;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldkp;->f:I

    iget v3, p1, Ldkp;->f:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ldkp;->g:Ldpy;

    iget-object v3, p1, Ldkp;->g:Ldpy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->h:Ldqj;

    iget-object v3, p1, Ldkp;->h:Ldqj;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ldkp;->k:Laenb;

    iget-object v3, p1, Ldkp;->k:Laenb;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkp;->i:Ldou;

    iget-object v3, p1, Ldkp;->i:Ldou;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldkp;->j:J

    iget-wide p0, p1, Ldkp;->j:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ldkp;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkp;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldkp;->c:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ldkp;->e:Z

    iget-object v2, p0, Ldkp;->g:Ldpy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget v3, p0, Ldkp;->d:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ldkp;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    iget-object v1, p0, Ldkp;->h:Ldqj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldqj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldkp;->k:Laenb;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldkp;->i:Ldou;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldou;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Ldkp;->j:J

    mul-int/lit8 v0, v0, 0x1f

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Ldkp;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "Clip"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "Ellipsis"

    goto :goto_0

    :cond_1
    const-string v0, "Invalid"

    :goto_0
    iget-boolean v1, p0, Ldkp;->e:Z

    iget v2, p0, Ldkp;->d:I

    iget-object v3, p0, Ldkp;->c:Ljava/util/List;

    iget-object v4, p0, Ldkp;->b:Ldkt;

    iget-object v5, p0, Ldkp;->a:Ldjq;

    iget-object v6, p0, Ldkp;->g:Ldpy;

    iget-object v7, p0, Ldkp;->h:Ldqj;

    iget-object v8, p0, Ldkp;->k:Laenb;

    iget-object v9, p0, Ldkp;->i:Ldou;

    iget-wide v10, p0, Ldkp;->j:J

    invoke-static {v10, v11}, Ldpw;->e(J)Ljava/lang/String;

    move-result-object p0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "TextLayoutInput(text="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", style="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", placeholders="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxLines="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", softWrap="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultLocaleList="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
