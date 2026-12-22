.class public final Lhit;
.super Lhka;
.source "PG"


# static fields
.field public static final a:Lhku;


# instance fields
.field public final b:Lhir;

.field public final c:Lhkp;

.field public final d:Lhkq;

.field public final e:Landroid/hardware/camera2/CameraManager;

.field public final f:Landroid/media/MediaActionSound;

.field public g:Lhkn;

.field public final h:Ljava/util/List;

.field private final j:Landroid/os/HandlerThread;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhku;

    const-string v1, "AndCam2AgntImp"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhit;->a:Lhku;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Lhka;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Camera2 Handler Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lhit;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lhir;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lhir;-><init>(Lhit;Landroid/os/Looper;)V

    iput-object v1, p0, Lhit;->b:Lhir;

    new-instance v2, Lhkn;

    invoke-direct {v2, v1}, Lhkn;-><init>(Landroid/os/Handler;)V

    iput-object v2, p0, Lhit;->g:Lhkn;

    new-instance v2, Lhkp;

    invoke-direct {v2}, Lhkp;-><init>()V

    iput-object v2, p0, Lhit;->c:Lhkp;

    new-instance v2, Lhkq;

    invoke-direct {v2, v1, v0}, Lhkq;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;)V

    iput-object v2, p0, Lhit;->d:Lhkq;

    invoke-virtual {v2}, Lhkq;->start()V

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lhit;->e:Landroid/hardware/camera2/CameraManager;

    new-instance p1, Landroid/media/MediaActionSound;

    invoke-direct {p1}, Landroid/media/MediaActionSound;-><init>()V

    iput-object p1, p0, Lhit;->f:Landroid/media/MediaActionSound;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaActionSound;->load(I)V

    iput v0, p0, Lhit;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhit;->h:Ljava/util/List;

    invoke-direct {p0}, Lhit;->h()V

    return-void
.end method

.method private final h()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lhit;->e:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lhit;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v4, p0, Lhit;->k:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lhit;->k:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    array-length v3, v0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v5, v0, v2

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, p0, Lhit;->k:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lhit;->k:I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lhit;->a:Lhku;

    const-string v1, "Could not get device listing from camera subsystem"

    invoke-static {v0, v1, p0}, Lhkv;->b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lhit;->b:Lhir;

    return-object p0
.end method

.method public final b()Lhkj;
    .locals 3

    invoke-direct {p0}, Lhit;->h()V

    new-instance v0, Lhij;

    iget-object v1, p0, Lhit;->h:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object p0, p0, Lhit;->e:Landroid/hardware/camera2/CameraManager;

    invoke-direct {v0, p0, v1}, Lhij;-><init>(Landroid/hardware/camera2/CameraManager;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lhkn;
    .locals 0

    iget-object p0, p0, Lhit;->g:Lhkn;

    return-object p0
.end method

.method protected final d()Lhkp;
    .locals 0

    iget-object p0, p0, Lhit;->c:Lhkp;

    return-object p0
.end method

.method public final e()Lhkq;
    .locals 0

    iget-object p0, p0, Lhit;->d:Lhkq;

    return-object p0
.end method

.method public final f(Lhkn;)V
    .locals 0

    iput-object p1, p0, Lhit;->g:Lhkn;

    return-void
.end method
