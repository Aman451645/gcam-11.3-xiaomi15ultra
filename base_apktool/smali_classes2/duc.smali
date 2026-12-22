.class public final Lduc;
.super Lduh;
.source "PG"


# direct methods
.method public constructor <init>(Ldtn;)V
    .locals 1

    invoke-direct {p0, p1}, Lduh;-><init>(Ldtn;)V

    iget-object v0, p1, Ldtn;->h:Ldue;

    invoke-virtual {v0}, Ldue;->d()V

    iget-object v0, p1, Ldtn;->i:Lduf;

    invoke-virtual {v0}, Lduf;->d()V

    check-cast p1, Ldtr;

    iget p1, p1, Ldtr;->as:I

    iput p1, p0, Lduc;->f:I

    return-void
.end method

.method private final g(Ldtz;)V
    .locals 1

    iget-object p0, p0, Lduc;->h:Ldtz;

    iget-object v0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Ldtz;->k:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lduc;->d:Ldtn;

    move-object v1, v0

    check-cast v1, Ldtr;

    iget v2, v1, Ldtr;->b:I

    iget v3, v1, Ldtr;->c:I

    iget v4, v1, Ldtr;->a:F

    iget v1, v1, Ldtr;->as:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    if-eq v2, v4, :cond_0

    iget-object v1, p0, Lduc;->h:Ldtz;

    iget-object v3, v1, Ldtz;->k:Ljava/util/List;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->h:Ldtz;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->h:Ldtz;

    iget-object v0, v0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v2, v1, Ldtz;->e:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lduc;->h:Ldtz;

    if-eq v3, v4, :cond_1

    iget-object v2, v1, Ldtz;->k:Ljava/util/List;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    iget-object v0, v0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v1, Ldtz;->e:I

    goto :goto_0

    :cond_1
    iput-boolean v5, v1, Ldtz;->b:Z

    iget-object v2, v1, Ldtz;->k:Ljava/util/List;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    iget-object v0, v0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->h:Ldtz;

    invoke-direct {p0, v0}, Lduc;->g(Ldtz;)V

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->h:Ldue;

    iget-object v0, v0, Ldue;->i:Ldtz;

    invoke-direct {p0, v0}, Lduc;->g(Ldtz;)V

    goto :goto_2

    :cond_2
    if-eq v2, v4, :cond_3

    iget-object v1, p0, Lduc;->h:Ldtz;

    iget-object v3, v1, Ldtz;->k:Ljava/util/List;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    iget-object v0, v0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v2, v1, Ldtz;->e:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lduc;->h:Ldtz;

    if-eq v3, v4, :cond_4

    iget-object v2, v1, Ldtz;->k:Ljava/util/List;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    iget-object v0, v0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v1, Ldtz;->e:I

    goto :goto_1

    :cond_4
    iput-boolean v5, v1, Ldtz;->b:Z

    iget-object v2, v1, Ldtz;->k:Ljava/util/List;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->V:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    iget-object v0, v0, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    invoke-direct {p0, v0}, Lduc;->g(Ldtz;)V

    iget-object v0, p0, Lduc;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->i:Ldtz;

    invoke-direct {p0, v0}, Lduc;->g(Ldtz;)V

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lduc;->d:Ldtn;

    move-object v1, v0

    check-cast v1, Ldtr;

    iget v1, v1, Ldtr;->as:I

    iget-object p0, p0, Lduc;->h:Ldtz;

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, p0, Ldtz;->f:I

    iput p0, v0, Ldtn;->aa:I

    goto :goto_0

    :cond_0
    iget p0, p0, Ldtz;->f:I

    iput p0, v0, Ldtn;->ab:I

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lduc;->h:Ldtz;

    invoke-virtual {p0}, Ldtz;->b()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lduc;->h:Ldtz;

    iget-boolean v1, v0, Ldtz;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ldtz;->i:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ldtz;->k:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtz;

    iget-object p0, p0, Lduc;->d:Ldtn;

    check-cast p0, Ldtr;

    iget v1, v1, Ldtz;->f:I

    int-to-float v1, v1

    iget p0, p0, Ldtr;->a:F

    mul-float/2addr v1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {v0, p0}, Ldtz;->c(I)V

    :cond_0
    return-void
.end method
