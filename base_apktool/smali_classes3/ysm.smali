.class final Lysm;
.super Lyso;
.source "PG"


# direct methods
.method static final g(I)Lyso;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lyso;->c:Lyso;

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lyso;->d:Lyso;

    goto :goto_0

    :cond_1
    sget-object p0, Lyso;->b:Lyso;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(II)Lyso;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lysm;->g(I)Lyso;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyso;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lysm;->g(I)Lyso;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lysm;->g(I)Lyso;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZZ)Lyso;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lysm;->g(I)Lyso;

    move-result-object p0

    return-object p0
.end method

.method public final f(ZZ)Lyso;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lysm;->g(I)Lyso;

    move-result-object p0

    return-object p0
.end method
