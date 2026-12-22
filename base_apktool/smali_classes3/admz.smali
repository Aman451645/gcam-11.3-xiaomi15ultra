.class final Ladmz;
.super Ladkk;
.source "PG"


# instance fields
.field final h:Ladbn;

.field final i:Laddy;

.field final j:Ladas;

.field final synthetic k:Ladna;

.field private final l:J

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Ladna;Ladbn;Laddy;Ladas;)V
    .locals 2

    iput-object p1, p0, Ladmz;->k:Ladna;

    iget-object p1, p1, Ladna;->c:Ladne;

    invoke-virtual {p1, p4}, Ladne;->e(Ladas;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p1, p1, Ladne;->k:Ladnb;

    iget-object v1, p4, Ladas;->b:Ladbo;

    invoke-direct {p0, v0, p1, v1}, Ladkk;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ladbo;)V

    iput-object p2, p0, Ladmz;->h:Ladbn;

    iput-object p3, p0, Ladmz;->i:Laddy;

    iput-object p4, p0, Ladmz;->j:Ladas;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Ladmz;->l:J

    return-void
.end method

.method private final declared-synchronized cp()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladmz;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladmz;->n:Z

    iget-boolean v0, p0, Ladmz;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladmz;->j:Ladas;

    iget-object v0, v0, Ladas;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laarh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized cn()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladmz;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ladmz;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladmz;->m:Z

    iget-object v0, p0, Ladmz;->j:Ladas;

    iget-object v0, v0, Ladas;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laarh;

    iget-boolean v1, p0, Ladmz;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :cond_1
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

.method final co()V
    .locals 8

    invoke-direct {p0}, Ladmz;->cp()V

    iget-object v0, p0, Ladmz;->h:Ladbn;

    invoke-virtual {v0}, Ladbn;->a()Ladbn;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ladmz;->j:Ladas;

    sget-object v2, Ladax;->f:Ladar;

    iget-object v3, p0, Ladmz;->k:Ladna;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Ladmz;->l:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object v1

    iget-object v2, p0, Ladmz;->i:Laddy;

    invoke-virtual {v3, v2, v1}, Ladna;->d(Laddy;Ladas;)Laarh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Ladmz;->h:Ladbn;

    invoke-virtual {v2, v0}, Ladbn;->f(Ladbn;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ladkk;->g:Laarh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    invoke-super {p0, v1}, Ladkk;->k(Laarh;)V

    iget-object v0, p0, Ladkk;->f:Ladkj;

    if-nez v0, :cond_1

    iput-object v3, p0, Ladkk;->e:Ljava/util/List;

    iput-boolean v2, p0, Ladkk;->d:Z

    monitor-exit p0

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0, v0}, Ladkk;->j(Labfz;)V

    iget-object v0, p0, Ladkk;->c:Ladbn;

    new-instance v1, Ladke;

    invoke-direct {v1, p0, v0}, Ladke;-><init>(Ladkk;Ladbn;)V

    :goto_1
    iget-object v0, p0, Ladmz;->k:Ladna;

    if-nez v1, :cond_2

    new-instance v1, Ladnc;

    invoke-direct {v1, p0, v2}, Ladnc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Ladna;->c:Ladne;

    iget-object p0, p0, Ladne;->n:Ladfn;

    invoke-virtual {p0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ladmz;->j:Ladas;

    iget-object v0, v0, Ladna;->c:Ladne;

    invoke-virtual {v0, v2}, Ladne;->e(Ladas;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Ladkg;

    const/16 v4, 0x13

    invoke-direct {v2, p0, v1, v4, v3}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v1

    iget-object p0, p0, Ladmz;->h:Ladbn;

    invoke-virtual {p0, v0}, Ladbn;->f(Ladbn;)V

    throw v1
.end method

.method protected final g()V
    .locals 2

    invoke-direct {p0}, Ladmz;->cp()V

    new-instance v0, Ladnc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ladnc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ladmz;->k:Ladna;

    iget-object p0, p0, Ladna;->c:Ladne;

    iget-object p0, p0, Ladne;->n:Ladfn;

    invoke-virtual {p0, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
