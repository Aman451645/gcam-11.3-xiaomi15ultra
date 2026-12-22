.class public final Lcjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lcjv;
.implements Ladyv;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcjg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcjh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    sget-object v0, Lcgc;->a:Lcgc;

    .line 33
    invoke-direct {p0, v0}, Lcjh;-><init>(Lcfr;)V

    return-void
.end method

.method public constructor <init>(Lcfr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    new-instance v1, Lcjq;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lcjq;-><init>(JLcfr;)V

    instance-of v0, v0, Lcij;

    if-nez v0, :cond_0

    new-instance v0, Lcjq;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lcjq;-><init>(JLcfr;)V

    iput-object v0, v1, Lcjx;->h:Lcjx;

    :cond_0
    iput-object v1, p0, Lcjh;->a:Lcjx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0}, Lcfr;->size()I

    move-result p0

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    :cond_0
    sget-object v0, Lcji;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    iget v2, v1, Lcjq;->b:I

    iget-object v1, v1, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1, p2}, Lcfr;->c(ILjava/lang/Object;)Lcfr;

    move-result-object v3

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcja;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v1, Lcjq;->b:I

    if-ne v6, v2, :cond_1

    iput-object v3, v1, Lcjq;->a:Lcfr;

    iget v2, v1, Lcjq;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcjq;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_1
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9

    .line 87
    :cond_0
    sget-object v0, Lcji;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    .line 89
    check-cast v1, Lcjq;

    iget v2, v1, Lcjq;->b:I

    iget-object v1, v1, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    monitor-exit v0

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v1, p1}, Lcfr;->b(Ljava/lang/Object;)Lcfr;

    move-result-object v3

    .line 93
    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcjh;->a:Lcjx;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    .line 95
    monitor-enter v5

    .line 96
    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    .line 97
    invoke-static {v1, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lcjq;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_1

    iput-object v3, v1, Lcjq;->a:Lcfr;

    iget v2, v1, Lcjq;->c:I

    add-int/2addr v2, v8

    iput v2, v1, Lcjq;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    .line 98
    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    monitor-exit v5

    .line 100
    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v4, :cond_0

    move v4, v8

    :cond_2
    return v4

    :catchall_0
    move-exception p0

    .line 101
    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 102
    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 87
    new-instance v0, Lbvv;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lbvv;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v0}, Lcji;->c(Lcjh;Ladxj;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9

    :cond_0
    sget-object v0, Lcji;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    iget v2, v1, Lcjq;->b:I

    iget-object v1, v1, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcfr;->d(Ljava/util/Collection;)Lcfr;

    move-result-object v3

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v1, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lcjq;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_1

    iput-object v3, v1, Lcjq;->a:Lcfr;

    iget v2, v1, Lcjq;->c:I

    add-int/2addr v2, v8

    iput v2, v1, Lcjq;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v4, :cond_0

    move v4, v8

    :cond_2
    return v4

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Lcjh;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lcji;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjq;

    iget v3, v2, Lcjq;->b:I

    iget-object v2, v2, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Lcfr;->h(I)Lcfr;

    move-result-object v4

    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjq;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lcjq;->b:I

    if-ne v7, v3, :cond_1

    iput-object v4, v2, Lcjq;->a:Lcfr;

    iget v3, v2, Lcjq;->c:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcjq;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_2
    :goto_1
    return-object v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcja;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v0

    check-cast v0, Lcjq;

    sget-object v3, Lcji;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcgc;->a:Lcgc;

    iput-object v4, v0, Lcjq;->a:Lcfr;

    iget v4, v0, Lcjq;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcjq;->b:I

    iget v4, v0, Lcjq;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcjq;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v2, p0}, Lcja;->r(Lcis;Lcjv;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0, p1}, Lcfr;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0, p1}, Lcfr;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d()Lcjx;
    .locals 0

    iget-object p0, p0, Lcjh;->a:Lcjx;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcjx;)V
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    iput-object v0, p1, Lcjx;->h:Lcjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcjq;

    iput-object p1, p0, Lcjh;->a:Lcjx;

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0, p1}, Lcfr;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0, p1}, Lcfr;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0}, Lcfr;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcjp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcjp;-><init>(Lcjh;I)V

    return-object v0
.end method

.method public final synthetic j(Lcjx;Lcjx;Lcjx;)Lcjx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-interface {p0, p1}, Lcfr;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lcjp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcjp;-><init>(Lcjh;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Lcjp;

    invoke-direct {v0, p0, p1}, Lcjp;-><init>(Lcjh;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcjh;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    :cond_0
    sget-object v0, Lcji;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    iget v2, v1, Lcjq;->b:I

    iget-object v1, v1, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcfr;->e(Ljava/lang/Object;)Lcfr;

    move-result-object v3

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v1, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lcjq;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_1

    iput-object v3, v1, Lcjq;->a:Lcfr;

    iget v2, v1, Lcjq;->c:I

    add-int/2addr v2, v8

    iput v2, v1, Lcjq;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v4, :cond_0

    move v4, v8

    :cond_2
    return v4

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 9

    :cond_0
    sget-object v0, Lcji;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    iget v2, v1, Lcjq;->b:I

    iget-object v1, v1, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcfr;->f(Ljava/util/Collection;)Lcfr;

    move-result-object v3

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v1, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjq;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lcjq;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_1

    iput-object v3, v1, Lcjq;->a:Lcfr;

    iget v2, v1, Lcjq;->c:I

    add-int/2addr v2, v8

    iput v2, v1, Lcjq;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v4, :cond_0

    move v4, v8

    :cond_2
    return v4

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lbsm;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcji;->c(Lcjh;Ladxj;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Lcjh;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lcji;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjq;

    iget v3, v2, Lcjq;->b:I

    iget-object v2, v2, Lcjq;->a:Lcfr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1, p2}, Lcfr;->i(ILjava/lang/Object;)Lcfr;

    move-result-object v4

    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjq;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lcjq;->b:I

    if-ne v7, v3, :cond_1

    iput-object v4, v2, Lcjq;->a:Lcfr;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcjq;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_2
    :goto_1
    return-object v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lcjh;->a()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lcjh;->a()I

    move-result v0

    if-le p2, v0, :cond_1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lcbl;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcjz;

    invoke-direct {v0, p0, p1, p2}, Lcjz;-><init>(Lcjh;II)V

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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcjh;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lcjq;

    iget-object v0, v0, Lcjq;->a:Lcfr;

    invoke-virtual {p0}, Lcjh;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lcjh;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
