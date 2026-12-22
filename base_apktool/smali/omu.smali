.class public final Lomu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbh;

.field public final b:J

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:J

.field private final f:Lomq;


# direct methods
.method public constructor <init>(Lvbh;Lomq;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lomu;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lomu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lomu;->e:J

    const-string v0, "LongPressTrimming"

    invoke-interface {p1, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lomu;->a:Lvbh;

    iput-object p2, p0, Lomu;->f:Lomq;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p2, Lkrg;->b:Lkqh;

    invoke-virtual {p3, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p2, p2

    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p1

    iput-wide p1, p0, Lomu;->b:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLomx;)Lomx;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lomt;

    invoke-direct {v0, p0, p1, p2, p3}, Lomt;-><init>(Lomu;JLomx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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

.method public final b()V
    .locals 9

    iget-object v0, p0, Lomu;->f:Lomq;

    invoke-virtual {v0}, Lomq;->a()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    div-long v4, v0, v2

    iput-wide v4, p0, Lomu;->e:J

    iget-object v4, p0, Lomu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, p0, Lomu;->c:Ljava/util/Set;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lomu;->a:Lvbh;

    const-string v6, "onLongPressEnded at "

    invoke-static {v0, v1, v6}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v5, p0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lomt;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    div-long v7, v0, v2

    invoke-virtual {v6, v7, v8}, Lomt;->d(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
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

.method public final c()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lomu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
