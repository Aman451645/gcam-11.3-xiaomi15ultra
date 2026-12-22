.class public final Ladyh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-nez p0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Laeeo;

    if-nez v0, :cond_2

    instance-of p0, p0, Laebv;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :cond_2
    :goto_0
    return v1
.end method

.method public static final c(Ljava/util/Collection;Ladvm;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    goto :goto_3

    :cond_0
    new-instance v0, Laexm;

    const/4 v1, 0x0

    new-array v2, v1, [Laecq;

    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Laecq;

    invoke-direct {v0, p0}, Laexm;-><init>([Laecq;)V

    new-instance p0, Laebt;

    invoke-static {p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p0}, Laebt;->z()V

    iget-object p1, v0, Laexm;->b:Ljava/lang/Object;

    check-cast p1, [Laecq;

    array-length v3, p1

    new-array v4, v3, [Laebl;

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, p1, v5

    invoke-interface {v6}, Laecq;->z()V

    new-instance v7, Laebl;

    invoke-direct {v7, v0, p0}, Laebl;-><init>(Laexm;Laebs;)V

    invoke-static {v6, v2, v7}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    move-result-object v6

    iput-object v6, v7, Laebl;->a:Laedb;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Laebm;

    invoke-direct {p1, v4}, Laebm;-><init>([Laebl;)V

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    iget-object v0, v0, Laebl;->b:Laebh;

    invoke-virtual {v0, p1}, Laebh;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Laebs;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Laebm;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Laebt;->A(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public static final d(Ljava/util/Collection;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laebn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laebn;

    iget v1, v0, Laebn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laebn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laebn;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Laebn;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laebn;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laebn;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laedt;

    iput-object p0, v0, Laebn;->a:Ljava/lang/Object;

    iput v3, v0, Laebn;->c:I

    invoke-interface {p1, v0}, Laedt;->m(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_4
    sget-object v1, Ladtr;->a:Ladtr;

    :goto_2
    return-object v1
.end method
