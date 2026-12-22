.class public final Lunr;
.super Lunm;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public volatile c:Z

.field public d:Ljava/lang/Exception;

.field public final e:Lyih;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lunm;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lunr;->a:Ljava/lang/Object;

    new-instance v0, Lyih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyih;-><init>([B)V

    iput-object v0, p0, Lunr;->e:Lyih;

    return-void
.end method

.method private final s()V
    .locals 3

    iget-boolean v0, p0, Lunr;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lunm;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lunm;->d()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lunm;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lunr;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lunm;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "failure"

    :goto_0
    new-instance v1, Lunc;

    const-string v2, "Complete with: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lunc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_4
    return-void
.end method

.method private final t()V
    .locals 2

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lunr;->b:Z

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lunr;->e:Lyih;

    invoke-virtual {v0, p0}, Lyih;->b(Lunm;)V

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


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lumz;)Lunm;
    .locals 2

    new-instance v0, Lunr;

    invoke-direct {v0}, Lunr;-><init>()V

    new-instance v1, Luna;

    invoke-direct {v1, p1, p2, v0}, Luna;-><init>(Ljava/util/concurrent/Executor;Lumz;Lunr;)V

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, v1}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lumz;)Lunm;
    .locals 1

    new-instance p1, Lunr;

    invoke-direct {p1}, Lunr;-><init>()V

    new-instance v0, Lunb;

    invoke-direct {v0, p2, p1}, Lunb;-><init>(Lumz;Lunr;)V

    iget-object p2, p0, Lunr;->e:Lyih;

    invoke-virtual {p2, v0}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-object p1
.end method

.method public final c(Ljava/util/concurrent/Executor;Lunl;)Lunm;
    .locals 2

    new-instance v0, Lunr;

    invoke-direct {v0}, Lunr;-><init>()V

    new-instance v1, Lunj;

    invoke-direct {v1, p1, p2, v0}, Lunj;-><init>(Ljava/util/concurrent/Executor;Lunl;Lunr;)V

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, v1}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-object v0
.end method

.method public final d()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lunr;->d:Ljava/lang/Exception;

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

.method public final e()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lunr;->b:Z

    const-string v2, "Task is not yet complete"

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lunr;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lunr;->d:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Lunr;->f:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Lunk;

    invoke-direct {p0, v1}, Lunk;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lunr;->b:Z

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lunr;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lunr;->c:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lunr;->d:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Ljava/util/concurrent/Executor;Lune;)V
    .locals 0

    new-instance p1, Lund;

    invoke-direct {p1, p2}, Lund;-><init>(Lune;)V

    iget-object p2, p0, Lunr;->e:Lyih;

    invoke-virtual {p2, p1}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lunf;)V
    .locals 2

    new-instance v0, Lung;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lung;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, v0}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-void
.end method

.method public final j(Lunh;)V
    .locals 1

    sget-object v0, Lunq;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lunr;->k(Ljava/util/concurrent/Executor;Lunh;)V

    return-void
.end method

.method public final k(Ljava/util/concurrent/Executor;Lunh;)V
    .locals 2

    new-instance v0, Lung;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lung;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, v0}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-void
.end method

.method public final l(Ljava/util/concurrent/Executor;Luni;)V
    .locals 2

    new-instance v0, Lung;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lung;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, v0}, Lyih;->a(Lunn;)V

    invoke-direct {p0}, Lunr;->t()V

    return-void
.end method

.method public final m(Lunf;)V
    .locals 1

    sget-object v0, Lunq;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    return-void
.end method

.method public final n(Luni;)V
    .locals 1

    sget-object v0, Lunq;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lunr;->l(Ljava/util/concurrent/Executor;Luni;)V

    return-void
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lunr;->s()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lunr;->b:Z

    iput-object p1, p0, Lunr;->d:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, p0}, Lyih;->b(Lunm;)V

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

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Exception must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lunr;->s()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lunr;->b:Z

    iput-object p1, p0, Lunr;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, p0}, Lyih;->b(Lunm;)V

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

.method public final q(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lunr;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lunr;->b:Z

    iput-object p1, p0, Lunr;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lunr;->e:Lyih;

    invoke-virtual {p1, p0}, Lyih;->b(Lunm;)V

    move p0, v1

    :goto_0
    return p0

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

.method public final r()V
    .locals 2

    iget-object v0, p0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lunr;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lunr;->b:Z

    iput-boolean v1, p0, Lunr;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lunr;->e:Lyih;

    invoke-virtual {v0, p0}, Lyih;->b(Lunm;)V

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
