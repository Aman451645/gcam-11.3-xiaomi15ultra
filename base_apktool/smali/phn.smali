.class final Lphn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lphp;

.field public final b:Lpfo;

.field public final c:Lzvp;

.field public final d:Ljava/util/concurrent/Future;

.field private final e:Lvav;

.field private final f:Labok;

.field private final g:Labok;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lphp;Lpfo;Lzvp;Ljava/util/concurrent/Future;Lvav;Labok;Labok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphn;->a:Lphp;

    iput-object p2, p0, Lphn;->b:Lpfo;

    iput-object p3, p0, Lphn;->c:Lzvp;

    iput-object p4, p0, Lphn;->d:Ljava/util/concurrent/Future;

    iput-object p5, p0, Lphn;->e:Lvav;

    iput-object p6, p0, Lphn;->f:Labok;

    iput-object p7, p0, Lphn;->g:Labok;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lphn;->c:Lzvp;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    :cond_0
    iget-object v1, p0, Lphn;->b:Lpfo;

    invoke-interface {v1}, Lpfo;->close()V

    iget-object v1, p0, Lphn;->e:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Lzvp;->cancel(Z)Z

    :cond_1
    iget-object p0, p0, Lphn;->d:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lphn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lphn;

    iget-object v1, p0, Lphn;->a:Lphp;

    iget-object v3, p1, Lphn;->a:Lphp;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphn;->b:Lpfo;

    iget-object v3, p1, Lphn;->b:Lpfo;

    invoke-interface {v1, v3}, Lpfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphn;->c:Lzvp;

    iget-object v3, p1, Lphn;->c:Lzvp;

    invoke-interface {v1, v3}, Lzvp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphn;->d:Ljava/util/concurrent/Future;

    iget-object v3, p1, Lphn;->d:Ljava/util/concurrent/Future;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphn;->e:Lvav;

    iget-object v3, p1, Lphn;->e:Lvav;

    invoke-interface {v1, v3}, Lvav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphn;->f:Labok;

    iget-object v3, p1, Lphn;->f:Labok;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lphn;->g:Labok;

    iget-object p1, p1, Lphn;->g:Labok;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lphn;->a:Lphp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lphn;->b:Lpfo;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Lpfo;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lphn;->c:Lzvp;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Lzvp;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lphn;->d:Ljava/util/concurrent/Future;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Future;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lphn;->e:Lvav;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Lvav;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lphn;->f:Labok;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lphn;->g:Labok;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lphn;->g:Labok;

    iget-object v1, p0, Lphn;->f:Labok;

    iget-object v2, p0, Lphn;->e:Lvav;

    iget-object v3, p0, Lphn;->d:Ljava/util/concurrent/Future;

    iget-object v4, p0, Lphn;->c:Lzvp;

    iget-object v5, p0, Lphn;->b:Lpfo;

    iget-object p0, p0, Lphn;->a:Lphp;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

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

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
