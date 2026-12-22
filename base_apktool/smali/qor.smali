.class public final Lqor;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:J


# instance fields
.field private b:Z

.field private final c:Ladug;

.field private final d:Ladug;

.field private e:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Laeat;->a:J

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    sget-object v2, Laeav;->d:Laeav;

    invoke-static {v0, v1, v2}, Ladyi;->x(DLaeav;)J

    move-result-wide v0

    sput-wide v0, Lqor;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqor;->b:Z

    new-instance v0, Ladug;

    invoke-direct {v0}, Ladug;-><init>()V

    iput-object v0, p0, Lqor;->c:Ladug;

    new-instance v0, Ladug;

    invoke-direct {v0}, Ladug;-><init>()V

    iput-object v0, p0, Lqor;->d:Ladug;

    return-void
.end method

.method private final declared-synchronized d(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqor;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqor;->c:Ladug;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lqor;->d:Ladug;

    iget p2, p1, Ladug;->a:I

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ladug;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget p1, v0, Ladug;->a:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ladug;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v0, v1}, Ladug;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lqor;->e:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lqor;->c:Ladug;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqor;->d:Ladug;

    invoke-virtual {v1}, Ladug;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, p1, v2

    sget-wide v4, Lqor;->a:J

    invoke-static {v4, v5}, Laeat;->g(J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ladug;->removeFirst()Ljava/lang/Object;

    iget-wide v1, p0, Lqor;->e:D

    invoke-virtual {v0}, Ladug;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    iput-wide v1, p0, Lqor;->e:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a()D
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lqor;->d(J)V

    iget-object v0, p0, Lqor;->c:Ladug;

    invoke-virtual {v0}, Ladug;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_0
    :try_start_1
    iget-wide v1, p0, Lqor;->e:D

    iget v0, v0, Ladug;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-double v3, v0

    div-double v0, v1, v3

    monitor-exit p0

    :goto_0
    return-wide v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b(D)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lqor;->c:Ladug;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Ladug;->addLast(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lqor;->d:Ladug;

    invoke-virtual {v3, v2}, Ladug;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, Lqor;->e:D

    add-double/2addr v2, p1

    iput-wide v2, p0, Lqor;->e:D

    invoke-direct {p0, v0, v1}, Lqor;->d(J)V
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

.method public final declared-synchronized c(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lqor;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lqor;->d(J)V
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
