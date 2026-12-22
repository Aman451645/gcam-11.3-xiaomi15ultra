.class public final synthetic Llaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Llbs;Lj$/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaw;->a:Llbs;

    iput-object p2, p0, Llaw;->b:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 10

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Llaw;->a:Llbs;

    monitor-enter v1

    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    iget-object v0, v1, Llbs;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Llar;

    invoke-direct/range {v0 .. v5}, Llar;-><init>(Llbs;JLjava/util/Set;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    invoke-virtual {p1}, Lyuu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Llas;

    invoke-direct {v2, v1}, Llas;-><init>(Llbs;)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lyuu;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v6, p0, Llaw;->b:Lj$/time/Instant;

    if-ge v3, v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrfg;

    iget-object v7, v1, Llbs;->j:Llcj;

    invoke-interface {v7, v5, v6}, Llcj;->f(Lrfg;Lj$/time/Instant;)Lzvp;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    move v0, v2

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfg;

    iget-wide v8, v3, Lrfg;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v3, Lrfg;->e:Lrfh;

    invoke-interface {v7, v5, v3}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean p0, v1, Llbs;->n:Z

    const/4 v0, 0x4

    if-nez p0, :cond_3

    invoke-static {p1}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object p0

    new-instance p1, Lfyl;

    invoke-direct {p1, v7, v0}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p1, v0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Lyup;

    invoke-direct {p0, v0}, Lyup;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfg;

    iget-wide v8, v3, Lrfg;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v8}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-object p0, v1, Llbs;->j:Llcj;

    invoke-interface {p0, v3}, Llcj;->c(Lyuu;)Lzvp;

    move-result-object v2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object p0

    new-instance v0, Llat;

    invoke-direct/range {v0 .. v7}, Llat;-><init>(Llbs;Lzvp;Lyuu;Lyuu;Ljava/util/Map;Lj$/time/Instant;Ljava/util/SortedMap;)V

    iget-object p1, v1, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, p1}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_3
    return-object p0

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method
