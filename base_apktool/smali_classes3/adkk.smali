.class public Ladkk;
.super Laarh;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field private static final m:Laarh;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ladbn;

.field public volatile d:Z

.field public e:Ljava/util/List;

.field public f:Ladkj;

.field public g:Laarh;

.field private final h:Ljava/util/concurrent/ScheduledFuture;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Laddu;

.field private k:Ladfi;

.field private l:Labfz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladkk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladkk;->a:Ljava/util/logging/Logger;

    new-instance v0, Ladkh;

    invoke-direct {v0}, Ladkh;-><init>()V

    sput-object v0, Ladkk;->m:Laarh;

    return-void
.end method

.method protected constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ladbo;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ladkk;->e:Ljava/util/List;

    const-string v1, "name_resolver"

    iput-object v1, p0, Ladkk;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladkk;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object p1

    iput-object p1, p0, Ladkk;->c:Ladbn;

    invoke-virtual {p1}, Ladbn;->b()Ladbo;

    move-result-object p1

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p3, p1}, Ladbo;->e(Ladbo;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1}, Ladbo;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-string p1, "CallOptions"

    :goto_0
    move-object v4, p1

    move-wide v2, v0

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Ladbo;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sget-object p1, Ladkk;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Call timeout set to \'%d\' ns, due to context deadline."

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_2

    const-string p3, " Explicit call timeout was not set."

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v3}, Ladbo;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, " Explicit call timeout was \'%d\' ns."

    invoke-static {p3, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "io.grpc.internal.DelayedClientCall"

    const-string v4, "scheduleDeadlineIfNeeded"

    invoke-virtual {p1, p3, v3, v4, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "Context"

    goto :goto_0

    :goto_2
    new-instance v0, Lexy;

    const/16 v5, 0xd

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lexy;-><init>(Ladkk;JLjava/lang/String;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_3
    iput-object v0, v1, Ladkk;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final cn(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladkk;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladkk;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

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


# virtual methods
.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Ladkk;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0}, Laarh;->C()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a()V
    .locals 3

    new-instance v0, Laabx;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Laabx;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p0, v0}, Ladkk;->cn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ladkk;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0, p1}, Laarh;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladkg;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-direct {p0, v0}, Ladkk;->cn(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(Labfz;Laddu;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladkk;->l:Labfz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladkk;->l:Labfz;

    iget-object v0, p0, Ladkk;->k:Ladfi;

    iget-boolean v1, p0, Ladkk;->d:Z

    if-nez v1, :cond_1

    new-instance v2, Ladkj;

    invoke-direct {v2, p0, p1}, Ladkj;-><init>(Ladkk;Labfz;)V

    iput-object v2, p0, Ladkk;->f:Ladkj;

    iput-object p2, p0, Ladkk;->j:Laddu;

    move-object p1, v2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, Ladkk;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Ladki;

    invoke-direct {v1, p0, p1, v0}, Ladki;-><init>(Ladkk;Labfz;Ladfi;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0, p1, p2}, Laarh;->c(Labfz;Laddu;)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ladfi;->c:Ladfi;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ladkk;->h(Ladfi;Z)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-boolean v0, p0, Ladkk;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0, p1}, Laarh;->f(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnil;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lnil;-><init>(Ljava/lang/Object;II[B)V

    invoke-direct {p0, v0}, Ladkk;->cn(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected g()V
    .locals 0

    return-void
.end method

.method public final h(Ladfi;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkk;->g:Laarh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p2, Ladkk;->m:Laarh;

    invoke-virtual {p0, p2}, Ladkk;->k(Laarh;)V

    iget-object p2, p0, Ladkk;->l:Labfz;

    iput-object p1, p0, Ladkk;->k:Ladfi;

    move v0, v1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_3

    const/4 p2, 0x0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    new-instance p2, Ladkg;

    invoke-direct {p2, p0, p1, v1}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Ladkk;->cn(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Ladkk;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Ladki;

    invoke-direct {v1, p0, p2, p1}, Ladki;-><init>(Ladkk;Labfz;Ladfi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0, p2}, Ladkk;->j(Labfz;)V

    invoke-virtual {p0}, Ladkk;->i()V

    :goto_1
    invoke-virtual {p0}, Ladkk;->g()V

    goto :goto_2

    :cond_3
    :try_start_1
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ladkk;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ladkk;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladkk;->d:Z

    iget-object v0, p0, Ladkk;->f:Ladkj;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ladkk;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Ladkf;

    invoke-direct {v2, p0, v0}, Ladkf;-><init>(Ladkk;Ladkj;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Ladkk;->e:Ljava/util/List;

    iput-object v0, p0, Ladkk;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final j(Labfz;)V
    .locals 6

    iget-object v3, p0, Ladkk;->j:Laddu;

    const/4 v0, 0x0

    iput-object v0, p0, Ladkk;->j:Laddu;

    new-instance v0, Ladkd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ladkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Ladkk;->c:Ladbn;

    invoke-virtual {p0}, Ladbn;->a()Ladbn;

    move-result-object p1

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Ladbn;->f(Ladbn;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, Ladbn;->f(Ladbn;)V

    throw v0
.end method

.method public final k(Laarh;)V
    .locals 4

    iget-object v0, p0, Ladkk;->g:Laarh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "realCall already set to %s"

    invoke-static {v2, v3, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ladkk;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object p1, p0, Ladkk;->g:Laarh;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "realCall"

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
