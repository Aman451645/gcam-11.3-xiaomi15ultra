.class public final Lyhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lyij;


# instance fields
.field private a:Lyii;

.field private final b:Z

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lyii;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyhz;->e:Z

    iput-object p1, p0, Lyhz;->a:Lyii;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Lxmf;->d(Ljava/lang/Thread;)Z

    move-result p1

    iput-boolean p1, p0, Lyhz;->b:Z

    iput-boolean p2, p0, Lyhz;->e:Z

    return-void
.end method

.method private final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyhz;->c:Z

    iget-boolean v0, p0, Lyhz;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyhz;->d:Z

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {p0}, Lxmf;->d(Ljava/lang/Thread;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lzvp;)V
    .locals 1

    iget-boolean v0, p0, Lyhz;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyhz;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyhz;->d:Z

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p0, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signal is already attached to future"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lyhz;->a:Lyii;

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lyhz;->a:Lyii;

    iget-boolean v1, p0, Lyhz;->d:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lyhz;->c:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Lyhz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyii;->close()V

    :cond_1
    iget-boolean p0, p0, Lyhz;->e:Z

    if-eqz p0, :cond_2

    sget-object p0, Lyhy;->a:Lyhy;

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    iget-object v1, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, p0}, Lyhu;->e(Lyih;Lyii;)Lyii;

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Span was already closed!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-interface {v0}, Lyii;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw p0
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lyhz;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyhz;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lyhz;->b()V

    goto :goto_0

    :cond_0
    new-instance p0, Lsau;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lsau;-><init>(I)V

    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
