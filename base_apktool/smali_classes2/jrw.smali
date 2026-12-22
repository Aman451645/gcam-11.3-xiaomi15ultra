.class public Ljrw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Luul;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/concurrent/ExecutorService;

.field private final e:Lijp;

.field private final f:Lqth;

.field private final g:Lqtr;

.field private final h:Ltgx;

.field private final i:Lvkn;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jrw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljrw;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lijp;Lqth;Lqtr;Ltgx;Luul;Lvkn;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljrw;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljrw;->e:Lijp;

    iput-object p2, p0, Ljrw;->f:Lqth;

    iput-object p3, p0, Ljrw;->g:Lqtr;

    iput-object p4, p0, Ljrw;->h:Ltgx;

    iput-object p5, p0, Ljrw;->a:Luul;

    iput-object p6, p0, Ljrw;->i:Lvkn;

    iput-object p7, p0, Ljrw;->j:Ljava/util/Map;

    iput-object p8, p0, Ljrw;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lvav;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljrw;->k:Ljava/util/Map;

    sget-object v1, Lqft;->p:Lqft;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iget-object v3, p0, Ljrw;->j:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdt;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    new-instance v2, Lish;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lvdt;->l(Lvds;)V

    new-instance v1, Lioh;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljrw;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x3de

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "optionalTrackingFrameBuffer or optionalTrackingStream is empty"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Limu;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Limu;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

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

.method public final declared-synchronized b(Lvdq;Lvfc;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-interface {p1, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v0

    if-nez p2, :cond_0

    sget-object v0, Ljrw;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x3dd

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Image from frame %s null"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Ljrw;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x3dc

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Result from frame %s null"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Ljrw;->e:Lijp;

    iget-object v2, p0, Ljrw;->i:Lvkn;

    invoke-virtual {v1, v2}, Lijp;->c(Lvkn;)Lvat;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lvpd;->h()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvow;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvow;

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    :goto_0
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_1
    move-object v6, v2

    move-object v2, v0

    :goto_2
    iget-object v4, p0, Ljrw;->h:Ltgx;

    invoke-virtual {v4, v6}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object v4

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v4, v5}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/graphics/Rect;

    if-nez v3, :cond_5

    move-object v7, v5

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v3, v2

    new-instance v2, Lqsz;

    iget v4, v1, Lvat;->e:I

    invoke-direct/range {v2 .. v9}, Lqsz;-><init>(Lvow;ILandroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Rect;J)V

    iget-object v0, p0, Ljrw;->f:Lqth;

    invoke-virtual {v0, p2, v2}, Lqth;->a(Lvpi;Lqsz;)Lqtn;

    move-result-object v0

    iget-object v1, p0, Ljrw;->g:Lqtr;

    invoke-virtual {v1, v0}, Lqtr;->e(Lqtn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p2, :cond_7

    :try_start_4
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-virtual {v1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_6
    invoke-interface {p1}, Lvdq;->close()V

    throw p2

    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_7
.end method
