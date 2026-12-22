.class public final Ldtk;
.super Ldts;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldts;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldtk;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldtk;->b:Z

    iput v0, p0, Ldtk;->c:I

    iput-boolean v0, p0, Ldtk;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget p0, p0, Ldtk;->a:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Ldtf;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldtk;->S:[Ldtm;

    iget-object v3, v0, Ldtk;->K:Ldtm;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, v0, Ldtk;->L:Ldtm;

    const/4 v6, 0x2

    aput-object v5, v2, v6

    iget-object v7, v0, Ldtk;->M:Ldtm;

    const/4 v8, 0x1

    aput-object v7, v2, v8

    iget-object v9, v0, Ldtk;->N:Ldtm;

    const/4 v10, 0x3

    aput-object v9, v2, v10

    move v11, v4

    :goto_0
    array-length v12, v2

    const/4 v12, 0x6

    if-ge v11, v12, :cond_0

    aget-object v12, v2, v11

    invoke-virtual {v1, v12}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v13

    iput-object v13, v12, Ldtm;->h:Ldti;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget v11, v0, Ldtk;->a:I

    if-ltz v11, :cond_1b

    const/4 v12, 0x4

    if-ge v11, v12, :cond_1b

    aget-object v2, v2, v11

    iget-boolean v11, v0, Ldtk;->d:Z

    if-nez v11, :cond_1

    invoke-virtual {v0}, Ldtk;->c()Z

    :cond_1
    iget-boolean v11, v0, Ldtk;->d:Z

    if-eqz v11, :cond_4

    iput-boolean v4, v0, Ldtk;->d:Z

    iget v2, v0, Ldtk;->a:I

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v10, :cond_1b

    :cond_2
    iget-object v2, v5, Ldtm;->h:Ldti;

    iget v3, v0, Ldtk;->ab:I

    invoke-virtual {v1, v2, v3}, Ldtf;->f(Ldti;I)V

    iget-object v2, v9, Ldtm;->h:Ldti;

    iget v0, v0, Ldtk;->ab:I

    invoke-virtual {v1, v2, v0}, Ldtf;->f(Ldti;I)V

    return-void

    :cond_3
    iget-object v2, v3, Ldtm;->h:Ldti;

    iget v3, v0, Ldtk;->aa:I

    invoke-virtual {v1, v2, v3}, Ldtf;->f(Ldti;I)V

    iget-object v2, v7, Ldtm;->h:Ldti;

    iget v0, v0, Ldtk;->aa:I

    invoke-virtual {v1, v2, v0}, Ldtf;->f(Ldti;I)V

    return-void

    :cond_4
    move v11, v4

    :goto_1
    iget v13, v0, Ldtk;->aK:I

    if-ge v11, v13, :cond_b

    iget-object v13, v0, Ldtk;->aJ:[Ldtn;

    aget-object v13, v13, v11

    iget-boolean v14, v0, Ldtk;->b:Z

    if-nez v14, :cond_5

    invoke-virtual {v13}, Ldtn;->d()Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_5
    iget v14, v0, Ldtk;->a:I

    if-eqz v14, :cond_6

    if-ne v14, v8, :cond_7

    :cond_6
    invoke-virtual {v13}, Ldtn;->O()I

    move-result v14

    if-ne v14, v10, :cond_7

    iget-object v14, v13, Ldtn;->K:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-eqz v14, :cond_7

    iget-object v14, v13, Ldtn;->M:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-nez v14, :cond_9

    :cond_7
    iget v14, v0, Ldtk;->a:I

    if-eq v14, v6, :cond_8

    if-ne v14, v10, :cond_a

    :cond_8
    invoke-virtual {v13}, Ldtn;->P()I

    move-result v14

    if-ne v14, v10, :cond_a

    iget-object v14, v13, Ldtn;->L:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-eqz v14, :cond_a

    iget-object v13, v13, Ldtn;->N:Ldtm;

    iget-object v13, v13, Ldtm;->e:Ldtm;

    if-eqz v13, :cond_a

    :cond_9
    move v11, v8

    goto :goto_2

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_b
    move v11, v4

    :goto_2
    invoke-virtual {v3}, Ldtm;->h()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v7}, Ldtm;->h()Z

    move-result v13

    if-nez v13, :cond_c

    move v13, v4

    goto :goto_3

    :cond_c
    move v13, v8

    :goto_3
    invoke-virtual {v5}, Ldtm;->h()Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v9}, Ldtm;->h()Z

    move-result v14

    if-nez v14, :cond_d

    move v14, v4

    goto :goto_4

    :cond_d
    move v14, v8

    :goto_4
    if-nez v11, :cond_11

    iget v11, v0, Ldtk;->a:I

    const/4 v15, 0x5

    if-nez v11, :cond_e

    if-nez v13, :cond_12

    move v11, v4

    move v13, v11

    :cond_e
    if-ne v11, v6, :cond_f

    if-nez v14, :cond_12

    move v14, v4

    :cond_f
    if-ne v11, v8, :cond_10

    if-nez v13, :cond_12

    :cond_10
    if-ne v11, v10, :cond_11

    if-nez v14, :cond_12

    :cond_11
    move v15, v12

    :cond_12
    move v11, v4

    :goto_5
    iget v13, v0, Ldtk;->aK:I

    if-ge v11, v13, :cond_17

    iget-object v13, v0, Ldtk;->aJ:[Ldtn;

    aget-object v13, v13, v11

    iget-boolean v14, v0, Ldtk;->b:Z

    if-nez v14, :cond_13

    invoke-virtual {v13}, Ldtn;->d()Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_13
    iget-object v13, v13, Ldtn;->S:[Ldtm;

    iget v14, v0, Ldtk;->a:I

    aget-object v14, v13, v14

    invoke-virtual {v1, v14}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v14

    iget v10, v0, Ldtk;->a:I

    aget-object v13, v13, v10

    iput-object v14, v13, Ldtm;->h:Ldti;

    iget-object v8, v13, Ldtm;->e:Ldtm;

    if-eqz v8, :cond_14

    iget-object v8, v8, Ldtm;->d:Ldtn;

    if-ne v8, v0, :cond_14

    iget v8, v13, Ldtm;->f:I

    goto :goto_6

    :cond_14
    move v8, v4

    :goto_6
    if-eqz v10, :cond_15

    if-eq v10, v6, :cond_15

    iget-object v10, v2, Ldtm;->h:Ldti;

    iget v13, v0, Ldtk;->c:I

    add-int/2addr v13, v8

    invoke-virtual {v1}, Ldtf;->a()Ldte;

    move-result-object v6

    invoke-virtual {v1}, Ldtf;->c()Ldti;

    move-result-object v12

    iput v4, v12, Ldti;->e:I

    invoke-virtual {v6, v10, v14, v12, v13}, Ldte;->h(Ldti;Ldti;Ldti;I)V

    invoke-virtual {v1, v6}, Ldtf;->e(Ldte;)V

    goto :goto_7

    :cond_15
    iget-object v6, v2, Ldtm;->h:Ldti;

    iget v10, v0, Ldtk;->c:I

    sub-int/2addr v10, v8

    invoke-virtual {v1}, Ldtf;->a()Ldte;

    move-result-object v12

    invoke-virtual {v1}, Ldtf;->c()Ldti;

    move-result-object v13

    iput v4, v13, Ldti;->e:I

    invoke-virtual {v12, v6, v14, v13, v10}, Ldte;->i(Ldti;Ldti;Ldti;I)V

    invoke-virtual {v1, v12}, Ldtf;->e(Ldte;)V

    :goto_7
    iget-object v6, v2, Ldtm;->h:Ldti;

    iget v10, v0, Ldtk;->c:I

    add-int/2addr v10, v8

    invoke-virtual {v1, v6, v14, v10, v15}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_16
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x2

    goto :goto_5

    :cond_17
    iget v2, v0, Ldtk;->a:I

    const/16 v6, 0x8

    if-nez v2, :cond_18

    iget-object v2, v7, Ldtm;->h:Ldti;

    iget-object v5, v3, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v5, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v3, Ldtm;->h:Ldti;

    iget-object v5, v0, Ldtk;->V:Ldtn;

    iget-object v5, v5, Ldtn;->M:Ldtm;

    iget-object v5, v5, Ldtm;->h:Ldti;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v3, Ldtm;->h:Ldti;

    iget-object v0, v0, Ldtk;->V:Ldtn;

    iget-object v0, v0, Ldtn;->K:Ldtm;

    iget-object v0, v0, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v0, v4, v4}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_8

    :cond_18
    const/4 v8, 0x1

    if-ne v2, v8, :cond_19

    iget-object v2, v3, Ldtm;->h:Ldti;

    iget-object v5, v7, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v5, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v3, Ldtm;->h:Ldti;

    iget-object v5, v0, Ldtk;->V:Ldtn;

    iget-object v5, v5, Ldtn;->K:Ldtm;

    iget-object v5, v5, Ldtm;->h:Ldti;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v3, Ldtm;->h:Ldti;

    iget-object v0, v0, Ldtk;->V:Ldtn;

    iget-object v0, v0, Ldtn;->M:Ldtm;

    iget-object v0, v0, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v0, v4, v4}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_8

    :cond_19
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a

    iget-object v2, v9, Ldtm;->h:Ldti;

    iget-object v3, v5, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v3, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v5, Ldtm;->h:Ldti;

    iget-object v3, v0, Ldtk;->V:Ldtn;

    iget-object v3, v3, Ldtn;->N:Ldtm;

    iget-object v3, v3, Ldtm;->h:Ldti;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v5, Ldtm;->h:Ldti;

    iget-object v0, v0, Ldtk;->V:Ldtn;

    iget-object v0, v0, Ldtn;->L:Ldtm;

    iget-object v0, v0, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v0, v4, v4}, Ldtf;->m(Ldti;Ldti;II)V

    goto :goto_8

    :cond_1a
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1b

    iget-object v2, v5, Ldtm;->h:Ldti;

    iget-object v3, v9, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v3, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v5, Ldtm;->h:Ldti;

    iget-object v3, v0, Ldtk;->V:Ldtn;

    iget-object v3, v3, Ldtn;->L:Ldtm;

    iget-object v3, v3, Ldtm;->h:Ldti;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3, v4, v6}, Ldtf;->m(Ldti;Ldti;II)V

    iget-object v2, v5, Ldtm;->h:Ldti;

    iget-object v0, v0, Ldtk;->V:Ldtn;

    iget-object v0, v0, Ldtn;->N:Ldtm;

    iget-object v0, v0, Ldtm;->h:Ldti;

    invoke-virtual {v1, v2, v0, v4, v4}, Ldtf;->m(Ldti;Ldti;II)V

    :cond_1b
    :goto_8
    return-void
