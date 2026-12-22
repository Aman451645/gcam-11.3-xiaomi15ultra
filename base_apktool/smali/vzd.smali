.class public final Lvzd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lymt;

.field public final d:J

.field public final e:I

.field private final f:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;JILymt;Lymt;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzd;->a:Ljava/lang/String;

    iput-wide p2, p0, Lvzd;->b:J

    iput p4, p0, Lvzd;->e:I

    iput-object p5, p0, Lvzd;->c:Lymt;

    iput-object p6, p0, Lvzd;->f:Lymt;

    iput-wide p7, p0, Lvzd;->d:J

    return-void
.end method

.method public static a()Lvzc;
    .locals 3

    new-instance v0, Lvzc;

    invoke-direct {v0}, Lvzc;-><init>()V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lvzc;->d(J)V

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lvzc;->b:Lymt;

    invoke-virtual {v0, v1}, Lvzc;->b(Lymt;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lvzd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvzd;

    iget-object v1, p0, Lvzd;->a:Ljava/lang/String;

    iget-object v3, p1, Lvzd;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lvzd;->b:J

    iget-wide v5, p1, Lvzd;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lvzd;->e:I

    iget v3, p1, Lvzd;->e:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvzd;->c:Lymt;

    iget-object v3, p1, Lvzd;->c:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvzd;->f:Lymt;

    iget-object v3, p1, Lvzd;->f:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lvzd;->d:J

    iget-wide p0, p1, Lvzd;->d:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lvzd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lvzd;->e:I

    invoke-static {v2}, La;->aw(I)V

    iget-wide v3, p0, Lvzd;->b:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v6, v3

    mul-int/2addr v0, v1

    long-to-int v3, v6

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvzd;->c:Lymt;

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lvzd;->d:J

    ushr-long v4, v2, v5

    xor-long/2addr v4, v2

    const p0, 0x79a31aac

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    long-to-int p0, v4

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lvzd;->f:Lymt;

    iget-object v1, p0, Lvzd;->c:Lymt;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvzd;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lvzd;->b:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lvzd;->e:I

    invoke-static {v4}, Lufz;->eh(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lvzd;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
