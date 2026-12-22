.class final Lyyu;
.super Lysp;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final d:Lyyo;


# direct methods
.method public constructor <init>(Lyyo;Lysz;)V
    .locals 0

    invoke-direct {p0, p2}, Lysp;-><init>(Lysz;)V

    iput-object p1, p0, Lyyu;->d:Lyyo;

    return-void
.end method

.method public static S(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 1

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final T(Lyyo;)Lysp;
    .locals 2

    iget-object v0, p0, Lyyu;->d:Lyyo;

    invoke-virtual {v0, p1}, Lyyo;->l(Lyyo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lyyo;->f(Lyyo;)Lyyo;

    move-result-object p1

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-static {p1, p0}, Lysp;->a(Lyyo;Lysz;)Lysp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyyu;->a:Lysz;

    new-instance p1, Lytb;

    invoke-direct {p1, p0}, Lysp;-><init>(Lysz;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C()Lyuu;
    .locals 1

    iget-object v0, p0, Lyyu;->a:Lysz;

    iget-boolean v0, v0, Lysz;->b:Z

    new-instance v0, Lyys;

    invoke-direct {v0, p0}, Lyys;-><init>(Lyyu;)V

    return-object v0
.end method

.method public final Q()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, Lyyu;->d:Lyyo;

    iget-object v0, v0, Lyyo;->b:Lysu;

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-virtual {v0, p0}, Lysu;->d(Lysz;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final R()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, Lyyu;->d:Lyyo;

    iget-object v0, v0, Lyyo;->c:Lysu;

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-virtual {v0, p0}, Lysu;->c(Lysz;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    check-cast p1, Ljava/lang/Comparable;

    iget-object p0, p0, Lyyu;->d:Lyyo;

    invoke-virtual {p0, p1}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lxzh;->U(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Comparable;Z)Lysp;
    .locals 1

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-static {p2}, Lxzh;->Y(Z)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lyyo;->c(Ljava/lang/Comparable;)Lyyo;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p2, Lyss;->a:Lyss;

    new-instance v0, Lyst;

    invoke-direct {v0, p1}, Lysu;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lyyo;

    invoke-direct {p1, p2, v0}, Lyyo;-><init>(Lysu;Lysu;)V

    :goto_0
    invoke-direct {p0, p1}, Lyyu;->T(Lyyo;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyyu;->iN()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lyyu;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lyyu;

    iget-object v2, p0, Lyyu;->a:Lysz;

    iget-object v3, v1, Lyyu;->a:Lysz;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {v1}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/lang/Comparable;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyyu;->R()Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {v1}, Lyyu;->R()Ljava/lang/Comparable;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lysp;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public final bridge synthetic first()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;
    .locals 1

    invoke-interface {p1, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    if-nez p4, :cond_0

    iget-object p0, p0, Lyyu;->a:Lysz;

    new-instance p1, Lytb;

    invoke-direct {p1, p0}, Lysp;-><init>(Lysz;)V

    goto :goto_2

    :cond_0
    invoke-static {p2}, Lxzh;->Y(Z)I

    move-result p2

    sget-object v0, Lyyo;->a:Lyyo;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance p2, Lysr;

    invoke-direct {p2, p1}, Lysu;-><init>(Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lyst;

    invoke-direct {p2, p1}, Lysu;-><init>(Ljava/lang/Comparable;)V

    :goto_0
    invoke-static {p4}, Lxzh;->Y(Z)I

    move-result p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lyst;

    invoke-direct {p1, p3}, Lysu;-><init>(Ljava/lang/Comparable;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lysr;

    invoke-direct {p1, p3}, Lysu;-><init>(Ljava/lang/Comparable;)V

    :goto_1
    new-instance p3, Lyyo;

    invoke-direct {p3, p2, p1}, Lyyo;-><init>(Lysu;Lysu;)V

    invoke-direct {p0, p3}, Lyyu;->T(Lyyo;)Lysp;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lzek;->bu(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final iN()Lzap;
    .locals 2

    new-instance v0, Lyyr;

    invoke-virtual {p0}, Lyyu;->R()Ljava/lang/Comparable;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lyyr;-><init>(Lyyu;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final iO()Lzap;
    .locals 2

    new-instance v0, Lyyq;

    invoke-virtual {p0}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lyyq;-><init>(Lyyu;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyyu;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Comparable;Z)Lysp;
    .locals 1

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-static {p2}, Lxzh;->Y(Z)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lyyo;->b(Ljava/lang/Comparable;)Lyyo;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lysr;

    invoke-direct {p2, p1}, Lysu;-><init>(Ljava/lang/Comparable;)V

    sget-object p1, Lysq;->a:Lysq;

    new-instance v0, Lyyo;

    invoke-direct {v0, p2, p1}, Lyyo;-><init>(Lysu;Lysu;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lyyu;->T(Lyyo;)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic last()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyyu;->R()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Z)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lyyu;->d(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyyu;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 4

    iget-object v0, p0, Lyyu;->a:Lysz;

    invoke-virtual {p0}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p0}, Lyyu;->R()Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lysz;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    long-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic t(Ljava/lang/Object;Z)Lywf;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lyyu;->j(Ljava/lang/Comparable;Z)Lysp;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lyyo;
    .locals 2

    iget-object v0, p0, Lyyu;->d:Lyyo;

    iget-object v1, v0, Lyyo;->b:Lysu;

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-virtual {v1, p0}, Lysu;->h(Lysz;)Lysu;

    move-result-object v1

    iget-object v0, v0, Lyyo;->c:Lysu;

    invoke-virtual {v0, p0}, Lysu;->i(Lysz;)Lysu;

    move-result-object p0

    new-instance v0, Lyyo;

    invoke-direct {v0, v1, p0}, Lyyo;-><init>(Lysu;Lysu;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyyt;

    iget-object v1, p0, Lyyu;->d:Lyyo;

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-direct {v0, v1, p0}, Lyyt;-><init>(Lyyo;Lysz;)V

    return-object v0
.end method
