.class public final Lobz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrfh;

.field public final b:J

.field public final c:Lzod;

.field public final d:Ljava/lang/Float;

.field public final e:Z

.field public final f:Z

.field public final g:Loct;

.field public final h:Lqoc;

.field public final i:Z

.field public final j:Lj$/util/Optional;

.field public final k:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrfh;JLzod;Ljava/lang/Float;ZZLoct;Lqoc;ZLj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobz;->a:Lrfh;

    iput-wide p2, p0, Lobz;->b:J

    iput-object p4, p0, Lobz;->c:Lzod;

    iput-object p5, p0, Lobz;->d:Ljava/lang/Float;

    iput-boolean p6, p0, Lobz;->e:Z

    iput-boolean p7, p0, Lobz;->f:Z

    iput-object p8, p0, Lobz;->g:Loct;

    iput-object p9, p0, Lobz;->h:Lqoc;

    iput-boolean p10, p0, Lobz;->i:Z

    iput-object p11, p0, Lobz;->j:Lj$/util/Optional;

    iput-object p12, p0, Lobz;->k:Lj$/util/Optional;

    return-void
.end method

.method public static a()Loby;
    .locals 4

    new-instance v0, Loby;

    invoke-direct {v0}, Loby;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loby;->c(Z)V

    invoke-virtual {v0, v1}, Loby;->d(Z)V

    new-instance v2, Locs;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Locs;-><init>([B)V

    invoke-virtual {v2}, Locs;->a()Loct;

    move-result-object v2

    invoke-virtual {v0, v2}, Loby;->g(Loct;)V

    sget-object v2, Lqoc;->a:Lqoc;

    invoke-virtual {v0, v2}, Loby;->f(Lqoc;)V

    invoke-virtual {v0, v1}, Loby;->e(Z)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Loby;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Loby;->e:Lj$/util/Optional;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lobz;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lobz;

    iget-object v1, p0, Lobz;->a:Lrfh;

    iget-object v3, p1, Lobz;->a:Lrfh;

    invoke-virtual {v1, v3}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lobz;->b:J

    iget-wide v5, p1, Lobz;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lobz;->c:Lzod;

    if-nez v1, :cond_0

    iget-object v1, p1, Lobz;->c:Lzod;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lobz;->c:Lzod;

    invoke-virtual {v1, v3}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lobz;->d:Ljava/lang/Float;

    if-nez v1, :cond_1

    iget-object v1, p1, Lobz;->d:Ljava/lang/Float;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lobz;->d:Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    iget-boolean v1, p0, Lobz;->e:Z

    iget-boolean v3, p1, Lobz;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lobz;->f:Z

    iget-boolean v3, p1, Lobz;->f:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lobz;->g:Loct;

    iget-object v3, p1, Lobz;->g:Loct;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lobz;->h:Lqoc;

    iget-object v3, p1, Lobz;->h:Lqoc;

    invoke-virtual {v1, v3}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lobz;->i:Z

    iget-boolean v3, p1, Lobz;->i:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lobz;->j:Lj$/util/Optional;

    iget-object v3, p1, Lobz;->j:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lobz;->k:Lj$/util/Optional;

    iget-object p1, p1, Lobz;->k:Lj$/util/Optional;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lobz;->a:Lrfh;

    invoke-virtual {v0}, Lrfh;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lobz;->c:Lzod;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Labop;->hashCode()I

    move-result v2

    :goto_0
    iget-wide v4, p0, Lobz;->b:J

    mul-int/2addr v0, v1

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    xor-long/2addr v6, v4

    long-to-int v4, v6

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lobz;->d:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    move-result v3

    :cond_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lobz;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lobz;->f:Z

    if-eq v5, v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lobz;->g:Loct;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lobz;->h:Lqoc;

    invoke-virtual {v2}, Lqoc;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lobz;->i:Z

    if-ne v5, v2, :cond_4

    move v3, v4

    :cond_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lobz;->j:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lobz;->k:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lobz;->k:Lj$/util/Optional;

    iget-object v1, p0, Lobz;->j:Lj$/util/Optional;

    iget-object v2, p0, Lobz;->h:Lqoc;

    iget-object v3, p0, Lobz;->g:Loct;

    iget-object v4, p0, Lobz;->c:Lzod;

    iget-object v5, p0, Lobz;->a:Lrfh;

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

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lobz;->b:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lobz;->d:Ljava/lang/Float;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lobz;->e:Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lobz;->f:Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lobz;->i:Z

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
