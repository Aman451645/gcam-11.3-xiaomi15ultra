.class public final Lgyz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field final b:Landroid/content/Context;

.field final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/lang/Object;

.field private e:Lgyy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImplClient"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgyz;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyz;->b:Landroid/content/Context;

    iput-object p2, p0, Lgyz;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyz;->d:Ljava/lang/Object;

    return-void
.end method

.method private static c(Lgyy;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lgra;->b()V

    sget-object v0, Lgyz;->a:Ljava/lang/String;

    const-string v1, "Unable to bind to service"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lgyy;->a:Lgyb;

    invoke-virtual {p0, p1}, Lgyb;->d(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Lgzb;)Lzvp;
    .locals 4

    iget-object v0, p0, Lgyz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgyz;->e:Lgyy;

    if-nez v1, :cond_0

    invoke-static {}, Lgra;->b()V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    new-instance v1, Lgyy;

    invoke-direct {v1}, Lgyy;-><init>()V

    iput-object v1, p0, Lgyz;->e:Lgyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, p0, Lgyz;->b:Landroid/content/Context;

    iget-object v2, p0, Lgyz;->e:Lgyy;

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgyz;->e:Lgyy;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to bind to service"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lgyz;->c(Lgyy;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object v1, p0, Lgyz;->e:Lgyy;

    invoke-static {v1, p1}, Lgyz;->c(Lgyy;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lgyz;->e:Lgyy;

    iget-object p1, p1, Lgyy;->a:Lgyb;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lgyz;->b:Landroid/content/Context;

    invoke-static {v0}, Lgzy;->a(Landroid/content/Context;)Lgzy;

    move-result-object v0

    iget-object v0, v0, Lgzy;->a:Lgqc;

    iget-object p0, p0, Lgyz;->c:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Lhyn;->an(Ljava/util/concurrent/Executor;Lzvp;Lgzb;)Lzvp;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lgyz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgyz;->e:Lgyy;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgyz;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lgyz;->e:Lgyy;

    :cond_0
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
