.class public final Lwgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lj$/util/Optional;

.field public final d:Lj$/util/Optional;

.field public final e:Lyuu;

.field public final f:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLj$/util/Optional;Lj$/util/Optional;Lyuu;Lj$/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lwgf;->a:J

    iput-wide p1, p0, Lwgf;->b:J

    iput-object p3, p0, Lwgf;->c:Lj$/util/Optional;

    iput-object p4, p0, Lwgf;->d:Lj$/util/Optional;

    iput-object p5, p0, Lwgf;->e:Lyuu;

    iput-object p6, p0, Lwgf;->f:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lwgf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwgf;

    iget-wide v3, p0, Lwgf;->a:J

    iget-wide v5, p1, Lwgf;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lwgf;->b:J

    iget-wide v5, p1, Lwgf;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lwgf;->c:Lj$/util/Optional;

    iget-object v3, p1, Lwgf;->c:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwgf;->d:Lj$/util/Optional;

    iget-object v3, p1, Lwgf;->d:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwgf;->e:Lyuu;

    iget-object v3, p1, Lwgf;->e:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwgf;->f:Lj$/util/Optional;

    iget-object p1, p1, Lwgf;->f:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lwgf;->a:J

    long-to-int v0, v0

    iget-wide v1, p0, Lwgf;->b:J

    const v3, 0xf4243

    xor-int/2addr v0, v3

    iget-object v4, p0, Lwgf;->c:Lj$/util/Optional;

    const/16 v5, 0x20

    ushr-long v5, v1, v5

    xor-long/2addr v5, v1

    const v1, -0x2aff6277

    mul-int/2addr v0, v1

    long-to-int v1, v5

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    invoke-virtual {v4}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lwgf;->d:Lj$/util/Optional;

    mul-int/2addr v0, v3

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lwgf;->e:Lyuu;

    mul-int/2addr v0, v3

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lwgf;->f:Lj$/util/Optional;

    mul-int/2addr v0, v3

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lwgf;->f:Lj$/util/Optional;

    iget-object v1, p0, Lwgf;->e:Lyuu;

    iget-object v2, p0, Lwgf;->d:Lj$/util/Optional;

    iget-object v3, p0, Lwgf;->c:Lj$/util/Optional;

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

    iget-wide v5, p0, Lwgf;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", 0, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lwgf;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