.end method

.method public final c()Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    :goto_0
    iget v4, p0, Ldtk;->aK:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_6

    iget-object v4, p0, Ldtk;->aJ:[Ldtn;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Ldtk;->b:Z

    if-nez v7, :cond_0

    invoke-virtual {v4}, Ldtn;->d()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_0
    iget v7, p0, Ldtk;->a:I

    if-eqz v7, :cond_1

    if-ne v7, v1, :cond_2

    :cond_1
    invoke-virtual {v4}, Ldtn;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    iget v7, p0, Ldtk;->a:I

    if-eq v7, v6, :cond_3

    if-ne v7, v5, :cond_5

    :cond_3
    invoke-virtual {v4}, Ldtn;->f()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v3, v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_13

    if-lez v4, :cond_13

    move v2, v0

    move v3, v2

    :goto_1
    iget v4, p0, Ldtk;->aK:I

    if-ge v0, v4, :cond_11

    iget-object v4, p0, Ldtk;->aJ:[Ldtn;

    aget-object v4, v4, v0

    iget-boolean v7, p0, Ldtk;->b:Z

    if-nez v7, :cond_7

    invoke-virtual {v4}, Ldtn;->d()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_7
    const/4 v7, 0x5

    const/4 v8, 0x4

    if-nez v3, :cond_b

    iget v3, p0, Ldtk;->a:I

    if-nez v3, :cond_8

    invoke-virtual {v4, v6}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    goto :goto_2

    :cond_8
    if-ne v3, v1, :cond_9

    invoke-virtual {v4, v8}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    goto :goto_2

    :cond_9
    if-ne v3, v6, :cond_a

    invoke-virtual {v4, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    goto :goto_2

    :cond_a
    if-ne v3, v5, :cond_b

    invoke-virtual {v4, v7}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    invoke-virtual {v2}, Ldtm;->a()I

    move-result v2

    :cond_b
    :goto_2
    iget v3, p0, Ldtk;->a:I

    if-nez v3, :cond_d

    invoke-virtual {v4, v6}, Ldtn;->M(I)Ldtm;

    move-result-object v3

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_c
    :goto_3
    move v3, v1

    goto :goto_4

    :cond_d
    if-ne v3, v1, :cond_e

    invoke-virtual {v4, v8}, Ldtn;->M(I)Ldtm;

    move-result-object v3

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_e
    if-ne v3, v6, :cond_f

    invoke-virtual {v4, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v3

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_f
    if-ne v3, v5, :cond_c

    invoke-virtual {v4, v7}, Ldtn;->M(I)Ldtm;

    move-result-object v3

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_10
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_11
    iget v0, p0, Ldtk;->c:I

    add-int/2addr v2, v0

    iget v0, p0, Ldtk;->a:I

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_12

    invoke-virtual {p0, v2, v2}, Ldtn;->y(II)V

    goto :goto_5

    :cond_12
    invoke-virtual {p0, v2, v2}, Ldtn;->x(II)V

    :goto_5
    iput-boolean v1, p0, Ldtk;->d:Z

    move v0, v1

    :cond_13
    return v0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ldtk;->d:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldtk;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ldtn;->aj:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Barrier] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ldtk;->aK:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ldtk;->aJ:[Ldtn;

    aget-object v2, v2, v1

    if-lez v1, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, v2, Ldtn;->aj:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
