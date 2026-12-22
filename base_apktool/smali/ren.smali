.class public Lren;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Lrdl;

.field private final e:Lacse;

.field private final f:Luun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ren"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lren;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luun;Lrdl;Lacse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lren;->b:Ljava/util/List;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lren;->c:Ljava/util/Map;

    iput-object p1, p0, Lren;->f:Luun;

    iput-object p2, p0, Lren;->d:Lrdl;

    iput-object p3, p0, Lren;->e:Lacse;

    return-void
.end method


# virtual methods
.method public final a(Lrer;)V
    .locals 0

    iget-object p0, p0, Lren;->b:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Ljava/util/function/Consumer;Lrfe;)V
    .locals 1

    new-instance v0, Lrem;

    invoke-direct {v0, p0, p1, p2}, Lrem;-><init>(Lren;Ljava/util/function/Consumer;Lrfe;)V

    iget-object p0, p0, Lren;->f:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, Lren;->e:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrer;

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lren;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrer;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/function/Consumer;)V
    .locals 1

    new-instance v0, Lrel;

    invoke-direct {v0, p0, p1}, Lrel;-><init>(Lren;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lren;->f:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lrfe;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lren;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    if-nez p0, :cond_0

    sget-object p0, Lren;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x1884

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "%s: No queued future found, maybe shot already finalized?: %s"

    invoke-interface {p0, p2, p1, p3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnuo;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p2, p1, v1}, Lnuo;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lrfe;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final f(Lrfe;)V
    .locals 3

    new-instance v0, Lrdd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#onSessionCaptureIndicatorUpdate "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lren;->e(Lrfe;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 2

    new-instance v0, Lnyq;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, p3, v1}, Lnyq;-><init>(Lrfe;Landroid/graphics/Bitmap;II)V

    invoke-virtual {p0, v0}, Lren;->d(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h(Lrfe;)V
    .locals 3

    new-instance v0, Lrdd;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#onSessionUpdated "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lren;->e(Lrfe;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lrfe;)V
    .locals 3

    iget-object v0, p0, Lren;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    if-nez v0, :cond_0

    sget-object p0, Lren;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1887

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "%s: No queued future found, maybe shot already finalized?: notifyTaskCanceled"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lrdd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final j(Lrfe;Lrfh;)V
    .locals 7

    iget-object v0, p0, Lren;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    if-nez v0, :cond_0

    sget-object p0, Lren;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x188a

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "%s: No queued future found, maybe shot already finalized?: notifyTaskDone"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Loif;

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final k(Lrfe;Lsyg;)V
    .locals 3

    iget-object v0, p0, Lren;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    if-nez v0, :cond_0

    sget-object p0, Lren;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x188d

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "%s: No queued future found, maybe shot already finalized?: notifyTaskFailed"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lrly;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final l(Lrfe;Lzvp;Lrfi;)V
    .locals 6

    new-instance v0, Lpkd;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p2, v0, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    iget-object p1, v1, Lren;->c:Ljava/util/Map;

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Lrer;)V
    .locals 0

    iget-object p0, p0, Lren;->b:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
