.class public abstract Lyrh;
.super Ljava/util/AbstractCollection;
.source "PG"

# interfaces
.implements Lyyb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyrh;->g(Ljava/lang/Object;I)V

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyyb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lyyb;

    instance-of v0, p1, Lyrc;

    if-eqz v0, :cond_0

    check-cast p1, Lyrc;

    invoke-virtual {p1}, Lyrh;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-interface {p1}, Lyyb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lyyb;->f()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyya;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lyya;->a()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lyyb;->g(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lzek;->L(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result v1

    :cond_3
    :goto_1
    return v1
.end method

.method public abstract b()I
.end method

.method public abstract c()Ljava/util/Iterator;
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyrh;->iL(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(Ljava/lang/Object;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lzek;->n(Lyyb;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    new-instance v0, Lyrg;

    invoke-direct {v0, p0}, Lyrg;-><init>(Lyrh;)V

    return-object v0
.end method

.method public g(Ljava/lang/Object;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Ljava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 1

    new-instance v0, Lyrg;

    invoke-direct {v0, p0}, Lyrg;-><init>(Lyrh;)V

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    new-instance v0, Lyrg;

    invoke-direct {v0, p0}, Lyrg;-><init>(Lyrh;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyrh;->d(Ljava/lang/Object;I)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    instance-of v0, p1, Lyyb;

    if-eqz v0, :cond_0

    check-cast p1, Lyyb;

    invoke-interface {p1}, Lyyb;->e()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lyyb;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyyb;

    if-eqz v0, :cond_0

    check-cast p1, Lyyb;

    invoke-interface {p1}, Lyyb;->e()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lyyb;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lyrg;

    invoke-direct {v0, p0}, Lyrg;-><init>(Lyrh;)V

    invoke-interface {v0}, Ljava/util/Set;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
