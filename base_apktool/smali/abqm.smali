.class final Labqm;
.super Ljava/util/AbstractMap;
.source "PG"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z

.field private volatile d:Labql;

.field private volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Labqm;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Labqm;->a:[Ljava/lang/Object;

    iput v0, p0, Labqm;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Labqm;->e:Z

    return-void
.end method

.method private final e(I)V
    .locals 3

    iget-object v0, p0, Labqm;->a:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    if-le p1, v0, :cond_4

    iget-boolean v0, p0, Labqm;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Labqm;->c()V

    iget-object v0, p0, Labqm;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-le p1, v0, :cond_4

    :cond_0
    iget-object v0, p0, Labqm;->a:[Ljava/lang/Object;

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-ltz v2, :cond_1

    move p1, v1

    :cond_1
    const v1, -0x7ffffff7

    add-int/2addr v1, p1

    if-lez v1, :cond_2

    const p1, 0x7ffffff7

    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Labqm;->a:[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Labqm;->a:[Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private final f(Laboo;)I
    .locals 4

    iget v0, p0, Labqm;->b:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Labqm;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Labqj;

    iget-object v3, v3, Labqj;->c:Laboo;

    invoke-virtual {v3, p1}, Laboo;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(I)Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Labqm;->c()V

    iget v0, p0, Labqm;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Labqm;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Labqj;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final b()V
    .locals 0

    iget-boolean p0, p0, Labqm;->c:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Labqm;->c:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Labqm;->e:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Labqm;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    iget v0, p0, Labqm;->b:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    monitor-exit p0

    goto :goto_3

    :cond_1
    iget-object v2, p0, Labqm;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v0, v3

    :goto_0
    iget v2, p0, Labqm;->b:I

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Labqm;->a:[Ljava/lang/Object;

    aget-object v4, v2, v3

    check-cast v4, Labqj;

    if-lez v0, :cond_2

    add-int/lit8 v5, v0, -0x1

    aget-object v2, v2, v5

    check-cast v2, Labqj;

    iget-object v2, v2, Labqj;->c:Laboo;

    iget-object v6, v4, Labqj;->c:Laboo;

    invoke-virtual {v2, v6}, Laboo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Labqm;->a:[Ljava/lang/Object;

    aput-object v4, v2, v5

    goto :goto_1

    :cond_2
    iget-object v2, p0, Labqm;->a:[Ljava/lang/Object;

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-ge v0, v2, :cond_4

    iput v0, p0, Labqm;->b:I

    iget-object v2, p0, Labqm;->a:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_4
    iput-boolean v1, p0, Labqm;->e:Z

    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Labqm;->b()V

    iget v0, p0, Labqm;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Labqm;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Labqm;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Labqm;->e:Z

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Laboo;

    invoke-virtual {p0}, Labqm;->c()V

    invoke-direct {p0, p1}, Labqm;->f(Laboo;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Laboo;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Labqm;->b()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Labqm;->e:Z

    iget v1, p0, Labqm;->b:I

    if-lez v1, :cond_1

    iget-object v2, p0, Labqm;->a:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    check-cast v1, Labqj;

    iget-object v1, v1, Labqj;->c:Laboo;

    invoke-virtual {p1, v1}, Laboo;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-object p1, p0, Labqm;->a:[Ljava/lang/Object;

    iget p0, p0, Labqm;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, p1, p0

    check-cast p0, Labqj;

    invoke-virtual {p0, p2}, Labqj;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Labqm;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Labqm;->e(I)V

    iget-object v1, p0, Labqm;->a:[Ljava/lang/Object;

    iget v2, p0, Labqm;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Labqm;->b:I

    new-instance v3, Labqj;

    invoke-direct {v3, p0, p1, p2}, Labqj;-><init>(Labqm;Laboo;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    iput-boolean v0, p0, Labqm;->e:Z

    :goto_1
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Labqm;->c()V

    iget-object v0, p0, Labqm;->d:Labql;

    if-nez v0, :cond_0

    new-instance v0, Labql;

    invoke-direct {v0, p0}, Labql;-><init>(Labqm;)V

    iput-object v0, p0, Labqm;->d:Labql;

    :cond_0
    iget-object p0, p0, Labqm;->d:Labql;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Labqm;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast p1, Labqm;

    invoke-virtual {p0}, Labqm;->size()I

    move-result v1

    invoke-virtual {p1}, Labqm;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Labqm;->a:[Ljava/lang/Object;

    iget-object p1, p1, Labqm;->a:[Ljava/lang/Object;

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, p0, v2

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laboo;

    invoke-virtual {p0}, Labqm;->c()V

    invoke-direct {p0, p1}, Labqm;->f(Laboo;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Labqm;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Labqj;

    iget-object p0, p0, Labqj;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Labqm;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Labqm;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Labqm;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laboo;

    invoke-virtual {p0, p1, p2}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p0}, Labqm;->b()V

    instance-of v0, p1, Labqm;

    if-eqz v0, :cond_0

    check-cast p1, Labqm;

    iget v0, p0, Labqm;->b:I

    iget v1, p1, Labqm;->b:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Labqm;->e(I)V

    iget v0, p0, Labqm;->b:I

    iget v1, p1, Labqm;->b:I

    add-int/2addr v1, v0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p1, Labqm;->a:[Ljava/lang/Object;

    sub-int v4, v2, v0

    aget-object v3, v3, v4

    check-cast v3, Labqj;

    iget-object v4, v3, Labqj;->c:Laboo;

    iget-object v3, v3, Labqj;->a:Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Labqm;->b:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Labqm;->e(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laboo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Labqm;->b()V

    invoke-virtual {p0}, Labqm;->c()V

    check-cast p1, Laboo;

    invoke-direct {p0, p1}, Labqm;->f(Laboo;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Labqm;->a:[Ljava/lang/Object;

    aget-object v2, v1, p1

    check-cast v2, Labqj;

    iget-object v2, v2, Labqj;->a:Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Labqm;->b:I

    sub-int/2addr v4, p1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v1, v3, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Labqm;->a:[Ljava/lang/Object;

    iget v1, p0, Labqm;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Labqm;->b:I

    aput-object v0, p1, v1

    move-object v0, v2

    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Labqm;->c()V

    iget p0, p0, Labqm;->b:I

    return p0
.end method
