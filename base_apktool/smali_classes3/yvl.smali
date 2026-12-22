.class public Lyvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/Map;


# virtual methods
.method public final c()Lyvn;
    .locals 4

    iget-object p0, p0, Lyvl;->a:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lytc;->a:Lytc;

    goto :goto_1

    :cond_0
    new-instance v0, Lysd;

    check-cast p0, Lysi;

    invoke-direct {v0, p0}, Lysd;-><init>(Lysi;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lytc;->a:Lytc;

    goto :goto_1

    :cond_1
    new-instance p0, Lyux;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lyux;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyup;

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    new-instance v0, Lyuw;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lyvn;-><init>(Lyvb;I)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method final d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lyvl;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lysi;

    invoke-direct {v0}, Lysi;-><init>()V

    iput-object v0, p0, Lyvl;->a:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyvl;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuj;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lyuu;->e(I)Lyup;

    move-result-object v0

    invoke-virtual {p0}, Lyvl;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Lyuj;->c(Ljava/lang/Object;)V

    return-void
.end method
