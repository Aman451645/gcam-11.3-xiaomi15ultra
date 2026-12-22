.class final Laetq;
.super Laety;
.source "PG"


# virtual methods
.method public final c()Laetq;
    .locals 0

    return-object p0
.end method

.method public final h([Laerl;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Laerl;->n()Laesi;

    move-result-object v2

    invoke-virtual {v2}, Laesi;->k()Laesi;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m([Laesi;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Laesi;->k()Laesi;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Laesi;)V
    .locals 1

    invoke-virtual {p1}, Laesi;->k()Laesi;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Laesi;->c(Laesg;Z)V

    return-void
.end method
