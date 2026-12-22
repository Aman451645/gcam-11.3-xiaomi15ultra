.class public final Lrfg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrfe;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lrfh;

.field public final f:J

.field public final g:Lyvb;

.field public final h:Ltqj;

.field public final i:F

.field public final j:Lzhq;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrfe;JJLjava/lang/String;Lrfh;JILyvb;Ltqj;FILzhq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfg;->a:Lrfe;

    iput-wide p2, p0, Lrfg;->b:J

    iput-wide p4, p0, Lrfg;->c:J

    iput-object p6, p0, Lrfg;->d:Ljava/lang/String;

    iput-object p7, p0, Lrfg;->e:Lrfh;

    iput-wide p8, p0, Lrfg;->f:J

    iput p10, p0, Lrfg;->k:I

    iput-object p11, p0, Lrfg;->g:Lyvb;

    iput-object p12, p0, Lrfg;->h:Ltqj;

    iput p13, p0, Lrfg;->i:F

    iput p14, p0, Lrfg;->l:I

    iput-object p15, p0, Lrfg;->j:Lzhq;

    return-void
.end method

.method public static a()Lrff;
    .locals 3

    new-instance v0, Lrff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lrff;->e(J)V

    sget-object v1, Lyzb;->b:Lyvb;

    invoke-virtual {v0, v1}, Lrff;->d(Lyvb;)V

    sget-object v1, Ltqj;->a:Ltqj;

    invoke-virtual {v0, v1}, Lrff;->i(Ltqj;)V

    const v1, -0x3b864000    # -999.0f

    invoke-virtual {v0, v1}, Lrff;->h(F)V

    const/4 v1, 0x2

    iput v1, v0, Lrff;->c:I

    iput v1, v0, Lrff;->d:I

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lrff;->c(J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_5

    instance-of v1, p1, Lrfg;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lrfg;

    iget-object v1, p0, Lrfg;->a:Lrfe;

    if-nez v1, :cond_0

    iget-object v1, p1, Lrfg;->a:Lrfe;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lrfg;->a:Lrfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-wide v3, p0, Lrfg;->b:J

    iget-wide v5, p1, Lrfg;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    iget-wide v3, p0, Lrfg;->c:J

    iget-wide v5, p1, Lrfg;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    iget-object v1, p0, Lrfg;->d:Ljava/lang/String;

    iget-object v3, p1, Lrfg;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrfg;->e:Lrfh;

    iget-object v3, p1, Lrfg;->e:Lrfh;

    invoke-virtual {v1, v3}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, p0, Lrfg;->f:J

    iget-wide v5, p1, Lrfg;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    iget v1, p0, Lrfg;->k:I

    iget v3, p1, Lrfg;->k:I

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lrfg;->g:Lyvb;

    iget-object v3, p1, Lrfg;->g:Lyvb;

    invoke-virtual {v1, v3}, Lyvb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrfg;->h:Ltqj;

    iget-object v3, p1, Lrfg;->h:Ltqj;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lrfg;->i:F

    iget v3, p1, Lrfg;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_4

    iget v1, p0, Lrfg;->l:I

    iget v3, p1, Lrfg;->l:I

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    iget-object p0, p0, Lrfg;->j:Lzhq;

    if-nez p0, :cond_1

    iget-object p0, p1, Lrfg;->j:Lzhq;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lrfg;->j:Lzhq;

    invoke-virtual {p0, p1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_2
    throw v4

    :cond_3
    throw v4

    :cond_4
    :goto_1
    move v0, v2

    :cond_5
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lrfg;->a:Lrfe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v2, p0, Lrfg;->b:J

    iget-wide v4, p0, Lrfg;->c:J

    iget-object v6, p0, Lrfg;->d:Ljava/lang/String;

    const/16 v7, 0x20

    ushr-long v8, v4, v7

    xor-long/2addr v8, v4

    ushr-long v4, v2, v7

    xor-long/2addr v4, v2

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    long-to-int v3, v4

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    long-to-int v3, v8

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    iget-object v3, p0, Lrfg;->e:Lrfh;

    mul-int/2addr v0, v2

    invoke-virtual {v3}, Lrfh;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    iget-wide v3, p0, Lrfg;->f:J

    ushr-long v5, v3, v7

    xor-long/2addr v5, v3

    mul-int/2addr v0, v2

    long-to-int v3, v5

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lrfg;->k:I

    invoke-static {v3}, La;->aN(I)V

    iget-object v4, p0, Lrfg;->g:Lyvb;

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v4}, Lyvb;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    iget-object v3, p0, Lrfg;->h:Ltqj;

    mul-int/2addr v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    iget v3, p0, Lrfg;->i:F

    mul-int/2addr v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    xor-int/2addr v0, v3

    iget v3, p0, Lrfg;->l:I

    invoke-static {v3}, La;->aN(I)V

    iget-object p0, p0, Lrfg;->j:Lzhq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Labop;->hashCode()I

    move-result v1

    :cond_1
    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lrfg;->k:I

    iget-object v1, p0, Lrfg;->a:Lrfe;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lrfg;->e:Lrfh;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v4, p0, Lrfg;->g:Lyvb;

    iget-object v5, p0, Lrfg;->h:Ltqj;

    iget v6, p0, Lrfg;->l:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v6, p0, Lrfg;->j:Lzhq;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "{"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lrfg;->b:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lrfg;->c:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lrfg;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lrfg;->f:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrfg;->i:F

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
