.class public final Lpfv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpfw;

.field public final b:I

.field public final c:Lvky;

.field public final d:[B

.field public final e:Luul;

.field public final f:Luwc;

.field public final g:Z

.field public final h:Z

.field public final i:Lymt;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lymt;

.field public final n:Ltqj;

.field public final o:F

.field public final p:Lymt;

.field public final q:Lymt;

.field public final r:Lyvb;

.field public final s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpfw;ILvky;[BLuul;Luwc;ZZLymt;ZZZLymt;ILtqj;FLymt;Lymt;Lyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfv;->a:Lpfw;

    iput p2, p0, Lpfv;->b:I

    iput-object p3, p0, Lpfv;->c:Lvky;

    iput-object p4, p0, Lpfv;->d:[B

    iput-object p5, p0, Lpfv;->e:Luul;

    iput-object p6, p0, Lpfv;->f:Luwc;

    iput-boolean p7, p0, Lpfv;->g:Z

    iput-boolean p8, p0, Lpfv;->h:Z

    iput-object p9, p0, Lpfv;->i:Lymt;

    iput-boolean p10, p0, Lpfv;->j:Z

    iput-boolean p11, p0, Lpfv;->k:Z

    iput-boolean p12, p0, Lpfv;->l:Z

    iput-object p13, p0, Lpfv;->m:Lymt;

    iput p14, p0, Lpfv;->s:I

    iput-object p15, p0, Lpfv;->n:Ltqj;

    move/from16 p1, p16

    iput p1, p0, Lpfv;->o:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lpfv;->p:Lymt;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpfv;->q:Lymt;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpfv;->r:Lyvb;

    return-void
.end method

.method public static a()Lpfu;
    .locals 4

    new-instance v0, Lpfu;

    invoke-direct {v0}, Lpfu;-><init>()V

    new-instance v1, Lpft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpfu;->a:Lpfw;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lpfu;->e(I)V

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lpfu;->c(Lvky;)V

    const/4 v1, 0x0

    new-array v2, v1, [B

    iput-object v2, v0, Lpfu;->b:[B

    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iput-object v2, v0, Lpfu;->c:Luul;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Luwa;

    invoke-direct {v3, v2}, Luwa;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lpfu;->d:Luwc;

    invoke-virtual {v0, v1}, Lpfu;->d(Z)V

    invoke-virtual {v0, v1}, Lpfu;->g(Z)V

    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, v0, Lpfu;->e:Lymt;

    invoke-virtual {v0, v1}, Lpfu;->k(Z)V

    invoke-virtual {v0, v1}, Lpfu;->f(Z)V

    invoke-virtual {v0, v1}, Lpfu;->i(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpfu;->b(I)V

    sget-object v1, Ltqj;->a:Ltqj;

    invoke-virtual {v0, v1}, Lpfu;->m(Ltqj;)V

    const v1, -0x3b864000    # -999.0f

    invoke-virtual {v0, v1}, Lpfu;->l(F)V

    iput-object v2, v0, Lpfu;->f:Lymt;

    iput-object v2, v0, Lpfu;->g:Lymt;

    sget-object v1, Lyzb;->b:Lyvb;

    invoke-virtual {v0, v1}, Lpfu;->h(Lyvb;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lpfv;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lpfv;

    iget-object v1, p0, Lpfv;->a:Lpfw;

    iget-object v3, p1, Lpfv;->a:Lpfw;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lpfv;->b:I

    iget v3, p1, Lpfv;->b:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lpfv;->c:Lvky;

    iget-object v3, p1, Lpfv;->c:Lvky;

    invoke-virtual {v1, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpfv;->d:[B

    instance-of v3, p1, Lpfv;

    if-eqz v3, :cond_0

    iget-object v3, p1, Lpfv;->d:[B

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lpfv;->d:[B

    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpfv;->e:Luul;

    iget-object v3, p1, Lpfv;->e:Luul;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpfv;->f:Luwc;

    iget-object v3, p1, Lpfv;->f:Luwc;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lpfv;->g:Z

    iget-boolean v3, p1, Lpfv;->g:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lpfv;->h:Z

    iget-boolean v3, p1, Lpfv;->h:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lpfv;->i:Lymt;

    iget-object v3, p1, Lpfv;->i:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lpfv;->j:Z

    iget-boolean v3, p1, Lpfv;->j:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lpfv;->k:Z

    iget-boolean v3, p1, Lpfv;->k:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lpfv;->l:Z

    iget-boolean v3, p1, Lpfv;->l:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lpfv;->m:Lymt;

    iget-object v3, p1, Lpfv;->m:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lpfv;->s:I

    iget v3, p1, Lpfv;->s:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lpfv;->n:Ltqj;

    iget-object v3, p1, Lpfv;->n:Ltqj;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lpfv;->o:F

    iget v3, p1, Lpfv;->o:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lpfv;->p:Lymt;

    iget-object v3, p1, Lpfv;->p:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpfv;->q:Lymt;

    iget-object v3, p1, Lpfv;->q:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lpfv;->r:Lyvb;

    iget-object p1, p1, Lpfv;->r:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lpfv;->a:Lpfw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lpfv;->c:Lvky;

    mul-int/2addr v0, v1

    iget v3, p0, Lpfv;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvky;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpfv;->d:[B

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpfv;->e:Luul;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpfv;->f:Luwc;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lpfv;->g:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpfv;->h:Z

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpfv;->i:Lymt;

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpfv;->j:Z

    if-eq v5, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpfv;->k:Z

    if-eq v5, v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpfv;->l:Z

    if-ne v5, v2, :cond_4

    move v3, v4

    :cond_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpfv;->m:Lymt;

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lpfv;->s:I

    invoke-static {v2}, La;->aw(I)V

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpfv;->n:Ltqj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lpfv;->o:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpfv;->p:Lymt;

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpfv;->q:Lymt;

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lpfv;->r:Lyvb;

    invoke-virtual {p0}, Lyvb;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lpfv;->r:Lyvb;

    iget-object v1, p0, Lpfv;->q:Lymt;

    iget-object v2, p0, Lpfv;->p:Lymt;

    iget-object v3, p0, Lpfv;->n:Ltqj;

    iget-object v4, p0, Lpfv;->m:Lymt;

    iget-object v5, p0, Lpfv;->i:Lymt;

    iget-object v6, p0, Lpfv;->f:Luwc;

    iget-object v7, p0, Lpfv;->e:Luul;

    iget-object v8, p0, Lpfv;->d:[B

    iget-object v9, p0, Lpfv;->c:Lvky;

    iget-object v10, p0, Lpfv;->a:Lpfw;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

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

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "{"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Lpfv;->b:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lpfv;->g:Z

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lpfv;->h:Z

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lpfv;->j:Z

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lpfv;->k:Z

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lpfv;->l:Z

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lpfv;->s:I

    invoke-static {v4}, Llua;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpfv;->o:F

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
