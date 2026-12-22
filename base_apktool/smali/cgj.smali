.class public Lcgj;
.super Laduc;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lcfs;


# instance fields
.field public a:Lcgr;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lcbl;

.field private f:Lcgh;


# direct methods
.method public constructor <init>(Lcgh;)V
    .locals 1

    invoke-direct {p0}, Laduc;-><init>()V

    iput-object p1, p0, Lcgj;->f:Lcgh;

    new-instance p1, Lcbl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj;->e:Lcbl;

    iget-object p1, p0, Lcgj;->f:Lcgh;

    iget-object v0, p1, Lcgh;->b:Lcgr;

    iput-object v0, p0, Lcgj;->a:Lcgr;

    invoke-virtual {p1}, Ladtz;->b()I

    move-result p1

    iput p1, p0, Lcgj;->d:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcft;
    .locals 0

    invoke-virtual {p0}, Lcgj;->c()Lcgh;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcgj;->d:I

    return p0
.end method

.method public c()Lcgh;
    .locals 3

    iget-object v0, p0, Lcgj;->a:Lcgr;

    iget-object v1, p0, Lcgj;->f:Lcgh;

    iget-object v2, v1, Lcgh;->b:Lcgr;

    if-eq v0, v2, :cond_0

    new-instance v1, Lcbl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcgj;->e:Lcbl;

    new-instance v1, Lcgh;

    invoke-virtual {p0}, Laduc;->b()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcgh;-><init>(Lcgr;I)V

    :cond_0
    iput-object v1, p0, Lcgj;->f:Lcgh;

    return-object v1
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lcgr;->a:Lcgr;

    iput-object v0, p0, Lcgj;->a:Lcgr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcgj;->g(I)V

    return-void
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lcgj;->a:Lcgr;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lcgr;->l(ILjava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcgn;

    invoke-direct {v0, p0}, Lcgn;-><init>(Lcgj;)V

    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcge;

    invoke-direct {v0, p0}, Lcge;-><init>(Lcgj;)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcgm;

    invoke-direct {v0, p0}, Lcgm;-><init>(Lcgj;)V

    return-object v0
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcgj;->d:I

    iget p1, p0, Lcgj;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcgj;->c:I

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcgj;->a:Lcgr;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lcgr;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcgj;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcgj;->a:Lcgr;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcgr;->e(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;

    move-result-object p0

    iput-object p0, v5, Lcgj;->a:Lcgr;

    iget-object p0, v5, Lcgj;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lcgh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcgh;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p1, Lcgj;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcgj;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcgj;->c()Lcgh;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    new-instance p1, Lcgz;

    invoke-direct {p1, v1}, Lcgz;-><init>([B)V

    invoke-virtual {p0}, Laduc;->b()I

    move-result v1

    iget-object v2, p0, Lcgj;->a:Lcgr;

    iget-object v3, v0, Lcgh;->b:Lcgr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, p0}, Lcgr;->f(Lcgr;ILcgz;Lcgj;)Lcgr;

    move-result-object v2

    iput-object v2, p0, Lcgj;->a:Lcgr;

    invoke-virtual {v0}, Ladtz;->b()I

    move-result v0

    add-int/2addr v0, v1

    iget p1, p1, Lcgz;->a:I

    sub-int/2addr v0, p1

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v0}, Lcgj;->g(I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Laduc;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcgj;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcgj;->a:Lcgr;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lcgr;->g(ILjava/lang/Object;ILcgj;)Lcgr;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcgr;->a:Lcgr;

    :cond_1
    iput-object p1, p0, Lcgj;->a:Lcgr;

    iget-object p0, p0, Lcgj;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0}, Laduc;->b()I

    move-result v0

    iget-object v1, p0, Lcgj;->a:Lcgr;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcgr;->h(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcgr;->a:Lcgr;

    :cond_1
    iput-object p0, v6, Lcgj;->a:Lcgr;

    invoke-virtual {v6}, Laduc;->b()I

    move-result p0

    if-eq v0, p0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method
