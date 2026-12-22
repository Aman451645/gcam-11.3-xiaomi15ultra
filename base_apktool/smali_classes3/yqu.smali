.class Lyqu;
.super Lyqn;
.source "PG"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field final synthetic d:Lyrb;


# direct methods
.method public constructor <init>(Lyrb;Ljava/util/SortedMap;)V
    .locals 0

    iput-object p1, p0, Lyqu;->d:Lyrb;

    invoke-direct {p0, p1, p2}, Lyqn;-><init>(Lyrb;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/util/SortedMap;
    .locals 0

    iget-object p0, p0, Lyqu;->a:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public f()Ljava/util/SortedSet;
    .locals 2

    new-instance v0, Lyqv;

    iget-object v1, p0, Lyqu;->d:Lyrb;

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyqv;-><init>(Lyrb;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lyqu;

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lyqu;->d:Lyrb;

    invoke-direct {v0, p0, p1}, Lyqu;-><init>(Lyrb;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lyqu;->f()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lyqu;

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lyqu;->d:Lyrb;

    invoke-direct {v0, p0, p1}, Lyqu;-><init>(Lyrb;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lyqu;

    invoke-virtual {p0}, Lyqu;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lyqu;->d:Lyrb;

    invoke-direct {v0, p0, p1}, Lyqu;-><init>(Lyrb;Ljava/util/SortedMap;)V

    return-object v0
.end method
