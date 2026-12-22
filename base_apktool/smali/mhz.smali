.class public Lmhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lablo;

.field private final c:Ljava/util/Map;

.field private final d:Lvbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mhz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmhz;->b:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    new-instance v0, Lvbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lmhz;-><init>(Lvbr;)V

    return-void
.end method

.method public constructor <init>(Lvbr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lablo;

    new-instance v1, Ltid;

    const/16 v2, 0x1f2

    invoke-direct {v1, v2}, Ltid;-><init>(I)V

    invoke-direct {v0, v1}, Lablo;-><init>(Ltic;)V

    iput-object v0, p0, Lmhz;->a:Lablo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmhz;->c:Ljava/util/Map;

    iput-object p1, p0, Lmhz;->d:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(J)Lqsz;
    .locals 2

    const-wide/32 v0, 0x7a120

    add-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lmhz;->a:Lablo;

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lablo;->r(J)Lvav;

    move-result-object p0

    check-cast p0, Lqsz;

    return-object p0
.end method

.method public final b()Lqsz;
    .locals 2

    iget-object p0, p0, Lmhz;->a:Lablo;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lyzu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lablo;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lyzu;->j()Lyya;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    check-cast v1, Lyrn;

    invoke-virtual {v1, v0}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    :goto_0
    check-cast p0, Lqsz;

    return-object p0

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

.method public final c(J)Lqsz;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lmhz;->a(J)Lqsz;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmhz;->a:Lablo;

    const-wide/32 v0, 0x7a120

    add-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lablo;->b:Ljava/lang/Object;

    new-instance v3, Lyzw;

    invoke-direct {v3, v2}, Lyzw;-><init>(Lyzu;)V

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/NavigableSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p2, Lyrn;

    invoke-virtual {p2, p1}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvav;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p1

    :goto_0
    move-object v0, p0

    check-cast v0, Lqsz;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_2
    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lmhz;->d:Lvbr;

    const-string v1, "MetadataFrameStore#clear"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lmhz;->a:Lablo;

    invoke-virtual {p0}, Lablo;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqsz;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final declared-synchronized d(Lmia;Ljava/util/concurrent/Executor;)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmhz;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lilm;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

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

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmhz;->a:Lablo;

    invoke-virtual {p0}, Lablo;->v()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f(Lqsz;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmhz;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lmhx;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v1, p1, v4, v5}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lmhz;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "RejectedExecutionException on %s"

    const/16 v5, 0xa07

    invoke-static {v4, v1, v5, v3, v2}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized g(Lmia;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmhz;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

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
