.class public final Lwfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxnk;


# instance fields
.field public final a:Lvxi;

.field private final b:Landroid/content/Context;

.field private final c:Lwee;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwee;Lvxi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lwfk;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lwfk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lwfk;->b:Landroid/content/Context;

    iput-object p2, p0, Lwfk;->c:Lwee;

    iput-object p3, p0, Lwfk;->a:Lvxi;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    const-string v0, "NetworkUsageMonitor"

    iget-object v1, p0, Lwfk;->b:Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "%s: Couldn\'t retrieve ConnectivityManager."

    invoke-static {v1, v0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const-string v1, "%s: Fail to get network type "

    invoke-static {v1, v0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lwfk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lwfk;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    :goto_2
    iget-object p1, p0, Lwfk;->a:Lvxi;

    iget-object p1, p1, Lvxi;->b:Lvxl;

    if-nez p1, :cond_3

    sget-object p1, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_3
    iget-object p1, p1, Lvxl;->b:Ljava/lang/String;

    iget-object p1, p0, Lwfk;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p0, p0, Lwfk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    sget p0, Lwed;->a:I

    return-void
.end method

.method public final b()V
    .locals 9

    :try_start_0
    const-string v0, "MDD Network Usage Flush"

    sget-object v1, Lyib;->a:Lyic;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lxzh;->aS(Ljava/lang/String;Lyic;Z)Lyhz;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lwfk;->c:Lwee;

    iget-object v2, p0, Lwfk;->a:Lvxi;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    iget-object v3, p0, Lwfk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lvxi;

    iget v8, v3, Lvxi;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v3, Lvxi;->a:I

    iput-wide v6, v3, Lvxi;->f:J

    iget-object v3, p0, Lwfk;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lvxi;

    iget v6, v5, Lvxi;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lvxi;->a:I

    iput-wide v3, v5, Lvxi;->g:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvxi;

    invoke-interface {v1, v2}, Lwee;->e(Lvxi;)Lzvp;

    move-result-object v1

    new-instance v2, Ladgf;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ladgf;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, p0}, Lxzh;->aR(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "NetworkUsageMonitor"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Failed to flush counters"

    invoke-static {p0, v1, v0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
