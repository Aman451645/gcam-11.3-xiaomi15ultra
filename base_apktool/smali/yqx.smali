.class Lyqx;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:Ljava/util/Collection;

.field final c:Lyqx;

.field final d:Ljava/util/Collection;

.field final synthetic e:Lyrb;


# direct methods
.method public constructor <init>(Lyrb;Ljava/lang/Object;Ljava/util/Collection;Lyqx;)V
    .locals 0

    iput-object p1, p0, Lyqx;->e:Lyrb;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lyqx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyqx;->b:Ljava/util/Collection;

    iput-object p4, p0, Lyqx;->c:Lyqx;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lyqx;->b:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Lyqx;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-object v0, p0, Lyqx;->c:Lyqx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyqx;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyqx;->e:Lyrb;

    iget-object v1, p0, Lyqx;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyrb;->a:Ljava/util/Map;

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object v0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lyqx;->e:Lyrb;

    iget v2, v1, Lyrb;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lyrb;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyqx;->a()V

    move p1, v3

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyqx;->size()I

    move-result v0

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyqx;->e:Lyrb;

    sub-int/2addr v1, v0

    iget v3, v2, Lyrb;->b:I

    add-int/2addr v3, v1

    iput v3, v2, Lyrb;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyqx;->a()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    return p0
.end method

.method final b()V
    .locals 2

    iget-object v0, p0, Lyqx;->c:Lyqx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->d:Ljava/util/Collection;

    iget-object v0, v0, Lyqx;->b:Ljava/util/Collection;

    if-eq v0, p0, :cond_1

    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_0
    iget-object v0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyqx;->e:Lyrb;

    iget-object v1, p0, Lyqx;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lyqx;->b:Ljava/util/Collection;

    :cond_1
    return-void
.end method

.method final c()V
    .locals 1

    iget-object v0, p0, Lyqx;->c:Lyqx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyqx;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyqx;->e:Lyrb;

    iget-object p0, p0, Lyqx;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Lyqx;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lyqx;->e:Lyrb;

    iget v2, v1, Lyrb;->b:I

    sub-int/2addr v2, v0

    iput v2, v1, Lyrb;->b:I

    invoke-virtual {p0}, Lyqx;->c()V

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lyqx;->b()V

    new-instance v0, Lyqw;

    invoke-direct {v0, p0}, Lyqw;-><init>(Lyqx;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object v0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lyqx;->e:Lyrb;

    iget v1, v0, Lyrb;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyrb;->b:I

    invoke-virtual {p0}, Lyqx;->c()V

    :cond_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyqx;->size()I

    move-result v0

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyqx;->e:Lyrb;

    sub-int/2addr v1, v0

    iget v0, v2, Lyrb;->b:I

    add-int/2addr v0, v1

    iput v0, v2, Lyrb;->b:I

    invoke-virtual {p0}, Lyqx;->c()V

    :cond_1
    move p0, p1

    :goto_0
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyqx;->size()I

    move-result v0

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyqx;->e:Lyrb;

    sub-int/2addr v1, v0

    iget v0, v2, Lyrb;->b:I

    add-int/2addr v0, v1

    iput v0, v2, Lyrb;->b:I

    invoke-virtual {p0}, Lyqx;->c()V

    :cond_0
    return p1
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lyqx;->b()V

    iget-object p0, p0, Lyqx;->b:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
