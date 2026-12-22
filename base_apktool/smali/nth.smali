.class public final Lnth;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final d:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private e:Lzvp;

.field private f:Lzwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lzek;->aM(I)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lnth;->a:Lj$/time/Duration;

    const-string v0, "nth"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnth;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnth;->b:Ladsx;

    iput-object p2, p0, Lnth;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private final declared-synchronized d()Lzvp;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnth;->e:Lzvp;

    const/4 v1, 0x0

    iput-object v1, p0, Lnth;->e:Lzvp;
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


# virtual methods
.method public final a()Lznl;
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lnth;->d()Lzvp;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2, v0}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznl;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lnst;->b()Lznl;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lnst;->b()Lznl;

    move-result-object p0

    goto :goto_0

    :catch_1
    invoke-static {}, Lnst;->b()Lznl;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b(Lzwb;)Lzvp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnth;->f:Lzwb;

    iput-object p1, p0, Lnth;->f:Lzwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnth;->f:Lzwb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnth;->b:Ladsx;

    check-cast v1, Lntg;

    invoke-virtual {v1}, Lntg;->b()Lnsz;

    move-result-object v1

    sget-object v2, Lnta;->c:Lnta;

    invoke-interface {v1, v2}, Lnsz;->a(Lnta;)Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->f(Lzvp;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnth;->e:Lzvp;

    if-eqz v0, :cond_1

    sget-object v0, Lnth;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xebc

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Lap log is requested but the scope is not clear. Overwriting."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnth;->b:Ladsx;

    check-cast v0, Lntg;

    invoke-virtual {v0}, Lntg;->b()Lnsz;

    move-result-object v0

    sget-object v1, Lnta;->a:Lnta;

    invoke-interface {v0, v1}, Lnsz;->a(Lnta;)Lzvp;

    move-result-object v0

    iput-object v0, p0, Lnth;->e:Lzvp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
