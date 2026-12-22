.class public final Lcjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Map;
.implements Lcjv;
.implements Ladyx;


# instance fields
.field public a:Lcjx;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcgh;->a:Lcgh;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v1

    new-instance v2, Lcjj;

    invoke-virtual {v1}, Lcis;->v()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lcjj;-><init>(JLcft;)V

    instance-of v1, v1, Lcij;

    if-nez v1, :cond_0

    new-instance v1, Lcjj;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcjj;-><init>(JLcft;)V

    iput-object v1, v2, Lcjx;->h:Lcjx;

    :cond_0
    iput-object v2, p0, Lcjk;->a:Lcjx;

    new-instance v0, Lcjb;

    invoke-direct {v0, p0}, Lcjd;-><init>(Lcjk;)V

    iput-object v0, p0, Lcjk;->b:Ljava/util/Set;

    new-instance v0, Lcjc;

    invoke-direct {v0, p0}, Lcjd;-><init>(Lcjk;)V

    iput-object v0, p0, Lcjk;->c:Ljava/util/Set;

    new-instance v0, Lcje;

    invoke-direct {v0, p0}, Lcjd;-><init>(Lcjk;)V

    iput-object v0, p0, Lcjk;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lcjk;->c()Lcjj;

    move-result-object p0

    iget p0, p0, Lcjj;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    invoke-virtual {p0}, Lcjk;->c()Lcjj;

    move-result-object p0

    iget-object p0, p0, Lcjj;->a:Lcft;

    invoke-interface {p0}, Lcft;->size()I

    move-result p0

    return p0
.end method

.method public final c()Lcjj;
    .locals 1

    iget-object v0, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lcjj;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lcjj;

    iget-object v0, v0, Lcjj;->a:Lcft;

    sget-object v1, Lcgh;->a:Lcgh;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v0

    check-cast v0, Lcjj;

    sget-object v4, Lcjl;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lcjj;->a:Lcft;

    iget v1, v0, Lcjj;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcjj;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Lcja;->r(Lcis;Lcjv;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcjk;->c()Lcjj;

    move-result-object p0

    iget-object p0, p0, Lcjj;->a:Lcft;

    invoke-interface {p0, p1}, Lcft;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcjk;->c()Lcjj;

    move-result-object p0

    iget-object p0, p0, Lcjj;->a:Lcft;

    invoke-interface {p0, p1}, Lcft;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lcjx;
    .locals 0

    iget-object p0, p0, Lcjk;->a:Lcjx;

    return-object p0
.end method

.method public final e(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcjj;

    iput-object p1, p0, Lcjk;->a:Lcjx;

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcjk;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcjk;->c()Lcjj;

    move-result-object p0

    iget-object p0, p0, Lcjj;->a:Lcft;

    invoke-interface {p0, p1}, Lcft;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lcjk;->c()Lcjj;

    move-result-object p0

    iget-object p0, p0, Lcjj;->a:Lcft;

    invoke-interface {p0}, Lcft;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcjx;Lcjx;Lcjx;)Lcjx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcjk;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :cond_0
    sget-object v0, Lcjl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjj;

    iget-object v2, v1, Lcjj;->a:Lcft;

    iget v1, v1, Lcjj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcft;->a()Lcfs;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lcfs;->a()Lcft;

    move-result-object v3

    invoke-static {v3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjj;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lcjj;->b:I

    if-ne v7, v1, :cond_1

    iput-object v3, v2, Lcjj;->a:Lcft;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcjj;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v1, :cond_0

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

    monitor-exit v5

    throw p0

    :cond_2
    :goto_1
    return-object v4

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    :cond_0
    sget-object v0, Lcjl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjj;

    iget-object v2, v1, Lcjj;->a:Lcft;

    iget v1, v1, Lcjj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcft;->a()Lcfs;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3}, Lcfs;->a()Lcft;

    move-result-object v3

    invoke-static {v3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcja;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjj;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v2, Lcjj;->b:I

    if-ne v6, v1, :cond_1

    iput-object v3, v2, Lcjj;->a:Lcft;

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcjj;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v1, :cond_0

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

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :cond_0
    sget-object v0, Lcjl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v1

    check-cast v1, Lcjj;

    iget-object v2, v1, Lcjj;->a:Lcft;

    iget v1, v1, Lcjj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcft;->a()Lcfs;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lcfs;->a()Lcft;

    move-result-object v3

    invoke-static {v3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcja;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lcja;->k(Lcjx;Lcjv;Lcis;)Lcjx;

    move-result-object v2

    check-cast v2, Lcjj;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lcjj;->b:I

    if-ne v7, v1, :cond_1

    iput-object v3, v2, Lcjj;->a:Lcft;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcjj;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lcja;->r(Lcis;Lcjv;)V

    if-eqz v1, :cond_0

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

    monitor-exit v5

    throw p0

    :cond_2
    :goto_1
    return-object v4

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lcjk;->b()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcjk;->a:Lcjx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lcjj;

    iget-object v0, v0, Lcjj;->a:Lcft;

    invoke-virtual {p0}, Lcjk;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcjk;->d:Ljava/util/Collection;

    return-object p0
.end method
