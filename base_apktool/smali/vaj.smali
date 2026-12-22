.class public final Lvaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpd;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lqm;

.field private final c:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vaj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lvaj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj;->b:Lqm;

    new-instance p1, Lssq;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ladtj;

    invoke-direct {v0, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object v0, p0, Lvaj;->c:Ladtc;

    return-void
.end method

.method private final i()Landroid/hardware/camera2/TotalCaptureResult;
    .locals 0

    iget-object p0, p0, Lvaj;->c:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lvaj;->b:Lqm;

    invoke-interface {p0}, Lqm;->b()Lqn;

    move-result-object p0

    invoke-interface {p0, p1}, Lqn;->b(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lvaj;->a:Lzbb;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->a(Lzbb;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvaj;->b:Lqm;

    invoke-interface {p0}, Lqm;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 4

    invoke-direct {p0}, Lvaj;->i()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraTotalResults()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Laarh;->af(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lvkj;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-direct {v3, v1}, Lvkj;-><init>(Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lvaj;->b:Lqm;

    invoke-interface {p0}, Lqm;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lvov;
    .locals 2

    iget-object p0, p0, Lvaj;->b:Lqm;

    new-instance v0, Lvju;

    invoke-interface {p0}, Lqm;->c()Lrq;

    move-result-object p0

    const-class v1, Landroid/hardware/camera2/CaptureRequest;

    invoke-interface {p0, v1}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    invoke-direct {v0, p0}, Lvju;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvaj;->i()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getKeys()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 4

    invoke-direct {p0}, Lvaj;->i()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Laarh;->af(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lvjw;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    invoke-direct {v3, v1}, Lvjw;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final hq()I
    .locals 0

    invoke-direct {p0}, Lvaj;->i()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getSequenceId()I

    move-result p0

    return p0
.end method

.method public final hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvaj;->b:Lqm;

    invoke-interface {p0, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvaj;->b:Lqm;

    invoke-interface {p0, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l()Lhos;
    .locals 2

    const-string v0, "CameraPipeCaptureResult"

    const-string v1, "Please use unwrapAndroidObject to prevent the extra object wrapper."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lhos;

    invoke-direct {p0}, Lvaj;->i()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p0

    invoke-direct {v0, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
