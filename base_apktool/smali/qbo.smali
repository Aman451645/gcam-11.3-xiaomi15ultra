.class public Lqbo;
.super Lufz;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private b:J

.field private final c:Ljava/util/Set;

.field private d:J

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qbo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqbo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqbo;->c:Ljava/util/Set;

    iput-object p1, p0, Lqbo;->f:Lrtd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqbo;->d:J

    iput-object p2, p0, Lqbo;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lqbo;->c:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lqbn;

    iget-object v3, v3, Lqbn;->a:Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v1, v2}, Lqbo;->x(Ljava/lang/String;Ljava/util/Set;J)V

    :cond_0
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

.method public final declared-synchronized iE(Lvpd;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lqbo;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v0, v4, v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iput-wide v4, p0, Lqbo;->b:J

    iget-object v0, p0, Lqbo;->c:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, p0, Lqbo;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lvyf;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    :try_start_3
    invoke-direct/range {v0 .. v6}, Lvyf;-><init>(Lqbo;Ljava/util/Set;Lvpd;JI)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_4
    sget-object p1, Lqbo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Update operation couldn\'t be completed."

    const/16 v2, 0x15bf

    invoke-static {v0, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p0, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final x(Ljava/lang/String;Ljava/util/Set;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqbo;->d:J

    sub-long v0, p3, v0

    iput-wide p3, p0, Lqbo;->d:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqbn;

    iget-object v2, p4, Lqbn;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object p4, p4, Lqbn;->b:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqbo;->f:Lrtd;

    sget-object p2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object p4, p2, Labok;->b:Labop;

    check-cast p4, Lzjl;

    const/16 v2, 0x48

    iput v2, p4, Lzjl;->e:I

    iget v2, p4, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p4, Lzjl;->a:I

    sget-object p4, Lzic;->DEFAULT_INSTANCE:Lzic;

    invoke-virtual {p4}, Labop;->n()Labok;

    move-result-object p4

    invoke-virtual {p4}, Labok;->n()V

    iget-object v2, p4, Labok;->b:Labop;

    check-cast v2, Lzic;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzic;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzic;->a:I

    iput-object p1, v2, Lzic;->b:Ljava/lang/String;

    invoke-virtual {p4}, Labok;->n()V

    iget-object p1, p4, Labok;->b:Labop;

    check-cast p1, Lzic;

    iget-object v2, p1, Lzic;->c:Labpe;

    invoke-interface {v2}, Labpe;->c()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Labop;->G(Labpe;)Labpe;

    move-result-object v2

    iput-object v2, p1, Lzic;->c:Labpe;

    :cond_3
    iget-object p1, p1, Lzic;->c:Labpe;

    invoke-static {p3, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p4}, Labok;->n()V

    iget-object p1, p4, Labok;->b:Labop;

    check-cast p1, Lzic;

    iget p3, p1, Lzic;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Lzic;->a:I

    iput-wide v0, p1, Lzic;->d:J

    invoke-virtual {p2}, Labok;->n()V

    iget-object p1, p2, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {p4}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzic;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lzjl;->ar:Lzic;

    iget p3, p1, Lzjl;->c:I

    const/high16 p4, 0x80000

    or-int/2addr p3, p4

    iput p3, p1, Lzjl;->c:I

    invoke-virtual {p0, p2}, Lrtd;->i(Labok;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized y(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqbo;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
