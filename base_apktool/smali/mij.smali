.class public final Lmij;
.super Lufz;
.source "PG"


# instance fields
.field public final a:Lmhz;

.field public final b:Ltgx;

.field public final c:Laais;

.field private final d:Lijp;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/Set;

.field private final g:Lvkn;


# direct methods
.method public constructor <init>(Lmhz;Lijp;Ltgx;Ljava/util/concurrent/Executor;Lvkn;Laais;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmij;->f:Ljava/util/Set;

    iput-object p1, p0, Lmij;->a:Lmhz;

    iput-object p2, p0, Lmij;->d:Lijp;

    iput-object p4, p0, Lmij;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmij;->b:Ltgx;

    iput-object p5, p0, Lmij;->g:Lvkn;

    iput-object p6, p0, Lmij;->c:Laais;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 9

    iget-object v0, p0, Lmij;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmij;->d:Lijp;

    iget-object v1, p0, Lmij;->g:Lvkn;

    iget-object v2, p0, Lmij;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Lijp;->c(Lvkn;)Lvat;

    move-result-object v6

    new-instance v3, Lgrt;

    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmij;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmij;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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
