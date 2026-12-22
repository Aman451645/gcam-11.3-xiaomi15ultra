.class public final synthetic Laabx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laabx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Laabx;->$cid:I

    iput-object p1, p0, Laabx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Laabx;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladkk;

    iget-object p0, p0, Ladkk;->g:Laarh;

    invoke-virtual {p0}, Laarh;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladiy;

    iget-object v0, p0, Ladiy;->e:Laexm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laexm;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Laexm;->d()V

    :cond_0
    iput-object v1, p0, Ladiy;->d:Ladky;

    return-void

    :pswitch_1
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladio;

    iget-object v0, p0, Ladio;->b:Ladnp;

    iget-object v1, p0, Ladio;->h:Ladap;

    invoke-interface {v0}, Ladnp;->h()V

    iput-object v1, p0, Ladio;->h:Ladap;

    iget-object p0, p0, Ladio;->b:Ladnp;

    invoke-interface {p0}, Ladnp;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladfn;

    invoke-virtual {p0}, Ladfn;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladhd;

    invoke-virtual {p0}, Ladhd;->e()V

    return-void

    :pswitch_4
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladhd;

    iget-object v0, p0, Ladhd;->i:Ladhc;

    if-eqz v0, :cond_9

    iget-object v2, p0, Ladhd;->e:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Ladhd;->i:Ladhc;

    return-void

    :pswitch_5
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladhd;

    iget-object v0, p0, Ladhd;->g:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-object v4, p0, Ladhd;->k:Lzvp;

    if-nez v4, :cond_1

    move v3, v2

    :cond_1
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v3, p0, Ladhd;->k:Lzvp;

    invoke-interface {v3}, Lzvp;->isDone()Z

    move-result v3

    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v3, p0, Ladhd;->l:Labga;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ladhd;->k:Lzvp;

    new-instance v5, Ladgf;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Ladgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Ladhd;->k:Lzvp;

    iget-boolean v0, p0, Ladhd;->j:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Ladhd;->j:Z

    invoke-virtual {p0}, Ladhd;->e()V

    return-void

    :pswitch_6
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladhd;

    iget-object v0, p0, Ladhd;->i:Ladhc;

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    const-string v0, "Already registered!"

    invoke-static {v2, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Ladhc;

    invoke-direct {v0, p0}, Ladhc;-><init>(Ladhd;)V

    iput-object v0, p0, Ladhd;->i:Ladhc;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Ladhd;->i:Ladhc;

    iget-object v2, p0, Ladhd;->e:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p0, p0, Ladhd;->i:Ladhc;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_7
    iget-object v1, p0, Laabx;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object p0, v1

    check-cast p0, Ladgo;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ladgo;->D(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p0, v1

    check-cast p0, Ladgo;

    iget-object p0, p0, Ladgo;->o:Ladfi;

    move-object v0, v1

    check-cast v0, Ladgo;

    invoke-virtual {v0, p0, v3}, Ladgo;->x(Ladfi;Z)V

    :cond_3
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladgl;

    invoke-virtual {p0}, Ladgl;->b()V

    return-void

    :pswitch_9
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladgg;

    invoke-virtual {p0}, Ladgg;->o()V

    return-void

    :pswitch_a
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Ladgg;

    invoke-virtual {p0}, Ladgg;->m()V

    return-void

    :pswitch_b
    :try_start_1
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "context timed out"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    check-cast p0, Ladbg;

    invoke-virtual {p0, v0}, Ladbg;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "io.grpc.Context$CancellableContext$1CancelOnExpiration"

    const-string v3, "run"

    const-string v4, "Cancel threw an exception, which should not happen"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    iget-boolean v1, v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Z

    if-eqz v1, :cond_4

    const-string p0, "VrCtl.ServiceBridge"

    const-string v0, "Service is already bound."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.vr.vrcore.controller.BIND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.vr.vrcore"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a:Landroid/content/Context;

    invoke-virtual {v2, v1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "VrCtl.ServiceBridge"

    const-string v1, "Bind failed. Service is not available."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->h()V

    :cond_5
    iput-boolean v3, v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Z

    return-void

    :pswitch_d
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lacas;

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    if-lez v1, :cond_6

    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b()V

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Remote exception while getting number of controllers: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VrCtl.ServiceBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacap;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lacap;->b:Ljava/lang/Object;

    invoke-interface {v4, v3, v2}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->d(II)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->e()V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    invoke-virtual {p0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a()V

    goto :goto_2

    :pswitch_f
    sget-object v0, Laaru;->a:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    sget-object v0, Laaru;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    invoke-static {v0, p0}, Laaru;->c(Ljava/util/Deque;Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lzvp;->isCancelled()Z

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Laabo;

    iget-boolean v0, p0, Laabo;->a:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Laabo;->c:Labfz;

    invoke-virtual {p0}, Labfz;->d()V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Laabx;->a:Ljava/lang/Object;

    check-cast p0, Labfz;

    invoke-virtual {p0}, Labfz;->d()V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
