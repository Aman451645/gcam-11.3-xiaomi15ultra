.class public final synthetic Lwyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lwys;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lwys;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyr;->a:Lwys;

    iput-object p2, p0, Lwyr;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, Lwyr;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object p0, p0, Lwyr;->a:Lwys;

    :try_start_0
    invoke-static {p2}, Lyhq;->b(Ljava/lang/Throwable;)Lyjg;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lyjg;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyil;

    iget-object v2, v2, Lyil;->b:Lyuu;

    invoke-static {v2}, Lwyq;->b(Lyuu;)Lwyq;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lwyq;->a()Lwyn;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lwyq;->c()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v1

    check-cast v3, Lyil;

    iget-object v3, v3, Lyil;->c:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6

    xor-long/2addr v4, v6

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-nez v3, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v1, Lyil;

    iget-wide v8, v1, Lyil;->d:J

    const-wide/16 v10, 0x3e8

    rem-long/2addr v8, v10

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    long-to-int v1, v8

    invoke-static {v6, v7, v1}, Labri;->a(JI)Laboc;

    move-result-object v1

    iget-object v6, v2, Lwyq;->b:Ljava/util/Queue;

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lwyo;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lwyo;-><init>(I)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    iget-object v2, v2, Lwyq;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v7, Lwyo;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lwyo;-><init>(I)V

    invoke-interface {v2, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {v6, v2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v6, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    sget-object v6, Laeoi;->DEFAULT_INSTANCE:Laeoi;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeoi;

    iget v10, v7, Laeoi;->a:I

    or-int/2addr v10, v8

    iput v10, v7, Laeoi;->a:I

    iput v9, v7, Laeoi;->b:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeoi;

    const/4 v9, 0x2

    iput v9, v7, Laeoi;->e:I

    iget v10, v7, Laeoi;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v7, Laeoi;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeoi;

    iget-object v10, v7, Laeoi;->f:Labpe;

    invoke-interface {v10}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static {v10}, Labop;->G(Labpe;)Labpe;

    move-result-object v10

    iput-object v10, v7, Laeoi;->f:Labpe;

    :cond_1
    iget-object v7, v7, Laeoi;->f:Labpe;

    invoke-static {v2, v7}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v2, v6, Labok;->b:Labop;

    check-cast v2, Laeoi;

    iget v3, v2, Laeoi;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Laeoi;->a:I

    iput-wide v4, v2, Laeoi;->d:J

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Labok;->n()V

    iget-object v2, v6, Labok;->b:Labop;

    check-cast v2, Laeoi;

    iput-object v1, v2, Laeoi;->c:Laboc;

    iget v1, v2, Laeoi;->a:I

    or-int/2addr v1, v9

    iput v1, v2, Laeoi;->a:I

    :cond_2
    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeoi;

    iget-object v2, p0, Lwys;->b:Lacse;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwym;

    iget-object p0, p0, Lwys;->a:Lwww;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v2

    invoke-virtual {v2, v8}, Lwws;->e(Z)V

    sget-object v3, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laeqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laeqd;->m:Laeoi;

    iget v1, v4, Laeqd;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v1, v5

    iput v1, v4, Laeqd;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeqd;

    invoke-virtual {v2, v1}, Lwws;->g(Laeqd;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lwws;->b:Laeon;

    invoke-virtual {v2}, Lwws;->a()Lwwt;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwww;->a(Lwwt;)Lzvp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0x1fda

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Failed to end CUI."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_5
    throw p0
.end method
