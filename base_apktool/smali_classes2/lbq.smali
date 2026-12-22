.class public Llbq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lrfg;

.field public final c:Lj$/time/Instant;

.field public final d:Lrfh;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile f:Lj$/time/Instant;

.field public g:Lvbt;

.field public volatile h:Laepr;

.field public final i:Ljava/util/List;

.field final j:Lzwb;

.field public final synthetic k:Llbs;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Lj$/time/Instant;

.field private p:I

.field private q:Lvbv;

.field private volatile r:Lzhs;

.field private final s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llbs;Lrfg;Lj$/time/Instant;)V
    .locals 2

    iput-object p1, p0, Llbq;->k:Llbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llbq;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llbq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llbq;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    iput-object p1, p0, Llbq;->o:Lj$/time/Instant;

    iput v0, p0, Llbq;->p:I

    sget-object p1, Lvbt;->a:Lvbt;

    iput-object p1, p0, Llbq;->g:Lvbt;

    sget-object p1, Lvbv;->a:Lvbv;

    iput-object p1, p0, Llbq;->q:Lvbv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llbq;->i:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llbq;->s:Ljava/util/Map;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Llbq;->j:Lzwb;

    iget-wide v0, p2, Lrfg;->b:J

    iput-wide v0, p0, Llbq;->a:J

    iput-object p2, p0, Llbq;->b:Lrfg;

    iput-object p3, p0, Llbq;->c:Lj$/time/Instant;

    iget-object p1, p2, Lrfg;->e:Lrfh;

    iput-object p1, p0, Llbq;->d:Lrfh;

    iput-object p3, p0, Llbq;->f:Lj$/time/Instant;

    return-void
.end method

