.class public final Lvyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvyz;->a:J

    iput p3, p0, Lvyz;->e:I

    iput-boolean p4, p0, Lvyz;->b:Z

    iput-boolean p5, p0, Lvyz;->c:Z

    iput-boolean p6, p0, Lvyz;->d:Z

    const/4 p1, 0x2

    iput p1, p0, Lvyz;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lvyz;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lvyz;

    iget-wide v3, p0, Lvyz;->a:J

    iget-wide v5, p1, Lvyz;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lvyz;->e:I

    iget v3, p1, Lvyz;->e:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lvyz;->b:Z

    iget-boolean v3, p1, Lvyz;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lvyz;->c:Z

    iget-boolean v3, p1, Lvyz;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lvyz;->d:Z

    iget-boolean v3, p1, Lvyz;->d:Z

    if-ne v1, v3, :cond_2

    iget p0, p0, Lvyz;->f:I

    iget p1, p1, Lvyz;->f:I

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lvyz;->e:I

    invoke-static {v0}, La;->aw(I)V

    iget v1, p0, Lvyz;->f:I

    invoke-static {v1}, La;->aw(I)V

    iget-boolean v2, p0, Lvyz;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-wide v6, p0, Lvyz;->a:J

    const/16 v8, 0x20

    ushr-long v8, v6, v8

    xor-long/2addr v8, v6

    long-to-int v6, v8

    const v7, 0xf4243

    xor-int/2addr v6, v7

    mul-int/2addr v6, v7

    xor-int/2addr v6, v0

    iget-boolean v0, p0, Lvyz;->c:Z

    if-eq v5, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    mul-int/2addr v6, v7

    xor-int/2addr v6, v2

    mul-int/2addr v6, v7

    xor-int/2addr v6, v0

    mul-int/2addr v6, v7

    iget-boolean p0, p0, Lvyz;->d:Z

    if-ne v5, p0, :cond_2

    move v3, v4

    :cond_2
    xor-int/2addr v6, v3

    mul-int/2addr v6, v7

    xor-int/2addr v6, v1

    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lvyz;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "TASK_SCHEDULER_WORK_MANAGER"

    goto :goto_0

    :cond_1
    const-string v0, "TASK_SCHEDULER_UNKNOWN"

    :goto_0
    iget v1, p0, Lvyz;->e:I

    iget-boolean v2, p0, Lvyz;->d:Z

    iget-boolean v3, p0, Lvyz;->c:Z

    iget-boolean v4, p0, Lvyz;->b:Z

    iget-wide v5, p0, Lvyz;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lufz;->eh(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
