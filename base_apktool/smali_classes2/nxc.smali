.class final Lnxc;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lnxd;


# direct methods
.method public constructor <init>(Lnxd;)V
    .locals 0

    iput-object p1, p0, Lnxc;->a:Lnxd;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lnwu;->b:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->UndoAddImage()Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnxc;->a:Lnxd;

    iget-object v0, p0, Lnxd;->d:Lnxl;

    invoke-virtual {v0}, Lnxl;->a()V

    iget-object v1, p0, Lnxd;->F:Lnxa;

    invoke-virtual {v1}, Lnxa;->c()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lnxl;->d()V

    iget v1, p0, Lnxd;->G:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/16 v1, 0x10

    new-array v1, v1, [F

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v0, v1}, Lnxl;->b([F)V

    :cond_0
    iget-object v0, p0, Lnxd;->h:Lnxk;

    iput-boolean v4, v0, Lnxk;->g:Z

    iput-boolean v4, v0, Lnxk;->h:Z

    iput v4, v0, Lnxk;->f:I

    iget-object v0, p0, Lnxd;->F:Lnxa;

    iget-object v0, v0, Lnxa;->F:Lnxf;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, v0, Lnxf;->b:D

    iput-boolean v2, p0, Lnxd;->n:Z

    iget-boolean v0, p0, Lnxd;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget v1, p0, Lnxd;->x:I

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    :cond_1
    iget-boolean v0, p0, Lnxd;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget-object p0, p0, Lnxd;->F:Lnxa;

    iget p0, p0, Lnxa;->n:I

    invoke-virtual {v0, v2, p0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "State is not ready."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