.method private final o()V
    .locals 3

    iget-object v0, p0, Llbq;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llbs;->c:Lzbb;

    iget-object p0, p0, Llbq;->k:Llbs;

    iget-object v0, p0, Llbs;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Llbs;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Llbs;->m:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final p(ILj$/time/Instant;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Llap;->b()Lmgc;

    move-result-object v0

    iget-object v1, p0, Llbq;->b:Lrfg;

    invoke-virtual {v0, v1}, Lmgc;->h(Lrfg;)V

    iput p1, v0, Lmgc;->a:I

    iget-object p1, p0, Llbq;->c:Lj$/time/Instant;

    invoke-virtual {v0, p1}, Lmgc;->i(Lj$/time/Instant;)V

    invoke-virtual {v0, p2}, Lmgc;->f(Lj$/time/Instant;)V

    iget-object p1, p0, Llbq;->h:Laepr;

    iput-object p1, v0, Lmgc;->e:Ljava/lang/Object;

    iget-object p1, p0, Llbq;->r:Lzhs;

    iput-object p1, v0, Lmgc;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Llbq;->a()Lyvb;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmgc;->g(Lyvb;)V

    invoke-virtual {v0}, Lmgc;->e()Llap;

    move-result-object p1

    invoke-virtual {p1}, Llap;->a()Lzht;

    move-result-object p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Llbq;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llbq;->k:Llbs;

    iget-object p0, p0, Llbs;->j:Llcj;

    invoke-interface {p0, p1}, Llcj;->j(Lzht;)V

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


# virtual methods
.method final a()Lyvb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbq;->s:Ljava/util/Map;

    invoke-static {v0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v0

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

.method public b(Lj$/time/Instant;)Lzvp;
    .locals 6

    new-instance v4, Lhji;

    const/16 v0, 0x8

    invoke-direct {v4, v0}, Lhji;-><init>(I)V

    new-instance v5, Liin;

    const/16 v0, 0x10

    invoke-direct {v5, p0, v0}, Liin;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Llbq;->m(Lj$/time/Instant;IZLjava/lang/Runnable;Ljava/util/function/Function;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Throwable;Lj$/time/Instant;)Lzvp;
    .locals 8

    sget-object v0, Llbs;->c:Lzbb;

    const/16 v0, 0x12

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_0
    sget v1, Lynu;->a:I

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v2

    move v4, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    :cond_1
    xor-int/lit8 v4, v4, 0x1

    move-object v2, v5

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Loop in causal chain detected."

    invoke-direct {p0, p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    sget-object v3, Lzhs;->DEFAULT_INSTANCE:Lzhs;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzhs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzhs;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lzhs;->a:I

    iput-object v4, v5, Lzhs;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzhs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzhs;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzhs;->a:I

    iput-object v4, v5, Lzhs;->c:Ljava/lang/String;

    filled-new-array {v2, p1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Liev;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Liev;-><init>(I)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Llau;

    invoke-direct {v2, v1}, Llau;-><init>(I)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v7, v1, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Liev;

    invoke-direct {v1, v0}, Liev;-><init>(I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_4
    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzhs;

    iget-object v2, v1, Lzhs;->e:Labpe;

    invoke-interface {v2}, Labpe;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, Labop;->G(Labpe;)Labpe;

    move-result-object v2

    iput-object v2, v1, Lzhs;->e:Labpe;

    :cond_5
    iget-object v1, v1, Lzhs;->e:Labpe;

    invoke-static {p1, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    new-instance v1, Liny;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v7, v2, :cond_6

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v1, Liny;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzhs;

    iget v2, v1, Lzhs;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzhs;->a:I

    iput-object p1, v1, Lzhs;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzhs;

    :goto_1
    iput-object p1, p0, Llbq;->r:Lzhs;

    new-instance v5, Lhji;

    const/16 p1, 0xa

    invoke-direct {v5, p1}, Lhji;-><init>(I)V

    new-instance v6, Liin;

    invoke-direct {v6, p0, v0}, Liin;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Llbq;->m(Lj$/time/Instant;IZLjava/lang/Runnable;Ljava/util/function/Function;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public d(Lj$/time/Instant;)Lzvp;
    .locals 6

    new-instance v4, Lkyj;

    const/4 v0, 0x4

    invoke-direct {v4, p0, v0}, Lkyj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Liin;

    const/16 v0, 0xf

    invoke-direct {v5, p0, v0}, Liin;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Llbq;->m(Lj$/time/Instant;IZLjava/lang/Runnable;Ljava/util/function/Function;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Llbq;->f(Lj$/time/Instant;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lj$/time/Instant;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Llbq;->f:Lj$/time/Instant;

    iget-object v0, p0, Llbq;->k:Llbs;

    iget-object v0, v0, Llbs;->j:Llcj;

    iget-object p0, p0, Llbq;->b:Lrfg;

    invoke-interface {v0, p0, p1, p2}, Llcj;->i(Lrfg;Lj$/time/Instant;Ljava/lang/String;)V

    return-void
.end method

.method final g(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Llbs;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x60b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-wide v1, p0, Llbq;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Llbq;->b:Lrfg;

    const-string v2, "%s() on shot %d (%s), but it was already finished."

    invoke-interface {v0, v2, p1, v1, p0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, Llbq;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llbq;->p:I

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    iput-object v0, p0, Llbq;->f:Lj$/time/Instant;

    invoke-direct {p0}, Llbq;->o()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Llbq;->q:Lvbv;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Lvbv;->c(I)V

    :cond_0
    iget-object p1, p0, Llbq;->o:Lj$/time/Instant;

    invoke-virtual {v0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llbq;->b:Lrfg;

    sget-object v1, Llbs;->b:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v1

    iput-object v1, p0, Llbq;->o:Lj$/time/Instant;

    iget-object v1, p0, Llbq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Llbq;->k:Llbs;

    iget-object v2, v1, Llbs;->j:Llcj;

    invoke-interface {v2, p1, v0}, Llcj;->k(Lrfg;Lj$/time/Instant;)V

    iget-boolean p1, v1, Llbs;->n:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-direct {p0, p1, v0}, Llbq;->p(ILj$/time/Instant;)V

    :cond_1
    return-void
.end method

.method public i(Lj$/time/Instant;)V
    .locals 4

    iget-object v0, p0, Llbq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llbq;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llbq;->k:Llbs;

    iget-object v1, p0, Llbq;->b:Lrfg;

    iget-object v3, v0, Llbs;->j:Llcj;

    invoke-interface {v3, v1, p1}, Llcj;->l(Lrfg;Lj$/time/Instant;)V

    iget-boolean v1, v0, Llbs;->n:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-direct {p0, v1, p1}, Llbq;->p(ILj$/time/Instant;)V

    :cond_0
    iget-object p0, v0, Llbs;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    if-ne p0, v2, :cond_1

    iget-boolean p0, v0, Llbs;->k:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Llbs;->m:Luwc;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Llbq;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llbs;->c:Lzbb;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llbq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llbq;->k:Llbs;

    iget-object v1, p0, Llbq;->b:Lrfg;

    iget-object v2, p0, Llbq;->c:Lj$/time/Instant;

    iget-object v3, p0, Llbq;->d:Lrfh;

    iget-object v4, v0, Llbs;->j:Llcj;

    invoke-interface {v4, v1, v2, v3}, Llcj;->m(Lrfg;Lj$/time/Instant;Lrfh;)V

    iget-boolean v1, v0, Llbs;->n:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-direct {p0, v1, v2}, Llbq;->p(ILj$/time/Instant;)V

    :cond_1
    iget-object v0, v0, Llbs;->h:Lvbr;

    iget-wide v1, p0, Llbq;->a:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Shot #"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v3

    iput-object v3, p0, Llbq;->g:Lvbt;

    const-string v3, "ShotProgress #"

    invoke-static {v1, v2, v3}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object v0

    iput-object v0, p0, Llbq;->q:Lvbv;

    goto :goto_0

    :cond_2
    const-string v0, "started"

    invoke-virtual {p0, v0}, Llbq;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method final k()Z
    .locals 0

    iget-object p0, p0, Llbq;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public l(Lj$/time/Instant;)Lzvp;
    .locals 6

    new-instance v4, Lhji;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lhji;-><init>(I)V

    new-instance v5, Liin;

    const/16 v0, 0x11

    invoke-direct {v5, p0, v0}, Liin;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Llbq;->m(Lj$/time/Instant;IZLjava/lang/Runnable;Ljava/util/function/Function;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lj$/time/Instant;IZLjava/lang/Runnable;Ljava/util/function/Function;)Lzvp;
    .locals 5

    iget-object v0, p0, Llbq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llbq;->f:Lj$/time/Instant;

    iget-object v0, p0, Llbq;->k:Llbs;

    iget-wide v3, p0, Llbq;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, Llbs;->q:Lyoa;

    check-cast v4, Lypa;

    iget-object v4, v4, Lypa;->a:Lypx;

    invoke-virtual {v4, v1, v3}, Lypx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Llbq;->o()V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    invoke-interface {p5, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzvp;

    iget-boolean p5, v0, Llbs;->n:Z

    if-eqz p5, :cond_1

    invoke-direct {p0, p2, p1}, Llbq;->p(ILj$/time/Instant;)V

    :cond_1
    invoke-static {p2}, Lzfg;->g(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llbq;->f(Lj$/time/Instant;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    sget-object p1, Lzhu;->DEFAULT_INSTANCE:Lzhu;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget-object p2, p0, Llbq;->i:Ljava/util/List;

    invoke-virtual {p1, p2}, Labok;->P(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzhu;

    iget-object p2, v0, Llbs;->s:Lrtd;

    sget-object p5, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p5}, Labop;->n()Labok;

    move-result-object p5

    invoke-virtual {p5}, Labok;->n()V

    iget-object v0, p5, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v1, 0x66

    iput v1, v0, Lzjl;->e:I

    iget v1, v0, Lzjl;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Lzjl;->a:I

    invoke-virtual {p5}, Labok;->n()V

    iget-object v0, p5, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzjl;->ae:Lzhu;

    iget v1, v0, Lzjl;->c:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lzjl;->c:I

    invoke-virtual {p2, p5}, Lrtd;->i(Labok;)V

    invoke-static {p1}, Llbs;->w(Lzhu;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Llbq;->b:Lrfg;

    iget-object p0, p0, Lrfg;->e:Lrfh;

    :cond_3
    move-object p0, p4

    :goto_0
    return-object p0
.end method

.method public n(Laene;Labps;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbq;->s:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llbq;->k:Llbs;

    iget-wide v1, p0, Llbq;->a:J

    iget-object p0, v0, Llbs;->j:Llcj;

    invoke-interface {p0, v1, v2, p1, p2}, Llcj;->n(JLaene;Labps;)V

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
