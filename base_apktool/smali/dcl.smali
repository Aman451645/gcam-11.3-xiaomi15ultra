.class public final Ldcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcn;


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final b(Ldbp;JLdbb;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Ldbp;->E(JLdbb;IZ)V

    return-void
.end method

.method public final c(Ldbb;Ldbp;)Z
    .locals 8

    invoke-virtual {p2}, Ldbp;->q()Ldco;

    move-result-object p0

    sget p2, Ldcp;->a:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ldco;->ae(Z)Lckz;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    iget v0, p0, Lckz;->r:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v0, p0, Lckz;->q:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, v0

    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, Lddc;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, Lddc;

    invoke-interface {v2}, Lddc;->C()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ldbb;->a()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Ldbb;->a:I

    move p2, v5

    goto :goto_4

    :cond_2
    iget v4, v2, Lckz;->q:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_8

    instance-of v4, v2, Ldas;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Ldas;

    iget-object v4, v4, Ldas;->o:Lckz;

    move v6, p2

    :goto_2
    if-eqz v4, :cond_7

    iget v7, v4, Lckz;->q:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Lcdg;

    new-array v7, v1, [Lckz;

    invoke-direct {v3, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, v4}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6
    :goto_3
    iget-object v4, v4, Lckz;->t:Lckz;

    goto :goto_2

    :cond_7
    if-eq v6, v5, :cond_1

    :cond_8
    invoke-static {v3}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_a
    :goto_4
    return p2
.end method

.method public final synthetic d(Lckz;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ldbp;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lckz;)V
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :cond_0
    :goto_0
    if-eqz p1, :cond_8

    instance-of v1, p1, Lddc;

    if-eqz v1, :cond_1

    check-cast p1, Lddc;

    invoke-interface {p1}, Lddc;->D()V

    goto :goto_3

    :cond_1
    iget v1, p1, Lckz;->q:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    instance-of v1, p1, Ldas;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Ldas;

    iget-object v1, v1, Ldas;->o:Lckz;

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget v5, v1, Lckz;->q:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lcdg;

    new-array v4, v2, [Lckz;

    invoke-direct {v0, v4}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v1}, Lcdg;->n(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_5
    :goto_2
    iget-object v1, v1, Lckz;->t:Lckz;

    goto :goto_1

    :cond_6
    if-eq v3, v4, :cond_0

    :cond_7
    :goto_3
    invoke-static {v0}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object p1

    goto :goto_0

    :cond_8
    return-void
.end method
