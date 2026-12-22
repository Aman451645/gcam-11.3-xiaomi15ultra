.class public final Lykj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public final f:Lzvr;

.field public final g:Lj$/nio/file/Path;

.field public final h:I

.field public final i:F

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field private final n:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIJJILj$/util/Optional;Lj$/util/Optional;Lzvr;Lj$/nio/file/Path;IFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lykj;->m:I

    iput p2, p0, Lykj;->a:I

    iput-wide p3, p0, Lykj;->b:J

    iput-wide p5, p0, Lykj;->c:J

    iput p7, p0, Lykj;->k:I

    const/4 p1, 0x1

    iput p1, p0, Lykj;->l:I

    iput-object p8, p0, Lykj;->d:Lj$/util/Optional;

    iput-object p9, p0, Lykj;->e:Lj$/util/Optional;

    iput-object p10, p0, Lykj;->f:Lzvr;

    iput-object p11, p0, Lykj;->g:Lj$/nio/file/Path;

    iput p12, p0, Lykj;->h:I

    iput p13, p0, Lykj;->i:F

    iput-boolean p14, p0, Lykj;->j:Z

    iput p1, p0, Lykj;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p1, p0, :cond_5

    instance-of v1, p1, Lykj;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lykj;

    iget v1, p0, Lykj;->m:I

    iget v3, p1, Lykj;->m:I

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_4

    iget v1, p0, Lykj;->a:I

    iget v3, p1, Lykj;->a:I

    if-ne v1, v3, :cond_4

    iget-wide v5, p0, Lykj;->b:J

    iget-wide v7, p1, Lykj;->b:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    iget-wide v5, p0, Lykj;->c:J

    iget-wide v7, p1, Lykj;->c:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    iget v1, p0, Lykj;->k:I

    iget v3, p1, Lykj;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    iget v1, p0, Lykj;->l:I

    iget v3, p1, Lykj;->l:I

    if-eqz v1, :cond_1

    if-ne v3, v0, :cond_4

    iget-object v1, p0, Lykj;->d:Lj$/util/Optional;

    iget-object v3, p1, Lykj;->d:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lykj;->e:Lj$/util/Optional;

    iget-object v3, p1, Lykj;->e:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lykj;->f:Lzvr;

    iget-object v3, p1, Lykj;->f:Lzvr;

    invoke-interface {v1, v3}, Lzvr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lykj;->g:Lj$/nio/file/Path;

    iget-object v3, p1, Lykj;->g:Lj$/nio/file/Path;

    invoke-interface {v1, v3}, Lj$/nio/file/Path;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lykj;->h:I

    iget v3, p1, Lykj;->h:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lykj;->i:F

    iget v3, p1, Lykj;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lykj;->j:Z

    iget-boolean v3, p1, Lykj;->j:Z

    if-ne v1, v3, :cond_4

    iget p0, p0, Lykj;->n:I

    iget p1, p1, Lykj;->n:I

    if-eqz p0, :cond_0

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    throw v4

    :cond_3
    throw v4

    :cond_4
    move v0, v2

    :cond_5
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lykj;->m:I

    invoke-static {v0}, La;->aN(I)V

    iget v1, p0, Lykj;->k:I

    invoke-static {v1}, La;->aw(I)V

    iget v2, p0, Lykj;->l:I

    invoke-static {v2}, La;->aw(I)V

    iget-wide v2, p0, Lykj;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v5, v2

    iget-wide v2, p0, Lykj;->b:J

    ushr-long v7, v2, v4

    xor-long/2addr v7, v2

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lykj;->a:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    long-to-int v3, v7

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    long-to-int v3, v5

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v3, p0, Lykj;->d:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lykj;->e:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lykj;->f:Lzvr;

    invoke-interface {v3}, Lzvr;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lykj;->g:Lj$/nio/file/Path;

    invoke-interface {v3}, Lj$/nio/file/Path;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lykj;->h:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lykj;->i:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    xor-int/2addr v0, v3

    iget v3, p0, Lykj;->n:I

    invoke-static {v3}, La;->aw(I)V

    iget-boolean p0, p0, Lykj;->j:Z

    const/16 v3, 0x4d5

    if-eq v1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lykj;->m:I

    const/4 v2, 0x2

    const-string v3, "null"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    const-string v1, "BATCH"

    goto :goto_0

    :cond_1
    const-string v1, "REALTIME"

    :goto_0
    iget v5, v0, Lykj;->k:I

    if-eq v5, v4, :cond_3

    if-eq v5, v2, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    const-string v2, "DIRECT"

    goto :goto_1

    :cond_3
    const-string v2, "INPUT_STREAM"

    :goto_1
    iget v5, v0, Lykj;->l:I

    if-eq v5, v4, :cond_4

    move-object v5, v3

    goto :goto_2

    :cond_4
    const-string v5, "CALLBACK"

    :goto_2
    iget-object v6, v0, Lykj;->d:Lj$/util/Optional;

    iget-object v7, v0, Lykj;->e:Lj$/util/Optional;

    iget-object v8, v0, Lykj;->f:Lzvr;

    iget-object v9, v0, Lykj;->g:Lj$/nio/file/Path;

    iget v10, v0, Lykj;->h:I

    iget v11, v0, Lykj;->i:F

    iget-boolean v12, v0, Lykj;->j:Z

    iget v13, v0, Lykj;->n:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-ne v13, v4, :cond_5

    const-string v3, "ANDROID"

    :cond_5
    iget-wide v13, v0, Lykj;->c:J

    move-object v15, v3

    iget-wide v3, v0, Lykj;->b:J

    iget v0, v0, Lykj;->a:I

    move-object/from16 v16, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v17, v12

    const-string v12, "{"

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", false, "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
