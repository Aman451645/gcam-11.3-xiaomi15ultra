.class public Lrkp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/hardware/camera2/CameraManager;

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rkp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrkp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkp;->b:Landroid/hardware/camera2/CameraManager;

    iput-object p2, p0, Lrkp;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lrkp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method final a()Lzvp;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lrkp;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrkp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lrko;

    invoke-direct {v2, v0, v1}, Lrko;-><init>([Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lrkm;

    invoke-direct {v0, p0, v2}, Lrkm;-><init>(Lrkp;Lrko;)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object v0

    new-instance v3, Lrkn;

    invoke-direct {v3, p0, v2}, Lrkn;-><init>(Lrkp;Lrko;)V

    iget-object p0, p0, Lrkp;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-wide/32 v2, 0xea60

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, v4, v1}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object v0

    new-instance v1, Lqxq;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lqxq;-><init>(I)V

    const-class v2, Ljava/util/concurrent/TimeoutException;

    invoke-static {v0, v2, v1, p0}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
