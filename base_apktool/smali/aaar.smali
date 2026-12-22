.class public final Laaar;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/net/URI;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lynq;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:J

.field public final j:I

.field public final k:Laabz;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:J

.field private final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x4e20

    sput-wide v0, Laaar;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/net/URI;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lynq;Ljava/lang/Integer;Ljava/lang/Integer;JIJJLaabz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaar;->b:Landroid/content/Context;

    iput-object p2, p0, Laaar;->c:Ljava/net/URI;

    iput-object p3, p0, Laaar;->l:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Laaar;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Laaar;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Laaar;->f:Lynq;

    iput-object p7, p0, Laaar;->g:Ljava/lang/Integer;

    iput-object p8, p0, Laaar;->h:Ljava/lang/Integer;

    iput-wide p9, p0, Laaar;->i:J

    iput p11, p0, Laaar;->j:I

    iput-wide p12, p0, Laaar;->m:J

    iput-wide p14, p0, Laaar;->n:J

    move-object/from16 p1, p16

    iput-object p1, p0, Laaar;->k:Laabz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Laaar;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Laaar;

    iget-object v1, p0, Laaar;->b:Landroid/content/Context;

    iget-object v3, p1, Laaar;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laaar;->c:Ljava/net/URI;

    iget-object v3, p1, Laaar;->c:Ljava/net/URI;

    invoke-virtual {v1, v3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laaar;->l:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Laaar;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laaar;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Laaar;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laaar;->e:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Laaar;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laaar;->f:Lynq;

    iget-object v3, p1, Laaar;->f:Lynq;

    invoke-interface {v1, v3}, Lynq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laaar;->g:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p1, Laaar;->g:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Laaar;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Laaar;->h:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v1, p1, Laaar;->h:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p1, Laaar;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    iget-wide v3, p0, Laaar;->i:J

    iget-wide v5, p1, Laaar;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Laaar;->j:I

    iget v3, p1, Laaar;->j:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Laaar;->m:J

    iget-wide v5, p1, Laaar;->m:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Laaar;->n:J

    iget-wide v5, p1, Laaar;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object p0, p0, Laaar;->k:Laabz;

    iget-object p1, p1, Laaar;->k:Laabz;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Laaar;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Laaar;->c:Ljava/net/URI;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/net/URI;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaar;->l:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaar;->d:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaar;->e:Ljava/util/concurrent/Executor;

    mul-int/2addr v0, v1

    invoke-interface {v2}, Ljava/util/concurrent/Executor;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaar;->f:Lynq;

    const v3, 0x22cd8cdb

    mul-int/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Laaar;->g:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_0
    const v4, -0x2aff6277

    mul-int/2addr v0, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Laaar;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :cond_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Laaar;->i:J

    const/16 v5, 0x20

    ushr-long v6, v2, v5

    xor-long/2addr v6, v2

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Laaar;->j:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Laaar;->m:J

    ushr-long v6, v2, v5

    xor-long/2addr v6, v2

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Laaar;->n:J

    ushr-long v5, v1, v5

    xor-long/2addr v5, v1

    long-to-int v1, v5

    xor-int/2addr v0, v1

    mul-int/2addr v0, v4

    iget-object p0, p0, Laaar;->k:Laabz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Laaar;->k:Laabz;

    iget-object v1, p0, Laaar;->f:Lynq;

    iget-object v2, p0, Laaar;->e:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Laaar;->d:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Laaar;->l:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Laaar;->c:Ljava/net/URI;

    iget-object v6, p0, Laaar;->b:Landroid/content/Context;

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

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "{"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", null, null, "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", null, "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laaar;->g:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laaar;->h:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Laaar;->i:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laaar;->j:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Laaar;->m:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Laaar;->n:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
