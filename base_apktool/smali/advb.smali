.class public final Ladvb;
.super Ladur;
.source "PG"


# instance fields
.field private final a:Ladva;


# direct methods
.method public constructor <init>(Ladva;)V
    .locals 0

    invoke-direct {p0}, Ladur;-><init>()V

    iput-object p1, p0, Ladvb;->a:Ladva;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ladvb;->a:Ladva;

    iget p0, p0, Ladva;->g:I

    return p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/util/Map$Entry;)Z
    .locals 0

    iget-object p0, p0, Ladvb;->a:Ladva;

    invoke-virtual {p0, p1}, Ladva;->i(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/util/Map$Entry;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ladvb;->a:Ladva;

    invoke-virtual {p0}, Ladva;->f()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladva;->b(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Ladva;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Ladva;->g(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ladvb;->a:Ladva;

    invoke-virtual {p0}, Ladva;->clear()V

    return-void
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ladvb;->a:Ladva;

    invoke-virtual {p0, p1}, Ladva;->h(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ladvb;->a:Ladva;

    invoke-virtual {p0}, Ladva;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laduw;

    iget-object p0, p0, Ladvb;->a:Ladva;

    invoke-direct {v0, p0}, Laduy;-><init>(Ladva;)V

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvb;->a:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladur;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladvb;->a:Ladva;

    invoke-virtual {v0}, Ladva;->f()V

    invoke-super {p0, p1}, Ladur;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
