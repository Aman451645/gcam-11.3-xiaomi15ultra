.class public final Luvq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luvq;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Luvq;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Luvq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljwa;Lmak;Lbbb;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvq;->b:Ljava/lang/Object;

    iput-object p2, p0, Luvq;->c:Ljava/lang/Object;

    iput-object p3, p0, Luvq;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luvq;->a:Z

    return-void
.end method

.method public constructor <init>(Lrvu;Lksv;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luvq;->a:Z

    iput-object p1, p0, Luvq;->d:Ljava/lang/Object;

    iput-object p2, p0, Luvq;->b:Ljava/lang/Object;

    iput-object p3, p0, Luvq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvr;Lvay;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luvq;->c:Ljava/lang/Object;

    iput-object p3, p0, Luvq;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Luvq;->b:Ljava/lang/Object;

    iget-object p1, p1, Luvr;->a:Lyuu;

    invoke-virtual {p1}, Lyuu;->size()I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Luvq;->a:Z

    return-void
.end method

.method public constructor <init>(Lvbr;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luvq;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luvq;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luvq;->b:Ljava/lang/Object;

    iput-object p1, p0, Luvq;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ltxw;->e(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Luvq;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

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

.method public final c(Lrfa;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luvq;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Luvq;->f()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Luvq;->d()V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Luvq;->d:Ljava/lang/Object;

    const-string v1, "#notifyPipelineFinished"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Luvq;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfa;

    invoke-interface {v3}, Lrfa;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luvq;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luvq;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Luvq;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Luvq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Luvq;->d:Ljava/lang/Object;

    check-cast v0, Lrvu;

    invoke-virtual {v0}, Lrvu;->d()Lzvp;

    move-result-object v0

    new-instance v1, Lilo;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lilo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Luuf;

    invoke-direct {v2, v1}, Luuf;-><init>(Lvam;)V

    new-instance v1, Lzvd;

    invoke-direct {v1, v0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p0, p0, Luvq;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final declared-synchronized h()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Luvq;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
