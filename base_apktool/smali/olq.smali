.class public Lolq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Llzt;
.implements Lvoh;


# static fields
.field private static final h:Lzbb;


# instance fields
.field public final a:Llzw;

.field public final b:Llzw;

.field public final c:Landroid/hardware/SensorManager;

.field public final d:Ltib;

.field public e:Lymt;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lvol;

.field private final i:Ltht;

.field private final j:Landroid/hardware/Sensor;

.field private final k:Landroid/hardware/Sensor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lvbr;

.field private final n:I

.field private final o:[F

.field private p:Lymt;

.field private volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "olq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lolq;->h:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvol;Landroid/hardware/SensorManager;Ltib;Llzw;Llzw;Ljava/util/concurrent/Executor;Lvbr;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lolq;->e:Lymt;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lolq;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lolq;->p:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lolq;->q:Z

    iput-object p2, p0, Lolq;->c:Landroid/hardware/SensorManager;

    iput-object p3, p0, Lolq;->d:Ltib;

    iput-object p1, p0, Lolq;->g:Lvol;

    iput-object p4, p0, Lolq;->a:Llzw;

    iput-object p5, p0, Lolq;->b:Llzw;

    iput-object p6, p0, Lolq;->l:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lolq;->m:Lvbr;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lolq;->o:[F

    new-instance p1, Ltht;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolq;->i:Ltht;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p3

    iput-object p3, p0, Lolq;->j:Landroid/hardware/Sensor;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p3

    iput-object p3, p0, Lolq;->k:Landroid/hardware/Sensor;

    const/16 p3, 0xf

    invoke-virtual {p2, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    sget-object p2, Lkpy;->a:Lkqh;

    sget-object p2, Lkpy;->a:Lkqh;

    invoke-virtual {p8, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lolq;->n:I

    return-void
.end method

.method private final declared-synchronized g()Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lolq;->j:Landroid/hardware/Sensor;

    iget-object v1, p0, Lolq;->c:Landroid/hardware/SensorManager;

    iget v2, p0, Lolq;->n:I

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v0, p0, Lolq;->k:Landroid/hardware/Sensor;

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v0, p0, Lolq;->g:Lvol;

    invoke-virtual {v0, p0}, Lvol;->b(Lvoh;)V

    new-instance v0, Lolo;

    invoke-direct {v0, p0}, Lolo;-><init>(Lolq;)V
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

.method private final declared-synchronized h(Lvkn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lolq;->d:Ltib;

    invoke-virtual {v0, p1}, Ltib;->b(Lvkn;)V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lolq;->e:Lymt;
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


# virtual methods
.method public final a(Lvat;)V
    .locals 0

    return-void
.end method

.method public final b(Lvkn;)V
    .locals 5

    invoke-interface {p1}, Lvkn;->m()Lvky;

    sget-object v0, Lylm;->a:Lylm;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lolq;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    sget-object p1, Lolq;->h:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x111f

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Attempted to close invalid session, returning."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lolq;->q:Z

    iget-object p1, p0, Lolq;->d:Ltib;

    invoke-virtual {p1}, Ltib;->a()V

    iget-object p1, p0, Lolq;->p:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lolq;->p:Lymt;

    iput-object v0, p0, Lolq;->p:Lymt;

    move-object v0, p1

    goto :goto_0

    :cond_1
    add-int/2addr v4, v3

    if-ne v4, v2, :cond_2

    invoke-static {v1}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkn;

    invoke-direct {p0, p1}, Lolq;->h(Lvkn;)V

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized c(Lvkn;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lvkn;->m()Lvky;

    invoke-direct {p0, p1}, Lolq;->h(Lvkn;)V

    iget-object v0, p0, Lolq;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lolq;->p:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    invoke-direct {p0}, Lolq;->g()Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lymz;

    invoke-direct {v2, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lolq;->p:Lymt;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lolq;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final synthetic d(Lvkn;Lijp;)V
    .locals 0

    invoke-interface {p0, p1}, Llzt;->c(Lvkn;)V

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lolq;->g:Lvol;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvol;->a(Z)Lvat;

    move-result-object v0

    iget v0, v0, Lvat;->e:I

    iget-object v2, p0, Lolq;->d:Ltib;

    invoke-virtual {v2}, Ltib;->g()[F

    move-result-object v2

    const/4 v3, 0x6

    aget v3, v2, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/16 v4, 0x5a

    const/4 v5, 0x5

    if-ne v0, v4, :cond_0

    aget v2, v2, v5

    neg-float v2, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    goto :goto_1

    :cond_0
    const/16 v4, 0xb4

    const/4 v6, 0x4

    if-ne v0, v4, :cond_1

    aget v2, v2, v6

    neg-float v2, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    goto :goto_1

    :cond_1
    const/16 v4, 0x10e

    if-ne v0, v4, :cond_2

    aget v2, v2, v5

    neg-float v2, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    goto :goto_0

    :cond_2
    aget v2, v2, v6

    neg-float v2, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    :goto_0
    neg-double v4, v4

    :goto_1
    double-to-float v2, v4

    int-to-float v0, v0

    const/4 v4, 0x3

    new-array v4, v4, [F

    aput v0, v4, v1

    const/4 v0, 0x1

    aput v3, v4, v0

    const/4 v0, 0x2

    aput v2, v4, v0

    iget-object v0, p0, Lolq;->b:Llzw;

    iget-object v1, p0, Lolq;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, v4}, Llzw;->b(J[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized f()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lolq;->d:Ltib;

    invoke-virtual {v0}, Ltib;->g()[F

    move-result-object v0

    const/4 v2, 0x0

    aget v2, v0, v2

    float-to-double v2, v2

    const/4 v4, 0x5

    aget v4, v0, v4

    float-to-double v4, v4

    const/16 v6, 0xa

    aget v6, v0, v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v10, v2, v8

    add-double v12, v10, v4

    add-double/2addr v12, v6

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v12, v12, v16

    move-wide/from16 v18, v8

    iget-object v8, v1, Lolq;->i:Ltht;

    iput-wide v12, v8, Ltht;->d:D

    sub-double/2addr v10, v4

    sub-double/2addr v10, v6

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double v9, v9, v16

    iput-wide v9, v8, Ltht;->a:D

    sub-double v2, v18, v2

    add-double v9, v2, v4

    sub-double/2addr v9, v6

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double v9, v9, v16

    iput-wide v9, v8, Ltht;->b:D

    sub-double/2addr v2, v4

    add-double/2addr v2, v6

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v16

    const/4 v4, 0x6

    aget v4, v0, v4

    const/16 v5, 0x9

    aget v5, v0, v5

    sub-float/2addr v4, v5

    iget-wide v5, v8, Ltht;->a:D

    cmpg-double v7, v5, v14

    ushr-int/lit8 v7, v7, 0x1f

    const/4 v9, 0x0

    cmpg-float v4, v4, v9

    ushr-int/lit8 v4, v4, 0x1f

    if-eq v4, v7, :cond_0

    neg-double v5, v5

    :cond_0
    iput-wide v5, v8, Ltht;->a:D

    const/16 v4, 0x8

    aget v4, v0, v4

    const/4 v5, 0x2

    aget v5, v0, v5

    sub-float/2addr v4, v5

    cmpg-float v4, v4, v9

    ushr-int/lit8 v4, v4, 0x1f

    iget-wide v5, v8, Ltht;->b:D

    cmpg-double v7, v5, v14

    ushr-int/lit8 v7, v7, 0x1f

    if-eq v4, v7, :cond_1

    neg-double v5, v5

    :cond_1
    iput-wide v5, v8, Ltht;->b:D

    const/4 v4, 0x1

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v0, v0, v5

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v9

    ushr-int/lit8 v0, v0, 0x1f

    cmpg-double v4, v2, v14

    ushr-int/lit8 v4, v4, 0x1f

    if-eq v0, v4, :cond_2

    neg-double v2, v2

    :cond_2
    iput-wide v2, v8, Ltht;->c:D

    iget-object v0, v1, Lolq;->o:[F

    invoke-static {v8, v0}, Lufz;->bJ(Ltht;[F)V

    iget-object v2, v1, Lolq;->a:Llzw;

    iget-object v3, v1, Lolq;->e:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4, v0}, Llzw;->b(J[F)V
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

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    iget-boolean v0, p0, Lolq;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lolq;->l:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lolq;->m:Lvbr;

    new-instance v2, Lolp;

    invoke-direct {v2, p0, p1}, Lolp;-><init>(Lolq;Landroid/hardware/SensorEvent;)V

    const-string p0, "CameraPoseFeatureExtractor:onSensorChanged"

    invoke-interface {v1, p0, v2}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
