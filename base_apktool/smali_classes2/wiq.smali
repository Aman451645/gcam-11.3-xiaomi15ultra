.class public final Lwiq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/UUID;IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiq;->a:Ljava/util/UUID;

    iput p2, p0, Lwiq;->e:I

    iput p3, p0, Lwiq;->b:I

    iput-wide p4, p0, Lwiq;->c:J

    iput-object p6, p0, Lwiq;->d:Ljava/lang/String;

    return-void
.end method

.method public static a()Lwip;
    .locals 3

    new-instance v0, Lwip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwip;->b(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lwip;->c(J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lwiq;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lwiq;

    iget-object v1, p0, Lwiq;->a:Ljava/util/UUID;

    iget-object v3, p1, Lwiq;->a:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lwiq;->e:I

    iget v3, p1, Lwiq;->e:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lwiq;->b:I

    iget v3, p1, Lwiq;->b:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lwiq;->c:J

    iget-wide v5, p1, Lwiq;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object p0, p0, Lwiq;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, p1, Lwiq;->d:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lwiq;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lwiq;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lwiq;->e:I

    invoke-static {v2}, La;->aw(I)V

    iget-object v3, p0, Lwiq;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    mul-int/2addr v0, v1

    iget-wide v4, p0, Lwiq;->c:J

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lwiq;->b:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    const/16 p0, 0x20

    ushr-long v6, v4, p0

    xor-long/2addr v6, v4

    long-to-int p0, v6

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwiq;->a:Ljava/util/UUID;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwiq;->e:I

    invoke-static {v2}, Lwhu;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwiq;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lwiq;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwiq;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
