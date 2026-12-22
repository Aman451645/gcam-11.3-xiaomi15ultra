.class public final Ladqx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladqx;


# instance fields
.field public final b:Ljava/util/IdentityHashMap;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladqx;

    invoke-direct {v0}, Ladqx;-><init>()V

    sput-object v0, Ladqx;->a:Ladqx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ladqx;->b:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ladqw;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladqx;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladqv;

    if-nez v1, :cond_0

    new-instance v1, Ladqv;

    invoke-interface {p1}, Ladqw;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Ladqv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v1, Ladqv;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v1, Ladqv;->c:Ljava/lang/Object;

    :cond_1
    iget p1, v1, Ladqv;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ladqv;->b:I

    iget-object p1, v1, Ladqv;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized b(Ladqw;Ljava/lang/Object;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladqx;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladqv;

    if-eqz v2, :cond_5

    iget-object v0, v2, Ladqv;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "Releasing the wrong instance"

    invoke-static {v0, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget v0, v2, Ladqv;->b:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string v4, "Refcount has already reached zero"

    invoke-static {v0, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, v2, Ladqv;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Ladqv;->b:I

    if-nez v0, :cond_4

    iget-object v0, v2, Ladqv;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move v1, v3

    :cond_2
    const-string v0, "Destroy task already scheduled"

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladqx;->c:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "grpc-shared-destroyer-%d"

    invoke-static {v0}, Ladlp;->h(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Ladqx;->c:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_5

    :cond_3
    :goto_2
    move-object v6, v0

    :try_start_2
    new-instance v7, Ladmi;

    new-instance v0, Lsny;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v5, 0xc

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_3
    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Ladqx;Ladqv;Ladqw;Ljava/lang/Object;I)V

    invoke-direct {v7, v0}, Ladmi;-><init>(Ljava/lang/Runnable;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x1

    invoke-interface {v6, v7, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v2, Ladqv;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_3
    monitor-exit v1

    return-void

    :cond_5
    move-object v1, p0

    move-object v3, p1

    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "No cached instance found for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_4
    move-object p1, v0

    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_4
.end method
