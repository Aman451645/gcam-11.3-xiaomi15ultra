.class public final Lcom/google/android/gms/analytics/AnalyticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field private a:Ltvt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsReceiver;->a:Ltvt;

    if-nez v0, :cond_0

    new-instance v0, Ltvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsReceiver;->a:Ltvt;

    :cond_0
    invoke-static {p1}, Ltuu;->c(Landroid/content/Context;)Ltuu;

    move-result-object p0

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v1

    if-nez p2, :cond_1

    const-string v3, "AnalyticsReceiver called with null intent"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Ltuu;->c:Ltvf;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Local AnalyticsReceiver got"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1}, Lugj;->l(Landroid/content/Context;)Z

    move-result p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.analytics.AnalyticsService"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v7, Ltvt;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    if-nez p0, :cond_2

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    :cond_2
    :try_start_1
    sget-object p0, Ltvt;->b:Lumx;

    const/4 p2, 0x0

    if-nez p0, :cond_3

    new-instance p0, Lumx;

    invoke-direct {p0, p1}, Lumx;-><init>(Landroid/content/Context;)V

    sput-object p0, Ltvt;->b:Lumx;

    sget-object p0, Ltvt;->b:Lumx;

    iget-object p1, p0, Lumx;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean p2, p0, Lumx;->g:Z

    monitor-exit p1

    goto :goto_1

    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p0, Ltvt;->b:Lumx;

    iget-object p1, p0, Lumx;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lumx;->k:Ljava/lang/String;

    sget-object p1, Lumx;->p:Lwhu;

    sget-wide v2, Lumx;->a:J

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v8, 0x1

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lumx;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Lumx;->b()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lumx;->p:Lwhu;

    sget-object v0, Lumx;->p:Lwhu;

    sget-object v0, Lujs;->a:Lujs;

    iput-object v0, p0, Lumx;->i:Lujs;

    iget-object v0, p0, Lumx;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lumx;->o:Lufs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_4
    iget v0, p0, Lumx;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lumx;->d:I

    iget v0, p0, Lumx;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lumx;->h:I

    invoke-virtual {p0}, Lumx;->c()V

    iget-object v0, p0, Lumx;->l:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacex;

    if-nez v8, :cond_5

    new-instance v8, Lacex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lumx;->p:Lwhu;

    iget-object v0, p0, Lumx;->j:Ljava/lang/String;

    iget v0, v8, Lacex;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lacex;->a:I

    iget-object v0, p0, Lumx;->o:Lufs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v10, v4, v8

    cmp-long v0, v10, v2

    if-lez v0, :cond_6

    add-long v4, v8, v2

    :cond_6
    iget-wide v8, p0, Lumx;->f:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_8

    iput-wide v4, p0, Lumx;->f:J

    iget-object v0, p0, Lumx;->e:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iget-object p2, p0, Lumx;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ltuo;

    const/16 v4, 0x8

    invoke-direct {v0, p0, v4, v6}, Ltuo;-><init>(Ljava/lang/Object;I[B)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, p0, Lumx;->e:Ljava/util/concurrent/Future;

    :cond_8
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    :try_start_6
    const-string v3, "Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions."

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    monitor-exit v7

    goto :goto_5

    :goto_4
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_9
    :goto_5
    return-void
.end method
