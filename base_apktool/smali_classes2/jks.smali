.class public final Ljks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# instance fields
.field public a:Lrxd;

.field public b:Lrwz;

.field public final c:Lrwz;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljkr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrwz;->i:Lrwz;

    iput-object v0, p0, Ljks;->b:Lrwz;

    return-void
.end method

.method public constructor <init>(Lrwz;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLjkr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrwz;->i:Lrwz;

    iput-object v0, p0, Ljks;->b:Lrwz;

    iput-object p1, p0, Ljks;->c:Lrwz;

    iput-object p2, p0, Ljks;->d:Ljava/lang/Runnable;

    iput-object p3, p0, Ljks;->e:Ljava/lang/Runnable;

    iput-object p4, p0, Ljks;->f:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ljks;->g:Ljava/lang/String;

    iput-boolean p6, p0, Ljks;->h:Z

    iput-object p7, p0, Ljks;->i:Ljkr;

    return-void
.end method


# virtual methods
.method public final a()Lrwz;
    .locals 2

    iget-object v0, p0, Ljks;->b:Lrwz;

    sget-object v1, Lrwz;->i:Lrwz;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljks;->c:Lrwz;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljks;->b:Lrwz;

    :goto_0
    return-object p0
.end method

.method public final d(Lrwz;)V
    .locals 0

    iget-object p0, p0, Ljks;->a:Lrxd;

    invoke-virtual {p0, p1}, Lrxd;->d(Lrwz;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Ljks;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljks;

    iget-object v1, p0, Ljks;->c:Lrwz;

    iget-object v3, p1, Ljks;->c:Lrwz;

    invoke-virtual {v1, v3}, Lrwz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljks;->d:Ljava/lang/Runnable;

    iget-object v3, p1, Ljks;->d:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljks;->e:Ljava/lang/Runnable;

    iget-object v3, p1, Ljks;->e:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljks;->f:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Ljks;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljks;->g:Ljava/lang/String;

    iget-object v3, p1, Ljks;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ljks;->h:Z

    iget-boolean v3, p1, Ljks;->h:Z

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Ljks;->i:Ljkr;

    if-nez p0, :cond_0

    iget-object p0, p1, Ljks;->i:Ljkr;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljks;->i:Ljkr;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljks;->c:Lrwz;

    invoke-virtual {v0}, Lrwz;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Ljks;->d:Ljava/lang/Runnable;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/lang/Runnable;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljks;->e:Ljava/lang/Runnable;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/lang/Runnable;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljks;->f:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljks;->g:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljks;->i:Ljkr;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    iget-boolean p0, p0, Ljks;->h:Z

    if-eq v3, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ljks;->i:Ljkr;

    iget-object v1, p0, Ljks;->f:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ljks;->e:Ljava/lang/Runnable;

    iget-object v3, p0, Ljks;->d:Ljava/lang/Runnable;

    iget-object v4, p0, Ljks;->c:Lrwz;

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

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljks;->g:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ljks;->h:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
