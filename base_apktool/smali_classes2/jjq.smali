.class public Ljjq;
.super Lufz;
.source "PG"


# static fields
.field private static final d:Lzbb;

.field private static final e:Ljava/lang/Long;


# instance fields
.field public a:J

.field public final b:Ljava/util/Deque;

.field public final c:Ljsb;

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:J

.field private o:J

.field private final p:Ljava/util/Queue;

.field private final q:Ljid;

.field private final r:Lj$/util/Optional;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:J

.field private final v:J

.field private w:Z

.field private final x:Lvrq;

.field private final y:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "jjq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljjq;->d:Lzbb;

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Ljjq;->e:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljid;Lksv;Ljsb;)V
    .locals 6

    invoke-static {}, Lvrq;->g()Lvrq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lufz;-><init>([F)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ljjq;->j:J

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Ljjq;->p:Ljava/util/Queue;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Ljjq;->b:Ljava/util/Deque;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Ljjq;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Ljjq;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ljjq;->q:Ljid;

    iput-object p2, p0, Ljjq;->y:Lksv;

    iput-object v0, p0, Ljjq;->x:Lvrq;

    iget-object p2, p1, Ljid;->c:Luws;

    sget-object v0, Luws;->a:Luws;

    if-eq p2, v0, :cond_0

    iget-boolean v0, p1, Ljid;->t:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Ljid;->s:Z

    if-nez p1, :cond_0

    iget p1, p2, Luws;->k:I

    int-to-long v0, p1

    const-wide/32 v4, 0xf4240

    div-long v1, v4, v0

    :cond_0
    iput-wide v1, p0, Ljjq;->u:J

    invoke-virtual {p2}, Luws;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v4, 0x4

    div-long/2addr v1, v4

    goto :goto_0

    :cond_1
    sget-object p1, Ljjq;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    const-wide/16 v1, 0xfa0

    :goto_0
    iput-wide v1, p0, Ljjq;->v:J

    iput-object p3, p0, Ljjq;->c:Ljsb;

    sget-object p1, Lkph;->a:Lkqh;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljjq;->r:Lj$/util/Optional;

    const p1, 0xf4240

    iget p3, p2, Luws;->k:I

    div-int/2addr p1, p3

    int-to-long v0, p1

    iput-wide v0, p0, Ljjq;->f:J

    invoke-virtual {p2}, Luws;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method private final declared-synchronized eW(J)Z
    .locals 5

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Ljjq;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyyo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lyyo;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-gtz v1, :cond_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_1
    return v2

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
.method public final declared-synchronized g()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljjq;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized h()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljjq;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method final declared-synchronized i()V
    .locals 8

    monitor-enter p0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Ljjq;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Ljjq;->v:J

    iget-wide v4, p0, Ljjq;->n:J

    iget-wide v6, v1, Ljjp;->a:J

    sub-long/2addr v6, v2

    cmp-long v1, v6, v4

    if-gtz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Ljjq;->o:J

    iget-wide v6, v0, Ljjp;->a:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    iget-boolean v1, p0, Ljjq;->w:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljjq;->w:Z

    :cond_1
    iget-wide v1, p0, Ljjq;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ljjq;->k:J

    iget-wide v0, v0, Ljjp;->b:J

    invoke-virtual {p0, v6, v7, v0, v1}, Ljjq;->j(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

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

.method public final declared-synchronized iE(Lvpd;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v6, "Sensor frame duration should be > 0"

    invoke-static {v2, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-wide v6, p0, Ljjq;->u:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_1

    move-wide v4, v6

    :cond_1
    invoke-direct {p0, v0, v1}, Ljjq;->eW(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ljjq;->p:Ljava/util/Queue;

    new-instance v6, Ljjp;

    iget-wide v7, p0, Ljjq;->a:J

    sub-long/2addr v0, v7

    invoke-direct {v6, v0, v1, v4, v5}, Ljjp;-><init>(JJ)V

    invoke-interface {v2, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Ljjq;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1}, Lvpd;->e()J

    move-result-wide v1

    iget-wide v4, p0, Ljjq;->j:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    iget-object p1, p0, Ljjq;->p:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_6

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-wide v1, p0, Ljjq;->j:J

    goto :goto_3

    :cond_4
    iget-object p1, p0, Ljjq;->p:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_5

    iget-object v0, p0, Ljjq;->q:Ljid;

    iget-boolean v0, v0, Ljid;->G:Z

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, Ljjq;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ljjq;->k:J

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Ljjp;->b:J

    iget-wide v3, v0, Ljjp;->a:J

    invoke-virtual {p0, v3, v4, v1, v2}, Ljjq;->j(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method final declared-synchronized j(JJ)V
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Ljjq;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v8, v1, Ljjq;->i:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    iget-wide v8, v1, Ljjq;->h:J

    sub-long v8, v2, v8

    iget-wide v10, v1, Ljjq;->g:J

    iget-wide v12, v1, Ljjq;->f:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    const-string v14, "expectedDelayUs should be > 0"

    invoke-static {v0, v14}, Lxzh;->aw(ZLjava/lang/Object;)V

    sub-long v14, v8, v10

    div-long/2addr v14, v12

    long-to-int v0, v14

    if-ltz v0, :cond_1

    const/16 v14, 0x3e8

    if-le v0, v14, :cond_2

    :cond_1
    sget-object v14, Ljjq;->d:Lzbb;

    invoke-virtual {v14}, Lzas;->b()Lzbp;

    move-result-object v14

    const/16 v15, 0x31e

    invoke-interface {v14, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v14

    check-cast v14, Lzaz;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v15, "Likely error in frame drop calculation: %d = (%d - %d) / %d"

    invoke-interface/range {v14 .. v19}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-wide v10, v1, Ljjq;->f:J

    cmp-long v10, v4, v10

    if-lez v10, :cond_3

    if-eq v0, v7, :cond_5

    :cond_3
    iget v10, v1, Ljjq;->m:I

    add-int/2addr v10, v0

    iput v10, v1, Ljjq;->m:I

    iget-object v10, v1, Ljjq;->r:Lj$/util/Optional;

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    iget v10, v1, Ljjq;->l:I

    if-le v0, v10, :cond_4

    iput v0, v1, Ljjq;->l:I

    iget-object v10, v1, Ljjq;->y:Lksv;

    sget-object v11, Lkph;->j:Lkqh;

    invoke-virtual {v10, v11}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v10

    new-instance v11, Ljjo;

    invoke-direct {v11, v1, v0, v6}, Ljjo;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-ne v7, v6, :cond_4

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v11, Ljjo;->b:Ljava/lang/Object;

    iget v10, v11, Ljjo;->a:I

    move-object v11, v6

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v10, v6, :cond_4

    check-cast v7, Ljjq;

    iget-object v6, v7, Ljjq;->c:Ljsb;

    invoke-virtual {v6}, Ljsb;->b()V

    :cond_4
    sget-object v6, Ljjq;->d:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x321

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lzaz;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/32 v6, 0xf4240

    div-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v11, "Frame presentation time: %d us. Expected FPS: %d. Delay: %d us. Possible frame loss counts: %d"

    invoke-interface/range {v10 .. v15}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    long-to-float v0, v4

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v6

    float-to-long v6, v0

    iput-wide v6, v1, Ljjq;->g:J

    iput-wide v4, v1, Ljjq;->f:J

    iput-wide v2, v1, Ljjq;->h:J

    add-long/2addr v2, v4

    add-long/2addr v2, v6

    iput-wide v2, v1, Ljjq;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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

.method public final declared-synchronized k(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Ljjq;->q:Ljid;

    iget-object v1, v1, Ljid;->c:Luws;

    invoke-virtual {v1}, Luws;->a()I

    move-result v1

    int-to-long v1, v1

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-object v0, p0, Ljjq;->x:Lvrq;

    invoke-virtual {v0, p1, p2}, Lvrq;->c(J)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, p0, Ljjq;->n:J

    iget-wide v0, p0, Ljjq;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Ljjq;->o:J

    :cond_0
    invoke-virtual {p0}, Ljjq;->i()V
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
