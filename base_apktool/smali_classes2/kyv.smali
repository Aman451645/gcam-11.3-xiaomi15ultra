.class public abstract Lkyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwy;


# instance fields
.field public final b:J

.field public final c:Lrfe;

.field public final d:Lyuu;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lj$/time/Instant;

.field public final h:Lj$/time/Instant;

.field public final i:Landroid/net/Uri;

.field public final j:Z

.field public final k:Landroid/util/Size;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLrfe;Lyuu;Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Lj$/time/Instant;Landroid/net/Uri;ZLandroid/util/Size;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkyv;->b:J

    iput-object p3, p0, Lkyv;->c:Lrfe;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lkyv;->d:Lyuu;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lkyv;->e:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lkyv;->f:Ljava/lang/String;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lkyv;->g:Lj$/time/Instant;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lkyv;->h:Lj$/time/Instant;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lkyv;->i:Landroid/net/Uri;

    iput-boolean p10, p0, Lkyv;->j:Z

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lkyv;->k:Landroid/util/Size;

    iput p12, p0, Lkyv;->l:I

    return-void
.end method

.method public static l()Lmzv;
    .locals 2

    new-instance v0, Lmzv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmzv;-><init>([B)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lmzv;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmzv;->q(Ljava/lang/String;)V

    sget-object v1, Lkyv;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, Lmzv;->l(Landroid/util/Size;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmzv;->p(I)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkyv;->l:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lkyv;->b:J

    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lkyv;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final d()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lkyv;->k:Landroid/util/Size;

    return-object p0
.end method

.method public final e()Lrfe;
    .locals 0

    iget-object p0, p0, Lkyv;->c:Lrfe;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lkyv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lkyv;

    iget-wide v3, p0, Lkyv;->b:J

    iget-wide v5, p1, Lkyv;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lkyv;->c:Lrfe;

    if-nez v1, :cond_0

    iget-object v1, p1, Lkyv;->c:Lrfe;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lkyv;->c:Lrfe;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, p0, Lkyv;->d:Lyuu;

    iget-object v3, p1, Lkyv;->d:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkyv;->e:Ljava/lang/String;

    iget-object v3, p1, Lkyv;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkyv;->f:Ljava/lang/String;

    iget-object v3, p1, Lkyv;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkyv;->g:Lj$/time/Instant;

    iget-object v3, p1, Lkyv;->g:Lj$/time/Instant;

    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkyv;->h:Lj$/time/Instant;

    iget-object v3, p1, Lkyv;->h:Lj$/time/Instant;

    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkyv;->i:Landroid/net/Uri;

    iget-object v3, p1, Lkyv;->i:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lkyv;->j:Z

    iget-boolean v3, p1, Lkyv;->j:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lkyv;->k:Landroid/util/Size;

    iget-object v3, p1, Lkyv;->k:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lkyv;->l:I

    iget p1, p1, Lkyv;->l:I

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final f()Lyuu;
    .locals 0

    iget-object p0, p0, Lkyv;->d:Lyuu;

    return-object p0
.end method

.method public final g()Lj$/time/Instant;
    .locals 0

    iget-object p0, p0, Lkyv;->g:Lj$/time/Instant;

    return-object p0
.end method

.method public final h()Lj$/time/Instant;
    .locals 0

    iget-object p0, p0, Lkyv;->h:Lj$/time/Instant;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lkyv;->c:Lrfe;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, Lkyv;->b:J

    iget-object v3, p0, Lkyv;->d:Lyuu;

    const/16 v4, 0x20

    ushr-long v4, v1, v4

    xor-long/2addr v4, v1

    long-to-int v1, v4

    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr v1, v0

    mul-int/2addr v1, v2

    invoke-virtual {v3}, Lyuu;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lkyv;->e:Ljava/lang/String;

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lkyv;->f:Ljava/lang/String;

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lkyv;->g:Lj$/time/Instant;

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Lj$/time/Instant;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lkyv;->h:Lj$/time/Instant;

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Lj$/time/Instant;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    iget-object v0, p0, Lkyv;->i:Landroid/net/Uri;

    mul-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    const/4 v0, 0x1

    iget-boolean v3, p0, Lkyv;->j:Z

    if-eq v0, v3, :cond_1

    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4cf

    :goto_1
    mul-int/2addr v1, v2

    xor-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lkyv;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, Lkyv;->l:I

    xor-int/2addr v1, p0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkyv;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkyv;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lkyv;->j:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lkyv;->k:Landroid/util/Size;

    iget-object v1, p0, Lkyv;->i:Landroid/net/Uri;

    iget-object v2, p0, Lkyv;->h:Lj$/time/Instant;

    iget-object v3, p0, Lkyv;->g:Lj$/time/Instant;

    iget-object v4, p0, Lkyv;->d:Lyuu;

    iget-object v5, p0, Lkyv;->c:Lrfe;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lkyv;->b:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lkyv;->e:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lkyv;->f:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkyv;->j:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkyv;->l:I

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
