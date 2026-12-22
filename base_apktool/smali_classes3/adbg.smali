.class public final Ladbg;
.super Ladbn;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ladbo;

.field public b:Ljava/util/concurrent/ScheduledFuture;

.field private final h:Ladbn;

.field private i:Ljava/util/ArrayList;

.field private j:Ladbh;

.field private k:Ljava/lang/Throwable;

.field private l:Z


# direct methods
.method public constructor <init>(Ladbn;)V
    .locals 1

    iget-object v0, p1, Ladbn;->f:Ladet;

    invoke-direct {p0, p1, v0}, Ladbn;-><init>(Ladbn;Ladet;)V

    invoke-virtual {p1}, Ladbn;->b()Ladbo;

    move-result-object p1

    iput-object p1, p0, Ladbg;->a:Ladbo;

    new-instance p1, Ladbn;

    iget-object v0, p0, Ladbg;->f:Ladet;

    invoke-direct {p1, p0, v0}, Ladbn;-><init>(Ladbn;Ladet;)V

    iput-object p1, p0, Ladbg;->h:Ladbn;

    return-void
.end method

.method public constructor <init>(Ladbn;Ladbo;)V
    .locals 1

    .line 21
    iget-object v0, p1, Ladbn;->f:Ladet;

    invoke-direct {p0, p1, v0}, Ladbn;-><init>(Ladbn;Ladet;)V

    iput-object p2, p0, Ladbg;->a:Ladbo;

    new-instance p1, Ladbn;

    iget-object p2, p0, Ladbg;->f:Ladet;

    .line 22
    invoke-direct {p1, p0, p2}, Ladbn;-><init>(Ladbn;Ladet;)V

    iput-object p1, p0, Ladbg;->h:Ladbn;

    return-void
.end method


# virtual methods
.method public final a()Ladbn;
    .locals 0

    iget-object p0, p0, Ladbg;->h:Ladbn;

    invoke-virtual {p0}, Ladbn;->a()Ladbn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ladbo;
    .locals 0

    iget-object p0, p0, Ladbg;->a:Ladbo;

    return-object p0
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ladbn;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladbg;->k:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladbg;->j(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ladbh;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Ladbj;

    invoke-direct {v0, p2, p1, p0}, Ladbj;-><init>(Ljava/util/concurrent/Executor;Ladbh;Ladbn;)V

    invoke-virtual {p0, v0}, Ladbg;->e(Ladbj;)V

    return-void
.end method

.method public final e(Ladbj;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ladbn;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ladbj;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladbg;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladbg;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ladbg;->e:Ladbg;

    if-eqz p1, :cond_2

    new-instance v0, Ladpy;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ladpy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ladbg;->j:Ladbh;

    new-instance v0, Ladbj;

    sget-object v1, Ladbi;->a:Ladbi;

    iget-object v2, p0, Ladbg;->j:Ladbh;

    invoke-direct {v0, v1, v2, p0}, Ladbj;-><init>(Ljava/util/concurrent/Executor;Ladbh;Ladbn;)V

    invoke-virtual {p1, v0}, Ladbg;->e(Ladbj;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final f(Ladbn;)V
    .locals 0

    iget-object p0, p0, Ladbg;->h:Ladbn;

    invoke-virtual {p0, p1}, Ladbn;->f(Ladbn;)V

    return-void
.end method

.method public final g(Ladbh;)V
    .locals 0

    invoke-virtual {p0, p1, p0}, Ladbg;->h(Ladbh;Ladbn;)V

    return-void
.end method

.method public final h(Ladbh;Ladbn;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladbg;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ladbg;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladbj;

    iget-object v2, v1, Ladbj;->a:Ladbh;

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Ladbj;->b:Ladbn;

    if-ne v1, p2, :cond_0

    iget-object p1, p0, Ladbg;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_2
    iget-object p1, p0, Ladbg;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ladbg;->e:Ladbg;

    if-eqz p1, :cond_2

    iget-object p2, p0, Ladbg;->j:Ladbh;

    invoke-virtual {p1, p2, p1}, Ladbg;->h(Ladbh;Ladbn;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Ladbg;->j:Ladbh;

    iput-object p1, p0, Ladbg;->i:Ljava/util/ArrayList;

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final i()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladbg;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ladbn;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ladbn;->c()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladbg;->j(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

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

.method public final j(Ljava/lang/Throwable;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladbg;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladbg;->l:Z

    iget-object v3, p0, Ladbg;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_0

    iput-object v2, p0, Ladbg;->b:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object p1, p0, Ladbg;->k:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move v0, v1

    move-object v3, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    if-eqz v0, :cond_8

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Ladbg;->i:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    monitor-exit p0

    goto :goto_5

    :cond_3
    iget-object v0, p0, Ladbg;->j:Ladbh;

    iput-object v2, p0, Ladbg;->j:Ladbh;

    iput-object v2, p0, Ladbg;->i:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladbj;

    iget-object v5, v4, Ladbj;->b:Ladbn;

    if-ne v5, p0, :cond_4

    invoke-virtual {v4}, Ladbj;->a()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladbj;

    iget-object v4, v3, Ladbj;->b:Ladbn;

    if-eq v4, p0, :cond_6

    invoke-virtual {v3}, Ladbj;->a()V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ladbg;->e:Ladbg;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0, p0}, Ladbg;->h(Ladbh;Ladbn;)V

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_8
    :goto_5
    return-void

    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_6
.end method
