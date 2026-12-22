.class final Lrki;
.super Lrkk;
.source "PG"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Ljava/lang/String;

.field private final d:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lrkk;-><init>()V

    iput-wide p1, p0, Lrki;->a:J

    iput-wide p3, p0, Lrki;->b:J

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lrki;->c:Ljava/lang/String;

    iput-wide p6, p0, Lrki;->d:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation runtime Laalj;
        a = "apex_size"
    .end annotation

    iget-wide v0, p0, Lrki;->b:J

    return-wide v0
.end method

.method public b()J
    .locals 2
    .annotation runtime Laalj;
        a = "hal_version"
    .end annotation

    iget-wide v0, p0, Lrki;->a:J

    return-wide v0
.end method

.method public c()J
    .locals 2
    .annotation runtime Laalj;
        a = "min_os_version"
    .end annotation

    iget-wide v0, p0, Lrki;->d:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 0
    .annotation runtime Laalj;
        a = "target_os_prefix"
    .end annotation

    iget-object p0, p0, Lrki;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lrkk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lrkk;

    iget-wide v3, p0, Lrki;->a:J

    invoke-virtual {p1}, Lrkk;->b()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lrki;->b:J

    invoke-virtual {p1}, Lrkk;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lrki;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lrkk;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lrki;->d:J

    invoke-virtual {p1}, Lrkk;->c()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lrki;->b:J

    iget-wide v2, p0, Lrki;->a:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v5, v2

    long-to-int v2, v5

    iget-object v3, p0, Lrki;->c:Ljava/lang/String;

    ushr-long v5, v0, v4

    xor-long/2addr v5, v0

    const v0, 0xf4243

    xor-int/2addr v2, v0

    mul-int/2addr v2, v0

    long-to-int v1, v5

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v2, v1

    iget-wide v5, p0, Lrki;->d:J

    ushr-long v3, v5, v4

    xor-long/2addr v3, v5

    mul-int/2addr v2, v0

    long-to-int p0, v3

    xor-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lrki;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lrki;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrki;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrki;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
