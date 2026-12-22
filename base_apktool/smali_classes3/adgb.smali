.class final Ladgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqr;


# instance fields
.field public final a:Ladqr;

.field final synthetic b:Ladgc;


# direct methods
.method public constructor <init>(Ladgc;Ladqr;)V
    .locals 0

    iput-object p1, p0, Ladgb;->b:Ladgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladgb;->a:Ladqr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ladgb;->a:Ladqr;

    check-cast v0, Ladql;

    iget-object v1, v0, Ladql;->a:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v0, Ladql;->a:Ljava/util/concurrent/Future;

    :cond_0
    iget-object v1, v0, Ladql;->b:Ladqm;

    iget-object v3, v1, Ladqm;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Ladql;->c:Ladgm;

    iget-object v4, v1, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v1, Ladqm;->r:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Ladqm;->u:Ladcg;

    iget-object v2, v2, Ladcg;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v1}, Ladcg;->a(Ladcq;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladcf;

    invoke-static {v2, v0}, Ladcg;->c(Ljava/util/Map;Ladcj;)V

    invoke-virtual {v1}, Ladqm;->b()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Ladgb;->b:Ladgc;

    monitor-enter p0

    :try_start_1
    iget v0, p0, Ladgc;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ladgc;->c:I

    invoke-virtual {p0}, Ladgc;->a()Ljava/lang/Runnable;

    move-result-object v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Transport already removed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :goto_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labgb;

    throw v2
.end method
