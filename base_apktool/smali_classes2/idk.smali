.class public abstract Lidk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field protected final a:Ljava/lang/Object;

.field protected final b:Lynw;

.field protected c:Lifb;

.field protected d:Lifb;

.field protected e:Lzwb;

.field final synthetic f:Lidn;

.field protected g:Lhyk;

.field private h:Z


# direct methods
.method public constructor <init>(Lidn;)V
    .locals 1

    iput-object p1, p0, Lidk;->f:Lidn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lidk;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lidk;->c:Lifb;

    iput-object v0, p0, Lidk;->d:Lifb;

    new-instance v0, Lhyk;

    invoke-direct {v0}, Lhyk;-><init>()V

    iput-object v0, p0, Lidk;->g:Lhyk;

    iget-object p1, p1, Lidn;->i:Lynw;

    iput-object p1, p0, Lidk;->b:Lynw;

    invoke-virtual {p0}, Lidk;->d()V

    return-void
.end method

.method private final h()V
    .locals 11

    iget-object v1, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lidk;->d:Lifb;

    if-eqz v0, :cond_0

    new-instance v2, Lifb;

    iget-object v3, p0, Lidk;->b:Lynw;

    invoke-direct {v2, v3}, Lifb;-><init>(Lynw;)V

    invoke-static {v0, v2}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2}, Labfy;->h(I)I

    move-result v4

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lieu;->a(J)J

    move-result-wide v5

    invoke-static {v2}, Labfy;->g(I)I

    move-result v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lhyn;->f(IIJIIII)V

    const/4 v0, 0x0

    iput-object v0, p0, Lidk;->d:Lifb;

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method


# virtual methods
.method final a()Lzvp;
    .locals 2

    iget-object v0, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lidk;->e:Lzwb;

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lidk;->d()V

    :cond_0
    iget-object p0, p0, Lidk;->e:Lzwb;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public abstract b()V
.end method

.method public final c(Licu;)V
    .locals 4

    iget-object v0, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lidk;->h:Z

    if-eqz v1, :cond_0

    sget-object p0, Lidn;->a:Ljava/lang/String;

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lidk;->c:Lifb;

    if-eqz v1, :cond_1

    new-instance v2, Lifb;

    iget-object v3, p0, Lidk;->b:Lynw;

    invoke-direct {v2, v3}, Lifb;-><init>(Lynw;)V

    invoke-static {v1, v2}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v1

    iget v2, p1, Licu;->a:I

    const/4 v3, 0x5

    invoke-static {v1, v3, v2}, Lhyn;->h(Lj$/time/Duration;II)V

    const/4 v1, 0x0

    iput-object v1, p0, Lidk;->c:Lifb;

    :cond_1
    iget-object v1, p0, Lidk;->e:Lzwb;

    invoke-virtual {v1, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lidk;->f:Lidn;

    invoke-virtual {p0}, Lidn;->b()V

    :goto_0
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

.method final d()V
    .locals 2

    iget-object v0, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lidk;->e:Lzwb;

    new-instance v1, Lhyk;

    invoke-direct {v1}, Lhyk;-><init>()V

    iput-object v1, p0, Lidk;->g:Lhyk;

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

.method final e()V
    .locals 7

    iget-object v0, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lidk;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lidk;->h:Z

    invoke-direct {p0}, Lidk;->h()V

    iget-object v1, p0, Lidk;->e:Lzwb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lidk;->e:Lzwb;

    const-string v2, "AICore service disconnected: Client unbound before the service connected."

    new-instance v3, Licu;

    const/16 v4, 0x25a

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v3, v6, v4, v2, v5}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lidk;->e:Lzwb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lidk;->e:Lzwb;

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lidk;->f:Lidn;

    invoke-virtual {v1}, Lidn;->d()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :try_start_1
    iget-object v2, p0, Lidk;->e:Lzwb;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lico;

    iget-object v2, v2, Lico;->a:Libf;

    iget-object v2, v2, Liau;->a:Landroid/os/IBinder;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lidn;->a:Ljava/lang/String;

    const-string v3, "Failed to get service for unbind, unable to call unlinkToDeath. Cause: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v2, Lidn;->a:Ljava/lang/String;

    const-string v3, "Attempted to unlink a death recipient that was not registered. This is safe to ignore."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    iget-object v1, p0, Lidk;->f:Lidn;

    iget-object v1, v1, Lidn;->e:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lidk;->g:Lhyk;

    invoke-virtual {p0}, Lhyk;->f()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method protected final f(Landroid/content/Intent;)Z
    .locals 3

    iget-object v0, p0, Lidk;->f:Lidn;

    iget-boolean v1, v0, Lidn;->g:Z

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/16 v2, 0x41

    :cond_0
    iget-object v0, v0, Lidn;->e:Landroid/content/Context;

    invoke-virtual {v0, p1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public final g(Libf;)V
    .locals 6

    iget-object v0, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lidk;->h:Z

    if-eqz v1, :cond_0

    sget-object p0, Lidn;->a:Ljava/lang/String;

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lidk;->c:Lifb;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    new-instance v4, Lifb;

    iget-object v5, p0, Lidk;->b:Lynw;

    invoke-direct {v4, v5}, Lifb;-><init>(Lynw;)V

    invoke-static {v1, v4}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v1, v3, v2}, Lhyn;->h(Lj$/time/Duration;II)V

    const/4 v1, 0x0

    iput-object v1, p0, Lidk;->c:Lifb;

    :cond_1
    new-instance v1, Lifb;

    iget-object v4, p0, Lidk;->b:Lynw;

    invoke-direct {v1, v4}, Lifb;-><init>(Lynw;)V

    iput-object v1, p0, Lidk;->d:Lifb;

    iget-object v1, p0, Lidk;->e:Lzwb;

    iget-object v4, p0, Lidk;->g:Lhyk;

    new-instance v5, Lico;

    invoke-direct {v5, p1, v4}, Lico;-><init>(Libf;Lhyk;)V

    invoke-virtual {v1, v5}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lidk;->f:Lidn;

    invoke-virtual {v1}, Lidn;->d()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    :try_start_1
    iget-object p1, p1, Liau;->a:Landroid/os/IBinder;

    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "AICore service died before linking death recipient."

    new-instance v2, Licu;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4, v1, p1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lidk;->c(Licu;)V

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    invoke-direct {p0}, Lidk;->h()V

    new-instance p1, Licu;

    const-string v0, "AiCore service binding died."

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x25b

    invoke-direct {p1, v2, v3, v0, v1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lidk;->c(Licu;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 4

    new-instance p1, Licu;

    const-string v0, "AiCore service returns null on binding."

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x25d

    invoke-direct {p1, v2, v3, v0, v1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lidk;->c(Licu;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    iget-object p1, p0, Lidk;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lidk;->h:Z

    if-eqz v0, :cond_0

    sget-object p0, Lidn;->a:Ljava/lang/String;

    monitor-exit p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lidk;->h()V

    iget-object v0, p0, Lidk;->g:Lhyk;

    invoke-virtual {v0}, Lhyk;->f()V

    iget-object v0, p0, Lidk;->e:Lzwb;

    const-string v1, "AiCore service disconnected."

    new-instance v2, Licu;

    const/16 v3, 0x25a

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v5, v3, v1, v4}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lidk;->d()V

    monitor-exit p1

    :goto_0
    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
