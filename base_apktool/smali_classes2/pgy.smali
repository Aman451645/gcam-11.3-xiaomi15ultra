.class public final Lpgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Lzwb;

.field final synthetic c:Lpha;

.field private final d:Luwc;


# direct methods
.method public constructor <init>(Lpha;Lvkq;Lyvx;)V
    .locals 1

    iput-object p1, p0, Lpgy;->c:Lpha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpgy;->a:Ljava/util/Map;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lpgy;->b:Lzwb;

    new-instance p1, Linz;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    new-instance p1, Luvk;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpgy;->d:Luwc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lpgy;->c:Lpha;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpgy;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lpgy;->b()V

    :cond_0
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

.method public final b()V
    .locals 4

    iget-object v0, p0, Lpgy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Loal;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lngq;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lngq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lpgy;

    iget-object v1, v1, Lpgy;->b:Lzwb;

    invoke-static {v0}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpgy;->b:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpgy;->b:Lzwb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lpgy;->b:Lzwb;

    :cond_1
    :goto_0
    iget-object v0, p0, Lpgy;->b:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lpgy;->d:Luwc;

    iget-object p0, p0, Lpgy;->b:Lzwb;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkq;

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
