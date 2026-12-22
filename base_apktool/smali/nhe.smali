.class public final Lnhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private a:Z

.field private final b:Lablo;

.field private final c:Lablo;

.field private final d:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lablo;

    new-instance v1, Ltid;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ltid;-><init>(I)V

    invoke-direct {v0, v1}, Lablo;-><init>(Ltic;)V

    iput-object v0, p0, Lnhe;->b:Lablo;

    new-instance v0, Lablo;

    new-instance v1, Ltid;

    invoke-direct {v1, v2}, Ltid;-><init>(I)V

    invoke-direct {v0, v1}, Lablo;-><init>(Ltic;)V

    iput-object v0, p0, Lnhe;->c:Lablo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnhe;->a:Z

    iput-object p1, p0, Lnhe;->d:Lrrw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnhe;->b:Lablo;

    invoke-virtual {v0}, Lablo;->v()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnhe;->d()V

    iget-object v0, p0, Lnhe;->c:Lablo;

    invoke-virtual {v0}, Lablo;->v()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(JLnhc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnhe;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lnhc;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnhe;->b:Lablo;

    invoke-virtual {v0, p1, p2, p3}, Lablo;->x(JLjava/lang/Object;)V

    invoke-virtual {p0}, Lnhe;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lnhe;->a:Z

    iget-object v0, p0, Lnhe;->b:Lablo;

    invoke-virtual {v0}, Lablo;->w()Ljava/util/List;

    move-result-object v0

    new-instance v1, Liqe;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Liqe;-><init>(I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lnhe;->c:Lablo;

    invoke-virtual {v0}, Lablo;->w()Ljava/util/List;

    move-result-object v0

    new-instance v1, Liqe;

    invoke-direct {v1, v2}, Liqe;-><init>(I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 12

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnhe;->d:Lrrw;

    invoke-virtual {v1}, Lrrw;->V()Laarc;

    move-result-object v1

    iget-object v2, p0, Lnhe;->b:Lablo;

    invoke-virtual {v2}, Lablo;->v()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnhc;

    iget-object v7, v6, Lnhc;->c:Lqcu;

    iget-object v6, v6, Lnhc;->m:Laarc;

    invoke-static {v1, v6}, Lnwt;->L(Laarc;Laarc;)D

    move-result-wide v8

    const-wide v10, 0x4003333333333333L    # 2.4

    cmpl-double v6, v8, v10

    if-ltz v6, :cond_0

    invoke-virtual {v7}, Lqcu;->b()Lvdu;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lvdu;->b:J

    invoke-virtual {v2, v6, v7}, Lablo;->t(J)Lvav;

    move-result-object v6

    check-cast v6, Lnhc;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lnhc;->c:Lqcu;

    invoke-virtual {v7}, Lqcu;->b()Lvdu;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v10, v7, Lvdu;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v4, p0, Lnhe;->c:Lablo;

    invoke-virtual {v4}, Lablo;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnhc;

    iget-object v7, v6, Lnhc;->c:Lqcu;

    iget-object v6, v6, Lnhc;->m:Laarc;

    invoke-static {v1, v6}, Lnwt;->L(Laarc;Laarc;)D

    move-result-wide v8

    invoke-virtual {v7}, Lqcu;->b()Lvdu;

    move-result-object v6

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    cmpl-double v7, v8, v10

    if-gez v7, :cond_3

    cmpg-double v7, v8, v2

    if-gtz v7, :cond_2

    :cond_3
    if-eqz v6, :cond_2

    iget-wide v6, v6, Lvdu;->b:J

    invoke-virtual {v4, v6, v7}, Lablo;->t(J)Lvav;

    move-result-object v6

    check-cast v6, Lnhc;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lnhc;->close()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lnhc;

    invoke-virtual {v4, v5, v6, v3}, Lablo;->x(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method
