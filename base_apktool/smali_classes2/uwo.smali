.class public final Luwo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luyg;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/lang/Object;

.field public e:Luwn;

.field public f:Luyb;

.field private final g:Lzvr;

.field private final h:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Luyg;Ljava/util/concurrent/ExecutorService;Lymt;Lzvr;Landroid/os/HandlerThread;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luwo;->d:Ljava/lang/Object;

    new-instance v0, Lryn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lryn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Luwo;->f:Luyb;

    iput-object p1, p0, Luwo;->a:Luyg;

    iput-object p2, p0, Luwo;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Luwo;->g:Lzvr;

    iput-object p5, p0, Luwo;->h:Landroid/os/HandlerThread;

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Luwo;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    sget-object p1, Luwn;->a:Luwn;

    iput-object p1, p0, Luwo;->e:Luwn;

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Luwo;->f:Luyb;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Luwl;)V
    .locals 0

    iget-object p0, p0, Luwo;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Luwo;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luwo;->e:Luwn;

    sget-object v2, Luwn;->a:Luwn;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    sget-object v4, Luwn;->d:Luwn;

    if-eq v1, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v4, "%s or %s is expected but we get %s"

    sget-object v5, Luwn;->d:Luwn;

    invoke-static {v3, v4, v2, v5, v1}, Lxzh;->aC(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Luwo;->e:Luwn;

    iget-object v1, p0, Luwo;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, Luwo;->g:Lzvr;

    invoke-interface {v1}, Lzvr;->shutdown()V

    iget-object p0, p0, Luwo;->h:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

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

.method public final c()V
    .locals 6

    iget-object v0, p0, Luwo;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luwo;->e:Luwn;

    sget-object v2, Luwn;->b:Luwn;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    sget-object v4, Luwn;->c:Luwn;

    if-eq v1, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v4, "%s or %s is expected but we get %s"

    sget-object v5, Luwn;->c:Luwn;

    invoke-static {v3, v4, v2, v5, v1}, Lxzh;->aC(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Luwn;->d:Luwn;

    iput-object v1, p0, Luwo;->e:Luwn;

    iget-object v1, p0, Luwo;->a:Luyg;

    invoke-interface {v1}, Luyg;->d()Lzvp;

    move-result-object v1

    new-instance v2, Lidd;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Luwo;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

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
