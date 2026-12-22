.class public abstract Lysp;
.super Lywf;
.source "PG"


# instance fields
.field final a:Lysz;


# direct methods
.method public constructor <init>(Lysz;)V
    .locals 1

    sget-object v0, Lyyj;->a:Lyyj;

    invoke-direct {p0, v0}, Lywf;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lysp;->a:Lysz;

    return-void
.end method

.method public static a(Lyyo;Lysz;)Lysp;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lyyo;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lysz;->c()Ljava/lang/Comparable;

    move-result-object v0

    new-instance v1, Lyst;

    invoke-direct {v1, v0}, Lysu;-><init>(Ljava/lang/Comparable;)V

    sget-object v0, Lysq;->a:Lysq;

    new-instance v2, Lyyo;

    invoke-direct {v2, v1, v0}, Lyyo;-><init>(Lysu;Lysu;)V

    invoke-virtual {p0, v2}, Lyyo;->f(Lyyo;)Lyyo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p0}, Lyyo;->k()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lysz;->b()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, Lyyo;->c(Ljava/lang/Comparable;)Lyyo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyyo;->f(Lyyo;)Lyyo;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-virtual {v0}, Lyyo;->m()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lyyo;->b:Lysu;

    invoke-virtual {v1, p1}, Lysu;->d(Lysz;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-virtual {p0, p1}, Lysu;->c(Lysz;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_2

    new-instance p0, Lyyu;

    invoke-direct {p0, v0, p1}, Lyyu;-><init>(Lyyo;Lysz;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lytb;

    invoke-direct {p0, p1}, Lysp;-><init>(Lysz;)V

    :goto_1
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Comparable;)Lysp;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lysp;->d(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Comparable;Z)Lysp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lysp;->d(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ljava/lang/Comparable;Z)Lysp;
.end method

.method public final e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lysp;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywf;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0, p1, v1, p2, v2}, Lysp;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywf;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lysp;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;
.end method

.method public final h(Ljava/lang/Comparable;)Lysp;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lysp;->j(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 7
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lysp;->c(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lysp;->b(Ljava/lang/Comparable;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Comparable;Z)Lysp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lysp;->j(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(Ljava/lang/Comparable;Z)Lysp;
.end method

.method public k()Lywf;
    .locals 1

    new-instance v0, Lysv;

    invoke-direct {v0, p0}, Lysv;-><init>(Lywf;)V

    return-object v0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lysp;->b(Ljava/lang/Comparable;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Z)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lysp;->c(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;Z)Lywf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lysp;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lysp;->f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lysp;->h(Ljava/lang/Comparable;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic s(Ljava/lang/Object;Z)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lysp;->i(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 9
    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lysp;->f(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lysp;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic t(Ljava/lang/Object;Z)Lywf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 7
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lysp;->i(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lysp;->h(Ljava/lang/Comparable;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lysp;->u()Lyyo;

    move-result-object p0

    invoke-virtual {p0}, Lyyo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Lyyo;
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lywf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
