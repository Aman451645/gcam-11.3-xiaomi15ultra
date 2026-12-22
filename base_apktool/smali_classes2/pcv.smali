.class public final Lpcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxd;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lvld;

.field final synthetic c:Lpcw;


# direct methods
.method public constructor <init>(Lpcw;JLvld;)V
    .locals 0

    iput-wide p2, p0, Lpcv;->a:J

    iput-object p4, p0, Lpcv;->b:Lvld;

    iput-object p1, p0, Lpcv;->c:Lpcw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 5

    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_white_level_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    :cond_0
    iget-object p1, p0, Lpcv;->c:Lpcw;

    iget-object p3, p1, Lpcw;->v:Lnsb;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpcw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v3, p1, Lpcw;->q:Lsap;

    iget v3, v3, Lsap;->e:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {p3, p2, v1, v2}, Lnsb;->b(Landroid/hardware/HardwareBuffer;J)V

    iget-object p2, p1, Lpcw;->x:Lsam;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-interface {p2, v1, v2, v3, v4}, Lsam;->a(JJ)V

    :cond_1
    iget-object p2, p1, Lpcw;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p1, Lpcw;->C:Lzwb;

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    cmp-long p3, v1, v3

    if-ltz p3, :cond_2

    sget-object p3, Lpcw;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 v1, 0x128c

    invoke-interface {p3, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v1, "At least %d frames are encoded. "

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p3, v1, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p3, p1, Lpcw;->C:Lzwb;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iput-object v0, p1, Lpcw;->C:Lzwb;

    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lpcv;->c:Lpcw;

    iget-wide p2, p0, Lpcv;->a:J

    iget-object v0, p1, Lpcw;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_3

    iget-object p3, p1, Lpcw;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    iget-object p1, p1, Lpcw;->u:Ljava/util/ArrayList;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3

    goto :goto_1

    :goto_0
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lpcv;->b:Lvld;

    invoke-virtual {p1}, Lvld;->n()V

    iget-object p1, p0, Lpcv;->c:Lpcw;

    iget-wide p2, p0, Lpcv;->a:J

    new-instance p0, Llbk;

    const/4 v0, 0x3

    invoke-direct {p0, p2, p3, v0}, Llbk;-><init>(JI)V

    iget-object p1, p1, Lpcw;->o:Ljava/util/Set;

    invoke-static {p1, p0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    return-void

    :goto_2
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
