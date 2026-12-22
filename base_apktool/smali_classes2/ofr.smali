.class public Lofr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/EnumMap;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ofr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lofr;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwnn;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lwnn;->a:J

    iput-wide v0, p0, Lofr;->e:J

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lofm;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lofr;->c:Ljava/util/EnumMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lofr;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final b()J
    .locals 5

    iget-object v0, p0, Lofr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lofr;->c:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lfkk;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lfkk;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/LongStream;->sum()J

    move-result-wide v1

    iget-wide v3, p0, Lofr;->e:J

    sub-long/2addr v3, v1

    monitor-exit v0

    return-wide v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lofr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lofr;->b()J

    iget-object v1, p0, Lofr;->c:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lofm;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofq;

    iget-object v4, v4, Lofq;->a:Luvk;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lofr;->b()J

    move-result-wide v5

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lofq;

    iget-object v7, v7, Lofq;->c:Ltpw;

    invoke-virtual {v7}, Ltpw;->e()Luvs;

    move-result-object v7

    check-cast v7, Luvv;

    iget-object v7, v7, Luvv;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    const/4 v10, 0x0

    if-gez v9, :cond_0

    sget-object v5, Lofr;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x102b

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Feature (%s) reports negative shot memory: %d. Disabling."

    invoke-virtual {v3}, Lofm;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6, v3, v7, v8}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    monitor-exit v0

    goto :goto_1

    :cond_0
    cmp-long v5, v7, v5

    if-gtz v5, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-virtual {v3}, Lofm;->name()Ljava/lang/String;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
