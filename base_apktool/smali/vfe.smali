.class public final Lvfe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvfh;

.field public final b:Lymt;

.field public final c:Lymt;

.field public final d:Landroid/util/Size;

.field public final e:I

.field public final f:I

.field public final g:Lymt;

.field public final h:Lymt;

.field public final i:I

.field public final j:Lymt;

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lyuu;

.field public final p:Z

.field public final q:Lveu;

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvfh;Lymt;Lymt;Landroid/util/Size;IILymt;Lymt;ILymt;ZIZJLyuu;ZLveu;JIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfe;->a:Lvfh;

    iput-object p2, p0, Lvfe;->b:Lymt;

    iput-object p3, p0, Lvfe;->c:Lymt;

    iput-object p4, p0, Lvfe;->d:Landroid/util/Size;

    iput p5, p0, Lvfe;->e:I

    iput p6, p0, Lvfe;->f:I

    iput-object p7, p0, Lvfe;->g:Lymt;

    iput-object p8, p0, Lvfe;->h:Lymt;

    iput p9, p0, Lvfe;->i:I

    iput-object p10, p0, Lvfe;->j:Lymt;

    iput-boolean p11, p0, Lvfe;->k:Z

    iput p12, p0, Lvfe;->l:I

    iput-boolean p13, p0, Lvfe;->m:Z

    iput-wide p14, p0, Lvfe;->n:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lvfe;->o:Lyuu;

    move/from16 p1, p17

    iput-boolean p1, p0, Lvfe;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lvfe;->q:Lveu;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lvfe;->r:J

    move/from16 p1, p21

    iput p1, p0, Lvfe;->v:I

    move/from16 p1, p22

    iput p1, p0, Lvfe;->s:I

    move/from16 p1, p23

    iput p1, p0, Lvfe;->t:I

    move/from16 p1, p24

    iput p1, p0, Lvfe;->u:I

    return-void
.end method

