.class public Ljjx;
.super Ljjl;
.source "PG"


# static fields
.field private static final e:Lzbb;


# instance fields
.field public final a:Ljava/util/Deque;

.field public final d:Ljava/lang/Object;

.field private final f:Lafdj;

.field private final g:Lvrq;

.field private final h:Ljjv;

.field private final i:Ljjt;

.field private final j:Lksp;

.field private final k:Ljava/util/Queue;

.field private final l:Luul;

.field private m:I

.field private final n:Ljuz;

.field private final o:Z

.field private final p:Lymt;

.field private final q:Lvla;

.field private final r:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jjx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljjx;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lafdj;Lvrq;Ljjv;Ljjt;Lksv;Lksp;Luvs;Lvrp;Ljuz;Lvla;Lymt;)V
    .locals 2

    invoke-direct {p0}, Ljjl;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Ljjx;->a:Ljava/util/Deque;

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ljjx;->k:Ljava/util/Queue;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Ljjx;->l:Luul;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljjx;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Ljjx;->m:I

    iput-object p1, p0, Ljjx;->f:Lafdj;

    iput-object p2, p0, Ljjx;->g:Lvrq;

    iput-object p3, p0, Ljjx;->h:Ljjv;

    iput-object p4, p0, Ljjx;->i:Ljjt;

    iput-object p5, p0, Ljjx;->r:Lksv;

    iput-object p6, p0, Ljjx;->j:Lksp;

    iput-object p9, p0, Ljjx;->n:Ljuz;

    iput-object p10, p0, Ljjx;->q:Lvla;

    invoke-virtual {p11}, Lymt;->h()Z

    move-result p1

    iput-boolean p1, p0, Ljjx;->o:Z

    iput-object p11, p0, Ljjx;->p:Lymt;

    new-instance p1, Ljjw;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p8, p3}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p7, p1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    sget-object p0, Lkph;->a:Lkqh;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ljjx;->l:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final h(Ljid;)Z
    .locals 0

    iget-boolean p0, p1, Ljid;->O:Z

    return p0
.end method

