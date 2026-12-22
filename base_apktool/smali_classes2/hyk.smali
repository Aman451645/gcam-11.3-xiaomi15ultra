.class public final Lhyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile d:Lhyk;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhyk;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhyk;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labq;Lcvn;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhyk;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhyk;->b:Ljava/lang/Object;

    new-instance v0, Lhyh;

    invoke-direct {v0, p1}, Lhyh;-><init>(Landroid/content/Context;)V

    new-instance p1, Lhzy;

    invoke-direct {p1, v0}, Lhzy;-><init>(Lhzz;)V

    new-instance v0, Lhyi;

    invoke-direct {v0, p0}, Lhyi;-><init>(Lhyk;)V

    new-instance v1, Laasa;

    invoke-direct {v1, p1, v0}, Laasa;-><init>(Lhzz;Lhxw;)V

    iput-object v1, p0, Lhyk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lfcw;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhyk;->b:Ljava/lang/Object;

    return-void
.end method

.method static a(Landroid/content/Context;)Lhyk;
    .locals 2

    sget-object v0, Lhyk;->d:Lhyk;

    if-nez v0, :cond_1

    const-class v0, Lhyk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhyk;->d:Lhyk;

    if-nez v1, :cond_0

    new-instance v1, Lhyk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lhyk;-><init>(Landroid/content/Context;)V

    sput-object v1, Lhyk;->d:Lhyk;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lhyk;->d:Lhyk;

    return-object p0
.end method


# virtual methods
.method final declared-synchronized b(Lhxw;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhyk;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lhyk;->a:Z

    if-nez p1, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lhyk;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Laasa;

    iget-object v0, v0, Laasa;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lhzz;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    move-object v4, p1

    check-cast v4, Laasa;

    iput-boolean v1, v4, Laasa;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Lhzz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    check-cast p1, Laasa;

    iget-object p1, p1, Laasa;->d:Ljava/lang/Object;

    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "ConnectivityMonitor"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ConnectivityMonitor"

    const-string v1, "Failed to register callback"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lhyk;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_2
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method final declared-synchronized c(Lhxw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhyk;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lhyk;->a:Z

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhyk;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Laasa;

    iget-object v0, v0, Laasa;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lhzz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    check-cast p1, Laasa;

    iget-object p1, p1, Laasa;->d:Ljava/lang/Object;

    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhyk;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d(Lzvp;Lynq;)Lzvp;
    .locals 1

    new-instance v0, Lidq;

    invoke-direct {v0, p0, p1, p2}, Lidq;-><init>(Lhyk;Lzvp;Lynq;)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lhyk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhyk;->b:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lhyk;->a:Z

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->Z(Z)V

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

.method public final f()V
    .locals 3

    iget-object v0, p0, Lhyk;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lhyk;->a:Z

    iget-object p0, p0, Lhyk;->b:Ljava/lang/Object;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final g()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lhyk;->b:Ljava/lang/Object;

    check-cast p0, Lcvn;

    iget-object p0, p0, Lcvn;->b:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public final h(J)Z
    .locals 7

    iget-object v0, p0, Lhyk;->b:Ljava/lang/Object;

    check-cast v0, Lcvn;

    iget-object v0, v0, Lcvn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcvo;

    iget-wide v5, v5, Lcvo;->a:J

    cmp-long v5, v5, p1

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    check-cast v4, Lcvo;

    if-eqz v4, :cond_2

    iget-boolean p1, v4, Lcvo;->h:Z

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lhyk;->i()I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lhyk;->b:Ljava/lang/Object;

    check-cast v0, Lcvn;

    iget v0, v0, Lcvn;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lhyk;->g()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getClassification()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v2, :cond_2

    if-ne p0, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method
