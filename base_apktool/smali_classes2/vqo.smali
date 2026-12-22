.class final Lvqo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/UUID;

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJLjava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvqo;->b:J

    iput-wide p3, p0, Lvqo;->c:J

    iput-wide p5, p0, Lvqo;->d:J

    iput-object p7, p0, Lvqo;->a:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvqo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvqo;

    iget-wide v3, p0, Lvqo;->b:J

    iget-wide v5, p1, Lvqo;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lvqo;->c:J

    iget-wide v5, p1, Lvqo;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lvqo;->d:J

    iget-wide v5, p1, Lvqo;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lvqo;->a:Ljava/util/UUID;

    iget-object p1, p1, Lvqo;->a:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget-wide v0, p0, Lvqo;->d:J

    iget-wide v2, p0, Lvqo;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v5, v2

    long-to-int v2, v5

    iget-object v3, p0, Lvqo;->a:Ljava/util/UUID;

    ushr-long v5, v0, v4

    xor-long/2addr v5, v0

    iget-wide v0, p0, Lvqo;->c:J

    ushr-long v7, v0, v4

    xor-long/2addr v7, v0

    const p0, 0xf4243

    xor-int/2addr v2, p0

    mul-int/2addr v2, p0

    long-to-int v0, v7

    xor-int/2addr v2, v0

    mul-int/2addr v2, p0

    long-to-int v0, v5

    xor-int/2addr v2, v0

    mul-int/2addr v2, p0

    invoke-virtual {v3}, Ljava/util/UUID;->hashCode()I

    move-result p0

    xor-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lvqo;->a:Ljava/util/UUID;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lvqo;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lvqo;->c:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lvqo;->d:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
