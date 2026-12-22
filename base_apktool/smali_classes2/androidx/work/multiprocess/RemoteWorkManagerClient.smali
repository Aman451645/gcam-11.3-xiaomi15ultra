.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super Lgzi;
.source "PG"


# static fields
.field static final a:Ljava/lang/String;

.field public static final b:Lor;


# instance fields
.field public c:Lgzl;

.field public final d:Landroid/content/Context;

.field final e:Lgtj;

.field final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/lang/Object;

.field public volatile h:J

.field public final i:J

.field public final j:Lgrk;

.field public final k:Lgzm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RemoteWorkManagerClient"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Ljava/lang/String;

    new-instance v0, Lgzj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgzj;-><init>(I)V

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Lor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgtj;)V
    .locals 2

    invoke-direct {p0}, Lgzi;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Lgtj;

    iget-object p1, p2, Lgtj;->k:Laenb;

    iget-object p1, p1, Laenb;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    new-instance p1, Lgzm;

    invoke-direct {p1, p0}, Lgzm;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->k:Lgzm;

    iget-object p1, p2, Lgtj;->c:Lgqc;

    iget-wide v0, p1, Lgqc;->g:J

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->i:J

    iget-object p1, p2, Lgtj;->c:Lgqc;

    iget-object p1, p1, Lgqc;->e:Lgrk;

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Lgrk;

    return-void
.end method

.method private static final d(Lgzl;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lgra;->b()V

    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Ljava/lang/String;

    const-string v1, "Unable to bind to service"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lgzl;->b:Lgyb;

    invoke-virtual {p0, p1}, Lgyb;->d(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgqo;)Lzvp;
    .locals 6

    new-instance v0, Lgzk;

    invoke-direct {v0, p1, p2}, Lgzk;-><init>(Ljava/lang/String;Lgqo;)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroid/content/Context;

    const-class v1, Landroidx/work/multiprocess/RemoteWorkManagerService;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:J

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    if-nez v2, :cond_0

    invoke-static {}, Lgra;->b()V

    new-instance v2, Lgzl;

    invoke-direct {v2, p0}, Lgzl;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    iput-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {p2, p1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v2, "Unable to bind to service"

    invoke-direct {p2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d(Lgzl;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    invoke-static {p2, p1}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d(Lgzl;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Lgrk;

    iget-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->k:Lgzm;

    invoke-interface {p1, p2}, Lgrk;->a(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    iget-object p1, p1, Lgzl;->b:Lgyb;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance p2, Lguz;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v1, v2}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lhyn;->an(Ljava/util/concurrent/Executor;Lzvp;Lgzb;)Lzvp;

    move-result-object p1

    new-instance p2, Lgbh;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Lor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldtc;->a:Laech;

    invoke-static {v1}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object p2

    new-instance v0, Lbjc;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v2, v1}, Lbjc;-><init>(Lor;Lzvp;Ladvm;I)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v0}, Ldtc;->a(Ladvq;ZLadxn;)Lzvp;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lgra;->b()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final synthetic c(Lzvp;)V
    .locals 0

    :try_start_0
    invoke-interface {p1}, Lzvp;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b()V

    :goto_0
    return-void
.end method
