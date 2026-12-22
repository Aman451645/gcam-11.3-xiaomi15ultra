.class final Lqww;
.super Lqxb;
.source "PG"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Lqxb;-><init>()V

    iput-object p1, p0, Lqww;->b:Ljava/lang/String;

    iput p2, p0, Lqww;->e:I

    iput p3, p0, Lqww;->c:I

    iput-wide p4, p0, Lqww;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lqww;->c:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lqww;->d:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqww;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lqww;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lqxb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lqxb;

    iget-object v1, p0, Lqww;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lqxb;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lqww;->e:I

    invoke-virtual {p1}, Lqxb;->d()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lqww;->c:I

    invoke-virtual {p1}, Lqxb;->a()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lqww;->d:J

    invoke-virtual {p1}, Lqxb;->b()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lqww;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lqww;->d:J

    iget v4, p0, Lqww;->e:I

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget p0, p0, Lqww;->c:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    long-to-int p0, v2

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqww;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lqww;->e:I

    invoke-static {v2}, Lqwn;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lqww;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqww;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
