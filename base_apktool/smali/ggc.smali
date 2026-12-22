.class public abstract Lggc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laeck;

.field public b:Ladvq;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lgfr;

.field public f:Z

.field public final g:Ljava/lang/ThreadLocal;

.field public final h:Ljava/util/Map;

.field public i:Z

.field public j:Lgfh;

.field public final k:Ljwa;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljwa;

    new-instance v1, Ldeb;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldeb;-><init>(Ljava/lang/Object;I[C)V

    invoke-direct {v0, v1}, Ljwa;-><init>(Ladwy;)V

    iput-object v0, p0, Lggc;->k:Ljwa;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lggc;->g:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lggc;->h:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lggc;->i:Z

    return-void
.end method

.method private final x(Ladwy;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lggc;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggc;->m()V

    :try_start_0
    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lggc;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lggc;->o()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lggc;->o()V

    throw p1

    :cond_0
    new-instance v0, Ldgb;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Ldgb;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method protected abstract a()Lgfr;
.end method

.method public final b()Lgfr;
    .locals 0

    iget-object p0, p0, Lggc;->e:Lgfr;

    if-nez p0, :cond_0

    const-string p0, "internalTracker"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method protected c()Lggg;
    .locals 1

    new-instance p0, Ladte;

    const-string v0, "An operation is not implemented."

    invoke-direct {p0, v0}, Ladte;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lgio;
    .locals 1

    iget-object p0, p0, Lggc;->j:Lgfh;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lgfh;->d:Lgio;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcuo;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lggc;->x(Ladwy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Laarh;->af(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladzp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ladya;

    invoke-interface {v2}, Ladya;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lggc;->v()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected g()Ljava/util/Map;
    .locals 7

    invoke-virtual {p0}, Lggc;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Laarh;->af(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Ladyt;->a:I

    new-instance v4, Ladyb;

    invoke-direct {v4, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ladyb;

    invoke-direct {v6, v5}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ladtf;

    invoke-direct {v1, v4, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Ladtf;->a:Ljava/lang/Object;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method protected h()Ljava/util/Map;
    .locals 0

    sget-object p0, Laduk;->a:Laduk;

    return-object p0
.end method

.method public i()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Lggc;->j()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ladyt;->a:I

    new-instance v2, Ladyb;

    invoke-direct {v2, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/Set;
    .locals 0

    sget-object p0, Ladul;->a:Ladul;

    return-object p0
.end method

.method public final k()Ladvq;
    .locals 0

    iget-object p0, p0, Lggc;->a:Laeck;

    if-nez p0, :cond_0

    const-string p0, "coroutineScope"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Laele;

    iget-object p0, p0, Laele;->a:Ladvq;

    return-object p0
.end method

.method public final l()V
    .locals 1

    iget-boolean p0, p0, Lggc;->f:Z

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lggc;->l()V

    invoke-virtual {p0}, Lggc;->l()V

    invoke-virtual {p0}, Lggc;->d()Lgio;

    move-result-object v0

    invoke-interface {v0}, Lgio;->b()Lgil;

    move-result-object v0

    invoke-interface {v0}, Lgil;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lggc;->b()Lgfr;

    move-result-object p0

    new-instance v1, Lsz;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p0, v2, v3}, Lsz;-><init>(Lgfr;Ladvm;I)V

    invoke-static {v1}, Lelz;->f(Ladxn;)Ljava/lang/Object;

    :cond_0
    move-object p0, v0

    check-cast p0, Lgit;

    iget-object p0, p0, Lgit;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lgil;->c()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lgil;->b()V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object p0, p0, Lggc;->k:Ljwa;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lggc;->d()Lgio;

    move-result-object v0

    invoke-interface {v0}, Lgio;->b()Lgil;

    move-result-object v0

    invoke-interface {v0}, Lgil;->d()V

    invoke-virtual {p0}, Lggc;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lggc;->b()Lgfr;

    move-result-object p0

    iget-object v0, p0, Lgfr;->e:Ljava/lang/Object;

    iget-object v1, p0, Lgfr;->i:Ljava/lang/Object;

    iget-object p0, p0, Lgfr;->j:Ljava/lang/Object;

    check-cast v0, Lggw;

    invoke-virtual {v0, v1, p0}, Lggw;->f(Ladwy;Ladwy;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lcuo;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lggc;->x(Ladwy;)Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lggc;->d()Lgio;

    move-result-object p0

    invoke-interface {p0}, Lgio;->b()Lgil;

    move-result-object p0

    invoke-interface {p0}, Lgil;->f()V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lggc;->j:Lgfh;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lgfh;->d:Lgio;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Lggc;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggc;->d()Lgio;

    move-result-object p0

    invoke-interface {p0}, Lgio;->b()Lgil;

    move-result-object p0

    invoke-interface {p0}, Lgil;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lggc;->j:Lgfh;

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lgfh;->e:Lgil;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgil;->h()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u(Lgjb;)V
    .locals 4

    invoke-virtual {p0}, Lggc;->b()Lgfr;

    move-result-object p0

    iget-object v0, p0, Lgfr;->e:Ljava/lang/Object;

    const-string v1, "PRAGMA query_only"

    invoke-virtual {p1, v1}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lgij;->l()Z

    invoke-interface {v1}, Lgij;->n()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    if-nez v2, :cond_1

    const-string v1, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v1}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v1}, Lead;->b(Lgjb;Ljava/lang/String;)V

    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v1}, Lead;->b(Lgjb;Ljava/lang/String;)V

    check-cast v0, Lggw;

    iget-boolean v1, v0, Lggw;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v1}, Lead;->b(Lgjb;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v2, "TEMP"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Ladyu;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lead;->b(Lgjb;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lggw;->e:Lgfu;

    iget-object v0, p1, Lgfu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Lgfu;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_1
    iget-object p1, p0, Lgfr;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lgfr;->k:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    invoke-static {p0, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public v()Ljava/util/List;
    .locals 0

    sget-object p0, Laduj;->a:Laduj;

    return-object p0
.end method

.method public final w(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lggc;->j:Lgfh;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "connectionManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object v1

    sget-object v2, Lghh;->b:Lcan;

    invoke-interface {v1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Lghh;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lghh;->a:Lghg;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {p1, v1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lgfh;->f:Lghi;

    iget-object v1, p0, Lghi;->b:Ladxn;

    iget-object p0, p0, Lghi;->c:Ladtc;

    new-instance v2, Lghg;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjb;

    invoke-direct {v2, v1, p0}, Lghg;-><init>(Ladxn;Lgjb;)V

    new-instance p0, Lghh;

    invoke-direct {p0, v2}, Lghh;-><init>(Lghg;)V

    new-instance v1, Lato;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v2, v0, v3}, Lato;-><init>(Ladxn;Lghg;Ladvm;I)V

    invoke-static {p0, v1, p2}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method
