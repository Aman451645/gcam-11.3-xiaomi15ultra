.class public final Lrdc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroid/hardware/Sensor;

.field public final d:Lrdb;

.field public final e:Ljava/lang/Object;

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:Ljava/util/Set;

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrdc;->e:Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lrdc;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lrdc;->g:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lrdc;->h:[F

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrdc;->i:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lrdc;->k:I

    iput-object p1, p0, Lrdc;->a:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lrdc;->b:Ljava/util/concurrent/Executor;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lrdc;->c:Landroid/hardware/Sensor;

    new-instance p1, Lrdb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrdb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrdc;->d:Lrdb;

    return-void
.end method


# virtual methods
.method public final a(Lrcz;)V
    .locals 6

    iget-object v0, p0, Lrdc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrdc;->i:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lrdc;->j:Z

    iput v2, p0, Lrdc;->k:I

    move v5, v4

    move v4, v3

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lrcx;

    invoke-direct {v1, v3}, Lrcx;-><init>(I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/IntStream;->min()Lj$/util/OptionalInt;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v2

    iget p1, p0, Lrdc;->k:I

    if-eq p1, v2, :cond_1

    iput v2, p0, Lrdc;->k:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    iget-object p1, p0, Lrdc;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lpnr;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v2}, Lrdc;->b(I)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, Lnil;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lnil;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lrdc;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
