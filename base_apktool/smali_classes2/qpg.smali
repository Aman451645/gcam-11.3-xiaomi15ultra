.class public Lqpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpj;


# static fields
.field public static final a:Lzbb;

.field private static final i:Lj$/time/Duration;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Z

.field public f:Z

.field public g:Lzwb;

.field public h:I

.field private final j:Ljava/lang/Runnable;

.field private final k:Lvrp;

.field private final l:Lvbr;

.field private volatile m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "qpg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqpg;->a:Lzbb;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lqpg;->i:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lvrp;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqpg;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lqpg;->d:Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    iput v0, p0, Lqpg;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqpg;->f:Z

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lqpg;->g:Lzwb;

    iput-object p1, p0, Lqpg;->j:Ljava/lang/Runnable;

    iput-object p2, p0, Lqpg;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lqpg;->k:Lvrp;

    iput-object p4, p0, Lqpg;->l:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lqpi;)V
    .locals 2

    new-instance v0, Lphb;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lqpg;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lqpg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lqpg;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    :try_start_1
    new-instance v1, Lvbq;

    iget-object v2, p0, Lqpg;->l:Lvbr;

    const-string v4, "ProcessingServiceManager#startingService"

    invoke-direct {v1, v2, v4}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, p0, Lqpg;->j:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_3
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lqpg;->m:J

    iput v3, p0, Lqpg;->h:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-exception p0

    :try_start_7
    sget-object v1, Lqpg;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x174f

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Unable to start processing service!"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_3

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput-boolean v3, p0, Lqpg;->e:Z

    goto :goto_2

    :cond_1
    if-ne v1, v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iget-wide v3, p0, Lqpg;->m:J

    sub-long/2addr v1, v3

    sget-object v3, Lqpg;->i:Lj$/time/Duration;

    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    :try_start_8
    new-instance v1, Lvbq;

    iget-object v2, p0, Lqpg;->l:Lvbr;

    const-string v3, "ProcessingServiceManager#re-startingService"

    invoke-direct {v1, v2, v3}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, p0, Lqpg;->j:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_a
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lqpg;->m:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_c
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_d
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception p0

    :try_start_e
    sget-object v1, Lqpg;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x174c

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Unable to re-start processing service!"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_3

    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    monitor-exit v0

    :goto_3
    return-void

    :goto_4
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_4
.end method
