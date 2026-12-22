.class public final Lhfa;
.super Lhfd;
.source "PG"


# virtual methods
.method public final bridge synthetic a()Lhdq;
    .locals 0

    invoke-virtual {p0}, Lhfa;->d()Lhef;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lhef;
    .locals 1

    new-instance v0, Lhef;

    iget-object p0, p0, Lhfa;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lhef;-><init>(Ljava/util/List;)V

    return-object v0
.end method
