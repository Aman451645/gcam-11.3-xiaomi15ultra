.class public final Lysd;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lysi;


# direct methods
.method public constructor <init>(Lysi;)V
    .locals 0

    iput-object p1, p0, Lysd;->a:Lysi;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lysd;->a:Lysi;

    invoke-virtual {p0}, Lysi;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget-object p0, p0, Lysd;->a:Lysi;

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lysi;->d(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lysd;->a:Lysi;

    invoke-virtual {p0}, Lysi;->i()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 7

    iget-object p0, p0, Lysd;->a:Lysi;

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lysi;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lysi;->c()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lysi;->p()[I

    move-result-object v4

    invoke-virtual {p0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lzek;->ai(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1, v2}, Lysi;->m(II)V

    iget p1, p0, Lysi;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lysi;->f:I

    invoke-virtual {p0}, Lysi;->k()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lysd;->a:Lysi;

    invoke-virtual {p0}, Lysi;->size()I

    move-result p0

    return p0
.end method
