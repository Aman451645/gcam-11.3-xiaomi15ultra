.class public Lqtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqto;


# static fields
.field public static final synthetic e:I

.field private static final f:Lzbb;

.field private static final g:Lj$/time/Duration;


# instance fields
.field public final a:Lmbp;

.field public final b:[Lqtn;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "qtr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqtr;->f:Lzbb;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lqtr;->g:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lqtr;->g:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    mul-long/2addr v0, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lqtr;->c:Ljava/lang/Object;

    new-instance v2, Lmbp;

    long-to-int v0, v0

    invoke-direct {v2, v0}, Lmbp;-><init>(I)V

    iput-object v2, p0, Lqtr;->a:Lmbp;

    new-array v0, v0, [Lqtn;

    iput-object v0, p0, Lqtr;->b:[Lqtn;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqtr;->d:Ljava/util/Map;

    return-void
.end method

.method private final declared-synchronized f(Lqtn;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqtr;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lphb;

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v3, v1, p1, v4, v5}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lqtr;->f:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x17c5

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "RejectedExecutionException with listener %s on executor %s"

    invoke-interface {v2, v4, v3, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final a(J)Lqtn;
    .locals 2

    iget-object v0, p0, Lqtr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqtr;->a:Lmbp;

    invoke-virtual {v1, p1, p2}, Lmbp;->f(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lqtr;->b:[Lqtn;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(J)Lqtn;
    .locals 8

    iget-object v0, p0, Lqtr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqtr;->a:Lmbp;

    invoke-virtual {v1}, Lmbp;->d()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p2}, Lmbp;->b(J)I

    move-result v2

    invoke-virtual {v1, v2}, Lmbp;->e(I)I

    move-result v2

    invoke-virtual {v1, p1, p2}, Lmbp;->c(J)I

    move-result v4

    invoke-virtual {v1, v4}, Lmbp;->e(I)I

    move-result v1

    if-ltz v2, :cond_1

    iget-object v4, p0, Lqtr;->b:[Lqtn;

    aget-object v2, v4, v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-ltz v1, :cond_2

    iget-object p0, p0, Lqtr;->b:[Lqtn;

    aget-object v3, p0, v1

    :cond_2
    if-nez v2, :cond_3

    monitor-exit v0

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    monitor-exit v0

    move-object v3, v2

    goto :goto_1

    :cond_4
    iget-wide v4, v2, Lqtn;->a:J

    sub-long v4, p1, v4

    iget-wide v6, v3, Lqtn;->a:J

    sub-long/2addr v6, p1

    cmp-long p0, v4, v6

    if-gez p0, :cond_5

    move-object v3, v2

    :cond_5
    monitor-exit v0

    :goto_1
    return-object v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lqtl;Ljava/util/concurrent/Executor;)Lvav;
    .locals 2

    iget-object v0, p0, Lqtr;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lpuk;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object p2
.end method

.method public final e(Lqtn;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lqtr;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lqtr;->b:[Lqtn;

    iget-object v2, p0, Lqtr;->a:Lmbp;

    iget-wide v3, p1, Lqtn;->a:J

    invoke-virtual {v2, v3, v4}, Lmbp;->a(J)I

    move-result v2

    aput-object p1, v1, v2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, p1}, Lqtr;->f(Lqtn;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :goto_1
    return-void
.end method
