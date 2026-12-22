.class public Llbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llck;


# static fields
.field static final a:Lj$/time/Duration;

.field static final b:Lj$/time/Duration;

.field public static final c:Lzbb;

.field public static final d:[Ljava/lang/String;


# instance fields
.field private final A:I

.field private final B:Z

.field private C:Lj$/time/Instant;

.field private D:Lj$/time/Instant;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Landroid/content/Context;

.field public final g:Landroid/app/ActivityManager;

.field public final h:Lvbr;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Llcj;

.field public final k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Luwc;

.field public final n:Z

.field public final o:Lj$/time/Duration;

.field public final p:Ljava/util/Map;

.field public final q:Lyoa;

.field public final r:Lruw;

.field public final s:Lrtd;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Lj$/time/Duration;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private final w:Luwc;

.field private final x:Luwc;

.field private final y:Lj$/time/Duration;

.field private final z:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llbs;->a:Lj$/time/Duration;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llbs;->b:Lj$/time/Duration;

    const-string v0, "lbs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llbs;->c:Lzbb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Llbs;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/ActivityManager;Lvbr;Lj$/time/Duration;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lrtd;Llcj;Luwc;Luwc;Luwc;Luwc;Lruw;Lixs;Lksv;)V
    .locals 3

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Llbs;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Llbs;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Llbs;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Llbs;->p:Ljava/util/Map;

    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    iput-object v1, p0, Llbs;->C:Lj$/time/Instant;

    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    iput-object v1, p0, Llbs;->D:Lj$/time/Instant;

    iput-object p1, p0, Llbs;->f:Landroid/content/Context;

    iput-object p2, p0, Llbs;->g:Landroid/app/ActivityManager;

    iput-object p3, p0, Llbs;->h:Lvbr;

    iput-object p4, p0, Llbs;->u:Lj$/time/Duration;

    iput-object p5, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Llbs;->v:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Llbs;->j:Llcj;

    iput-object p7, p0, Llbs;->s:Lrtd;

    move-object/from16 p1, p13

    iput-object p1, p0, Llbs;->r:Lruw;

    iput-object p9, p0, Llbs;->m:Luwc;

    iput-object p10, p0, Llbs;->z:Luwc;

    iput-object p11, p0, Llbs;->w:Luwc;

    iput-object p12, p0, Llbs;->x:Luwc;

    sget-object p1, Lksb;->e:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Llbs;->k:Z

    sget-object p1, Lksb;->f:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Llbs;->n:Z

    sget-object p1, Lksb;->b:Lkqh;

    invoke-virtual {v0, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Llbs;->o:Lj$/time/Duration;

    sget-object p1, Lksb;->c:Lkqh;

    invoke-virtual {v0, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Llbs;->y:Lj$/time/Duration;

    sget-object p1, Lkrp;->b:Lkqh;

    invoke-virtual {v0, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llbs;->A:I

    invoke-static {v0}, Lkrp;->a(Lksv;)Z

    move-result p1

    iput-boolean p1, p0, Llbs;->B:Z

    new-instance p1, Lyof;

    invoke-direct {p1}, Lyof;-><init>()V

    const-wide/16 p2, 0x5

    invoke-static {p2, p3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object p2

    invoke-static {p2}, La;->G(Lj$/time/Duration;)J

    move-result-wide p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Lyof;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1}, Lyof;->a()Lyoa;

    move-result-object p1

    iput-object p1, p0, Llbs;->q:Lyoa;

    new-instance p1, Llbd;

    invoke-direct {p1, p0}, Llbd;-><init>(Llbs;)V

    move-object/from16 p0, p14

    invoke-virtual {p0, p1}, Lixs;->a(Lixr;)Lvav;

    return-void
.end method

.method public static final A()Lj$/time/Instant;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzsy;->b(J)Lj$/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized D(Lj$/util/Optional;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llbq;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laepr;

    iput-object v4, v2, Llbq;->h:Laepr;

    :cond_2
    new-instance v6, Lhji;

    const/16 v4, 0xb

    invoke-direct {v6, v4}, Lhji;-><init>(I)V

    new-instance v7, Liin;

    const/16 v4, 0x13

    invoke-direct {v7, v2, v4}, Liin;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Llbq;->m(Lj$/time/Instant;IZLjava/lang/Runnable;Ljava/util/function/Function;)Lzvp;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Llbs;->l(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object p1, p0, Llbs;->s:Lrtd;

    invoke-virtual {p1}, Lrtd;->e()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    sget-object v0, Llbs;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "%s"

    const/16 v2, 0x619

    invoke-static {v1, p2, v2, v0, p1}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method

.method private final declared-synchronized E(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->x:Luwc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Llbs;->B:Z

    if-eqz v0, :cond_1

    iget v0, p0, Llbs;->A:I

    if-lez v0, :cond_1

    iget-object v1, p0, Llbs;->z:Luwc;

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public static final w(Lzhu;)V
    .locals 5

    iget-object p0, p0, Lzhu;->a:Labpe;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lieb;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lieb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lmwr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmwr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eq v2, v3, :cond_0

    iget-object v0, v1, Lmwr;->a:Ljava/lang/Object;

    sget-object v1, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-static {v0, v1}, Lzek;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzht;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lzht;

    invoke-static {v0}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {p0}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {v1, p0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Liev;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Liev;-><init>(I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lieb;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lieb;-><init>(I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhr;

    iget p0, p0, Lzhr;->Y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget v0, v0, Lzht;->e:I

    invoke-static {v0}, Labfy;->e(I)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v3}, Llbs;->y(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Labfy;->e(I)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    :cond_3
    add-int/lit8 v1, v0, -0x1

    :cond_4
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v3

    const v4, 0x33a2d

    invoke-virtual {v3, v4}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, v2, v2}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, p0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object p0

    invoke-static {p0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    :cond_5
    return-void
.end method

.method public static y(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final B(JLaene;Labps;)V
    .locals 6

    new-instance v0, Llav;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Llav;-><init>(Llbs;JLaene;Labps;)V

    iget-object p0, v1, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic C(Lrfe;Laene;Labps;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llua;->V(Llck;Lrfe;Laene;Labps;)V

    return-void
.end method

.method public final a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    monitor-exit p0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Llbs;->d(J)Llbq;

    move-result-object p0

    iget-object p0, p0, Llbq;->c:Lj$/time/Instant;

    invoke-static {p0}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lrfg;Lj$/time/Instant;)Llbq;
    .locals 6

    iget-wide v0, p1, Lrfg;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lrff;

    invoke-direct {v0, p1}, Lrff;-><init>(Lrfg;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lrff;->e(J)V

    invoke-virtual {v0}, Lrff;->a()Lrfg;

    move-result-object p1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-wide v2, p1, Lrfg;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llbq;

    if-nez v3, :cond_1

    new-instance v4, Llbq;

    invoke-direct {v4, p0, p1, p2}, Llbq;-><init>(Llbs;Lrfg;Lj$/time/Instant;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p0, v2}, Llbs;->E(I)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lieb;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lieb;-><init>(I)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    iget-object v1, p0, Llbs;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Llbj;

    invoke-direct {v2, p0}, Llbj;-><init>(Llbs;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v5}, Llbs;->u(I)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lidb;

    const/16 v3, 0x14

    invoke-direct {v2, v4, p2, p1, v3}, Lidb;-><init>(Llbq;Lj$/time/Instant;Lrfg;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p0, p0, Llbs;->w:Luwc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-object v4

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d(J)Llbq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llbq;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    new-instance v0, Llbr;

    invoke-direct {v0, p0, p1, p2}, Llbr;-><init>(Llbs;J)V

    :cond_0
    return-object v0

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

.method final e(Lj$/time/Instant;)Ljava/util/List;
    .locals 14

    iget-object v0, p0, Llbs;->u:Lj$/time/Duration;

    invoke-virtual {p1, v0}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llbq;

    invoke-virtual {v3}, Llbq;->k()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Llbq;->f:Lj$/time/Instant;

    invoke-virtual {v4, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llbq;

    iget-wide v5, v4, Llbq;->a:J

    invoke-virtual {v4, p1}, Llbq;->i(Lj$/time/Instant;)V

    iget-object v5, v4, Llbq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v5, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Llbs;->s:Lrtd;

    sget-object v7, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjl;

    const/16 v9, 0x3e

    iput v9, v8, Lzjl;->e:I

    iget v9, v8, Lzjl;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lzjl;->a:I

    sget-object v8, Lzpu;->DEFAULT_INSTANCE:Lzpu;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    sget-object v9, Lzpt;->DEFAULT_INSTANCE:Lzpt;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    iget-object v10, v4, Llbq;->c:Lj$/time/Instant;

    invoke-static {v10}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v10

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lzpt;

    iget v13, v12, Lzpt;->a:I

    or-int/2addr v13, v6

    iput v13, v12, Lzpt;->a:I

    iput-wide v10, v12, Lzpt;->b:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lzpu;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Lzpt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lzpu;->a:Labpe;

    invoke-interface {v11}, Labpe;->c()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v11}, Labop;->G(Labpe;)Labpe;

    move-result-object v11

    iput-object v11, v10, Lzpu;->a:Labpe;

    :cond_2
    iget-object v10, v10, Lzpu;->a:Labpe;

    invoke-interface {v10, v9}, Labpe;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzjl;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Lzpu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lzjl;->ad:Lzpu;

    iget v8, v9, Lzjl;->c:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v9, Lzjl;->c:I

    invoke-virtual {v5, v7}, Lrtd;->i(Labok;)V

    iget-boolean v7, p0, Llbs;->n:Z

    if-eqz v7, :cond_3

    monitor-enter v4

    :try_start_1
    invoke-static {}, Llap;->b()Lmgc;

    move-result-object v7

    iget-object v8, v4, Llbq;->b:Lrfg;

    invoke-virtual {v7, v8}, Lmgc;->h(Lrfg;)V

    const/16 v8, 0xa

    iput v8, v7, Lmgc;->a:I

    iget-object v8, v4, Llbq;->c:Lj$/time/Instant;

    invoke-virtual {v7, v8}, Lmgc;->i(Lj$/time/Instant;)V

    invoke-virtual {v7, p1}, Lmgc;->f(Lj$/time/Instant;)V

    iget-object v8, v4, Llbq;->h:Laepr;

    iput-object v8, v7, Lmgc;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Llbq;->a()Lyvb;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmgc;->g(Lyvb;)V

    invoke-virtual {v7}, Lmgc;->e()Llap;

    move-result-object v7

    invoke-virtual {v7}, Llap;->a()Lzht;

    move-result-object v7

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v8, v4, Llbq;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_2
    invoke-static {v8}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v9

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lzhu;->DEFAULT_INSTANCE:Lzhu;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7, v4}, Labok;->P(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzhu;

    sget-object v7, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjl;

    const/16 v9, 0x66

    iput v9, v8, Lzjl;->e:I

    iget v9, v8, Lzjl;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lzjl;->a:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v6, v7, Labok;->b:Labop;

    check-cast v6, Lzjl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lzjl;->ae:Lzhu;

    iget v8, v6, Lzjl;->c:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Lzjl;->c:I

    invoke-virtual {v5, v7}, Lrtd;->i(Labok;)V

    invoke-static {v4}, Llbs;->w(Lzhu;)V

    goto :goto_4

    :goto_2
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    :try_start_5
    iget-object p0, p0, Llbs;->s:Lrtd;

    invoke-virtual {p0}, Lrtd;->e()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Llbs;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Failed to flush usage statistics for stuck shots."

    const/16 v2, 0x613

    invoke-static {v0, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    return-object v1

    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_6
.end method

.method public final declared-synchronized f()Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Llbp;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llbp;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized g()Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Liev;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Liev;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final h()V
    .locals 3

    iget-object v0, p0, Llbs;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llbo;

    invoke-direct {v1, p0}, Llbo;-><init>(Llbs;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Lj$/time/Instant;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->C:Lj$/time/Instant;

    iget-object v1, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llbq;

    iget-object v3, v2, Llbq;->f:Lj$/time/Instant;

    invoke-virtual {v3, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v2, Llbq;->f:Lj$/time/Instant;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Llbs;->D:Lj$/time/Instant;

    sget-object v2, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    invoke-virtual {v1, v2}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Llbs;->D:Lj$/time/Instant;

    monitor-exit p0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Llbs;->D:Lj$/time/Instant;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iput-object v0, p0, Llbs;->D:Lj$/time/Instant;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    if-eqz v0, :cond_7

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    iget-object v1, p0, Llbs;->y:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    :cond_6
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    :try_start_1
    new-instance v0, Lgrb;

    const-class v1, Lcom/google/android/apps/camera/debug/shottracker/LostShotWorker;

    invoke-direct {v0, v1}, Lgrq;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Lgrq;->f(Lj$/time/Duration;)V

    const-string p1, "LostShotWorker"

    invoke-virtual {v0, p1}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgrq;->h()Ljwa;

    move-result-object p1

    iget-object v0, p0, Llbs;->f:Landroid/content/Context;

    invoke-static {v0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object v0

    const-string v1, "LostShotCheck"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lgrp;->i(Ljava/lang/String;ILjwa;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v0, Llbs;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to enqueue LostShotWorker."

    const/16 v2, 0x617

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_2
    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    iput-object p1, p0, Llbs;->D:Lj$/time/Instant;

    monitor-exit p0

    :cond_7
    :goto_3
    return-void

    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5
.end method

.method public final declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    const-string v1, "Failed to flush usage statistics during uncaught exception."

    invoke-direct {p0, v0, v1}, Llbs;->D(Lj$/util/Optional;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized k(Laepr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    const-string v0, "Failed to flush usage statistics during Primes crash."

    invoke-direct {p0, p1, v0}, Llbs;->D(Lj$/util/Optional;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final l(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llbq;

    if-eqz p1, :cond_1

    iget-object p2, p1, Llbq;->f:Lj$/time/Instant;

    iget-object v1, p0, Llbs;->C:Lj$/time/Instant;

    invoke-virtual {p2, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Llbq;->f:Lj$/time/Instant;

    iput-object p2, p0, Llbs;->C:Lj$/time/Instant;

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p0, p2}, Llbs;->E(I)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lieb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lieb;-><init>(I)V

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llbs;->w:Luwc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p2}, Luwc;->a(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Llbq;->j:Lzwb;

    invoke-virtual {p1, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p2}, Llbs;->i(Lj$/time/Instant;)V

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

.method public final m(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Llay;

    invoke-direct {v0, p0, p1, p2, p3}, Llay;-><init>(Llbs;JLjava/lang/String;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .locals 8

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v5

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Llbk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Llbk;-><init>(JI)V

    invoke-static {v2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v7, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Llbm;

    move-object v1, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Llbm;-><init>(Llbs;Ljava/util/ArrayList;JLj$/time/Instant;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final o(J)V
    .locals 2

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p0, v0}, Llbs;->v(Lj$/time/Instant;)V

    new-instance v1, Llbc;

    invoke-direct {v1, p0, p1, p2, v0}, Llbc;-><init>(Llbs;JLj$/time/Instant;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(J)V
    .locals 2

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p0, v0}, Llbs;->v(Lj$/time/Instant;)V

    new-instance v1, Llbl;

    invoke-direct {v1, p0, p1, p2, v0}, Llbl;-><init>(Llbs;JLj$/time/Instant;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(JLjava/lang/Throwable;)V
    .locals 6

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {p0, v5}, Llbs;->v(Lj$/time/Instant;)V

    new-instance v0, Llax;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Llax;-><init>(Llbs;JLjava/lang/Throwable;Lj$/time/Instant;)V

    iget-object p0, v1, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lrfg;)V
    .locals 2

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llbs;->c(Lrfg;Lj$/time/Instant;)Llbq;

    move-result-object v0

    new-instance v1, Llbn;

    invoke-direct {v1, p0, p1, v0}, Llbn;-><init>(Llbs;Lrfg;Llbq;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(JLjava/lang/Integer;)V
    .locals 1

    new-instance v0, Llbf;

    invoke-direct {v0, p0, p1, p2, p3}, Llbf;-><init>(Llbs;JLjava/lang/Integer;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lrfg;)V
    .locals 2

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    new-instance v1, Llbb;

    invoke-direct {v1, p0, p1, v0}, Llbb;-><init>(Llbs;Lrfg;Lj$/time/Instant;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final u(I)V
    .locals 3

    new-instance v0, Llaz;

    invoke-direct {v0, p0, p1}, Llaz;-><init>(Llbs;I)V

    sget-object p1, Llbs;->a:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Llbs;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final v(Lj$/time/Instant;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbs;->C:Lj$/time/Instant;

    invoke-virtual {p1, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Llbs;->C:Lj$/time/Instant;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Llbs;->i(Lj$/time/Instant;)V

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

.method public final x(J)V
    .locals 6

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {p0, v4}, Llbs;->v(Lj$/time/Instant;)V

    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    new-instance v0, Llba;

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Llba;-><init>(Llbs;JLj$/time/Instant;Lzwb;)V

    iget-object p0, v1, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic z(Lzvp;Lyuu;Lyuu;Ljava/util/Map;Lj$/time/Instant;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Llbs;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error fetching event protos for %s"

    const/16 v2, 0x623

    invoke-static {v1, p2, v2, v0, p1}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    sget-object p1, Lyyw;->a:Lyuu;

    :goto_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzht;

    iget-wide v4, v3, Lzht;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Llbp;

    invoke-direct {v5, v1}, Llbp;-><init>(I)V

    invoke-static {p2, v4, v5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {p3}, Lyuu;->size()I

    move-result p1

    if-ge v1, p1, :cond_3

    invoke-virtual {p3, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrfg;

    iget-wide v2, p1, Lrfg;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfg;

    if-nez v0, :cond_1

    sget-object p1, Llbs;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x622

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "ShotInfo not found for shot %d"

    invoke-interface {p1, v0, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_3

    :cond_1
    new-instance v2, Lyup;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyup;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Lyup;->j(Ljava/lang/Iterable;)V

    :cond_2
    invoke-static {}, Llap;->b()Lmgc;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmgc;->h(Lrfg;)V

    const/16 v3, 0xa

    iput v3, p1, Lmgc;->a:I

    iget-wide v3, v0, Lrfg;->c:J

    invoke-static {v3, v4}, Lzsy;->b(J)Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmgc;->i(Lj$/time/Instant;)V

    invoke-virtual {p1, p5}, Lmgc;->f(Lj$/time/Instant;)V

    iget-object v0, v0, Lrfg;->j:Lzhq;

    iput-object v0, p1, Lmgc;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lmgc;->e()Llap;

    move-result-object p1

    invoke-virtual {p1}, Llap;->a()Lzht;

    move-result-object p1

    invoke-virtual {v2, p1}, Lyup;->h(Ljava/lang/Object;)V

    sget-object p1, Lzhu;->DEFAULT_INSTANCE:Lzhu;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-virtual {p1, v0}, Labok;->P(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzhu;

    iget-object v0, p0, Llbs;->s:Lrtd;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x66

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzjl;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lzjl;->ae:Lzhu;

    iget v4, v3, Lzjl;->c:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lzjl;->c:I

    invoke-virtual {v0, v2}, Lrtd;->i(Labok;)V

    invoke-static {p1}, Llbs;->w(Lzhu;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_3
    :try_start_1
    iget-object p0, p0, Llbs;->s:Lrtd;

    invoke-virtual {p0}, Lrtd;->e()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    sget-object p1, Llbs;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "Failed to flush usage statistics for lost shots."

    const/16 p3, 0x621

    invoke-static {p2, p3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
