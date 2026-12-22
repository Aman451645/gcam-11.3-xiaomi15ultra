.class public final Laaft;
.super Laagf;
.source "PG"


# instance fields
.field public final a:Lj$/time/Instant;

.field public final b:Lj$/util/Optional;

.field public final c:Z

.field public final d:Z

.field private volatile transient e:Z

.field private volatile transient f:Z


# direct methods
.method public constructor <init>(Lj$/time/Instant;Lj$/util/Optional;ZZ)V
    .locals 0

    invoke-direct {p0}, Laagf;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laaft;->a:Lj$/time/Instant;

    iput-object p2, p0, Laaft;->b:Lj$/util/Optional;

    iput-boolean p3, p0, Laaft;->c:Z

    iput-boolean p4, p0, Laaft;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lj$/time/Instant;
    .locals 0

    iget-object p0, p0, Laaft;->a:Lj$/time/Instant;

    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    iget-object p0, p0, Laaft;->b:Lj$/util/Optional;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Laaft;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Laaft;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Laaft;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laaft;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laaft;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    iput-boolean v1, p0, Laaft;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Laaft;->f:Z

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p0, p0, Laaft;->e:Z

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laagf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laagf;

    iget-object v1, p0, Laaft;->a:Lj$/time/Instant;

    invoke-virtual {p1}, Laagf;->a()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaft;->b:Lj$/util/Optional;

    invoke-virtual {p1}, Laagf;->b()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Laaft;->c:Z

    invoke-virtual {p1}, Laagf;->c()Z

    move-result v3

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Laaft;->d:Z

    invoke-virtual {p1}, Laagf;->d()Z

    move-result v1

    if-ne p0, v1, :cond_0

    invoke-virtual {p1}, Laagf;->f()V

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Laaft;->a:Lj$/time/Instant;

    invoke-virtual {v0}, Lj$/time/Instant;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laaft;->b:Lj$/util/Optional;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Laaft;->c:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Laaft;->d:Z

    if-eq v5, p0, :cond_1

    move v3, v4

    :cond_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Laaft;->b:Lj$/util/Optional;

    iget-object v1, p0, Laaft;->a:Lj$/time/Instant;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Laaft;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Laaft;->d:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
