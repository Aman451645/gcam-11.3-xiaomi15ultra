.class public final Lwrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrl;


# instance fields
.field public final a:Lzvp;

.field public final b:Lzvp;

.field public final c:Lzvp;

.field public final d:Lzvp;

.field public final e:Lzwb;

.field public final f:Lzwb;

.field public final g:Lzwb;

.field public final h:Ljava/util/List;

.field public i:Z

.field private final j:Lwrq;

.field private final k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lzvp;Lzvp;Lzvp;Lzvp;ZLjava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwrm;->h:Ljava/util/List;

    iput-object p1, p0, Lwrm;->a:Lzvp;

    iput-object p2, p0, Lwrm;->b:Lzvp;

    iput-object p3, p0, Lwrm;->c:Lzvp;

    iput-object p4, p0, Lwrm;->d:Lzvp;

    iput-boolean p5, p0, Lwrm;->k:Z

    new-instance p1, Lwrq;

    invoke-direct {p1, p6}, Lwrq;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lwrm;->j:Lwrq;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lwrm;->e:Lzwb;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lwrm;->f:Lzwb;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lwrm;->g:Lzwb;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 0

    iget-object p0, p0, Lwrm;->g:Lzwb;

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwrm;->l:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwrm;->l:Z

    iget-object v1, p0, Lwrm;->g:Lzwb;

    new-instance v2, Lwjs;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lwjs;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lwrm;->j:Lwrq;

    invoke-virtual {v1, v2, v3}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lwrm;->e:Lzwb;

    iget-object v2, p0, Lwrm;->a:Lzvp;

    const/4 v4, 0x4

    new-array v4, v4, [Lzvp;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    iget-object v2, p0, Lwrm;->b:Lzvp;

    aput-object v2, v4, v0

    iget-object v0, p0, Lwrm;->c:Lzvp;

    const/4 v2, 0x2

    aput-object v0, v4, v2

    iget-object v0, p0, Lwrm;->d:Lzvp;

    const/4 v2, 0x3

    aput-object v0, v4, v2

    invoke-static {v4}, Lzek;->av([Lzvp;)Lzvp;

    move-result-object v0

    new-instance v2, Lwcn;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwb;->f(Lzvp;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lwrm;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwro;

    iget-object v4, v4, Lwro;->b:Lzwb;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v0

    new-instance v2, Lwjs;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v4}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwro;

    iget-object v2, v2, Lwro;->e:Lzwb;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v0

    new-instance v1, Lwjs;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Muxer already started. Cannot call start twice."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized c(Lyjg;)Lwrn;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwrm;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lwrm;->j:Lwrq;

    iget-object p1, p1, Lyjg;->a:Ljava/lang/Object;

    new-instance v1, Lwro;

    new-instance v2, Lwrq;

    invoke-direct {v2, v0}, Lwrq;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v1, p1, v2}, Lwro;-><init>(Lzvp;Lwrq;)V

    iget-object p1, p0, Lwrm;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lwrm;->k:Z

    if-eqz p1, :cond_0

    new-instance p1, Lwrk;

    invoke-direct {p1, v1}, Lwrk;-><init>(Lwrn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    move-object v1, p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-object v1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Muxer already started. No tracks can be added now."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
