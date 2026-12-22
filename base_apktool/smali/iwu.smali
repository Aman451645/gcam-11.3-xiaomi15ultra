.class public final Liwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lzwb;

.field private d:Z

.field private final e:Lksv;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Landroid/content/Context;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Liwu;->c:Lzwb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Liwu;->d:Z

    iput-object p1, p0, Liwu;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Liwu;->b:Landroid/content/Context;

    iput-object p3, p0, Liwu;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liwu;->c:Lzwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized b()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Liwu;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Liwu;->d:Z

    iget-object v1, p0, Liwu;->e:Lksv;

    sget-object v2, Lkqx;->N:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkqx;->O:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sput-boolean v1, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->a:Z

    iget-object v1, p0, Liwu;->b:Landroid/content/Context;

    new-instance v2, Lemc;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lemc;-><init>(Ljava/lang/Object;[C)V

    iget-object v1, p0, Liwu;->c:Lzwb;

    new-instance v5, Liwt;

    invoke-direct {v5, v3}, Liwt;-><init>(I)V

    iget-object v3, p0, Liwu;->a:Ljava/util/concurrent/Executor;

    new-instance v6, Lzwj;

    invoke-static {v5, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v5

    invoke-direct {v6, v5}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Lihm;

    const/4 v7, 0x6

    invoke-direct {v5, v2, v7}, Lihm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lzwj;

    invoke-static {v5, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v5

    invoke-direct {v7, v5}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Lihm;

    const/4 v8, 0x7

    invoke-direct {v5, v2, v8}, Lihm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lzwj;

    invoke-static {v5, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v5

    invoke-direct {v2, v5}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Liwt;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Liwt;-><init>(I)V

    new-instance v8, Lzwj;

    invoke-static {v5, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v4

    invoke-direct {v8, v4}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v6, v7, v2, v8}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    new-instance v3, Lzue;

    invoke-static {v2}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Lzue;-><init>(Lyuk;Z)V

    new-instance v0, Lijd;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lijd;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    sget v4, Lztx;->c:I

    new-instance v4, Lztw;

    invoke-direct {v4, v3, v0}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v2, v4}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v4}, Lzwb;->f(Lzvp;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
