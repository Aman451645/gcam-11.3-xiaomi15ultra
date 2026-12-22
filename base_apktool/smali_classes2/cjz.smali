.class public final Lcjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ladyv;


# instance fields
.field public a:I

.field private final b:Lcjh;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcjh;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjz;->b:Lcjh;

    iput p2, p0, Lcjz;->c:I

    invoke-static {p1}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjz;->d:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcjz;->a:I

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lcjz;->b:Lcjh;

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result v0

    iget p0, p0, Lcjz;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcjz;->b()V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget v1, p0, Lcjz;->c:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcjh;->b(I)Ljava/lang/Object;

    move-result-object p1

    iget v1, p0, Lcjz;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcjz;->a:I

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result v0

    iput v0, p0, Lcjz;->d:I

    return-object p1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcjz;->b()V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget v1, p0, Lcjz;->c:I

    add-int/2addr v1, p1

    .line 27
    invoke-virtual {v0, v1, p2}, Lcjh;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcjz;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcjz;->a:I

    .line 28
    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjz;->d:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-direct {p0}, Lcjz;->b()V

    iget v0, p0, Lcjz;->c:I

    iget v1, p0, Lcjz;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcjz;->b:Lcjh;

    invoke-virtual {v1, v0, p1}, Lcjh;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcjz;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcjz;->a:I

    invoke-static {v1}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjz;->d:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-direct {p0}, Lcjz;->b()V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget v1, p0, Lcjz;->c:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcjh;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v1, p0, Lcjz;->a:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr v1, p2

    iput v1, p0, Lcjz;->a:I

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result p2

    iput p2, p0, Lcjz;->d:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 30
    iget v0, p0, Lcjz;->a:I

    invoke-virtual {p0, v0, p1}, Lcjz;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 11

    iget v0, p0, Lcjz;->a:I

    if-lez v0, :cond_3

    invoke-direct {p0}, Lcjz;->b()V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget v1, p0, Lcjz;->c:I

    iget v2, p0, Lcjz;->a:I

    add-int/2addr v2, v1

    :cond_0
    sget-object v3, Lcji;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcjh;->a:Lcjx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v4

    check-cast v4, Lcjq;

    iget v5, v4, Lcjq;->b:I

    iget-object v4, v4, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcfr;->j()Lcfy;

    move-result-object v6

    invoke-interface {v6, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, Lcfy;->c()Lcfr;

    move-result-object v6

    invoke-static {v6, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lcjh;->a:Lcjx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcja;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v9

    invoke-static {v4, v0, v9}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v4

    check-cast v4, Lcjq;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v10, v4, Lcjq;->b:I

    if-ne v10, v5, :cond_1

    iput-object v6, v4, Lcjq;->a:Lcfr;

    iget v5, v4, Lcjq;->c:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lcjq;->c:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v4, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    invoke-static {v9, v0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v6, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_2
    :goto_1
    iput v7, p0, Lcjz;->a:I

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result v0

    iput v0, p0, Lcjz;->d:I

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcjz;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcjz;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcjz;->b()V

    iget v0, p0, Lcjz;->a:I

    invoke-static {p1, v0}, Lcji;->b(II)V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget p0, p0, Lcjz;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Lcjh;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-direct {p0}, Lcjz;->b()V

    iget v0, p0, Lcjz;->c:I

    iget v1, p0, Lcjz;->a:I

    add-int/2addr v1, v0

    invoke-static {v0, v1}, Ladyd;->n(II)Ladzn;

    move-result-object v1

    invoke-virtual {v1}, Ladzl;->a()Ladup;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Ladzm;

    iget-boolean v2, v2, Ladzm;->a:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ladup;->a()I

    move-result v2

    iget-object v3, p0, Lcjz;->b:Lcjh;

    invoke-virtual {v3, v2}, Lcjh;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lcjz;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcjz;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-direct {p0}, Lcjz;->b()V

    iget v0, p0, Lcjz;->c:I

    iget v1, p0, Lcjz;->a:I

    add-int/2addr v1, v0

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-lt v1, v0, :cond_1

    iget-object v3, p0, Lcjz;->b:Lcjh;

    invoke-virtual {v3, v1}, Lcjh;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int v2, v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcjz;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-direct {p0}, Lcjz;->b()V

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Ladyq;->a:I

    new-instance p1, Lcjy;

    invoke-direct {p1, v0, p0}, Lcjy;-><init>(Ladyq;Lcjz;)V

    return-object p1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcjz;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcjz;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcjz;->a(I)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcjz;->remove(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 13

    invoke-direct {p0}, Lcjz;->b()V

    iget v0, p0, Lcjz;->c:I

    iget v1, p0, Lcjz;->a:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lcjz;->b:Lcjh;

    invoke-virtual {v2}, Lcjh;->a()I

    move-result v3

    :cond_0
    sget-object v4, Lcji;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Lcjh;->a:Lcjx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v5

    check-cast v5, Lcjq;

    iget v6, v5, Lcjq;->b:I

    iget-object v5, v5, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcfr;->j()Lcfy;

    move-result-object v7

    invoke-interface {v7, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcfy;->c()Lcfr;

    move-result-object v7

    invoke-static {v7, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_2

    iget-object v5, v2, Lcjh;->a:Lcjx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcja;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v11

    invoke-static {v5, v2, v11}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v5

    check-cast v5, Lcjq;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v12, v5, Lcjq;->b:I

    if-ne v12, v6, :cond_1

    iput-object v7, v5, Lcjq;->a:Lcfr;

    iget v6, v5, Lcjq;->c:I

    add-int/2addr v6, v9

    iput v6, v5, Lcjq;->c:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v5, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v9

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v10

    invoke-static {v11, v2}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v4

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v10

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcjh;->a()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_3

    iget-object p1, p0, Lcjz;->b:Lcjh;

    invoke-static {p1}, Lcji;->a(Lcjh;)I

    move-result p1

    iput p1, p0, Lcjz;->d:I

    iget p1, p0, Lcjz;->a:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcjz;->a:I

    move v8, v9

    :cond_3
    return v8

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcjz;->a:I

    invoke-static {p1, v0}, Lcji;->b(II)V

    invoke-direct {p0}, Lcjz;->b()V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget v1, p0, Lcjz;->c:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcjh;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcji;->a(Lcjh;)I

    move-result p2

    iput p2, p0, Lcjz;->d:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcjz;->a:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Lcjz;->a:I

    if-le p2, v0, :cond_1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcjz;->b()V

    iget-object v0, p0, Lcjz;->b:Lcjh;

    iget p0, p0, Lcjz;->c:I

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    new-instance p0, Lcjz;

    invoke-direct {p0, v0, p1, p2}, Lcjz;-><init>(Lcjh;II)V

    return-object p0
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
