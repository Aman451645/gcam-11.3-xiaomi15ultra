.class public Lvjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvow;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Landroid/hardware/camera2/CaptureResult;

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vjw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lvjw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lvjw;->c:Ljava/util/Map;

    iput-object p1, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvjw;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjv;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjv;

    if-nez v1, :cond_0

    new-instance v1, Lvjv;

    iget-object p0, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    invoke-direct {v1, p0, p1}, Lvjv;-><init>(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureResult$Key;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, v1, Lvjv;->d:Ljava/lang/Object;

    sget-object p1, Lvjv;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_3

    monitor-enter v1

    :try_start_1
    iget-object p0, v1, Lvjv;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, p1, :cond_2

    :try_start_2
    iget-object p0, v1, Lvjv;->b:Landroid/hardware/camera2/CaptureResult;

    iget-object p1, v1, Lvjv;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catch_0
    :try_start_3
    sget-object p0, Lvjw;->a:Lzbb;

    iget-object p1, v1, Lvjv;->c:Landroid/hardware/camera2/CaptureResult$Key;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->a(Lzbb;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_2
    iput-object p0, v1, Lvjv;->d:Ljava/lang/Object;

    :cond_2
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_4
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/hardware/camera2/CaptureResult;

    const-string v2, "getCameraId"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object p0, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lvov;
    .locals 1

    iget-object p0, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    new-instance v0, Lvju;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    invoke-direct {v0, p0}, Lvju;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getKeys()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final hq()I
    .locals 0

    iget-object p0, p0, Lvjw;->b:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    move-result p0

    return p0
.end method

.method public hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
