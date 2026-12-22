.class public final Laca;
.super Lacn;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ladyy;


# instance fields
.field public final a:Lacl;


# direct methods
.method public constructor <init>(Lacl;)V
    .locals 0

    invoke-direct {p0, p1}, Lacn;-><init>(Lacl;)V

    iput-object p1, p0, Laca;->a:Lacl;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laca;->a:Lacl;

    invoke-virtual {p0, p1}, Lacl;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laca;->a:Lacl;

    invoke-virtual {p0, p1}, Lacl;->k(Ljava/lang/Iterable;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Laca;->a:Lacl;

    invoke-virtual {p0}, Lacl;->d()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Labz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Labz;-><init>(Laca;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laca;->a:Lacl;

    invoke-virtual {p0, p1}, Lacl;->l(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laca;->a:Lacl;

    iget v0, p0, Lacl;->d:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lacl;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lacl;->d:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laca;->a:Lacl;

    iget-object v0, p0, Lacl;->b:[Ljava/lang/Object;

    iget v1, p0, Lacl;->d:I

    iget-object v2, p0, Lacl;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_2

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v6, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    shl-int/lit8 v8, v5, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x3

    add-int/2addr v8, v9

    aget-object v9, v0, v8

    invoke-static {p1, v9}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {p0, v8}, Lacl;->i(I)V

    :cond_0
    const-wide/16 v8, -0x1

    add-long/2addr v8, v6

    goto :goto_1

    :cond_1
    if-eq v5, v3, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget p0, p0, Lacl;->d:I

    if-eq v1, p0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method
