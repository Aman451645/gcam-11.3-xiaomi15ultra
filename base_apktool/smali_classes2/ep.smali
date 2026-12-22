.class public abstract Lep;
.super Lkf;
.source "PG"


# instance fields
.field public final a:Leo;

.field private final d:Lc;


# direct methods
.method protected constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lkf;-><init>()V

    new-instance v0, Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lep;->d:Lc;

    new-instance v1, Leo;

    new-instance v2, Ler;

    invoke-direct {v2, p0}, Ler;-><init>(Lkf;)V

    sget-object v3, Lem;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lem;->b:Ljava/util/concurrent/Executor;

    if-nez v4, :cond_0

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Lem;->b:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lem;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lnc;

    invoke-direct {v4, v3}, Lnc;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4}, Leo;-><init>(Ley;Lnc;)V

    iput-object v1, p0, Lep;->a:Leo;

    iget-object p0, v1, Leo;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lep;->a:Leo;

    iget-object p0, p0, Leo;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
