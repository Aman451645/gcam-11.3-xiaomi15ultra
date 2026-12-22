.class public final Lqpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpt;
.implements Lqpz;


# static fields
.field private static final l:Landroid/util/Size;


# instance fields
.field protected final a:Ljava/util/concurrent/ExecutorService;

.field protected final b:Ljava/util/concurrent/ExecutorService;

.field protected final c:Ljava/util/concurrent/ExecutorService;

.field protected final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Set;

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lqpx;

.field private final m:Lqpj;

.field private final n:Lvnl;

.field private final o:Lvbr;

.field private final p:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x200

    const/16 v2, 0x180

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lqpr;->l:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lvnl;Lqpj;Lvbr;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqpr;->h:I

    iput v0, p0, Lqpr;->i:I

    iput v0, p0, Lqpr;->j:I

    iput-object p1, p0, Lqpr;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lqpr;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lqpr;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lqpr;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lqpr;->n:Lvnl;

    new-instance p1, Lqpx;

    invoke-direct {p1}, Lqpx;-><init>()V

    iput-object p1, p0, Lqpr;->k:Lqpx;

    iput-object p6, p0, Lqpr;->m:Lqpj;

    iput-object p7, p0, Lqpr;->o:Lvbr;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqpr;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqpr;->f:Ljava/util/Map;

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p8, p8}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lqpr;->p:Landroid/util/Size;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqpr;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lqql;)V
    .locals 0

    iget-object p0, p0, Lqpr;->f:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final b(Lvpi;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v0, p0, Lqpr;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lqoy;->b()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lqoy;->a(I)I

    iget v3, p0, Lqpr;->h:I

    add-int/2addr v3, v2

    iput v3, p0, Lqpr;->h:I

    invoke-virtual {v1}, Lqoy;->b()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lqpr;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-boolean v2, v1, Lqpp;->b:Z

    if-eqz v2, :cond_0

    new-instance v2, Lphb;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v3}, Lphb;-><init>(Lqpr;Ljava/lang/Object;I)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p0, v1, Lqpp;->a:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lqoy;->d()V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ERROR: Task implementation did NOT balance its release."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c(Lreq;Ljava/util/Set;ZZLymt;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqql;

    iget-object v3, v3, Lqql;->f:Lqqb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lnza;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lnza;-><init>(I)V

    iget-object v3, v3, Lqqb;->a:Lvpi;

    invoke-static {v0, v3, v4, v5}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lqoy;

    invoke-direct {v3}, Lqoy;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Lqoy;->e(I)V

    new-instance v5, Lqpy;

    invoke-direct {v5, v3, p1, p5}, Lqpy;-><init>(Lqoy;Lreq;Lymt;)V

    iget-object p1, p0, Lqpr;->f:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqql;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lugj;

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    move v3, v1

    :goto_2
    const-string v6, "Overlap of Shadow Task association.  You\'ve possibly submitted the same task twice?"

    invoke-static {v3, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p1, Lugj;

    const/4 p5, 0x0

    invoke-direct {p1, v5, v2, p5}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p5

    invoke-static {p5}, Lzek;->by(I)Ljava/util/HashSet;

    move-result-object p5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpi;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lqpr;->e:Ljava/util/Map;

    monitor-enter v6

    :try_start_1
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    move v7, v4

    goto :goto_4

    :cond_3
    move v7, v1

    :goto_4
    const-string v8, "Image is already being processed by another task."

    invoke-static {v7, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v7, Lqpp;

    invoke-direct {v7, p3, p4}, Lqpp;-><init>(ZZ)V

    invoke-virtual {v7, v5}, Lqoy;->e(I)V

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lqpr;->h:I

    add-int/2addr v3, v5

    iput v3, p0, Lqpr;->h:I

    iget v3, p0, Lqpr;->i:I

    add-int/2addr v3, v4

    iput v3, p0, Lqpr;->i:I

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_5
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    iget-object p3, p0, Lqpr;->m:Lqpj;

    iget-object p4, p1, Lugj;->b:Ljava/lang/Object;

    invoke-interface {p3, p4}, Lqpj;->a(Lqpi;)V

    invoke-virtual {p0, p2, p1}, Lqpr;->e(Ljava/util/Set;Lugj;)V

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpp;

    iget-boolean p2, p1, Lqpp;->a:Z

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lqoy;->c()V

    goto :goto_6

    :cond_6
    move v1, v4

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_7
    :goto_8
    return v1
.end method

.method public final d(Lqqb;Ljava/util/concurrent/Executor;Ljava/util/Set;Lreq;Lymt;)V
    .locals 9

    move-object v2, p2

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lqps;->b:Lqps;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lqpr;->n:Lvnl;

    iget-object v7, p0, Lqpr;->o:Lvbr;

    new-instance v0, Lqqh;

    move-object v3, p0

    move-object v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lqqh;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lreq;Lvnl;)V

    sget-object p0, Lqps;->a:Lqps;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    new-instance v0, Lqqn;

    sget-object v5, Lqpr;->l:Landroid/util/Size;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-direct/range {v0 .. v7}, Lqqn;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lreq;Landroid/util/Size;Lymt;Lvbr;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p0, v0

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, p0

    move-object v1, p1

    move-object v4, p4

    sget-object p0, Lqps;->a:Lqps;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v0, Lqqn;

    sget-object v5, Lqpr;->l:Landroid/util/Size;

    sget-object v6, Lylm;->a:Lylm;

    iget-object v7, v3, Lqpr;->o:Lvbr;

    invoke-direct/range {v0 .. v7}, Lqqn;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lreq;Landroid/util/Size;Lymt;Lvbr;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lqps;->c:Lqps;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v6, v3, Lqpr;->p:Landroid/util/Size;

    iget-object v8, v3, Lqpr;->o:Lvbr;

    new-instance v0, Lqqi;

    move-object p1, v4

    const/4 v4, 0x3

    const/4 v7, 0x3

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lqqi;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;Landroid/util/Size;ILvbr;)V

    move-object v4, v5

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    check-cast p5, Lymz;

    iget-object p0, p5, Lymz;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqpw;

    new-instance p0, Lphb;

    const/16 p1, 0x12

    invoke-direct {p0, v3, v0, p1}, Lphb;-><init>(Lqpr;Ljava/lang/Object;I)V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p5

    sget-object p0, Lqps;->d:Lqps;

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    sget-object p1, Lqps;->e:Lqps;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    move p3, p0

    move-object p0, v3

    move-object p1, v4

    invoke-virtual/range {p0 .. p5}, Lqpr;->c(Lreq;Ljava/util/Set;ZZLymt;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, v3, Lqpr;->k:Lqpx;

    iget-object p1, v1, Lqqb;->a:Lvpi;

    iget-object p2, p0, Lqpx;->a:Ljava/util/List;

    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    iget-object p0, p0, Lqpx;->b:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lqpx;->b:Ljava/util/HashMap;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final e(Ljava/util/Set;Lugj;)V
    .locals 4

    iget-object v0, p0, Lqpr;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqql;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lqpq;

    iget-object v3, p0, Lqpr;->o:Lvbr;

    invoke-direct {v2, p0, p2, v1, v3}, Lqpq;-><init>(Lqpr;Lugj;Lqql;Lvbr;)V

    iget v1, v1, Lqql;->h:I

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lqpr;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqpr;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqpr;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lqpr;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lqpr;->k:Lqpx;

    iget-object v1, v0, Lqpx;->a:Ljava/util/List;

    iget-object v2, p0, Lqpr;->e:Ljava/util/Map;

    iget-object v3, p0, Lqpr;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget v4, p0, Lqpr;->h:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lqpx;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lqpr;->k:Lqpx;

    iget-object p0, p0, Lqpx;->a:Ljava/util/List;

    monitor-enter p0

    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "ImageBackend Status BEGIN:\nShadow Image Map Size = "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nImage Semaphore Map Size = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nOutstandingImageRefs = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nProxy Listener Map Size = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nProxy Listener = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nImageBackend Status END:\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method
