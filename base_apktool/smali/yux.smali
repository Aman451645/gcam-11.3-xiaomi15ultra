.class public Lyux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Lablo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lyux;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lyux;->b:I

    return-void
.end method

.method private final a(I)V
    .locals 2

    iget-object v0, p0, Lyux;->a:[Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 p1, p1, 0x1

    if-le p1, v1, :cond_0

    invoke-static {v1, p1}, Lyuj;->f(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyux;->a:[Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Lyvb;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)Lyvb;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lyux;->c:Lablo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lablo;->b()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    iget v0, p0, Lyux;->b:I

    iget-object v1, p0, Lyux;->a:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lyzb;->a(I[Ljava/lang/Object;Lyux;)Lyzb;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyux;->c:Lablo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lablo;->b()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lyux;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lyux;->a(I)V

    invoke-static {p1, p2}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lyux;->a:[Ljava/lang/Object;

    iget v1, p0, Lyux;->b:I

    shl-int/lit8 v2, v1, 0x1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyux;->b:I

    return-void
.end method

.method public final g(Ljava/util/Map$Entry;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lyux;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyux;->b:I

    iget v1, p1, Lyux;->b:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lyux;->a(I)V

    iget-object v0, p1, Lyux;->a:[Ljava/lang/Object;

    iget-object v1, p0, Lyux;->a:[Ljava/lang/Object;

    iget v2, p0, Lyux;->b:I

    shl-int/lit8 v2, v2, 0x1

    iget v3, p1, Lyux;->b:I

    shl-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lyux;->b:I

    iget p1, p1, Lyux;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lyux;->b:I

    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lyux;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lyux;->a(I)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Lyux;->g(Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyux;->i(Ljava/lang/Iterable;)V

    return-void
.end method
