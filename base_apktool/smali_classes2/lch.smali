.class public final Llch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Lrfh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZJLrfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llch;->a:Z

    iput-wide p2, p0, Llch;->b:J

    iput-object p4, p0, Llch;->c:Lrfh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Llch;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llch;

    iget-boolean v1, p0, Llch;->a:Z

    iget-boolean v3, p1, Llch;->a:Z

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Llch;->b:J

    iget-wide v5, p1, Llch;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Llch;->c:Lrfh;

    iget-object p1, p1, Llch;->c:Lrfh;

    invoke-virtual {p0, p1}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    const/4 v0, 0x1

    iget-boolean v1, p0, Llch;->a:Z

    const/16 v2, 0x4d5

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-wide v3, p0, Llch;->b:J

    iget-object p0, p0, Llch;->c:Lrfh;

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v5, v3

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    long-to-int v3, v5

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lrfh;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    const p0, -0x2aff6277

    mul-int/2addr v0, p0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Llch;->c:Lrfh;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Llch;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Llch;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null, false}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
