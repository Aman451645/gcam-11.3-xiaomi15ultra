.class public final Ljxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljxq;


# instance fields
.field public final b:Ljava/util/HashMap;

.field public c:Ljxq;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljxr;->a:Ljxq;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljxr;->a:Ljxq;

    iput-object v0, p0, Ljxr;->c:Ljxq;

    iput-object p1, p0, Ljxr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljxr;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final b(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljxr;->c:Ljxq;

    sget-object v1, Ljxr;->a:Ljxq;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->Z(Z)V

    iget-object v0, p0, Ljxr;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-object v3, p0, Ljxr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Ljxp;

    invoke-direct {v4, p0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3e8

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ljxr;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Ljxr;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method
