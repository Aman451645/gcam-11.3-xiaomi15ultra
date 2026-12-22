.class public abstract Laedj;
.super Laede;
.source "PG"

# interfaces
.implements Laecs;


# instance fields
.field private final a:Laebe;

.field public final c:Laebh;

.field public final d:Laebh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Laede;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laedj;->c:Laebh;

    new-instance v1, Laebh;

    invoke-direct {v1, v2, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laedj;->d:Laebh;

    new-instance v1, Laebe;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebe;-><init>(ZLadyi;)V

    iput-object v1, p0, Laedj;->a:Laebe;

    return-void
.end method

.method private final x()V
    .locals 9

    iget-object v0, p0, Laedj;->d:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laedi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laemn;->g()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_0
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Laemn;->b()Laemo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v3, Laedh;

    iget-wide v5, v3, Laedh;->b:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    invoke-direct {p0, v3}, Laedj;->y(Ljava/lang/Runnable;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Laemn;->d(I)Laemo;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    :cond_1
    monitor-exit v0

    check-cast v4, Laedh;

    if-nez v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private final y(Ljava/lang/Runnable;)Z
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, Laedj;->c:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Laedj;->v()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-static {v1}, Labgc;->d(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v2, v4, :cond_2

    if-eqz v2, :cond_1

    sget-object v2, Laedk;->b:Laemi;

    if-eq v1, v2, :cond_4

    new-instance v2, Laemb;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v5}, Laemb;-><init>(IZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Laemb;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Laemb;->a(Ljava/lang/Object;)I

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Laemb;

    invoke-virtual {v2, p1}, Laemb;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Laemb;->c()Laemb;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    move v3, v5

    :cond_4
    return v3
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Laedj;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(JLaebs;)V
    .locals 3

    invoke-static {p1, p2}, Laedk;->a(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr p1, v0

    new-instance v2, Laedf;

    invoke-direct {v2, p0, p1, p2, p3}, Laedf;-><init>(Laedj;JLaebs;)V

    invoke-virtual {p0, v0, v1, v2}, Laedj;->u(JLaedh;)V

    new-instance p0, Laebq;

    const/4 p1, 0x2

    invoke-direct {p0, v2, p1}, Laebq;-><init>(Ljava/lang/Object;I)V

    check-cast p3, Laebt;

    invoke-virtual {p3, p0}, Laebt;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge h(JLjava/lang/Runnable;Ladvq;)Laedb;
    .locals 0

    sget-object p0, Laecp;->a:Laecs;

    invoke-interface {p0, p1, p2, p3, p4}, Laecs;->h(JLjava/lang/Runnable;Ladvq;)Laedb;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Laedj;->x()V

    invoke-direct {p0, p1}, Laedj;->y(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laede;->s()V

    goto :goto_0

    :cond_0
    sget-object p0, Laeco;->a:Laeco;

    invoke-virtual {p0, p1}, Laedj;->i(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public k()V
    .locals 6

    sget-object v0, Laefc;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Laefc;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Laedj;->a:Laebe;

    const/4 v2, 0x1

    iput v2, v0, Laebe;->a:I

    sget-boolean v0, Laecm;->a:Z

    :cond_0
    iget-object v0, p0, Laedj;->c:Laebh;

    iget-object v3, v0, Laebh;->a:Ljava/lang/Object;

    invoke-static {v3}, Labgc;->d(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-eqz v4, :cond_1

    sget-object v4, Laedk;->b:Laemi;

    if-eq v3, v4, :cond_3

    new-instance v4, Laemb;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2}, Laemb;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v3

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Laemb;->a(Ljava/lang/Object;)I

    invoke-virtual {v0, v3, v4}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    check-cast v3, Laemb;

    invoke-virtual {v3}, Laemb;->d()Z

    goto :goto_0

    :cond_2
    sget-object v3, Laedk;->b:Laemi;

    invoke-virtual {v0, v1, v3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Laede;->l()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Laedj;->d:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laedi;

    if-eqz v0, :cond_5

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Laemn;->a()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Laemn;->d(I)Laemo;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    monitor-exit v0

    check-cast v4, Laedh;

    if-eqz v4, :cond_5

    invoke-virtual {p0, v2, v3, v4}, Laede;->j(JLaedh;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    return-void
.end method

.method public final l()J
    .locals 8

    invoke-virtual {p0}, Laede;->r()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_a

    invoke-direct {p0}, Laedj;->x()V

    iget-object v0, p0, Laedj;->c:Laebh;

    :cond_0
    :goto_0
    iget-object v3, v0, Laebh;->a:Ljava/lang/Object;

    invoke-static {v3}, Labgc;->d(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_1

    sget-object v4, Laedk;->b:Laemi;

    if-eq v3, v4, :cond_3

    invoke-virtual {v0, v3, v6}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    check-cast v6, Ljava/lang/Runnable;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Laemb;

    invoke-virtual {v4}, Laemb;->b()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Laemb;->a:Laemi;

    if-eq v5, v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/lang/Runnable;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Laemb;->c()Laemb;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v6, :cond_9

    iget-object v3, p0, Laede;->b:Ladug;

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ladug;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-wide v6, v4

    goto :goto_2

    :cond_5
    move-wide v6, v1

    :goto_2
    cmp-long v3, v6, v1

    if-eqz v3, :cond_a

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    instance-of v3, v0, Laemb;

    if-eqz v3, :cond_6

    check-cast v0, Laemb;

    invoke-virtual {v0}, Laemb;->e()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    sget-object p0, Laedk;->b:Laemi;

    if-ne v0, p0, :cond_a

    goto :goto_3

    :cond_7
    iget-object p0, p0, Laedj;->d:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Laedi;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Laemn;->c()Laemo;

    move-result-object p0

    check-cast p0, Laedh;

    if-eqz p0, :cond_8

    iget-wide v3, p0, Laedh;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-ltz p0, :cond_a

    move-wide v1, v3

    goto :goto_4

    :cond_8
    :goto_3
    move-wide v1, v4

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_a
    :goto_4
    return-wide v1
.end method

.method protected final t(JLjava/lang/Runnable;)Laedb;
    .locals 3

    invoke-static {p1, p2}, Laedk;->a(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr p1, v0

    new-instance v2, Laedg;

    invoke-direct {v2, p1, p2, p3}, Laedg;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p0, v0, v1, v2}, Laedj;->u(JLaedh;)V

    goto :goto_0

    :cond_0
    sget-object v2, Laeen;->a:Laeen;

    :goto_0
    return-object v2
.end method

.method public final u(JLaedh;)V
    .locals 10

    invoke-virtual {p0}, Laedj;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laedj;->d:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laedi;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Laedi;

    invoke-direct {v1, p1, p2}, Laedi;-><init>(J)V

    invoke-virtual {v0, v2, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laedi;

    :cond_0
    monitor-enter p3

    :try_start_0
    iget-object v3, p3, Laedh;->_heap:Ljava/lang/Object;

    sget-object v4, Laedk;->a:Laemi;

    if-eq v3, v4, :cond_a

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Laemn;->b()Laemo;

    move-result-object v3

    check-cast v3, Laedh;

    invoke-virtual {p0}, Laedj;->v()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Laede;->j(JLaedh;)V

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    if-nez v3, :cond_3

    :try_start_3
    iput-wide p1, v1, Laedi;->a:J

    goto :goto_0

    :cond_3
    iget-wide v6, v3, Laedh;->b:J

    sub-long v8, v6, p1

    cmp-long v3, v8, v4

    if-gez v3, :cond_4

    move-wide p1, v6

    :cond_4
    iget-wide v6, v1, Laedi;->a:J

    sub-long v8, p1, v6

    cmp-long v3, v8, v4

    if-lez v3, :cond_5

    iput-wide p1, v1, Laedi;->a:J

    goto :goto_0

    :cond_5
    move-wide p1, v6

    :goto_0
    iget-wide v6, p3, Laedh;->b:J

    sub-long/2addr v6, p1

    cmp-long v3, v6, v4

    if-gez v3, :cond_6

    iput-wide p1, p3, Laedh;->b:J

    :cond_6
    sget-boolean p1, Laecm;->a:Z

    invoke-interface {p3, v1}, Laemo;->d(Laemn;)V

    iget-object p1, v1, Laemn;->b:[Laemo;

    if-nez p1, :cond_7

    const/4 p1, 0x4

    new-array p1, p1, [Laemo;

    iput-object p1, v1, Laemn;->b:[Laemo;

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Laemn;->a()I

    move-result p2

    array-length v3, p1

    if-lt p2, v3, :cond_8

    invoke-virtual {v1}, Laemn;->a()I

    move-result p2

    shl-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Laemo;

    iput-object p1, v1, Laemn;->b:[Laemo;

    :cond_8
    :goto_1
    invoke-virtual {v1}, Laemn;->a()I

    move-result p2

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3}, Laemn;->e(I)V

    aput-object p3, p1, p2

    invoke-interface {p3, p2}, Laemo;->e(I)V

    invoke-virtual {v1, p2}, Laemn;->f(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p3

    iget-object p1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast p1, Laedi;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Laemn;->c()Laemo;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Laedh;

    :cond_9
    if-ne v2, p3, :cond_b

    invoke-virtual {p0}, Laede;->s()V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v1

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    monitor-exit p3

    :cond_b
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Laedj;->a:Laebe;

    invoke-virtual {p0}, Laebe;->a()Z

    move-result p0

    return p0
.end method

.method protected final w()Z
    .locals 4

    invoke-virtual {p0}, Laede;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laedj;->d:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laedi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laemn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object p0, p0, Laedj;->c:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    invoke-static {p0}, Labgc;->d(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, Laedk;->b:Laemi;

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_1
    check-cast p0, Laemb;

    invoke-virtual {p0}, Laemb;->e()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method
