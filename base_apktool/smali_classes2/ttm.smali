.class public final Lttm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic j:I

.field private static final k:Lyvx;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Ljava/util/Queue;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Set;

.field public h:I

.field public final i:Lttp;

.field private final l:Lyvb;

.field private final m:I

.field private final n:Ltsq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "http"

    const-string v1, "https"

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lttm;->k:Lyvx;

    return-void
.end method

.method public constructor <init>(Lttj;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lttm;->b:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lttm;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lttm;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lttm;->e:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lttm;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lttm;->g:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lttm;->h:I

    iget-object v1, p1, Lttj;->a:Ljava/util/Map;

    invoke-static {v1}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v1

    invoke-virtual {v1}, Lyvb;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Must have at least one UrlEngine"

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v2, p1, Lttj;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v4, "Must set a callback executor"

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v2, p1, Lttj;->d:Lttp;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v4, "Must set a logger"

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v2, p1, Lttj;->e:Ltsq;

    if-eqz v2, :cond_2

    move v0, v3

    :cond_2
    const-string v2, "Must set a connectivity handler"

    invoke-static {v0, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object v1, p0, Lttm;->l:Lyvb;

    iget-object v0, p1, Lttj;->b:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lttm;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lttj;->d:Lttp;

    iput-object v0, p0, Lttm;->i:Lttp;

    iget-object v0, p1, Lttj;->e:Ltsq;

    iput-object v0, p0, Lttm;->n:Ltsq;

    iget p1, p1, Lttj;->c:I

    iput p1, p0, Lttm;->m:I

    return-void
.end method

.method private final f(Lttk;)V
    .locals 2

    iget-object v0, p0, Lttm;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance v0, Ltso;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lttk;->b:Lzvq;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-virtual {p1, v0, v1}, Lzvq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lttm;->d()V

    return-void
.end method


# virtual methods
.method public final a(Lttb;)Lzvp;
    .locals 10

    iget-object v1, p0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lttm;->e:Ljava/util/Map;

    iget-object v2, p1, Lttb;->f:Lxnh;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttf;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lttf;->f:Lzvq;

    new-instance v2, Lida;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lttm;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lttm;->l:Lyvb;

    iget-object v4, p1, Lttb;->a:Ljava/net/URI;

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttf;

    iget-object v4, p0, Lttm;->i:Lttp;

    iget-object v5, p0, Lttm;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v7, v4, p1, v3, v5}, Lttf;-><init>(Lttp;Lttb;Lttr;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lttf;->f:Lzvq;

    new-instance v4, Lrly;

    const/16 v8, 0xb

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v4, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v7}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    monitor-exit v1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final b()V
    .locals 10

    :goto_0
    iget-object v0, p0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lttm;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    iget v3, p0, Lttm;->m:I

    if-lt v2, v3, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lttm;->c:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttk;

    if-nez v2, :cond_1

    monitor-exit v0

    :goto_1
    return-void

    :cond_1
    iget-object v3, v2, Lttk;->a:Lttb;

    sget-object v4, Lttm;->k:Lyvx;

    iget-object v5, v3, Lttb;->a:Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lzvl;->a:Lzvp;

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lttm;->n:Ltsq;

    iget-object v5, v3, Lttb;->c:Ltsx;

    invoke-virtual {v4, v5}, Ltsq;->a(Ltsx;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v4, Lzvl;->a:Lzvp;

    goto :goto_2

    :cond_3
    new-instance v6, Lmdy;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lmdy;-><init>(I)V

    new-instance v7, Lzvq;

    invoke-direct {v7, v6}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v6, Ltsp;

    invoke-direct {v6, v4, v5, v7}, Ltsp;-><init>(Ltsq;Ltsx;Ljava/lang/Runnable;)V

    iget-object v5, v4, Ltsq;->b:Landroid/content/Context;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v5, Ltso;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v8}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-virtual {v7, v5, v6}, Lzvq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-wide v5, v4, Ltsq;->d:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v4, Ltsq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v7, v5, v6, v8, v4}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Lzvp;->isDone()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v3, Lttb;->f:Lxnh;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lttk;->c:Lzvi;

    new-instance v4, Ltso;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v3, v5}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, Lttm;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v4, v3}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lttm;->d()V

    iget-object v1, v2, Lttk;->b:Lzvq;

    invoke-virtual {v1}, Lzvq;->run()V

    goto :goto_3

    :cond_4
    iget v1, p0, Lttm;->h:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lttm;->h:I

    new-instance v1, Ltuo;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v3, v5}, Ltuo;-><init>(Ljava/lang/Object;I[B)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v4, v1, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lttm;->d()V

    new-instance v1, Liuj;

    const/16 v6, 0xd

    invoke-direct {v1, p0, v2, v6, v5}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v6, p0, Lttm;->a:Ljava/util/concurrent/Executor;

    invoke-static {v4, v1, v6}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object v1, v2, Lttk;->b:Lzvq;

    new-instance v2, Ltso;

    const/4 v6, 0x3

    invoke-direct {v2, p0, v4, v6, v5}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2, v3}, Lzvq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_3
    monitor-exit v0

    goto/16 :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4
.end method

.method public final c(Lttk;)V
    .locals 1

    iget-object v0, p0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lttm;->f(Lttk;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lttm;->b()V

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

.method public final d()V
    .locals 5

    iget-object v0, p0, Lttm;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lttm;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    iget v2, p0, Lttm;->h:I

    new-instance v3, Lttl;

    invoke-direct {v3, v0, v1, v2}, Lttl;-><init>(III)V

    iget-object p0, p0, Lttm;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Ltso;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lttb;I)Lzvi;
    .locals 7

    iget-object v0, p0, Lttm;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lmdy;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmdy;-><init>(I)V

    new-instance v3, Lzvq;

    invoke-direct {v3, v1}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v3}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v4, Lida;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v2, v5}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lttm;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v4, v2}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    new-instance v4, Lttc;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lttc;-><init>(I)V

    invoke-virtual {v1, v4, v2}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    const-class v4, Ljava/lang/Exception;

    new-instance v5, Lwce;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p1, p2, v6}, Lwce;-><init>(Lttm;Lttb;II)V

    invoke-virtual {v1, v4, v5, v2}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p2

    new-instance v1, Ltti;

    invoke-direct {v1, p0, p2, p1}, Ltti;-><init>(Lttm;Lzvi;Lttb;)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {p2, v1, v2}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lttk;

    invoke-direct {v1, p1, v3, p2}, Lttk;-><init>(Lttb;Lzvq;Lzvi;)V

    invoke-direct {p0, v1}, Lttm;->f(Lttk;)V

    monitor-exit v0

    return-object p2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
