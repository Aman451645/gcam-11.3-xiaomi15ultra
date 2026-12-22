.class public final Lqwo;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public a:Ljava/util/TimerTask;

.field final synthetic b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

.field private final c:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;)V
    .locals 0

    iput-object p1, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    const-string p1, "com.google.android.apps.camera.remotecontrol.IRemoteControlService"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lqwo;->c:Ljava/util/Timer;

    const/4 p1, 0x0

    iput-object p1, p0, Lqwo;->a:Ljava/util/TimerTask;

    return-void
.end method

.method private final declared-synchronized c(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lqwo;->d()Z

    new-instance v0, Lqwt;

    invoke-direct {v0, p0, p1}, Lqwt;-><init>(Lqwo;I)V

    iput-object v0, p0, Lqwo;->a:Ljava/util/TimerTask;

    iget-object p1, p0, Lqwo;->c:Ljava/util/Timer;

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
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

.method private final declared-synchronized d()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqwo;->a:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Lqwo;->a:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object p0, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b:Lnys;

    iget v0, v0, Lnys;->d:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lqwq;

    move-result-object p0

    iput p1, p0, Lqwq;->f:F

    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object p2

    invoke-interface {p2}, Lj$/time/InstantSource;->millis()J

    move-result-wide p2

    iput-wide p2, p0, Lqwq;->g:J

    iget-object p0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqwp;

    invoke-interface {p2, p1}, Lqwp;->d(F)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lqwq;

    move-result-object p0

    iput p1, p0, Lqwq;->d:F

    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object p2

    invoke-interface {p2}, Lj$/time/InstantSource;->millis()J

    move-result-wide p2

    iput-wide p2, p0, Lqwq;->e:J

    iget-object p0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqwp;

    invoke-interface {p2, p1}, Lqwp;->c(F)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result p2

    if-eqz p2, :cond_9

    if-ltz p1, :cond_0

    const/16 p2, 0x64

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lqwq;

    move-result-object p0

    iput p1, p0, Lqwq;->c:I

    iget-object p0, p0, Lqwq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqwp;

    invoke-interface {p2, p1}, Lqwp;->a(I)V

    goto :goto_2

    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x17f3

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Ignoring invalid value for external case battery: %d"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Liaw;->e(Landroid/os/Parcel;)Z

    move-result p3

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lqwo;->b()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-nez v3, :cond_1

    if-eq p1, v5, :cond_1

    if-ne p1, v4, :cond_9

    goto :goto_3

    :cond_1
    packed-switch p1, :pswitch_data_1

    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x17f2

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "handleRemoteKeyEvent: Unknown Key event received. Ignoring it."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    const/4 p0, 0x7

    invoke-virtual {p2, p0, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto/16 :goto_6

    :goto_3
    :pswitch_5
    if-eqz v3, :cond_2

    invoke-virtual {p2, v4, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto/16 :goto_6

    :cond_2
    if-eqz p3, :cond_9

    invoke-virtual {p2, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d(Z)V

    goto/16 :goto_6

    :pswitch_6
    if-eqz v3, :cond_3

    invoke-virtual {p2, v5, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto/16 :goto_6

    :cond_3
    if-eqz p3, :cond_9

    invoke-virtual {p2, v2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d(Z)V

    goto/16 :goto_6

    :pswitch_7
    const/4 p0, 0x4

    invoke-virtual {p2, p0, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto/16 :goto_6

    :pswitch_8
    const/4 p1, 0x3

    const/16 v0, 0x9

    if-eqz p3, :cond_4

    invoke-direct {p0, v0}, Lqwo;->c(I)V

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lqwo;->d()Z

    move-result p0

    if-eq v2, p0, :cond_5

    move p1, v0

    :cond_5
    :goto_4
    invoke-virtual {p2, p1, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto :goto_6

    :pswitch_9
    const/16 p1, 0x8

    if-eqz p3, :cond_6

    invoke-direct {p0, p1}, Lqwo;->c(I)V

    move v1, v2

    goto :goto_5

    :cond_6
    invoke-direct {p0}, Lqwo;->d()Z

    move-result p0

    if-eq v2, p0, :cond_7

    move v0, p1

    :cond_7
    :goto_5
    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto :goto_6

    :pswitch_a
    invoke-virtual {p2, v2, p3}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    goto :goto_6

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result p2

    if-eqz p2, :cond_9

    iput p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lqwq;

    move-result-object p1

    iget p0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d:I

    and-int/2addr p0, v2

    if-ne v2, p0, :cond_8

    move v1, v2

    :cond_8
    iput-boolean v1, p1, Lqwq;->b:Z

    goto :goto_6

    :pswitch_c
    invoke-virtual {p0}, Lqwo;->b()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Liaw;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :pswitch_d
    iget-object p0, p0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Liaw;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :pswitch_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_9
    :goto_6
    move v1, v2

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
