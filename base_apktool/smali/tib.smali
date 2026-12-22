.class public final Ltib;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lyvb;


# instance fields
.field public final a:Luvk;

.field private final c:Lmtb;

.field private final d:Lvbr;

.field private final e:[F

.field private final f:[F

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:[F

.field private final k:Lthn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lvat;->a:Lvat;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lvat;->b:Lvat;

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lvat;->c:Lvat;

    const/16 v5, 0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lvat;->d:Lvat;

    move-object v7, v3

    invoke-static/range {v0 .. v7}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    sput-object v0, Ltib;->b:Lyvb;

    return-void
.end method

.method public constructor <init>(Lvbr;Lthn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ltib;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ltib;->f:[F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltib;->g:Z

    iput-boolean v1, p0, Ltib;->h:Z

    iput-boolean v1, p0, Ltib;->i:Z

    new-array v0, v0, [F

    iput-object v0, p0, Ltib;->j:[F

    new-instance v0, Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltib;->a:Luvk;

    new-instance v0, Lmtb;

    invoke-direct {v0}, Lmtb;-><init>()V

    invoke-virtual {v0}, Lmtb;->e()V

    iput-object v0, p0, Ltib;->c:Lmtb;

    iput-object p1, p0, Ltib;->d:Lvbr;

    sget-object p1, Lkpy;->a:Lkqh;

    iput-object p2, p0, Ltib;->k:Lthn;

    return-void
.end method

.method private final declared-synchronized h()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltib;->d:Lvbr;

    const-string v1, "CameraPoseUtils#updateCameraPose"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ltib;->c:Lmtb;

    invoke-virtual {v1}, Lmtb;->h()[D

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x10

    if-ge v4, v5, :cond_1

    aget-wide v5, v2, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lmtb;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v5, p0, Ltib;->e:[F

    aget-wide v6, v2, v4

    double-to-float v6, v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ltib;->e:[F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object v8, v4

    iget-object v4, p0, Ltib;->f:[F

    iget-object v6, p0, Ltib;->j:[F

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-virtual {p0, v3}, Ltib;->c(Z)V

    iget-boolean v1, p0, Ltib;->h:Z

    iput-boolean v1, p0, Ltib;->g:Z

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltib;->c:Lmtb;

    invoke-virtual {v0}, Lmtb;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltib;->i:Z

    iget-object v0, p0, Ltib;->a:Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized b(Lvkn;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object v0, Lvky;->a:Lvky;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ltib;->h:Z

    iput-boolean v1, p0, Ltib;->i:Z

    iget-object v0, p0, Ltib;->j:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    iget-object p1, p0, Ltib;->c:Lmtb;

    invoke-virtual {p1}, Lmtb;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ltib;->h()V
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
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final c(Z)V
    .locals 9

    invoke-virtual {p0}, Ltib;->g()[F

    move-result-object v0

    const/4 v1, 0x5

    aget v1, v0, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x4

    aget v0, v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    const/16 v3, 0x5a

    const/16 v4, 0x10e

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-lez v2, :cond_0

    cmpg-float v2, v1, v6

    if-gez v2, :cond_2

    const/16 v5, 0xb4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2

    cmpg-float v2, v0, v6

    if-gez v2, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :cond_2
    :goto_0
    iget-object v2, p0, Ltib;->a:Luvk;

    iget-object v6, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v6, Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p0, p0, Ltib;->k:Lthn;

    invoke-virtual {p0}, Lthn;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqb;

    if-eqz p0, :cond_8

    iget p0, p0, Lsqb;->e:I

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v2, v6}, Luvk;->a(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvat;

    iget v6, p0, Lvat;->e:I

    invoke-static {v5}, Lvat;->b(I)Lvat;

    move-result-object v7

    if-ne p0, v7, :cond_4

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_4
    rem-int/lit16 p0, v5, 0xb4

    if-nez p0, :cond_5

    move p0, v1

    goto :goto_1

    :cond_5
    move p0, v0

    :goto_1
    sget-object v8, Ltib;->b:Lyvb;

    invoke-virtual {v8, v7}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v7

    if-gez p0, :cond_6

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_6
    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-eq p0, v3, :cond_7

    if-ne p0, v4, :cond_8

    :cond_7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_8

    if-eqz p1, :cond_9

    :goto_2
    iget-object p0, v2, Luvk;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lvat;->b(I)Lvat;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {v2, p0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, v2, Luvk;->c:Ljava/lang/Object;

    :cond_9
    :goto_3
    return-void
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltib;->g:Z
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

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltib;->i:Z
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

.method public final declared-synchronized f(Landroid/hardware/SensorEvent;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltib;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltib;->d:Lvbr;

    const-string v2, "CameraPoseUtils#SENSOR_ACCELEROMETER"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Ltib;->c:Lmtb;

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v2, v3, v4, v5}, Lmtb;->c([FJ)V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ltib;->d:Lvbr;

    const-string v2, "CameraPoseUtils#SENSOR_GYROSCOPE"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Ltib;->c:Lmtb;

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v2, v3, v4, v5}, Lmtb;->d([FJ)V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_1
    :goto_0
    iget-object p1, p0, Ltib;->c:Lmtb;

    invoke-virtual {p1}, Lmtb;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ltib;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    monitor-exit p0

    const/4 v1, 0x0

    :goto_1
    return v1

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

.method public final declared-synchronized g()[F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltib;->f:[F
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
