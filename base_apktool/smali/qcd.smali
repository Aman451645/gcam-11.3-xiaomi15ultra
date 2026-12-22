.class public final Lqcd;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lvko;

.field private final b:Lvkn;

.field private final c:Ltgx;

.field private final d:Lqcc;


# direct methods
.method public constructor <init>(Lvko;Lvkn;Ltgx;Lqcc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lqcd;->a:Lvko;

    iput-object p2, p0, Lqcd;->b:Lvkn;

    iput-object p3, p0, Lqcd;->c:Ltgx;

    iput-object p4, p0, Lqcd;->d:Lqcc;

    return-void
.end method


# virtual methods
.method public final declared-synchronized iE(Lvpd;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltsa;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v0, :cond_4

    array-length v1, v0

    const/16 v2, 0xd

    if-lt v1, v2, :cond_4

    const/16 v2, 0xb

    aget v2, v0, v2

    const/16 v3, 0xc

    aget v3, v0, v3

    const/16 v4, 0x10

    if-le v1, v4, :cond_0

    aget v0, v0, v4

    goto :goto_0

    :cond_0
    const/16 v4, 0xf

    if-le v1, v4, :cond_1

    aget v0, v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqcd;->b:Lvkn;

    invoke-interface {p1}, Lvpd;->h()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvow;

    invoke-interface {p1}, Lvow;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v4, p0, Lqcd;->a:Lvko;

    invoke-interface {v4, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {v4, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lqcd;->c:Ltgx;

    invoke-virtual {v1, p1}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lqcd;->d:Lqcc;

    invoke-virtual {p1, v1, v2, v3, v0}, Lqcc;->h(Lvkn;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_4
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
