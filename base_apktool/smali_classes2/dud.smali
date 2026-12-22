.class public final Ldud;
.super Lduh;
.source "PG"


# direct methods
.method private final g(Ldtz;)V
    .locals 1

    iget-object p0, p0, Ldud;->h:Ldtz;

    iget-object v0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ldtz;->k:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Ldud;->d:Ldtn;

    instance-of v1, v0, Ldtk;

    if-eqz v1, :cond_f

    iget-object v1, p0, Ldud;->h:Ldtz;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldtz;->b:Z

    check-cast v0, Ldtk;

    iget v3, v0, Ldtk;->a:I

    iget-boolean v4, v0, Ldtk;->b:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_f

    const/4 v2, 0x7

    iput v2, v1, Ldtz;->l:I

    :goto_0
    iget v2, v0, Ldtk;->aK:I

    if-ge v6, v2, :cond_2

    iget-object v2, v0, Ldtk;->aJ:[Ldtn;

    aget-object v2, v2, v6

    if-nez v4, :cond_0

    iget v3, v2, Ldtn;->ai:I

    if-eq v3, v5, :cond_1

    :cond_0
    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->i:Ldtz;

    iget-object v3, v2, Ldtz;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    return-void

    :cond_3
    const/4 v2, 0x6

    iput v2, v1, Ldtz;->l:I

    :goto_1
    iget v2, v0, Ldtk;->aK:I

    if-ge v6, v2, :cond_6

    iget-object v2, v0, Ldtk;->aJ:[Ldtn;

    aget-object v2, v2, v6

    if-nez v4, :cond_4

    iget v3, v2, Ldtn;->ai:I

    if-eq v3, v5, :cond_5

    :cond_4
    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->h:Ldtz;

    iget-object v3, v2, Ldtz;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x5

    iput v2, v1, Ldtz;->l:I

    :goto_2
    iget v2, v0, Ldtk;->aK:I

    if-ge v6, v2, :cond_a

    iget-object v2, v0, Ldtk;->aJ:[Ldtn;

    aget-object v2, v2, v6

    if-nez v4, :cond_8

    iget v3, v2, Ldtn;->ai:I

    if-eq v3, v5, :cond_9

    :cond_8
    iget-object v2, v2, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->i:Ldtz;

    iget-object v3, v2, Ldtz;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->h:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x4

    iput v2, v1, Ldtz;->l:I

    :goto_3
    iget v2, v0, Ldtk;->aK:I

    if-ge v6, v2, :cond_e

    iget-object v2, v0, Ldtk;->aJ:[Ldtn;

    aget-object v2, v2, v6

    if-nez v4, :cond_c

    iget v3, v2, Ldtn;->ai:I

    if-eq v3, v5, :cond_d

    :cond_c
    iget-object v2, v2, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->h:Ldtz;

    iget-object v3, v2, Ldtz;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->h:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    iget-object v0, p0, Ldud;->d:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    invoke-direct {p0, v0}, Ldud;->g(Ldtz;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldud;->d:Ldtn;

    instance-of v1, v0, Ldtk;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ldtk;

    iget v1, v1, Ldtk;->a:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Ldud;->h:Ldtz;

    iget p0, p0, Ldtz;->f:I

    iput p0, v0, Ldtn;->ab:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldud;->h:Ldtz;

    iget p0, p0, Ldtz;->f:I

    iput p0, v0, Ldtn;->aa:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldud;->l:Lfay;

    iget-object p0, p0, Ldud;->h:Ldtz;

    invoke-virtual {p0}, Ldtz;->b()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Ldud;->d:Ldtn;

    check-cast v0, Ldtk;

    iget v1, v0, Ldtk;->a:I

    iget-object p0, p0, Ldud;->h:Ldtz;

    iget-object v2, p0, Ldtz;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldtz;

    iget v6, v6, Ldtz;->f:I

    if-eq v5, v4, :cond_1

    if-ge v6, v5, :cond_2

    :cond_1
    move v5, v6

    :cond_2
    if-ge v3, v6, :cond_0

    move v3, v6

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    iget v0, v0, Ldtk;->c:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ldtz;->c(I)V

    goto :goto_1

    :cond_4
    iget v0, v0, Ldtk;->c:I

    add-int/2addr v5, v0

    invoke-virtual {p0, v5}, Ldtz;->c(I)V

    :goto_1
    return-void
.end method
