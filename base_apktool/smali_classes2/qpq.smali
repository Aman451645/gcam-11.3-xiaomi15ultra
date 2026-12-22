.class final Lqpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqpr;

.field private final b:Lqql;

.field private final c:Lvbr;

.field private final d:Lugj;


# direct methods
.method public constructor <init>(Lqpr;Lugj;Lqql;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpq;->a:Lqpr;

    iput-object p2, p0, Lqpq;->d:Lugj;

    iput-object p3, p0, Lqpq;->b:Lqql;

    iput-object p4, p0, Lqpq;->c:Lvbr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lqpq;->c:Lvbr;

    const-string v1, "TaskDoneWrapper#run"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lqpq;->b:Lqql;

    invoke-virtual {v0}, Lqql;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lqpq;->a:Lqpr;

    iget-object v1, p0, Lqpq;->b:Lqql;

    invoke-virtual {v0, v1}, Lqpr;->a(Lqql;)V

    iget-object v1, p0, Lqpq;->d:Lugj;

    iget-object v2, v1, Lugj;->b:Ljava/lang/Object;

    iget-object v3, v0, Lqpr;->f:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    move-object v4, v2

    check-cast v4, Lqpy;

    iget-object v4, v4, Lqpy;->b:Lqoy;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Lqoy;->a(I)I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lqoy;->d()V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v1, Lugj;->a:Ljava/lang/Object;

    iget-object v4, v0, Lqpr;->e:Ljava/util/Map;

    monitor-enter v4

    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpi;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqpp;

    if-eqz v5, :cond_0

    iget-object v5, v0, Lqpr;->g:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, Lqpy;

    iget-object v0, v2, Lqpy;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lqpq;->c:Lvbr;

    const-string v2, "TaskDoneWrapper#done#run"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lqpq;->b:Lqql;

    iget-object v2, v2, Lqql;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Lvbr;->g()V

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_2
    iget-object p0, p0, Lqpq;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lqpq;->a:Lqpr;

    iget-object p0, p0, Lqpq;->b:Lqql;

    invoke-virtual {v1, p0}, Lqpr;->a(Lqql;)V

    throw v0
.end method
