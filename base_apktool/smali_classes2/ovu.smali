.class final Lovu;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lovw;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lovu;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object p0, p0, Lovu;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovw;

    if-eqz p0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lovw;->G()V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v0, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    iget-object v0, v0, Lref;->e:Lrfb;

    invoke-virtual {v0}, Lrfb;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lovw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x11d3

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Could not create temporary mosaic file. Not able to stitch."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrfb;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lovw;->P:Lqpc;

    iget-wide v1, v1, Lqpc;->c:J

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-boolean v3, p0, Lovw;->E:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    sget-object v3, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumCapturedTargets()I

    move-result v3

    if-lez v3, :cond_1

    move v5, v4

    :cond_1
    long-to-int v1, v1

    sget-object v2, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v5, v0, v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->FinishCapture(ZLjava/lang/String;Ljava/lang/String;I)V

    sput-boolean v4, Lnwu;->b:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lubs;

    invoke-direct {v0, p0, p1}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lnya;

    invoke-direct {v1, p1, v0}, Lnya;-><init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lubs;)V

    invoke-virtual {v1}, Lnya;->start()V

    :goto_0
    invoke-virtual {p0}, Lovw;->G()V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lovw;->b()V

    :cond_2
    :goto_2
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
