.class final Lfad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflo;


# instance fields
.field final synthetic a:Lfaf;

.field private final b:Ljava/util/HashMap;

.field private final c:Lfdh;


# direct methods
.method public constructor <init>(Lfaf;Lfdh;)V
    .locals 0

    iput-object p1, p0, Lfad;->a:Lfaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfad;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lfad;->c:Lfdh;

    return-void
.end method

.method private final e(Laclr;)V
    .locals 1

    iget-object v0, p0, Lfad;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfad;->a:Lfaf;

    iget-object p0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfae;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfae;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfad;->a:Lfaf;

    iget-object v0, v0, Lfaf;->b:Lflr;

    invoke-virtual {v0}, Lflr;->a()V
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

.method public final declared-synchronized b(Lfjr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfad;->a:Lfaf;

    iget-object v0, v0, Lfaf;->b:Lflr;

    invoke-virtual {v0, p1}, Lflr;->b(Lfjr;)V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfjr;->e()Laclr;

    move-result-object v0

    invoke-direct {p0, v0}, Lfad;->e(Laclr;)V

    invoke-virtual {p1}, Lfjr;->c()Lfjr;

    move-result-object p1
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c()Laclr;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfad;->a:Lfaf;

    iget-object v1, v0, Lfaf;->b:Lflr;

    iget-object v2, p0, Lfad;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Lflr;->c()Laclr;

    move-result-object v1

    iget-object v3, p0, Lfad;->c:Lfdh;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfae;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfae;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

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

.method public final declared-synchronized d(Laclr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfad;->a:Lfaf;

    iget-object v0, v0, Lfaf;->b:Lflr;

    invoke-virtual {v0, p1}, Lflr;->d(Laclr;)V

    invoke-direct {p0, p1}, Lfad;->e(Laclr;)V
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
