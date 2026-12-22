.class public final Layc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layz;


# instance fields
.field public a:Laym;

.field public b:Laaas;


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    iget p0, p0, Layn;->a:I

    return p0
.end method

.method public final b()I
    .locals 2

    invoke-virtual {p0}, Layc;->e()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Layc;->e()I

    move-result p0

    add-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    iget p0, p0, Layn;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    invoke-static {p0}, Lfvt;->cG(Laym;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget p0, p0, Laym;->m:I

    return p0
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    iget p0, p0, Layn;->a:I

    return p0
.end method

.method public final g(I)I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    iget p0, p0, Layn;->i:I

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final i()Ldpy;
    .locals 3

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    const/4 v0, 0x1

    instance-of v1, p0, Laym;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Laym;->g:Ldpy;

    :cond_1
    return-object v2
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layn;

    iget-object p0, p0, Layn;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final k([I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Layc;->a()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final l([I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Layc;->c()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final m([I)V
    .locals 2

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object v0

    iget-object v0, v0, Laym;->k:Ljava/util/List;

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    iget v1, v0, Layn;->h:I

    iget v0, v0, Layn;->i:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object v0

    iget v0, v0, Laym;->p:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget p0, p0, Laym;->l:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v0, 0x0

    aput p0, p1, v0

    return-void
.end method

.method public final n([I)V
    .locals 1

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object v0

    iget-object v0, v0, Laym;->k:Ljava/util/List;

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layn;

    iget v0, v0, Layn;->h:I

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    invoke-virtual {p0}, Laym;->a()I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    move v0, p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aput v0, p1, p0

    return-void
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Layc;->p()Laym;

    move-result-object p0

    iget-object p0, p0, Laym;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Laym;
    .locals 0

    iget-object p0, p0, Layc;->a:Laym;

    if-nez p0, :cond_0

    const-string p0, "layoutInfo"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final synthetic q(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final synthetic r(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final s(ILadxj;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Layc;->b:Laaas;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "prefetchScope"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    new-instance v1, Lapg;

    const/16 v2, 0x13

    invoke-direct {v1, p2, v2}, Lapg;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Laaas;->a:Ljava/lang/Object;

    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcis;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v4

    :try_start_0
    check-cast p2, Layr;

    iget-object p2, p2, Layr;->e:Lcaw;

    invoke-interface {p2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laym;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object v2, p0, Laaas;->a:Ljava/lang/Object;

    sget-object v3, Lcja;->i:Lvhi;

    invoke-virtual {v3}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcis;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    :try_start_1
    check-cast v2, Layr;

    iget-object v2, v2, Layr;->e:Lcaw;

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laym;

    iget-object v2, v2, Laym;->j:Lbap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_4

    iget-wide v4, p2, Laym;->h:J

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Layr;

    iget-boolean v6, p0, Layr;->c:Z

    new-instance v7, Lnq;

    const/16 p0, 0x12

    invoke-direct {v7, v1, p2, p0, v0}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lbap;->a(IJZLadxj;)Lbao;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Lazf;->a:Lazf;

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method
