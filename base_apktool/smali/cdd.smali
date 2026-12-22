.class final Lcdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ladyv;


# instance fields
.field private final a:Lcdg;


# direct methods
.method public constructor <init>(Lcdg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdd;->a:Lcdg;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1, p2}, Lcdg;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 9
    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1, p2}, Lcdg;->k(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget v0, p0, Lcdg;->b:I

    invoke-virtual {p0, v0, p1}, Lcdg;->k(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0}, Lcdg;->g()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->l(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcdd;->a:Lcdg;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcdg;->l(Ljava/lang/Object;)Z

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

    invoke-static {p0, p1}, Lcdh;->a(Ljava/util/List;I)V

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget-object p0, p0, Lcdg;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget p0, p0, Lcdg;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcdf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcdf;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget v0, p0, Lcdg;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcdg;->a:[Ljava/lang/Object;

    :goto_0
    if-ltz v0, :cond_1

    aget-object v2, p0, v0

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lcdf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcdf;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 7
    new-instance v0, Lcdf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcdf;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcdh;->a(Ljava/util/List;I)V

    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 10
    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget v0, p0, Lcdg;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcdg;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lcdg;->b:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget v0, p0, Lcdg;->b:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcdg;->c(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcdg;->b:I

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

    invoke-static {p0, p1}, Lcdh;->a(Ljava/util/List;I)V

    iget-object p0, p0, Lcdd;->a:Lcdg;

    invoke-virtual {p0, p1, p2}, Lcdg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge size()I
    .locals 0

    iget-object p0, p0, Lcdd;->a:Lcdg;

    iget p0, p0, Lcdg;->b:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Lcdh;->b(Ljava/util/List;II)V

    new-instance v0, Lcde;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcde;-><init>(Ljava/util/List;III)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ladyc;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Ladyc;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