.method public final i()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->uptimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, Ljjx;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Ljjx;->k:Ljava/util/Queue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final declared-synchronized iE(Lvpd;)V
    .locals 67

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljjx;->g:Lvrq;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lvrq;->e(J)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long v10, v4, v6

    iget-object v0, v1, Ljjx;->c:Luzm;

    if-eqz v0, :cond_0

    const-string v2, "application/p11-image-meta"

    invoke-virtual {v0, v2}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v12, Lylm;->a:Lylm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v1, Ljjx;->h:Ljjv;

    iget-object v4, v2, Ljjv;->b:Ljuv;

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1

    move-object v2, v12

    goto :goto_1

    :cond_1
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v4, Ljuv;->a:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v14}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v7

    iget-object v2, v2, Ljjv;->a:Ladsx;

    new-instance v2, Lcom/google/googlex/gcam/GyroSampleVector;

    invoke-direct {v2}, Lcom/google/googlex/gcam/GyroSampleVector;-><init>()V

    iget-object v5, v4, Ljuv;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v16, v14

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/32 v8, -0x4c4b40

    add-long/2addr v6, v8

    const-wide/32 v8, 0x4c4b40

    add-long v19, v16, v8

    new-instance v8, Ljju;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v4, v9}, Ljju;-><init>(Ljava/lang/Object;Ljuv;I)V

    move-object/from16 v16, v5

    move-wide/from16 v17, v6

    move-object/from16 v21, v8

    invoke-interface/range {v16 .. v21}, Lvmc;->b(JJLvmb;)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/googlex/gcam/GyroSampleVector;

    iget-object v2, v1, Ljjx;->i:Ljjt;

    iget-object v4, v2, Ljjt;->c:Ljuv;

    if-nez v4, :cond_2

    move-object v2, v12

    goto :goto_2

    :cond_2
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_34

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v4, Ljuv;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v14, -0x1

    invoke-virtual {v8, v14, v15, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-wide v14, v2, Ljjt;->b:J

    sub-long v18, v7, v14

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_33

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    add-long v20, v5, v14

    iget-object v2, v2, Ljjt;->a:Ladsx;

    new-instance v2, Lcom/google/googlex/gcam/AccelSampleVector;

    invoke-direct {v2}, Lcom/google/googlex/gcam/AccelSampleVector;-><init>()V

    iget-object v5, v4, Ljuv;->b:Ljava/lang/Object;

    new-instance v6, Ljju;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v4, v7}, Ljju;-><init>(Ljava/lang/Object;Ljuv;I)V

    move-object/from16 v17, v5

    move-object/from16 v22, v6

    invoke-interface/range {v17 .. v22}, Lvmc;->b(JJLvmb;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/AccelSampleVector;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    invoke-virtual {v2}, Lcom/google/googlex/gcam/AccelSampleVector;->a()J

    move-result-wide v4

    const-wide/16 v6, 0xf

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/google/googlex/gcam/AccelSampleVector;->a()J

    :cond_4
    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/googlex/gcam/AccelSampleVector;

    iget-boolean v2, v1, Ljjx;->o:Z

    iget-object v4, v1, Ljjx;->r:Lksv;

    invoke-static {v4}, Lksj;->d(Lksv;)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v2, v1, Ljjx;->n:Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v2

    iget-object v4, v1, Ljjx;->q:Lvla;

    invoke-static {v4, v2}, Llem;->d(Lvko;Lvky;)Lvkq;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-object v7, v2

    iget-object v2, v1, Ljjx;->p:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llid;

    iget-object v4, v4, Llid;->d:Ljava/lang/Object;

    invoke-interface {v4}, Llfe;->ak()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Llid;

    iget-object v4, v4, Llid;->c:Ljava/lang/Object;

    check-cast v4, Luhf;

    invoke-virtual {v4, v3}, Luhf;->g(Lvpd;)I

    move-result v4

    goto :goto_4

    :cond_7
    move-object v4, v2

    check-cast v4, Llid;

    iget v4, v4, Llid;->a:I

    :goto_4
    move v5, v4

    move-object v4, v2

    check-cast v4, Llid;

    iget-object v4, v4, Llid;->e:Ljava/lang/Object;

    new-instance v6, Lnfn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    check-cast v2, Llid;

    iget-object v2, v2, Llid;->b:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    check-cast v4, Ltpw;

    iget-object v2, v4, Ltpw;->a:Ljava/lang/Object;

    move-object v3, v7

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object/from16 v4, p1

    invoke-interface/range {v2 .. v9}, Lmwn;->m(Lvkq;Lvpd;ILnfm;ZZLymt;)Lcom/google/googlex/gcam/ShotParams;

    move-result-object v2

    move-object v7, v3

    move-object v3, v4

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    move-object v12, v2

    :cond_8
    iget-object v8, v1, Ljjx;->f:Lafdj;

    iget-object v2, v1, Ljjx;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Lafdk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    iget-object v4, v1, Ljjx;->a:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxbs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lxbs;->b:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lyyo;

    invoke-virtual {v9}, Lyyo;->k()Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v6

    check-cast v9, Lyyo;

    invoke-virtual {v9}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v9, v10, v17

    if-lez v9, :cond_9

    invoke-interface {v4}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v9, v6

    check-cast v9, Lyyo;

    invoke-virtual {v9, v4}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v4, v5, Lxbs;->a:F

    monitor-exit v2

    move/from16 v53, v4

    goto :goto_6

    :cond_a
    sget-object v9, Ljjx;->e:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v15, 0x330

    invoke-interface {v9, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v15, "No zoom value was found for timestamp: %d. Using the first available zoom - %f in range - %s"

    iget v5, v5, Lxbs;->a:F

    move/from16 v17, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v9, v15, v4, v5, v6}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v53, v17

    :goto_6
    :try_start_3
    monitor-enter v2
    :try_end_3
    .catch Lafdk; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    :try_start_4
    iget-object v4, v1, Ljjx;->k:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v4}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v10, v5

    if-lez v5, :cond_b

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget v4, v1, Ljjx;->m:I

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ljjx;->m:I

    goto :goto_7

    :cond_b
    iget v9, v1, Ljjx;->m:I

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v15, v1, Ljjx;->o:Z

    invoke-virtual {v12}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/ShotParams;

    move-object v4, v8

    check-cast v4, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v4, v4, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    rem-int/lit8 v17, v4, 0x64

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Lvpd;->h()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvow;

    sget-object v5, Ltse;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    const/high16 v18, -0x40800000    # -1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v6}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v27

    sget-object v5, Ltse;->n:Landroid/hardware/camera2/CaptureResult$Key;

    move-object/from16 v19, v2

    const/4 v2, -0x1

    if-nez v5, :cond_c

    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object v5

    move-object/from16 v20, v7

    :goto_8
    move-object/from16 v21, v5

    goto :goto_9

    :cond_c
    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    move-object/from16 v20, v7

    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object v7

    invoke-static {v5, v7}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    goto :goto_8

    :goto_9
    sget-object v5, Ltse;->o:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v5, :cond_d

    move/from16 v32, v2

    goto :goto_a

    :cond_d
    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v32, v5

    :goto_a
    sget-object v5, Ltse;->v:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v7, 0x0

    if-nez v5, :cond_e

    new-array v5, v7, [F

    move/from16 v22, v2

    :goto_b
    move-object/from16 v33, v5

    goto :goto_c

    :cond_e
    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    move/from16 v22, v2

    new-array v2, v7, [F

    invoke-static {v5, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [F

    goto :goto_b

    :goto_c
    sget-object v2, Ltse;->w:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_f

    new-array v2, v7, [F

    goto :goto_d

    :cond_f
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-array v5, v7, [F

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_d
    move-object/from16 v34, v2

    sget-object v2, Ltse;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v7, 0x0

    new-array v5, v7, [F

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, [F

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v40

    sget-object v5, Ltse;->A:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v5, :cond_10

    move/from16 v41, v18

    goto :goto_e

    :cond_10
    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-static {v5, v6}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v41, v5

    :goto_e
    sget-object v5, Ltsf;->x:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v7, 0x0

    if-nez v5, :cond_11

    new-array v5, v7, [F

    move-object/from16 v23, v2

    :goto_f
    move-object/from16 v42, v5

    goto :goto_10

    :cond_11
    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    move-object/from16 v23, v2

    new-array v2, v7, [F

    invoke-static {v5, v2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [F

    goto :goto_f

    :goto_10
    sget-object v2, Ltsf;->s:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_12

    move/from16 v43, v22

    goto :goto_11

    :cond_12
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v43, v2

    :goto_11
    sget-object v2, Ltsf;->p:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v7, 0x0

    if-nez v2, :cond_13

    new-array v2, v7, [F

    goto :goto_12

    :cond_13
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-array v5, v7, [F

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_12
    move-object/from16 v44, v2

    sget-object v2, Ltsf;->q:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_14

    new-array v2, v7, [F

    goto :goto_13

    :cond_14
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-array v5, v7, [F

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_13
    move-object/from16 v45, v2

    sget-object v2, Ltsf;->r:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_15

    move/from16 v46, v18

    goto :goto_14

    :cond_15
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-static {v2, v6}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v46, v2

    :goto_14
    sget-object v2, Ltsf;->B:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v7, 0x0

    if-nez v2, :cond_16

    new-array v2, v7, [F

    goto :goto_15

    :cond_16
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-array v5, v7, [F

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_15
    move-object/from16 v47, v2

    sget-object v2, Ltsf;->C:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_17

    new-array v2, v7, [F

    goto :goto_16

    :cond_17
    invoke-interface {v3, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-array v5, v7, [F

    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_16
    move-object/from16 v48, v2

    if-eqz v4, :cond_18

    sget-object v2, Ltsf;->z:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_18

    invoke-interface {v4, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-static {v2, v6}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v54, v6

    goto :goto_17

    :cond_18
    move/from16 v54, v18

    :goto_17
    const/4 v2, 0x4

    new-array v5, v2, [F

    fill-array-data v5, :array_0

    sget-object v6, Ltsg;->w:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eqz v6, :cond_19

    invoke-interface {v3, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_19

    const/16 v24, 0x0

    aget v5, v6, v24

    const/16 v16, 0x1

    aget v22, v6, v16

    aget v25, v6, v2

    sub-float v25, v25, v5

    aget v6, v6, v7

    sub-float v6, v6, v22

    move/from16 v26, v2

    move/from16 v18, v7

    const/4 v2, 0x4

    new-array v7, v2, [F

    const/16 v24, 0x0

    aput v5, v7, v24

    const/16 v16, 0x1

    aput v22, v7, v16

    aput v25, v7, v26

    aput v6, v7, v18

    move-object/from16 v22, v7

    goto :goto_18

    :cond_19
    move-object/from16 v22, v5

    :goto_18
    sget-object v5, Ltsg;->p:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v5, :cond_1a

    invoke-interface {v3, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {v5, v6}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    if-lez v5, :cond_1a

    const/16 v60, 0x1

    goto :goto_19

    :cond_1a
    const/16 v60, 0x0

    :goto_19
    invoke-interface {v3}, Lvpd;->h()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    new-array v6, v6, [I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [[F

    move-object/from16 v51, v2

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [[F

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v28, 0x0

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    move-object/from16 v49, v6

    if-eqz v29, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/Map$Entry;

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v6, v30

    check-cast v6, Lvow;

    move-object/from16 v52, v2

    move-object v2, v8

    check-cast v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v2, v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    move-object/from16 v30, v4

    invoke-static/range {v29 .. v29}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Laais;->s(Lvpd;Lvkq;)Laaew;

    move-result-object v2

    sget-object v4, Ltsf;->u:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    goto :goto_1b

    :cond_1b
    invoke-interface {v6, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    :goto_1b
    sget-object v3, Ltsf;->v:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v3, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    invoke-interface {v6, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    move-object/from16 v29, v3

    :goto_1c
    sget-object v3, Ltsf;->w:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v3, :cond_1d

    const/4 v6, 0x0

    goto :goto_1d

    :cond_1d
    invoke-interface {v6, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, [F

    :goto_1d
    iget v2, v2, Laaew;->A:I

    aput v2, v49, v28

    aput-object v4, v7, v28

    aput-object v29, v51, v28

    add-int/lit8 v2, v28, 0x1

    aput-object v6, v52, v28

    move-object/from16 v3, p1

    move/from16 v28, v2

    move-object/from16 v4, v30

    move-object/from16 v6, v49

    move-object/from16 v2, v52

    goto :goto_1a

    :cond_1e
    move-object/from16 v52, v2

    move-object/from16 v30, v4

    move-object v2, v8

    check-cast v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v2, v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->b:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v50, v7

    move/from16 v55, v9

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v14, v19

    move-object/from16 v7, v20

    move-object/from16 v13, v30

    move-object/from16 v19, v8

    move-object/from16 v8, v23

    invoke-virtual/range {v2 .. v7}, Laais;->o(Lvpd;Lcom/google/googlex/gcam/GyroSampleVector;Lcom/google/googlex/gcam/AccelSampleVector;Ljava/util/Map;Lvkq;)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v4

    move-object/from16 v5, v19

    check-cast v5, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-boolean v5, v5, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->e:Z

    if-eqz v5, :cond_29

    move-object/from16 v5, v19

    check-cast v5, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v5, v5, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->f:Lpzx;

    iget-object v7, v5, Lpzx;->h:Ljava/lang/Object;

    new-instance v6, Lwiw;

    const/4 v9, 0x6

    invoke-direct {v6, v3, v9}, Lwiw;-><init>(Ljava/lang/Object;I)V

    move-object v9, v7

    check-cast v9, Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    move-object/from16 v23, v4

    const/4 v4, 0x1

    if-ne v4, v9, :cond_1f

    check-cast v7, Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v6, Lwiw;->a:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_1f
    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v7, Lj$/util/Optional;

    invoke-virtual {v7, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v5, Lpzx;->e:Ljava/lang/Object;

    new-instance v7, Lwiw;

    const/4 v9, 0x7

    invoke-direct {v7, v3, v9}, Lwiw;-><init>(Ljava/lang/Object;I)V

    move-object v9, v6

    check-cast v9, Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    move-object/from16 v26, v6

    const/4 v6, 0x1

    if-ne v6, v9, :cond_22

    move-object/from16 v6, v26

    check-cast v6, Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v7, Lwiw;->a:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_20

    array-length v7, v6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_21

    :cond_20
    const/4 v6, 0x0

    :cond_21
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_1e

    :cond_22
    move-object/from16 v6, v26

    :goto_1e
    const/4 v9, 0x3

    new-array v7, v9, [F

    fill-array-data v7, :array_1

    check-cast v6, Lj$/util/Optional;

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    iget-object v7, v5, Lpzx;->a:Ljava/lang/Object;

    new-instance v9, Lwiw;

    move-object/from16 v26, v6

    const/16 v6, 0x8

    invoke-direct {v9, v3, v6}, Lwiw;-><init>(Ljava/lang/Object;I)V

    move-object v6, v7

    check-cast v6, Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    move-object/from16 v28, v7

    const/4 v7, 0x1

    if-ne v7, v6, :cond_25

    move-object/from16 v7, v28

    check-cast v7, Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v9, Lwiw;->a:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_23

    array-length v7, v6

    const/4 v9, 0x4

    if-eq v7, v9, :cond_24

    :cond_23
    const/4 v6, 0x0

    :cond_24
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    goto :goto_1f

    :cond_25
    move-object/from16 v7, v28

    :goto_1f
    const/4 v9, 0x4

    new-array v6, v9, [F

    fill-array-data v6, :array_2

    check-cast v7, Lj$/util/Optional;

    invoke-virtual {v7, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    iget-object v5, v5, Lpzx;->d:Ljava/lang/Object;

    new-instance v7, Lwiw;

    const/16 v9, 0x9

    invoke-direct {v7, v3, v9}, Lwiw;-><init>(Ljava/lang/Object;I)V

    move-object v9, v5

    check-cast v9, Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    move-object/from16 v25, v5

    const/4 v5, 0x1

    if-ne v5, v9, :cond_28

    move-object/from16 v5, v25

    check-cast v5, Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v7, Lwiw;->a:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_26

    array-length v7, v5

    const/4 v9, 0x2

    if-eq v7, v9, :cond_27

    goto :goto_20

    :cond_26
    const/4 v9, 0x2

    :goto_20
    const/4 v5, 0x0

    :cond_27
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    goto :goto_21

    :cond_28
    const/4 v9, 0x2

    move-object/from16 v5, v25

    :goto_21
    new-array v7, v9, [F

    fill-array-data v7, :array_3

    check-cast v5, Lj$/util/Optional;

    invoke-virtual {v5, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual/range {v23 .. v23}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/google/googlex/gcam/TomteMetadata;->e(I)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a([F)Lcom/google/googlex/gcam/FloatVector;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/googlex/gcam/TomteMetadata;->b(Lcom/google/googlex/gcam/FloatVector;)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v4

    invoke-static {v6}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a([F)Lcom/google/googlex/gcam/FloatVector;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/googlex/gcam/TomteMetadata;->c(Lcom/google/googlex/gcam/FloatVector;)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v4

    invoke-static {v5}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a([F)Lcom/google/googlex/gcam/FloatVector;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/TomteMetadata;->d(Lcom/google/googlex/gcam/FloatVector;)V

    goto :goto_22

    :cond_29
    move-object/from16 v23, v4

    const/4 v9, 0x2

    :goto_22
    if-nez v15, :cond_2b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ltsg;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v5, :cond_2c

    invoke-interface {v13, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_2c

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_23
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    const/16 v7, 0x28

    if-lt v6, v7, :cond_2c

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    new-instance v7, Lcom/google/googlex/gcam/FloatArray9;

    invoke-direct {v7}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    const/4 v13, 0x0

    goto :goto_25

    :goto_24
    if-ge v13, v15, :cond_2a

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v15

    invoke-virtual {v7, v13, v15}, Lcom/google/googlex/gcam/FloatArray9;->c(IF)V

    add-int/lit8 v13, v13, 0x1

    :goto_25
    const/16 v15, 0x9

    goto :goto_24

    :cond_2a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_2b
    sget-object v4, Lyzb;->b:Lyvb;

    :cond_2c
    if-nez v17, :cond_2e

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v15, "%d: ["

    invoke-static {v7, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_27

    :goto_26
    if-ge v7, v15, :cond_2d

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v26, v9

    move-object/from16 v9, v17

    check-cast v9, Lcom/google/googlex/gcam/FloatArray9;

    invoke-virtual {v9, v7}, Lcom/google/googlex/gcam/FloatArray9;->a(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v15, " %.2f"

    invoke-static {v13, v15, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v26

    :goto_27
    const/16 v15, 0x9

    goto :goto_26

    :cond_2e
    move/from16 v26, v9

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/FloatArray9;

    if-eqz v4, :cond_2f

    invoke-virtual/range {v23 .. v23}, Lcom/google/googlex/gcam/FrameMetadata;->i()Lcom/google/googlex/gcam/AwbInfo;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    :cond_2f
    invoke-virtual {v2, v3}, Laais;->t(Lvpd;)Lcom/google/googlex/gcam/SpatialGainMap;

    move-result-object v2

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_ROLLING_SHUTTER_SKEW:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v24, 0x0

    aget v28, v21, v24

    const/16 v16, 0x1

    aget v29, v21, v16

    aget v30, v21, v26

    const/16 v20, 0x3

    aget v31, v21, v20

    iget v5, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v38

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v39

    const/16 v24, 0x0

    aget v56, v22, v24

    const/16 v16, 0x1

    aget v57, v22, v16

    aget v58, v22, v26

    const/16 v20, 0x3

    aget v59, v22, v20

    invoke-static/range {v23 .. v23}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v61

    invoke-static {v2}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v63

    if-eqz v14, :cond_30

    iget-wide v7, v14, Lcom/google/googlex/gcam/ShotParams;->a:J

    goto :goto_28

    :cond_30
    const-wide/16 v7, 0x0

    :goto_28
    move-wide/from16 v25, v3

    move/from16 v36, v5

    move/from16 v37, v6

    move-wide/from16 v65, v7

    invoke-static/range {v25 .. v66}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->nativeSerializeImageMetadata(JFIIIII[F[F[FIIIIFF[FI[F[FF[F[F[I[[J[[F[[FFFIFFFFZJJJ)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxy;

    new-instance v3, Lkze;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v2, v7, v4}, Lkze;-><init>(Ljava/nio/ByteBuffer;I[B)V

    invoke-interface {v0, v3, v10, v11}, Luxy;->d(Luxx;J)V
    :try_end_5
    .catch Lafdk; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_37

    goto :goto_2b

    :cond_31
    :try_start_7
    const-string v0, "serializeImageMetadata failed"

    new-instance v2, Lafdk;

    invoke-direct {v2, v0}, Lafdk;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catch Lafdk; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_29
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Lafdk; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_29

    :cond_32
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The queue for zoom ratios is empty."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2a

    :cond_33
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catch Lafdk; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    move-exception v0

    :try_start_c
    sget-object v2, Ljjx;->e:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0x331

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Exception when encoding p11 metadata"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, v1, Ljjx;->j:Lksp;

    sget-object v3, Lksp;->c:Lksp;

    invoke-virtual {v2, v3}, Lksp;->b(Lksp;)Z

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-nez v2, :cond_35

    :try_start_d
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_2b
    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/ShotParams;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotParams;->d()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit p0

    goto :goto_2c

    :cond_35
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/ShotParams;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ShotParams;->d()V

    :cond_36
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_37
    monitor-exit p0

    :goto_2c
    return-void

    :goto_2d
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_2d

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method
