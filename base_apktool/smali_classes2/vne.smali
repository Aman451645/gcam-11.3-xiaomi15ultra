.class public Lvne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnb;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:Ljava/util/ArrayDeque;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvne;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvne;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvne;->e:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvne;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lvne;->c:Ljava/util/ArrayDeque;

    return-void
.end method

.method private final f(J)Lvnc;
    .locals 2

    iget-wide v0, p0, Lvne;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lvne;->d:J

    invoke-virtual {p0}, Lvne;->c()V

    new-instance v0, Lvnc;

    invoke-direct {v0, p0, p1, p2}, Lvnc;-><init>(Lvne;J)V

    return-object v0
.end method


# virtual methods
.method public final a(J)Lzvp;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-wide v2, p0, Lvne;->b:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v1

    iget-wide v4, p0, Lvne;->b:J

    const-string v1, "%s is an illegal block size (Must be > 0 and <= %s"

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iget-object p1, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lvne;->e:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lvne;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lvne;->d:J

    add-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    invoke-direct {p0, v2, v3}, Lvne;->f(J)Lvnc;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    monitor-exit p1

    goto :goto_0

    :cond_1
    new-instance v0, Lvnd;

    invoke-direct {v0, p0, v2, v3}, Lvnd;-><init>(Lvne;J)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lvne;->c()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lvne;->d()V

    iget-object p0, v0, Lvnd;->a:Lzwb;

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance p0, Lvcu;

    invoke-direct {p0}, Lvcu;-><init>()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit p1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final b(J)Lvnc;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-wide v2, p0, Lvne;->b:J

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-wide v5, p0, Lvne;->b:J

    const-string v2, "%s is an illegal block size (Must be > 0 and <= %s"

    move-wide v3, p1

    invoke-static/range {v1 .. v6}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iget-object p1, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lvne;->e:Z

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lvne;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    iget-wide v7, p0, Lvne;->d:J

    add-long/2addr v7, v3

    cmp-long p2, v7, v5

    if-gtz p2, :cond_1

    invoke-direct {p0, v3, v4}, Lvne;->f(J)Lvnc;

    move-result-object v1

    :cond_1
    monitor-exit p1

    return-object v1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lvne;->e:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lvne;->e:Z

    iget-object v2, p0, Lvne;->c:Ljava/util/ArrayDeque;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lvne;->c()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvnd;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvnd;->a(Lvnc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final d()V
    .locals 11

    :goto_0
    iget-object v0, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvne;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvnd;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lvne;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lvne;->d:J

    iget-wide v7, v2, Lvnd;->b:J

    add-long/2addr v5, v7

    iget-wide v9, p0, Lvne;->b:J

    cmp-long v3, v5, v9

    if-gtz v3, :cond_2

    invoke-direct {p0, v7, v8}, Lvne;->f(J)Lvnc;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lvnd;->a(Lvnc;)V

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v1, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Lvne;->c()V

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final e(J)Lvnc;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-wide v2, p0, Lvne;->b:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v1

    iget-wide v4, p0, Lvne;->b:J

    const-string v1, "%s is an illegal block size (Must be > 0 and <= %s"

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lxzh;->ap(ZLjava/lang/String;JJ)V

    iget-object p1, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lvne;->e:Z

    if-nez p2, :cond_1

    invoke-direct {p0, v2, v3}, Lvne;->f(J)Lvnc;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method
