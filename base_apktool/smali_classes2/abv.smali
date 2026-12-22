.class final Labv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ladyv;


# instance fields
.field private final a:Lacd;


# direct methods
.method public constructor <init>(Lacd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labv;->a:Lacd;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Labv;->a:Lacd;

    if-ltz p1, :cond_0

    iget v0, p0, Lacd;->b:I

    if-le p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lacd;->n(I)V

    :cond_1
    iget v0, p0, Lacd;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lacd;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v0, v1}, Lacd;->m(I[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lacd;->a:[Ljava/lang/Object;

    iget v1, p0, Lacd;->b:I

    if-eq p1, v1, :cond_3

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v0, v2, p1, v1}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_3
    aput-object p2, v0, p1

    iget p1, p0, Lacd;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lacd;->b:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 43
    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1}, Lacd;->p(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Labv;->a:Lacd;

    if-ltz p1, :cond_0

    iget v0, p0, Lacd;->b:I

    if-le p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lacd;->n(I)V

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p0, Lacd;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lacd;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v0, v2}, Lacd;->m(I[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lacd;->a:[Ljava/lang/Object;

    iget v2, p0, Lacd;->b:I

    if-eq p1, v2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, p1

    iget v3, p0, Lacd;->b:I

    invoke-static {v0, v0, v2, p1, v3}, Laarh;->bV([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Laarh;->ay()V

    :cond_4
    add-int/2addr v1, p1

    aput-object v3, v0, v1

    move v1, v4

    goto :goto_0

    :cond_5
    iget p1, p0, Lacd;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lacd;->b:I

    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Labv;->a:Lacd;

    iget v0, p0, Lacd;->b:I

    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 92
    invoke-virtual {p0, v1}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lacd;->b:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0}, Lacd;->k()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1}, Lacd;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labv;->a:Lacd;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacd;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lace;->a(Ljava/util/List;I)V

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1}, Lacd;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0}, Lacd;->f()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lcdf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcdf;-><init>(Ljava/util/List;II[B)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Labv;->a:Lacd;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lacd;->a:[Ljava/lang/Object;

    iget p0, p0, Lacd;->b:I

    add-int/2addr p0, v0

    :goto_0
    if-ltz p0, :cond_2

    aget-object v1, p1, p0

    if-eqz v1, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lacd;->a:[Ljava/lang/Object;

    iget p0, p0, Lacd;->b:I

    add-int/2addr p0, v0

    :goto_1
    if-ltz p0, :cond_2

    aget-object v2, v1, p0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_1
    move v0, p0

    :cond_2
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 4

    new-instance v0, Lcdf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcdf;-><init>(Ljava/util/List;II[B)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    .line 9
    new-instance v0, Lcdf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcdf;-><init>(Ljava/util/List;II[B)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lace;->a(Ljava/util/List;I)V

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 10
    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1}, Lacd;->o(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Labv;->a:Lacd;

    iget v0, p0, Lacd;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lacd;->o(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lacd;->b:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Labv;->a:Lacd;

    iget v0, p0, Lacd;->b:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lacd;->a:[Ljava/lang/Object;

    :goto_0
    if-ltz v1, :cond_1

    aget-object v3, v2, v1

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Lacd;->h(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lacd;->b:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lace;->a(Ljava/util/List;I)V

    iget-object p0, p0, Labv;->a:Lacd;

    invoke-virtual {p0, p1, p2}, Lacd;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge size()I
    .locals 0

    iget-object p0, p0, Labv;->a:Lacd;

    iget p0, p0, Lacd;->b:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Lace;->b(Ljava/util/List;II)V

    new-instance v0, Lcde;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcde;-><init>(Ljava/util/List;III)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0}, Ladyc;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ladyc;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
