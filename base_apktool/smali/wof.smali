.class public Lwof;
.super Lwkz;
.source "PG"

# interfaces
.implements Lwoa;


# static fields
.field private static final b:Ljava/util/concurrent/Callable;


# instance fields
.field public volatile a:Z

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lwlt;

.field private final e:Lwmr;

.field private final f:Ljava/util/HashMap;

.field private final g:Lzwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwof;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lwkz;-><init>()V

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iput-object v0, p0, Lwof;->e:Lwmr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwof;->f:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwof;->a:Z

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lwof;->g:Lzwb;

    iput-object p1, p0, Lwof;->c:Ljava/util/concurrent/Executor;

    sget-object v0, Lwof;->b:Ljava/util/concurrent/Callable;

    invoke-static {p1, v0}, Lufz;->dl(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    iput-object p1, p0, Lwof;->d:Lwlt;

    return-void
.end method

.method public static j(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSync;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x3038

    aput-wide v2, v0, v1

    const/16 v2, 0x30f9

    invoke-static {p0, v2, v0, v1}, Landroid/opengl/EGL15;->eglCreateSync(Landroid/opengl/EGLDisplay;I[JI)Landroid/opengl/EGLSync;

    move-result-object p0

    return-object p0
.end method

.method private final n()Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lwof;->f:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method protected final b()Lwlw;
    .locals 5

    invoke-direct {p0}, Lwof;->n()Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Lwoe;->a:Lwoe;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lwls;

    invoke-direct {v4, v3}, Lwls;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lwof;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwlt;

    invoke-interface {v4, v3, v1}, Lwlt;->b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lufz;->dm(Ljava/lang/Iterable;)Lwlt;

    move-result-object v0

    iget-object v1, p0, Lwof;->e:Lwmr;

    new-instance v2, Lwln;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lwln;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v2}, Lwlt;->b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object v0

    new-instance v1, Lwoe;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwoe;-><init>(I)V

    invoke-interface {v0, v3, v1}, Lwlt;->b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object v0

    new-instance v1, Lwoc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwoc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v1}, Lwlt;->b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object p0

    new-instance v0, Lwlw;

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    return-object v0
.end method

.method public final d()Lwpg;
    .locals 2

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    :try_start_0
    new-instance v1, Lwob;

    invoke-direct {v1, v0}, Lwob;-><init>(Lzwb;)V

    invoke-virtual {p0, v1}, Lwof;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lwpf;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lwpf;-><init>(Lzvp;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lwof;->a:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lwof;->g:Lzwb;

    new-instance v0, Lwpf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwpf;-><init>(Lzvp;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to schedule EGLSync!"

    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final e()Lwqh;
    .locals 0

    iget-object p0, p0, Lwof;->e:Lwmr;

    invoke-static {p0}, Lufz;->dn(Lwlt;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqc;

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object p0

    check-cast p0, Lwpp;

    invoke-interface {p0}, Lwpp;->h()Lwqh;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lwof;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwof;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Attempting to execute task on a GLContext that is already closed!"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lwpj;Ljava/lang/Runnable;)V
    .locals 0

    new-instance p1, Lwoy;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwoy;-><init>(I)V

    invoke-virtual {p0, p1}, Lwof;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lwof;->d:Lwlt;

    invoke-static {p0}, Lufz;->do(Lwlt;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Ljava/lang/Object;Lynq;)Lwsj;
    .locals 2

    iget-object v0, p0, Lwof;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwsj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    invoke-interface {p2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Lwsj;

    invoke-direct {v1, p2}, Lwsj;-><init>(Lwse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lwof;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lynu;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, v1, Lwsj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lwsj;->a:Lwsi;

    iget-object p1, p0, Lwsi;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p1, Lwsj;

    invoke-direct {p1, p0}, Lwsj;-><init>(Lwsi;)V

    monitor-exit v0

    return-object p1

    :cond_1
    new-instance p0, Lwsg;

    invoke-direct {p0}, Lwsg;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final i()Lwqc;
    .locals 0

    iget-object p0, p0, Lwof;->e:Lwmr;

    invoke-static {p0}, Lufz;->dn(Lwlt;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqc;

    return-object p0
.end method

.method protected final iC()V
    .locals 3

    invoke-direct {p0}, Lwof;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwsj;

    invoke-virtual {v1}, Lwkz;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwof;->e:Lwmr;

    invoke-static {v0}, Lufz;->dp(Lwlt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqc;

    invoke-virtual {v0}, Lwoj;->close()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwof;->a:Z

    iget-object v0, p0, Lwof;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lwjs;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lwof;->k()Lwlw;

    move-result-object p0

    invoke-static {p0}, Lufz;->dp(Lwlt;)Ljava/lang/Object;

    return-void
.end method

.method protected k()Lwlw;
    .locals 0

    sget-object p0, Lwlv;->a:Lwlw;

    return-object p0
.end method

.method public final l()V
    .locals 3

    invoke-static {}, Lwhu;->m()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0}, Lwof;->j(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSync;

    move-result-object v1

    new-instance v2, Lwpe;

    invoke-direct {v2, v0, v1}, Lwpe;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)V

    :try_start_0
    invoke-interface {v2}, Lwpg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lwpg;->close()V

    iget-object p0, p0, Lwof;->g:Lzwb;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v2}, Lwpg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final m(Lwqc;)V
    .locals 0

    iget-object p0, p0, Lwof;->e:Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->k(Ljava/lang/Object;)V

    return-void
.end method
