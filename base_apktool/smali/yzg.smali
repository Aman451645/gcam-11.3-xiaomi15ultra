.class public final Lyzg;
.super Lywf;
.source "PG"


# static fields
.field public static final a:Lyzg;


# instance fields
.field final transient d:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyzg;

    sget-object v1, Lyyw;->a:Lyuu;

    sget-object v2, Lyyj;->a:Lyyj;

    invoke-direct {v0, v1, v2}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    sput-object v0, Lyzg;->a:Lyzg;

    return-void
.end method

.method public constructor <init>(Lyuu;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p2}, Lywf;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lyzg;->d:Lyuu;

    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyuk;->A()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyzg;->f(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lyzg;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lyzg;->d:Lyuu;

    iget-object p0, p0, Lyzg;->b:Ljava/util/Comparator;

    invoke-static {v1, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 6

    instance-of v0, p1, Lyyb;

    if-eqz v0, :cond_0

    check-cast p1, Lyyb;

    invoke-interface {p1}, Lyyb;->e()Ljava/util/Set;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lywf;->b:Ljava/util/Comparator;

    invoke-static {v0, p1}, Lzfg;->d(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Lyzg;->iO()Lzap;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-virtual {p0, v4, v2}, Lywf;->N(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lywf;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    :cond_4
    :goto_1
    return v1
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyzg;->iN()Lzap;

    move-result-object p0

    return-object p0
.end method

.method final e(Ljava/lang/Object;Z)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyzg;->d:Lyuu;

    iget-object p0, p0, Lywf;->b:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_0

    if-eqz p2, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    not-int p0, p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0}, Lyzg;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lyzg;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lyzg;->b:Ljava/util/Comparator;

    invoke-static {v1, p1}, Lzfg;->d(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lyzg;->iO()Lzap;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3, v4}, Lywf;->N(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    :catch_0
    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lyzg;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    :cond_3
    :goto_0
    return v0
.end method

.method final f(Ljava/lang/Object;Z)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyzg;->d:Lyuu;

    iget-object p0, p0, Lywf;->b:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_0

    if-nez p2, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    not-int p0, p0

    :cond_1
    :goto_0
    return p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyzg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyzg;->e(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final g(II)Lyzg;
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyzg;->size()I

    move-result p1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x0

    :cond_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lyzg;->d:Lyuu;

    iget-object p0, p0, Lyzg;->b:Ljava/util/Comparator;

    new-instance v1, Lyzg;

    invoke-virtual {v0, p1, p2}, Lyuu;->b(II)Lyuu;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    move-object p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyzg;->b:Ljava/util/Comparator;

    invoke-static {p0}, Lyzg;->P(Ljava/util/Comparator;)Lyzg;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyzg;->f(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lyzg;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final iN()Lzap;
    .locals 1

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyuu;->iQ()Lyuu;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public final iO()Lzap;
    .locals 1

    iget-object p0, p0, Lyzg;->d:Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyuu;->iP()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyzg;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lywf;
    .locals 2

    iget-object v0, p0, Lyzg;->b:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0}, Lyzg;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lyzg;->P(Ljava/util/Comparator;)Lyzg;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyzg;->d:Lyuu;

    new-instance v1, Lyzg;

    invoke-virtual {p0}, Lyuu;->iQ()Lyuu;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyzg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyzg;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyzg;->e(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Z)Lywf;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lyzg;->e(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lyzg;->g(II)Lyzg;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywf;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyzg;->t(Ljava/lang/Object;Z)Lywf;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lywf;->n(Ljava/lang/Object;Z)Lywf;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/Object;Z)Lywf;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyzg;->f(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lyzg;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyzg;->g(II)Lyzg;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lyuu;
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lywf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0, p1, p2}, Lyuk;->x([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyuk;->y()I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lyzg;->d:Lyuu;

    invoke-virtual {p0}, Lyuk;->z()I

    move-result p0

    return p0
.end method
