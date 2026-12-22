.class public Lmif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmia;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lmhz;

.field private final c:Ltgx;

.field private final d:Ljava/util/Map;

.field private e:Z

.field private f:Lmid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mif"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmif;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmhz;Ltgx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmif;->d:Ljava/util/Map;

    iput-object p1, p0, Lmif;->b:Lmhz;

    iput-object p2, p0, Lmif;->c:Ltgx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmif;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lmhv;Ljava/util/concurrent/Executor;)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmif;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmie;

    invoke-direct {p2, p0, p1}, Lmie;-><init>(Lmif;Lmhv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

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

.method public final declared-synchronized c(Lmhv;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmif;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmif;->f:Lmid;

    invoke-virtual {p1, v0}, Lmhv;->b(Lmid;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final hs(Lqsz;)V
    .locals 6

    iget-boolean p1, p0, Lmif;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmif;->b:Lmhz;

    iget-object v0, p0, Lmif;->c:Ltgx;

    new-instance v1, Lmid;

    invoke-direct {v1, p1, v0}, Lmid;-><init>(Lmhz;Ltgx;)V

    iput-object v1, p0, Lmif;->f:Lmid;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lmif;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lmhx;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v4, v5}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Lmif;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xa09

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Cannot execute onResourcesAvailable"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, v1, Lmid;->a:Lmhz;

    invoke-virtual {p1}, Lmhz;->b()Lqsz;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmif;->e:Z

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_2
    return-void
.end method
