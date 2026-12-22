.class public final Lvqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvps;

.field public final b:Lyvx;

.field public final c:Lyvx;

.field public final d:Lyvx;

.field public final e:Lvpz;

.field public final f:Lyuu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvps;Lyvx;Lyvx;Lyvx;Lvpz;Lyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqc;->a:Lvps;

    iput-object p2, p0, Lvqc;->b:Lyvx;

    iput-object p3, p0, Lvqc;->c:Lyvx;

    iput-object p4, p0, Lvqc;->d:Lyvx;

    iput-object p5, p0, Lvqc;->e:Lvpz;

    iput-object p6, p0, Lvqc;->f:Lyuu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lvqc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvqc;

    iget-object v1, p0, Lvqc;->a:Lvps;

    if-nez v1, :cond_0

    iget-object v1, p1, Lvqc;->a:Lvps;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lvqc;->a:Lvps;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, p0, Lvqc;->b:Lyvx;

    iget-object v3, p1, Lvqc;->b:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvqc;->c:Lyvx;

    iget-object v3, p1, Lvqc;->c:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvqc;->d:Lyvx;

    iget-object v3, p1, Lvqc;->d:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvqc;->e:Lvpz;

    iget-object v3, p1, Lvqc;->e:Lvpz;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvqc;->f:Lyuu;

    iget-object p1, p1, Lvqc;->f:Lyuu;

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvqc;->a:Lvps;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lvqc;->b:Lyvx;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lyvx;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lvqc;->c:Lyvx;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lyvx;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lvqc;->d:Lyvx;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lyvx;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lvqc;->e:Lvpz;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lvqc;->f:Lyuu;

    mul-int/2addr v0, v2

    invoke-virtual {p0}, Lyuu;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lvqc;->f:Lyuu;

    iget-object v1, p0, Lvqc;->e:Lvpz;

    iget-object v2, p0, Lvqc;->d:Lyvx;

    iget-object v3, p0, Lvqc;->c:Lyvx;

    iget-object v4, p0, Lvqc;->b:Lyvx;

    iget-object p0, p0, Lvqc;->a:Lvps;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