.method public static a()Lvfd;
    .locals 7

    new-instance v0, Lvfd;

    invoke-direct {v0}, Lvfd;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvfd;->j(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lvfd;->c(I)V

    invoke-virtual {v0, v1}, Lvfd;->g(Z)V

    invoke-virtual {v0, v1}, Lvfd;->i(Z)V

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4}, Lvfd;->f(J)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lvfd;->h(Z)V

    invoke-virtual {v0, v2}, Lvfd;->o(I)V

    sget-object v6, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v6}, Lvfd;->q(Ljava/util/List;)V

    invoke-virtual {v0, v3, v4}, Lvfd;->u(J)V

    iput v5, v0, Lvfd;->c:I

    invoke-virtual {v0, v2}, Lvfd;->e(I)V

    invoke-virtual {v0, v1}, Lvfd;->m(I)V

    sget-object v3, Lylm;->a:Lylm;

    invoke-virtual {v0, v3}, Lvfd;->l(Lymt;)V

    sget-object v3, Lveu;->a:Lveu;

    invoke-virtual {v0, v3}, Lvfd;->n(Lveu;)V

    invoke-virtual {v0, v2}, Lvfd;->s(I)V

    invoke-virtual {v0, v1}, Lvfd;->d(I)V

    iget-short v1, v0, Lvfd;->b:S

    or-int/lit16 v1, v1, 0x1000

    int-to-short v1, v1

    iput-short v1, v0, Lvfd;->b:S

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lvfe;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvfe;

    iget-object v1, p0, Lvfe;->a:Lvfh;

    iget-object v3, p1, Lvfe;->a:Lvfh;

    invoke-virtual {v1, v3}, Lvfh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvfe;->b:Lymt;

    iget-object v3, p1, Lvfe;->b:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvfe;->c:Lymt;

    iget-object v3, p1, Lvfe;->c:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvfe;->d:Landroid/util/Size;

    iget-object v3, p1, Lvfe;->d:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lvfe;->e:I

    iget v3, p1, Lvfe;->e:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lvfe;->f:I

    iget v3, p1, Lvfe;->f:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvfe;->g:Lymt;

    iget-object v3, p1, Lvfe;->g:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvfe;->h:Lymt;

    iget-object v3, p1, Lvfe;->h:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lvfe;->i:I

    iget v3, p1, Lvfe;->i:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvfe;->j:Lymt;

    iget-object v3, p1, Lvfe;->j:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lvfe;->k:Z

    iget-boolean v3, p1, Lvfe;->k:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, Lvfe;->l:I

    iget v3, p1, Lvfe;->l:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lvfe;->m:Z

    iget-boolean v3, p1, Lvfe;->m:Z

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lvfe;->n:J

    iget-wide v5, p1, Lvfe;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lvfe;->o:Lyuu;

    iget-object v3, p1, Lvfe;->o:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lvfe;->p:Z

    iget-boolean v3, p1, Lvfe;->p:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lvfe;->q:Lveu;

    iget-object v3, p1, Lvfe;->q:Lveu;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lvfe;->r:J

    iget-wide v5, p1, Lvfe;->r:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lvfe;->v:I

    iget v3, p1, Lvfe;->v:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget v1, p0, Lvfe;->s:I

    iget v3, p1, Lvfe;->s:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lvfe;->t:I

    iget v3, p1, Lvfe;->t:I

    if-ne v1, v3, :cond_1

    iget p0, p0, Lvfe;->u:I

    iget p1, p1, Lvfe;->u:I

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
    .locals 10

    iget-object v0, p0, Lvfe;->a:Lvfh;

    invoke-virtual {v0}, Lvfh;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lvfe;->b:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvfe;->c:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvfe;->d:Landroid/util/Size;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvfe;->g:Lymt;

    mul-int/2addr v0, v1

    iget v3, p0, Lvfe;->e:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lvfe;->f:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvfe;->h:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvfe;->j:Lymt;

    mul-int/2addr v0, v1

    iget v3, p0, Lvfe;->i:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lvfe;->k:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvfe;->l:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvfe;->m:Z

    if-eq v5, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v6, p0, Lvfe;->n:J

    const/16 v2, 0x20

    ushr-long v8, v6, v2

    xor-long/2addr v8, v6

    long-to-int v6, v8

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    iget-object v6, p0, Lvfe;->o:Lyuu;

    invoke-virtual {v6}, Lyuu;->hashCode()I

    move-result v6

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    iget-boolean v6, p0, Lvfe;->p:Z

    if-eq v5, v6, :cond_2

    move v3, v4

    :cond_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lvfe;->q:Lveu;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    iget v3, p0, Lvfe;->v:I

    invoke-static {v3}, La;->aw(I)V

    mul-int/2addr v0, v1

    iget-wide v5, p0, Lvfe;->r:J

    ushr-long v7, v5, v2

    xor-long/2addr v7, v5

    long-to-int v2, v7

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lvfe;->s:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvfe;->t:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lvfe;->u:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lvfe;->v:I

    iget-object v2, v0, Lvfe;->q:Lveu;

    iget-object v3, v0, Lvfe;->o:Lyuu;

    iget-object v4, v0, Lvfe;->j:Lymt;

    iget-object v5, v0, Lvfe;->h:Lymt;

    iget-object v6, v0, Lvfe;->g:Lymt;

    iget-object v7, v0, Lvfe;->d:Landroid/util/Size;

    iget-object v8, v0, Lvfe;->c:Lymt;

    iget-object v9, v0, Lvfe;->b:Lymt;

    iget-object v10, v0, Lvfe;->a:Lvfh;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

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

    const/4 v11, 0x1

    if-eq v1, v11, :cond_1

    const/4 v11, 0x2

    if-eq v1, v11, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "VIDEO_RECORD"

    goto :goto_0

    :cond_1
    const-string v1, "DEFAULT"

    :goto_0
    iget-wide v11, v0, Lvfe;->r:J

    iget-boolean v13, v0, Lvfe;->p:Z

    iget-wide v14, v0, Lvfe;->n:J

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lvfe;->m:Z

    move-wide/from16 v17, v11

    iget v11, v0, Lvfe;->l:I

    iget-boolean v12, v0, Lvfe;->k:Z

    move-object/from16 v19, v2

    iget v2, v0, Lvfe;->i:I

    move/from16 v20, v13

    iget v13, v0, Lvfe;->f:I

    move-object/from16 v21, v3

    iget v3, v0, Lvfe;->e:I

    move-wide/from16 v22, v14

    iget v14, v0, Lvfe;->s:I

    iget v15, v0, Lvfe;->t:I

    iget v0, v0, Lvfe;->u:I

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v24, v15

    const-string v15, "{"

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", false}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
