.class public final Luyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxt;
.implements Lvav;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public e:Lymt;

.field public volatile f:Z

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public j:Ljava/util/concurrent/Future;

.field private final k:Landroid/os/Handler;

.field private volatile l:Z

.field private final m:Lzvw;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EncWatch"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object v0

    iput-object v0, p0, Luyp;->m:Lzvw;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luyp;->c:Ljava/lang/Object;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Luyp;->e:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luyp;->f:Z

    iput-boolean v0, p0, Luyp;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luyp;->g:J

    iput-wide v0, p0, Luyp;->h:J

    iput-wide v0, p0, Luyp;->i:J

    const-string v0, "EncWatcher"

    iput-object v0, p0, Luyp;->d:Ljava/lang/String;

    iput-object p2, p0, Luyp;->k:Landroid/os/Handler;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Luyp;->b:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Luyp;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luyd;

    iget-object v0, p0, Luyp;->a:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final e()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Luyd;I)Luxs;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Luyd;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    if-ne p0, v0, :cond_4

    :cond_0
    sget-object p0, Luxs;->e:Luxs;

    goto :goto_0

    :cond_1
    sget-object p0, Luxs;->a:Luxs;

    goto :goto_0

    :cond_2
    sget-object p0, Luxs;->b:Luxs;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Luyd;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    :cond_4
    sget-object p0, Luxs;->n:Luxs;

    goto :goto_0

    :cond_5
    sget-object p0, Luxs;->e:Luxs;

    goto :goto_0

    :cond_6
    sget-object p0, Luxs;->c:Luxs;

    goto :goto_0

    :cond_7
    sget-object p0, Luxs;->d:Luxs;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Luxs;)V
    .locals 3

    const-string v0, "Found error: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luyp;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Luyp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luxs;->d:Luxs;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Luyp;->a:Ljava/util/Map;

    sget-object v2, Luyd;->a:Luyd;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Luyp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luyp;->k:Landroid/os/Handler;

    new-instance v1, Luys;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Luxt;)V
    .locals 0

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Luyp;->e:Lymt;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Luyp;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Luyp;->l:Z

    iget-object v0, p0, Luyp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Luyp;->e()J

    move-result-wide v1

    iput-wide v1, p0, Luyp;->i:J

    invoke-virtual {p0}, Luyp;->d()V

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

    :cond_0
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Luyp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luyp;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Luyp;->f:Z

    iget-object p0, p0, Luyp;->m:Lzvw;

    invoke-virtual {p0}, Lzvw;->shutdown()V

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

.method public final d()V
    .locals 9

    iget-object v1, p0, Luyp;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Luyp;->j:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, Luyp;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Luyp;->m:Lzvw;

    new-instance v3, Luve;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, Luve;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lzvw;->g(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lzvu;

    move-result-object v0

    iput-object v0, p0, Luyp;->j:Ljava/util/concurrent/Future;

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

.method public final g(Luxs;)V
    .locals 0

    invoke-virtual {p0, p1}, Luyp;->a(Luxs;)V

    return-void
.end method

.method public final p(JI)V
    .locals 4

    iget-object p1, p0, Luyp;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Luyp;->e()J

    move-result-wide v0

    add-int/lit8 p3, p3, -0x1

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    sget-object p2, Luyd;->c:Luyd;

    goto :goto_0

    :cond_0
    sget-object p2, Luyd;->b:Luyd;

    goto :goto_0

    :cond_1
    sget-object p2, Luyd;->a:Luyd;

    :goto_0
    iget-boolean p3, p0, Luyp;->f:Z

    if-nez p3, :cond_3

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p3, p0, Luyp;->a:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_3

    :try_start_2
    iget-object p0, p0, Luyp;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    iget-boolean p3, p0, Luyp;->f:Z

    if-nez p3, :cond_7

    iget-object p3, p0, Luyp;->c:Ljava/lang/Object;

    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, p0, Luyp;->a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luyp;->b:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    :cond_5
    monitor-exit p3

    goto :goto_1

    :cond_6
    iget-object p0, p0, Luyp;->d:Ljava/lang/String;

    const-string v0, "Unexpected track was started: "

    invoke-static {p2, v0}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :goto_1
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :goto_2
    :try_start_7
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4
.end method

.method public final synthetic r(J)V
    .locals 0

    return-void
.end method
