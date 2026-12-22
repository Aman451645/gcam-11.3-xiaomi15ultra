.class public final Laetl;
.super Laerp;
.source "PG"


# virtual methods
.method public final b()Laesm;
    .locals 4

    new-instance v0, Laerm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laetl;->a:Laesc;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_0
    iget-object v1, p0, Laetl;->b:Laerw;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_1
    iget-object v1, p0, Laetl;->c:Laesi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Laesi;->k()Laesi;

    move-result-object v1

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_2
    new-instance v1, Laett;

    iget v2, p0, Laetl;->d:I

    if-nez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Laetl;->e:Laesi;

    invoke-direct {v1, v3, v2, p0}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method

.method public final k()Laesi;
    .locals 0

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
