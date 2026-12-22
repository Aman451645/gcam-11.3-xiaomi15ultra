.class public final Lduf;
.super Lduh;
.source "PG"


# instance fields
.field public final a:Ldtz;

.field public b:Ldua;


# direct methods
.method public constructor <init>(Ldtn;)V
    .locals 2

    invoke-direct {p0, p1}, Lduh;-><init>(Ldtn;)V

    new-instance p1, Ldtz;

    invoke-direct {p1, p0}, Ldtz;-><init>(Lduh;)V

    iput-object p1, p0, Lduf;->a:Ldtz;

    const/4 v0, 0x0

    iput-object v0, p0, Lduf;->b:Ldua;

    iget-object v0, p0, Lduf;->h:Ldtz;

    const/4 v1, 0x6

    iput v1, v0, Ldtz;->l:I

    iget-object v0, p0, Lduf;->i:Ldtz;

    const/4 v1, 0x7

    iput v1, v0, Ldtz;->l:I

    const/16 v0, 0x8

    iput v0, p1, Ldtz;->l:I

    const/4 p1, 0x1

    iput p1, p0, Lduf;->f:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v0, Ldtn;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lduf;->e:Ldua;

    invoke-virtual {v0}, Ldtn;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ldtz;->c(I)V

    :cond_0
    iget-object v0, p0, Lduf;->e:Ldua;

    iget-boolean v1, v0, Ldua;->i:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez v1, :cond_3

    iget-object v1, p0, Lduf;->d:Ldtn;

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v1

    iput v1, p0, Lduh;->j:I

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v1, Ldtn;->G:Z

    if-eqz v1, :cond_1

    new-instance v1, Ldua;

    invoke-direct {v1, p0}, Ldua;-><init>(Lduh;)V

    iput-object v1, p0, Lduf;->b:Ldua;

    :cond_1
    iget v1, p0, Lduh;->j:I

    if-eq v1, v4, :cond_4

    iget v1, p0, Lduf;->j:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v1, v1, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v2

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget-object v3, v3, Ldtn;->L:Ldtm;

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget-object v3, v3, Ldtn;->N:Ldtm;

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lduf;->h:Ldtz;

    iget-object v4, v1, Ldtn;->i:Lduf;

    iget-object v4, v4, Lduf;->h:Ldtz;

    iget-object v5, p0, Lduf;->d:Ldtn;

    iget-object v5, v5, Ldtn;->L:Ldtm;

    invoke-virtual {v5}, Ldtm;->b()I

    move-result v5

    invoke-static {v3, v4, v5}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v3, p0, Lduf;->i:Ldtz;

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->i:Ldtz;

    iget-object p0, p0, Lduf;->d:Ldtn;

    iget-object p0, p0, Ldtn;->N:Ldtm;

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    neg-int p0, p0

    invoke-static {v3, v1, p0}, Lduf;->j(Ldtz;Ldtz;I)V

    invoke-virtual {v0, v2}, Ldtz;->c(I)V

    return-void

    :cond_2
    iget v1, p0, Lduf;->j:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lduf;->d:Ldtn;

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ldtz;->c(I)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lduf;->j:I

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v1, v1, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldtn;->P()I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object v0, p0, Lduf;->h:Ldtz;

    iget-object v2, v1, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->h:Ldtz;

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget-object v3, v3, Ldtn;->L:Ldtm;

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    invoke-static {v0, v2, v3}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v0, p0, Lduf;->i:Ldtz;

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->i:Ldtz;

    iget-object p0, p0, Lduf;->d:Ldtn;

    iget-object p0, p0, Ldtn;->N:Ldtm;

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    neg-int p0, p0

    invoke-static {v0, v1, p0}, Lduf;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v1, v0, Ldua;->i:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_d

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-boolean v7, v1, Ldtn;->e:Z

    if-eqz v7, :cond_f

    iget-object v7, v1, Ldtn;->S:[Ldtm;

    aget-object v8, v7, v6

    iget-object v9, v8, Ldtm;->e:Ldtm;

    if-eqz v9, :cond_9

    aget-object v2, v7, v4

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ldtn;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lduf;->h:Ldtz;

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v1, v1, Ldtn;->S:[Ldtm;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    iput v1, v0, Ldtz;->e:I

    iget-object v0, p0, Lduf;->i:Ldtz;

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v1, v1, Ldtn;->S:[Ldtm;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Ldtz;->e:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-object v0, v0, Ldtn;->S:[Ldtm;

    aget-object v0, v0, v6

    invoke-static {v0}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lduf;->h:Ldtz;

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    invoke-static {v1, v0, v2}, Lduf;->j(Ldtz;Ldtz;I)V

    :cond_6
    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-object v0, v0, Ldtn;->S:[Ldtm;

    aget-object v0, v0, v4

    invoke-static {v0}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lduf;->i:Ldtz;

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lduf;->j(Ldtz;Ldtz;I)V

    :cond_7
    iget-object v0, p0, Lduf;->h:Ldtz;

    iput-boolean v3, v0, Ldtz;->b:Z

    iget-object v0, p0, Lduf;->i:Ldtz;

    iput-boolean v3, v0, Ldtz;->b:Z

    :goto_1
    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v0, Ldtn;->G:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lduf;->a:Ldtz;

    iget-object p0, p0, Lduf;->h:Ldtz;

    iget v0, v0, Ldtn;->ac:I

    invoke-static {v1, p0, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_8
    invoke-static {v8}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, p0, Lduf;->h:Ldtz;

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget-object v3, v3, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    invoke-static {v2, v1, v3}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->i:Ldtz;

    iget v0, v0, Ldua;->f:I

    invoke-static {v1, v2, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v0, Ldtn;->G:Z

    if-eqz v1, :cond_1b

    iget-object p0, p0, Lduf;->a:Ldtz;

    iget v0, v0, Ldtn;->ac:I

    invoke-static {p0, v2, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_9
    aget-object v3, v7, v4

    iget-object v6, v3, Ldtm;->e:Ldtm;

    if-eqz v6, :cond_b

    invoke-static {v3}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, p0, Lduf;->i:Ldtz;

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget-object v3, v3, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v1, v3}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->h:Ldtz;

    iget v0, v0, Ldua;->f:I

    neg-int v0, v0

    invoke-static {v1, v2, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    :cond_a
    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v0, Ldtn;->G:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lduf;->a:Ldtz;

    iget-object p0, p0, Lduf;->h:Ldtz;

    iget v0, v0, Ldtn;->ac:I

    invoke-static {v1, p0, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_b
    aget-object v2, v7, v2

    iget-object v3, v2, Ldtm;->e:Ldtm;

    if-eqz v3, :cond_c

    invoke-static {v2}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, p0, Lduf;->a:Ldtz;

    invoke-static {v2, v1, v5}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->h:Ldtz;

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget v3, v3, Ldtn;->ac:I

    neg-int v3, v3

    invoke-static {v1, v2, v3}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object p0, p0, Lduf;->i:Ldtz;

    iget v0, v0, Ldua;->f:I

    invoke-static {p0, v1, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_c
    instance-of v2, v1, Ldts;

    if-nez v2, :cond_1b

    iget-object v2, v1, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_1b

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v1

    iget-object v1, v1, Ldtm;->e:Ldtm;

    if-nez v1, :cond_1b

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v2, v1, Ldtn;->V:Ldtn;

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->h:Ldtz;

    iget-object v3, p0, Lduf;->h:Ldtz;

    invoke-virtual {v1}, Ldtn;->l()I

    move-result v1

    invoke-static {v3, v2, v1}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->i:Ldtz;

    iget v0, v0, Ldua;->f:I

    invoke-static {v1, v3, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v0, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v0, Ldtn;->G:Z

    if-eqz v1, :cond_1b

    iget-object p0, p0, Lduf;->a:Ldtz;

    iget v0, v0, Ldtn;->ac:I

    invoke-static {p0, v3, v0}, Lduf;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_d
    iget v1, p0, Lduf;->j:I

    if-ne v1, v4, :cond_f

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget v7, v1, Ldtn;->u:I

    if-eq v7, v6, :cond_e

    if-ne v7, v4, :cond_10

    invoke-virtual {v1}, Ldtn;->K()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget v7, v1, Ldtn;->t:I

    if-eq v7, v4, :cond_10

    iget-object v1, v1, Ldtn;->h:Ldue;

    iget-object v1, v1, Ldue;->e:Ldua;

    iget-object v7, v0, Ldua;->k:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v0, Ldua;->b:Z

    iget-object v1, v0, Ldua;->j:Ljava/util/List;

    iget-object v7, p0, Lduf;->h:Ldtz;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lduf;->i:Ldtz;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v1, v1, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->e:Ldua;

    iget-object v7, v0, Ldua;->k:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v0, Ldua;->b:Z

    iget-object v1, v0, Ldua;->j:Ljava/util/List;

    iget-object v7, p0, Lduf;->h:Ldtz;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lduf;->i:Ldtz;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-virtual {v0, p0}, Ldtz;->a(Ldty;)V

    :cond_10
    :goto_2
    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v7, v1, Ldtn;->S:[Ldtm;

    aget-object v8, v7, v6

    iget-object v9, v8, Ldtm;->e:Ldtm;

    const/4 v10, 0x0

    if-eqz v9, :cond_16

    aget-object v5, v7, v4

    iget-object v5, v5, Ldtm;->e:Ldtm;

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Ldtn;->K()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lduf;->h:Ldtz;

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    iput v2, v1, Ldtz;->e:I

    iget-object v1, p0, Lduf;->i:Ldtz;

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    neg-int v2, v2

    iput v2, v1, Ldtz;->e:I

    goto :goto_3

    :cond_11
    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v1, v1, Ldtn;->S:[Ldtm;

    aget-object v1, v1, v6

    invoke-static {v1}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    iget-object v5, p0, Lduf;->d:Ldtn;

    iget-object v5, v5, Ldtn;->S:[Ldtm;

    aget-object v4, v5, v4

    invoke-static {v4}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v4

    if-eqz v1, :cond_12

    invoke-virtual {v1, p0}, Ldtz;->a(Ldty;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4, p0}, Ldtz;->a(Ldty;)V

    :cond_13
    iput v2, p0, Lduf;->k:I

    :goto_3
    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v1, Ldtn;->G:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lduf;->a:Ldtz;

    iget-object v2, p0, Lduf;->h:Ldtz;

    iget-object v4, p0, Lduf;->b:Ldua;

    invoke-virtual {p0, v1, v2, v3, v4}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v8}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, p0, Lduf;->h:Ldtz;

    iget-object v5, p0, Lduf;->d:Ldtn;

    iget-object v5, v5, Ldtn;->S:[Ldtm;

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ldtm;->b()I

    move-result v5

    invoke-static {v2, v1, v5}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->i:Ldtz;

    invoke-virtual {p0, v1, v2, v3, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v1, Ldtn;->G:Z

    if-eqz v1, :cond_15

    iget-object v1, p0, Lduf;->a:Ldtz;

    iget-object v5, p0, Lduf;->b:Ldua;

    invoke-virtual {p0, v1, v2, v3, v5}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    :cond_15
    iget v1, p0, Lduf;->j:I

    if-ne v1, v4, :cond_1a

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget v2, v1, Ldtn;->Y:F

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1a

    iget-object v1, v1, Ldtn;->h:Ldue;

    iget v2, v1, Ldue;->j:I

    if-ne v2, v4, :cond_1a

    iget-object v1, v1, Ldue;->e:Ldua;

    iget-object v1, v1, Ldua;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldua;->k:Ljava/util/List;

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-object v2, v2, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->e:Ldua;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v0, Ldua;->a:Ldty;

    goto/16 :goto_4

    :cond_16
    aget-object v6, v7, v4

    iget-object v8, v6, Ldtm;->e:Ldtm;

    const/4 v9, -0x1

    if-eqz v8, :cond_17

    invoke-static {v6}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, p0, Lduf;->i:Ldtz;

    iget-object v5, p0, Lduf;->d:Ldtn;

    iget-object v5, v5, Ldtn;->S:[Ldtm;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v4

    neg-int v4, v4

    invoke-static {v2, v1, v4}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->h:Ldtz;

    invoke-virtual {p0, v1, v2, v9, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-boolean v2, v2, Ldtn;->G:Z

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lduf;->a:Ldtz;

    iget-object v4, p0, Lduf;->b:Ldua;

    invoke-virtual {p0, v2, v1, v3, v4}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    goto :goto_4

    :cond_17
    aget-object v2, v7, v2

    iget-object v6, v2, Ldtm;->e:Ldtm;

    if-eqz v6, :cond_18

    invoke-static {v2}, Lduf;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, p0, Lduf;->a:Ldtz;

    invoke-static {v2, v1, v5}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->h:Ldtz;

    iget-object v4, p0, Lduf;->b:Ldua;

    invoke-virtual {p0, v1, v2, v9, v4}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    iget-object v2, p0, Lduf;->i:Ldtz;

    invoke-virtual {p0, v2, v1, v3, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    goto :goto_4

    :cond_18
    instance-of v2, v1, Ldts;

    if-nez v2, :cond_1a

    iget-object v2, v1, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->h:Ldtz;

    iget-object v5, p0, Lduf;->h:Ldtz;

    invoke-virtual {v1}, Ldtn;->l()I

    move-result v1

    invoke-static {v5, v2, v1}, Lduf;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Lduf;->i:Ldtz;

    invoke-virtual {p0, v1, v5, v3, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-boolean v1, v1, Ldtn;->G:Z

    if-eqz v1, :cond_19

    iget-object v1, p0, Lduf;->a:Ldtz;

    iget-object v2, p0, Lduf;->b:Ldua;

    invoke-virtual {p0, v1, v5, v3, v2}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    :cond_19
    iget v1, p0, Lduf;->j:I

    if-ne v1, v4, :cond_1a

    iget-object v1, p0, Lduf;->d:Ldtn;

    iget v2, v1, Ldtn;->Y:F

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1a

    iget-object v1, v1, Ldtn;->h:Ldue;

    iget v2, v1, Ldue;->j:I

    if-ne v2, v4, :cond_1a

    iget-object v1, v1, Ldue;->e:Ldua;

    iget-object v1, v1, Ldua;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldua;->k:Ljava/util/List;

    iget-object v2, p0, Lduf;->d:Ldtn;

    iget-object v2, v2, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->e:Ldua;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v0, Ldua;->a:Ldty;

    :cond_1a
    :goto_4
    iget-object p0, v0, Ldua;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1b

    iput-boolean v3, v0, Ldua;->c:Z

    :cond_1b
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lduf;->h:Ldtz;

    iget-boolean v1, v0, Ldtz;->i:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lduf;->d:Ldtn;

    iget v0, v0, Ldtz;->f:I

    iput v0, p0, Ldtn;->ab:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lduf;->l:Lfay;

    iget-object v0, p0, Lduf;->h:Ldtz;

    invoke-virtual {v0}, Ldtz;->b()V

    iget-object v0, p0, Lduf;->i:Ldtz;

    invoke-virtual {v0}, Ldtz;->b()V

    iget-object v0, p0, Lduf;->a:Ldtz;

    invoke-virtual {v0}, Ldtz;->b()V

    iget-object v0, p0, Lduf;->e:Ldua;

    invoke-virtual {v0}, Ldtz;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lduf;->g:Z

    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lduh;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lduh;->d:Ldtn;

    iget p0, p0, Ldtn;->u:I

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final f()V
    .locals 10

    iget v0, p0, Lduf;->k:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    iget-object v1, p0, Lduf;->e:Ldua;

    iget-boolean v3, v1, Ldua;->c:Z

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Ldua;->i:Z

    if-nez v3, :cond_3

    iget v3, p0, Lduf;->j:I

    if-ne v3, v2, :cond_3

    iget-object v3, p0, Lduf;->d:Ldtn;

    iget v5, v3, Ldtn;->u:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    if-ne v5, v2, :cond_3

    iget-object v5, v3, Ldtn;->h:Ldue;

    iget-object v5, v5, Ldue;->e:Ldua;

    iget-boolean v6, v5, Ldua;->i:Z

    if-eqz v6, :cond_3

    iget v6, v3, Ldtn;->Z:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-eqz v6, :cond_0

    iget v5, v5, Ldua;->f:I

    int-to-float v5, v5

    iget v3, v3, Ldtn;->Y:F

    goto :goto_0

    :cond_0
    iget v5, v5, Ldua;->f:I

    int-to-float v5, v5

    iget v3, v3, Ldtn;->Y:F

    mul-float/2addr v5, v3

    goto :goto_1

    :cond_1
    iget v5, v5, Ldua;->f:I

    int-to-float v5, v5

    iget v3, v3, Ldtn;->Y:F

    :goto_0
    div-float/2addr v5, v3

    :goto_1
    add-float/2addr v5, v4

    float-to-int v3, v5

    invoke-virtual {v1, v3}, Ldtz;->c(I)V

    goto :goto_2

    :cond_2
    iget-object v5, v3, Ldtn;->V:Ldtn;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ldtn;->i:Lduf;

    iget-object v5, v5, Lduf;->e:Ldua;

    iget-boolean v6, v5, Ldua;->i:Z

    if-eqz v6, :cond_3

    iget v3, v3, Ldtn;->B:F

    iget v5, v5, Ldua;->f:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    float-to-int v3, v5

    invoke-virtual {v1, v3}, Ldtz;->c(I)V

    :cond_3
    :goto_2
    iget-object v3, p0, Lduf;->h:Ldtz;

    iget-boolean v5, v3, Ldtz;->c:Z

    if-eqz v5, :cond_a

    iget-object v5, p0, Lduf;->i:Ldtz;

    iget-boolean v6, v5, Ldtz;->c:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v3, Ldtz;->i:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v5, Ldtz;->i:Z

    if-eqz v6, :cond_4

    iget-boolean v6, v1, Ldua;->i:Z

    if-nez v6, :cond_a

    :cond_4
    iget-boolean v6, v1, Ldua;->i:Z

    const/4 v7, 0x0

    if-nez v6, :cond_5

    iget v6, p0, Lduf;->j:I

    if-ne v6, v2, :cond_5

    iget-object v6, p0, Lduf;->d:Ldtn;

    iget v8, v6, Ldtn;->t:I

    if-nez v8, :cond_5

    invoke-virtual {v6}, Ldtn;->K()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object p0, v3, Ldtz;->k:Ljava/util/List;

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtz;

    iget-object v0, v5, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtz;

    iget p0, p0, Ldtz;->f:I

    iget v2, v3, Ldtz;->e:I

    add-int/2addr p0, v2

    iget v0, v0, Ldtz;->f:I

    iget v2, v5, Ldtz;->e:I

    add-int/2addr v0, v2

    invoke-virtual {v3, p0}, Ldtz;->c(I)V

    invoke-virtual {v5, v0}, Ldtz;->c(I)V

    sub-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ldtz;->c(I)V

    return-void

    :cond_5
    iget-boolean v6, v1, Ldua;->i:Z

    if-nez v6, :cond_7

    iget v6, p0, Lduf;->j:I

    if-ne v6, v2, :cond_7

    iget v2, p0, Lduf;->c:I

    if-ne v2, v0, :cond_7

    iget-object v0, v3, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v5, Ldtz;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtz;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtz;

    iget v0, v0, Ldtz;->f:I

    iget v6, v3, Ldtz;->e:I

    add-int/2addr v0, v6

    iget v2, v2, Ldtz;->f:I

    iget v6, v5, Ldtz;->e:I

    add-int/2addr v2, v6

    iget v6, v1, Ldua;->m:I

    sub-int/2addr v2, v0

    if-ge v2, v6, :cond_6

    invoke-virtual {v1, v2}, Ldtz;->c(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v6}, Ldtz;->c(I)V

    :cond_7
    :goto_3
    iget-boolean v0, v1, Ldua;->i:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    iget-object v2, v5, Ldtz;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_a

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtz;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtz;

    iget v6, v0, Ldtz;->f:I

    iget v7, v3, Ldtz;->e:I

    add-int/2addr v7, v6

    iget v8, v2, Ldtz;->f:I

    iget v9, v5, Ldtz;->e:I

    add-int/2addr v9, v8

    iget-object p0, p0, Lduf;->d:Ldtn;

    iget p0, p0, Ldtn;->ag:F

    if-ne v0, v2, :cond_8

    move p0, v4

    goto :goto_4

    :cond_8
    move v6, v7

    move v8, v9

    :goto_4
    iget v0, v1, Ldua;->f:I

    sub-int/2addr v8, v6

    sub-int/2addr v8, v0

    int-to-float v0, v6

    add-float/2addr v0, v4

    int-to-float v2, v8

    mul-float/2addr v2, p0

    add-float/2addr v0, v2

    float-to-int p0, v0

    invoke-virtual {v3, p0}, Ldtz;->c(I)V

    iget p0, v3, Ldtz;->f:I

    iget v0, v1, Ldua;->f:I

    add-int/2addr p0, v0

    invoke-virtual {v5, p0}, Ldtz;->c(I)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lduf;->d:Ldtn;

    iget-object v2, v1, Ldtn;->L:Ldtm;

    iget-object v1, v1, Ldtn;->N:Ldtm;

    invoke-virtual {p0, v2, v1, v0}, Lduh;->m(Ldtm;Ldtm;I)V

    :cond_a
    :goto_5
    return-void

    :cond_b
    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lduf;->g:Z

    iget-object v1, p0, Lduf;->h:Ldtz;

    invoke-virtual {v1}, Ldtz;->b()V

    iput-boolean v0, v1, Ldtz;->i:Z

    iget-object v1, p0, Lduf;->i:Ldtz;

    invoke-virtual {v1}, Ldtz;->b()V

    iput-boolean v0, v1, Ldtz;->i:Z

    iget-object v1, p0, Lduf;->a:Ldtz;

    invoke-virtual {v1}, Ldtz;->b()V

    iput-boolean v0, v1, Ldtz;->i:Z

    iget-object p0, p0, Lduf;->e:Ldua;

    iput-boolean v0, p0, Ldua;->i:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lduf;->d:Ldtn;

    iget-object p0, p0, Ldtn;->aj:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VerticalRun "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
