.class public final Lcde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ladyv;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/util/List;

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/List;III)V
    .locals 0

    iput p4, p0, Lcde;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcde;->a:Ljava/util/List;

    iput p2, p0, Lcde;->b:I

    iput p3, p0, Lcde;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcde;->$cid:I

    iget-object v1, p0, Lcde;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, Lcde;->b:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcde;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcde;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcde;->b:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcde;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcde;->c:I

    :goto_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 32
    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->c:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcde;->c:I

    iget-object p0, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcde;->c:I

    iget-object p0, p0, Lcde;->a:Ljava/util/List;

    .line 33
    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 4

    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget v3, p0, Lcde;->b:I

    add-int/2addr p1, v3

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget p1, p0, Lcde;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcde;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget v3, p0, Lcde;->b:I

    add-int/2addr p1, v3

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    iget p2, p0, Lcde;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lcde;->c:I

    if-gtz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    .line 54
    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget v3, p0, Lcde;->c:I

    .line 55
    invoke-interface {v0, v3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, Lcde;->c:I

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lcde;->c:I

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget v3, p0, Lcde;->c:I

    .line 58
    invoke-interface {v0, v3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, p0, Lcde;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcde;->c:I

    if-gtz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->c:I

    add-int/lit8 v1, v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcde;->b:I

    if-gt v0, v1, :cond_0

    :goto_0
    iget-object v2, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcde;->c:I

    goto :goto_2

    :cond_1
    iget v0, p0, Lcde;->b:I

    if-gt v0, v1, :cond_2

    :goto_1
    iget-object v2, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    iput v0, p0, Lcde;->c:I

    :goto_2
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcde;->c:I

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v4, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcde;->c:I

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v4, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v2
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcde;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcde;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lace;->a(Ljava/util/List;I)V

    iget v0, p0, Lcde;->b:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcdh;->a(Ljava/util/List;I)V

    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget p0, p0, Lcde;->b:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->b:I

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcde;->c:I

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcde;->c:I

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    sub-int v2, v3, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v2
.end method

.method public final isEmpty()Z
    .locals 4

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, Lcde;->b:I

    if-eqz v0, :cond_0

    if-ne v1, p0, :cond_1

    goto :goto_0

    :cond_0
    if-eq v1, p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcdf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcdf;-><init>(Ljava/util/List;II[B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcdf;

    invoke-direct {v0, p0, v1, v1}, Lcdf;-><init>(Ljava/util/List;II)V

    :goto_0
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->c:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    if-eqz v0, :cond_0

    iget v0, p0, Lcde;->b:I

    if-gt v0, v1, :cond_3

    :goto_0
    iget-object v3, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcde;->b:I

    if-gt v0, v1, :cond_3

    :goto_1
    iget-object v3, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    sub-int v2, v1, v0

    goto :goto_2

    :cond_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v2
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 4

    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcdf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcdf;-><init>(Ljava/util/List;II[B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcdf;

    invoke-direct {v0, p0, v1, v1}, Lcdf;-><init>(Ljava/util/List;II)V

    :goto_0
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    .line 19
    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lcdf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcdf;-><init>(Ljava/util/List;II[B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcdf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcdf;-><init>(Ljava/util/List;II)V

    :goto_0
    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 68
    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lace;->a(Ljava/util/List;I)V

    iget v0, p0, Lcde;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lcde;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcde;->c:I

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p0, p1}, Lcdh;->a(Ljava/util/List;I)V

    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget v1, p0, Lcde;->b:I

    add-int/2addr p1, v1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lcde;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcde;->c:I

    :goto_0
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcde;->c:I

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v4, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcde;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcde;->c:I

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcde;->c:I

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v4, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcde;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcde;->c:I

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return v2
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcde;->c:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcde;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lcde;->c:I

    if-eq v0, p0, :cond_3

    goto :goto_2

    :cond_1
    iget v0, p0, Lcde;->c:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcde;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget p0, p0, Lcde;->c:I

    if-ne v0, p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 7

    iget v0, p0, Lcde;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcde;->c:I

    add-int/lit8 v3, v0, -0x1

    iget v4, p0, Lcde;->b:I

    if-gt v4, v3, :cond_1

    :goto_0
    iget-object v5, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, p0, Lcde;->c:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lcde;->c:I

    :cond_0
    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcde;->c:I

    if-eq v0, p0, :cond_5

    goto :goto_2

    :cond_2
    iget v0, p0, Lcde;->c:I

    add-int/lit8 v3, v0, -0x1

    iget v4, p0, Lcde;->b:I

    if-gt v4, v3, :cond_4

    :goto_1
    iget-object v5, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, p0, Lcde;->c:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lcde;->c:I

    :cond_3
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    iget p0, p0, Lcde;->c:I

    if-ne v0, p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lace;->a(Ljava/util/List;I)V

    iget v0, p0, Lcde;->b:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcde;->a:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcdh;->a(Ljava/util/List;I)V

    iget-object v0, p0, Lcde;->a:Ljava/util/List;

    iget p0, p0, Lcde;->b:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lcde;->$cid:I

    iget v1, p0, Lcde;->c:I

    iget p0, p0, Lcde;->b:I

    sub-int/2addr v1, p0

    return v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lace;->b(Ljava/util/List;II)V

    new-instance v0, Lcde;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcde;-><init>(Ljava/util/List;III)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcdh;->b(Ljava/util/List;II)V

    new-instance v0, Lcde;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcde;-><init>(Ljava/util/List;III)V

    :goto_0
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 17
    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0}, Ladyc;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Ladyc;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcde;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ladyc;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Ladyc;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
