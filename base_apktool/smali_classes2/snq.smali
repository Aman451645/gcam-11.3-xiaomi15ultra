.class public final synthetic Lsnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;I)V
    .locals 0

    iput p4, p0, Lsnq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsnq;->a:J

    iput-object p3, p0, Lsnq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyvv;JI)V
    .locals 0

    .line 10
    iput p4, p0, Lsnq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnq;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lsnq;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lsnq;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-wide v0, p0, Lsnq;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p1, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, Lsnq;->b:Ljava/lang/Object;

    check-cast p0, Lyvv;

    invoke-virtual {p0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lsle;

    iget-object v0, p1, Lsle;->a:Ljava/lang/Object;

    iget-object v1, p0, Lsnq;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lsnq;->a:J

    monitor-enter v0

    :try_start_0
    iget-object p0, p1, Lsle;->j:Ljava/util/Queue;

    new-instance v4, Lsxx;

    const/16 v5, 0x9

    new-array v5, v5, [F

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p1, Lsle;->g:[F

    iget-object p1, p1, Lsle;->h:[F

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, p1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    if-eq v6, p1, :cond_1

    move-object v5, v7

    :cond_1
    :try_start_2
    check-cast v1, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-direct {v4, v2, v3, v1, v5}, Lsxx;-><init>(J[Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;[F)V

    invoke-interface {p0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lsnq;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
