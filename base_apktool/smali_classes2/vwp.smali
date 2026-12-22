.class public final Lvwp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lymt;

.field public final c:Lymt;

.field public final d:Lymt;

.field public final e:Lymt;

.field public final f:Lymt;

.field public final g:Lymt;

.field public final h:Lymt;

.field public final i:I

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwp;->a:Ljava/lang/String;

    iput-object p2, p0, Lvwp;->b:Lymt;

    iput-object p3, p0, Lvwp;->c:Lymt;

    iput-object p4, p0, Lvwp;->d:Lymt;

    iput-object p5, p0, Lvwp;->e:Lymt;

    iput-object p6, p0, Lvwp;->f:Lymt;

    iput-object p7, p0, Lvwp;->g:Lymt;

    iput-object p8, p0, Lvwp;->h:Lymt;

    iput p9, p0, Lvwp;->i:I

    iput p10, p0, Lvwp;->k:I

    iput-boolean p11, p0, Lvwp;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lvwp;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvwp;

    iget-object v1, p0, Lvwp;->a:Ljava/lang/String;

    iget-object v3, p1, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->b:Lymt;

    iget-object v3, p1, Lvwp;->b:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->c:Lymt;

    iget-object v3, p1, Lvwp;->c:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->d:Lymt;

    iget-object v3, p1, Lvwp;->d:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->e:Lymt;

    iget-object v3, p1, Lvwp;->e:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->f:Lymt;

    iget-object v3, p1, Lvwp;->f:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->g:Lymt;

    iget-object v3, p1, Lvwp;->g:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvwp;->h:Lymt;

    iget-object v3, p1, Lvwp;->h:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lvwp;->i:I

    iget v3, p1, Lvwp;->i:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lvwp;->k:I

    iget v3, p1, Lvwp;->k:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lvwp;->j:Z

    iget-boolean p1, p1, Lvwp;->j:Z

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lvwp;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const v2, 0x79a31aac

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v3, p0, Lvwp;->d:Lymt;

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {v3}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvwp;->e:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvwp;->f:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvwp;->g:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvwp;->h:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lvwp;->k:I

    invoke-static {v2}, La;->aw(I)V

    const/4 v3, 0x1

    iget-boolean v4, p0, Lvwp;->j:Z

    const/16 v5, 0x4d5

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/16 v3, 0x4cf

    :goto_0
    iget p0, p0, Lvwp;->i:I

    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    const p0, -0x2aff6277

    mul-int/2addr v0, p0

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lvwp;->k:I

    iget-object v1, p0, Lvwp;->h:Lymt;

    iget-object v2, p0, Lvwp;->g:Lymt;

    iget-object v3, p0, Lvwp;->f:Lymt;

    iget-object v4, p0, Lvwp;->e:Lymt;

    iget-object v5, p0, Lvwp;->d:Lymt;

    iget-object v6, p0, Lvwp;->c:Lymt;

    iget-object v7, p0, Lvwp;->b:Lymt;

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

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    const/4 v8, 0x2

    if-eq v0, v8, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "ALL"

    goto :goto_0

    :cond_1
    const-string v0, "NONE"

    :goto_0
    iget v8, p0, Lvwp;->i:I

    iget-object v9, p0, Lvwp;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lvwp;->j:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "{"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 0, "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
