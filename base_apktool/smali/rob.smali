.class public final Lrob;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/lang/Runnable;

.field public final j:Ljava/lang/Runnable;

.field public final k:Ljava/lang/Runnable;

.field public final l:Z

.field public final m:Z

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JZLjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrob;->a:J

    iput-boolean p3, p0, Lrob;->b:Z

    iput-object p4, p0, Lrob;->c:Ljava/lang/String;

    iput-object p5, p0, Lrob;->d:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, Lrob;->e:Ljava/lang/Runnable;

    iput-object p7, p0, Lrob;->f:Ljava/lang/Runnable;

    iput-object p8, p0, Lrob;->g:Ljava/lang/String;

    iput-object p9, p0, Lrob;->h:Ljava/lang/Runnable;

    iput-object p10, p0, Lrob;->i:Ljava/lang/Runnable;

    iput-object p11, p0, Lrob;->j:Ljava/lang/Runnable;

    iput-object p12, p0, Lrob;->k:Ljava/lang/Runnable;

    iput-boolean p13, p0, Lrob;->l:Z

    iput p14, p0, Lrob;->n:I

    iput-boolean p15, p0, Lrob;->m:Z

    return-void
.end method

.method public static a()Lroa;
    .locals 3

    new-instance v0, Lroa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lroa;->f(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lroa;->c(Z)V

    const/4 v2, 0x1

    iput v2, v0, Lroa;->j:I

    invoke-virtual {v0, v1}, Lroa;->e(Z)V

    invoke-virtual {v0, v2}, Lroa;->d(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_b

    instance-of v1, p1, Lrob;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lrob;

    iget-wide v3, p0, Lrob;->a:J

    iget-wide v5, p1, Lrob;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lrob;->b:Z

    iget-boolean v3, p1, Lrob;->b:Z

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lrob;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lrob;->c:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lrob;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_0
    iget-object v1, p0, Lrob;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p1, Lrob;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_a

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lrob;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    iget-object v1, p0, Lrob;->e:Ljava/lang/Runnable;

    if-nez v1, :cond_2

    iget-object v1, p1, Lrob;->e:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lrob;->e:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    iget-object v1, p0, Lrob;->f:Ljava/lang/Runnable;

    if-nez v1, :cond_3

    iget-object v1, p1, Lrob;->f:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_3
    iget-object v3, p1, Lrob;->f:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    iget-object v1, p0, Lrob;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p1, Lrob;->g:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_4
    iget-object v3, p1, Lrob;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_4
    iget-object v1, p0, Lrob;->h:Ljava/lang/Runnable;

    if-nez v1, :cond_5

    iget-object v1, p1, Lrob;->h:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_5
    iget-object v3, p1, Lrob;->h:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    iget-object v1, p0, Lrob;->i:Ljava/lang/Runnable;

    if-nez v1, :cond_6

    iget-object v1, p1, Lrob;->i:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    goto :goto_6

    :cond_6
    iget-object v3, p1, Lrob;->i:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    iget-object v1, p0, Lrob;->j:Ljava/lang/Runnable;

    if-nez v1, :cond_7

    iget-object v1, p1, Lrob;->j:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_7
    iget-object v3, p1, Lrob;->j:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_7
    iget-object v1, p0, Lrob;->k:Ljava/lang/Runnable;

    if-nez v1, :cond_8

    iget-object v1, p1, Lrob;->k:Ljava/lang/Runnable;

    if-nez v1, :cond_a

    goto :goto_8

    :cond_8
    iget-object v3, p1, Lrob;->k:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_8
    iget-boolean v1, p0, Lrob;->l:Z

    iget-boolean v3, p1, Lrob;->l:Z

    if-ne v1, v3, :cond_a

    iget v1, p0, Lrob;->n:I

    iget v3, p1, Lrob;->n:I

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_a

    iget-boolean p0, p0, Lrob;->m:Z

    iget-boolean p1, p1, Lrob;->m:Z

    if-ne p0, p1, :cond_a

    goto :goto_9

    :cond_9
    const/4 p0, 0x0

    throw p0

    :cond_a
    move v0, v2

    :cond_b
    :goto_9
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lrob;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v2, p0, Lrob;->a:J

    iget-boolean v4, p0, Lrob;->b:Z

    const/16 v5, 0x4d5

    const/16 v6, 0x4cf

    const/4 v7, 0x1

    if-eq v7, v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    const/16 v8, 0x20

    ushr-long v8, v2, v8

    xor-long/2addr v8, v2

    long-to-int v2, v8

    const v3, 0xf4243

    xor-int/2addr v2, v3

    mul-int/2addr v2, v3

    xor-int/2addr v2, v4

    mul-int/2addr v2, v3

    xor-int/2addr v2, v0

    iget-object v0, p0, Lrob;->d:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    mul-int/2addr v2, v3

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Lrob;->e:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I

    move-result v0

    :goto_3
    xor-int/2addr v2, v0

    iget-object v0, p0, Lrob;->f:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I

    move-result v0

    :goto_4
    const v4, -0x2aff6277

    mul-int/2addr v2, v4

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Lrob;->g:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    xor-int/2addr v2, v0

    mul-int/2addr v2, v4

    iget-object v0, p0, Lrob;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I

    move-result v0

    :goto_6
    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Lrob;->i:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I

    move-result v0

    :goto_7
    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Lrob;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I

    move-result v0

    :goto_8
    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Lrob;->k:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->hashCode()I

    move-result v1

    :cond_9
    xor-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-boolean v0, p0, Lrob;->l:Z

    if-eq v7, v0, :cond_a

    move v0, v5

    goto :goto_9

    :cond_a
    move v0, v6

    :goto_9
    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget v0, p0, Lrob;->n:I

    invoke-static {v0}, La;->aN(I)V

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-boolean p0, p0, Lrob;->m:Z

    if-ne v7, p0, :cond_b

    move v5, v6

    :cond_b
    xor-int/2addr v2, v5

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lrob;->k:Ljava/lang/Runnable;

    iget-object v1, p0, Lrob;->j:Ljava/lang/Runnable;

    iget-object v2, p0, Lrob;->i:Ljava/lang/Runnable;

    iget-object v3, p0, Lrob;->h:Ljava/lang/Runnable;

    iget-object v4, p0, Lrob;->f:Ljava/lang/Runnable;

    iget-object v5, p0, Lrob;->e:Ljava/lang/Runnable;

    iget-object v6, p0, Lrob;->d:Landroid/graphics/drawable/Drawable;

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

    iget-wide v8, p0, Lrob;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lrob;->b:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lrob;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", null, "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lrob;->g:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrob;->l:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lrob;->n:I

    invoke-static {v0}, Lrql;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lrob;->m:Z

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
