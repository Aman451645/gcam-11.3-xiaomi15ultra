.class public final Lvqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvpw;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lvpu;

.field public final e:Lyvx;

.field public final f:Lyvx;

.field public final g:Lyvx;

.field public final h:Lyuu;

.field public final i:Lvqv;

.field public final j:I

.field private final k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvpw;JJLjava/lang/String;Lvpu;Lyvx;Lyvx;Lyvx;ILyuu;Lvqv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqa;->a:Lvpw;

    iput-wide p2, p0, Lvqa;->k:J

    iput-wide p4, p0, Lvqa;->b:J

    iput-object p6, p0, Lvqa;->c:Ljava/lang/String;

    iput-object p7, p0, Lvqa;->d:Lvpu;

    iput-object p8, p0, Lvqa;->e:Lyvx;

    iput-object p9, p0, Lvqa;->f:Lyvx;

    iput-object p10, p0, Lvqa;->g:Lyvx;

    iput p11, p0, Lvqa;->j:I

    iput-object p12, p0, Lvqa;->h:Lyuu;

    iput-object p13, p0, Lvqa;->i:Lvqv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lvqa;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lvqa;

    iget-object v1, p0, Lvqa;->a:Lvpw;

    iget-object v3, p1, Lvqa;->a:Lvpw;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lvqa;->k:J

    iget-wide v5, p1, Lvqa;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lvqa;->b:J

    iget-wide v5, p1, Lvqa;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lvqa;->c:Ljava/lang/String;

    iget-object v3, p1, Lvqa;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvqa;->d:Lvpu;

    if-nez v1, :cond_0

    iget-object v1, p1, Lvqa;->d:Lvpu;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lvqa;->d:Lvpu;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lvqa;->e:Lyvx;

    iget-object v3, p1, Lvqa;->e:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvqa;->f:Lyvx;

    iget-object v3, p1, Lvqa;->f:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvqa;->g:Lyvx;

    iget-object v3, p1, Lvqa;->g:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lvqa;->j:I

    iget v3, p1, Lvqa;->j:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lvqa;->h:Lyuu;

    iget-object v3, p1, Lvqa;->h:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lvqa;->i:Lvqv;

    iget-object p1, p1, Lvqa;->i:Lvqv;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lvqa;->a:Lvpw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, Lvqa;->b:J

    iget-object v4, p0, Lvqa;->c:Ljava/lang/String;

    const/16 v5, 0x20

    ushr-long v6, v2, v5

    xor-long/2addr v6, v2

    iget-wide v2, p0, Lvqa;->k:J

    ushr-long v8, v2, v5

    xor-long/2addr v8, v2

    mul-int/2addr v0, v1

    long-to-int v2, v8

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvqa;->d:Lvpu;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvqa;->e:Lyvx;

    invoke-virtual {v2}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvqa;->f:Lyvx;

    invoke-virtual {v2}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvqa;->g:Lyvx;

    invoke-virtual {v2}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvqa;->j:I

    invoke-static {v2}, La;->aw(I)V

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvqa;->h:Lyuu;

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvqa;->i:Lvqv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lvqa;->j:I

    iget-object v1, p0, Lvqa;->g:Lyvx;

    iget-object v2, p0, Lvqa;->f:Lyvx;

    iget-object v3, p0, Lvqa;->e:Lyvx;

    iget-object v4, p0, Lvqa;->d:Lvpu;

    iget-object v5, p0, Lvqa;->a:Lvpw;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "ABANDON"

    goto :goto_0

    :cond_1
    const-string v0, "PUBLISH"

    goto :goto_0

    :cond_2
    const-string v0, "NONE"

    :goto_0
    iget-object v6, p0, Lvqa;->c:Ljava/lang/String;

    iget-wide v7, p0, Lvqa;->b:J

    iget-wide v9, p0, Lvqa;->k:J

    iget-object v11, p0, Lvqa;->h:Lyuu;

    iget-object p0, p0, Lvqa;->i:Lvqv;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "{"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
