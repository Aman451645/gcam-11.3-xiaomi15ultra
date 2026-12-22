.class public final Lmam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzs;


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Lijp;

.field public c:Lvkn;

.field public final d:Lmbb;


# direct methods
.method public constructor <init>(Lmbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmam;->d:Lmbb;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;Lvfc;)V
    .locals 1

    invoke-interface {p1}, Lvdq;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmal;

    invoke-direct {v0, p0, p1, p2}, Lmal;-><init>(Lmam;Lvdq;Lvfc;)V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    :cond_0
    return-void
.end method

.method final declared-synchronized b(Lvkn;Lijp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmam;->a:Landroid/graphics/Rect;

    iput-object p1, p0, Lmam;->c:Lvkn;

    iput-object p2, p0, Lmam;->b:Lijp;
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
