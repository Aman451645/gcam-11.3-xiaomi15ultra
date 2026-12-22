.class public final Lrxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# instance fields
.field public a:I

.field public final b:Lrwz;

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lrxd;->a:I

    return-void
.end method

.method public constructor <init>(Lrwz;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lrxd;->a:I

    iput-object p1, p0, Lrxd;->b:Lrwz;

    iput-object p2, p0, Lrxd;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lrxd;->d:Ljava/lang/Runnable;

    iput-object p4, p0, Lrxd;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lrxd;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lrwz;)V
    .locals 2

    sget-object v0, Lrwz;->i:Lrwz;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lrxd;->b:Lrwz;

    invoke-virtual {p1, v0}, Lrwz;->a(Lrwz;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget v1, p0, Lrxd;->a:I

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_3

    iget-object v1, p0, Lrxd;->e:Ljava/util/concurrent/Executor;

    if-ne p1, v0, :cond_1

    new-instance p1, Lrvo;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lrxc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lrxd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lrxd;

    iget-object v1, p0, Lrxd;->b:Lrwz;

    iget-object v3, p1, Lrxd;->b:Lrwz;

    invoke-virtual {v1, v3}, Lrwz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrxd;->c:Ljava/lang/Runnable;

    iget-object v3, p1, Lrxd;->c:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrxd;->d:Ljava/lang/Runnable;

    iget-object v3, p1, Lrxd;->d:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrxd;->e:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Lrxd;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lrxd;->f:Ljava/lang/String;

    iget-object p1, p1, Lrxd;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrxd;->b:Lrwz;

    invoke-virtual {v0}, Lrwz;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lrxd;->c:Ljava/lang/Runnable;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/lang/Runnable;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lrxd;->d:Ljava/lang/Runnable;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/lang/Runnable;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lrxd;->e:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lrxd;->f:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lrxd;->e:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lrxd;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lrxd;->c:Ljava/lang/Runnable;

    iget-object v3, p0, Lrxd;->b:Lrwz;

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

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrxd;->f:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
