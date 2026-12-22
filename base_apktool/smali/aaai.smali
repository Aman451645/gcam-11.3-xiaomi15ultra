.class public final Laaai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lynq;

.field public final f:Lynq;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:Laaas;

.field private final k:Lynq;

.field private final l:Lufz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lufz;Laaas;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lynq;Lynq;Lynq;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaai;->a:Landroid/content/Context;

    iput-object p2, p0, Laaai;->l:Lufz;

    iput-object p3, p0, Laaai;->j:Laaas;

    iput-object p4, p0, Laaai;->b:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Laaai;->c:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Laaai;->d:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Laaai;->e:Lynq;

    iput-object p8, p0, Laaai;->k:Lynq;

    iput-object p9, p0, Laaai;->f:Lynq;

    const/high16 p1, 0x400000

    iput p1, p0, Laaai;->g:I

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Laaai;->h:J

    iput-wide p10, p0, Laaai;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laaai;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laaai;

    iget-object v1, p0, Laaai;->a:Landroid/content/Context;

    iget-object v3, p1, Laaai;->a:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->l:Lufz;

    iget-object v3, p1, Laaai;->l:Lufz;

    invoke-virtual {v1, v3}, Lufz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->j:Laaas;

    iget-object v3, p1, Laaai;->j:Laaas;

    invoke-virtual {v1, v3}, Laaas;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Laaai;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Laaai;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Laaai;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->e:Lynq;

    iget-object v3, p1, Laaai;->e:Lynq;

    invoke-interface {v1, v3}, Lynq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->k:Lynq;

    iget-object v3, p1, Laaai;->k:Lynq;

    invoke-interface {v1, v3}, Lynq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laaai;->f:Lynq;

    iget-object v3, p1, Laaai;->f:Lynq;

    invoke-interface {v1, v3}, Lynq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Laaai;->g:I

    iget v3, p1, Laaai;->g:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Laaai;->h:J

    iget-wide v5, p1, Laaai;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Laaai;->i:J

    iget-wide p0, p1, Laaai;->i:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Laaai;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laaai;->l:Lufz;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lufz;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->j:Laaas;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Laaas;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->b:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->c:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->d:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->e:Lynq;

    const v3, -0x199d4fcd

    mul-int/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->k:Lynq;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaai;->f:Lynq;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Laaai;->i:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v5, v2

    iget-wide v2, p0, Laaai;->h:J

    ushr-long v7, v2, v4

    xor-long/2addr v7, v2

    const v2, 0x22cd8cdb

    mul-int/2addr v0, v2

    iget p0, p0, Laaai;->g:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    long-to-int p0, v7

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    long-to-int p0, v5

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Laaai;->f:Lynq;

    iget-object v1, p0, Laaai;->k:Lynq;

    iget-object v2, p0, Laaai;->e:Lynq;

    iget-object v3, p0, Laaai;->d:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Laaai;->c:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Laaai;->b:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Laaai;->j:Laaas;

    iget-object v7, p0, Laaai;->l:Lufz;

    iget-object v8, p0, Laaai;->a:Landroid/content/Context;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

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

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "{"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", null, null, null, null, "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", null, null, "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Laaai;->g:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Laaai;->h:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Laaai;->i:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", null}"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
