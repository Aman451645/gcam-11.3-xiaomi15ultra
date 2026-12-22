.class public final Ladhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ladgd;


# static fields
.field private static final c:Ljava/util/logging/Logger;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Landroid/os/UserHandle;

.field private final d:I

.field private final e:Ljava/util/concurrent/Executor;

.field private f:Landroid/content/Context;

.field private g:I

.field private h:I

.field private final i:Ladgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladhy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladhy;->c:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;ILadgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Ladhy;->a:Landroid/content/Intent;

    iput p5, p0, Ladhy;->d:I

    iput-object p6, p0, Ladhy;->i:Ladgg;

    iput-object p2, p0, Ladhy;->f:Landroid/content/Context;

    iput-object p1, p0, Ladhy;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ladhy;->b:Landroid/os/UserHandle;

    const/4 p1, 0x1

    iput p1, p0, Ladhy;->g:I

    iput p1, p0, Ladhy;->h:I

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ladhy;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x2

    iput v0, p0, Ladhy;->g:I

    iget-object v2, p0, Ladhy;->f:Landroid/content/Context;

    iget-object v5, p0, Ladhy;->a:Landroid/content/Intent;

    iget v7, p0, Ladhy;->d:I

    iget-object v8, p0, Ladhy;->b:Landroid/os/UserHandle;

    sget-object v3, Ladhx;->a:Ladhx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_0

    :try_start_1
    sget-object v3, Ladhx;->b:Ladhx;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, p0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v6, p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    move-object v9, v3

    :try_start_2
    invoke-virtual {v9}, Ladhx;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v0, :cond_1

    move-object v6, p0

    goto :goto_2

    :cond_1
    const-string v0, "device_policy"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/admin/DevicePolicyManager;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    move-object v6, p0

    :try_start_3
    invoke-virtual/range {v3 .. v8}, Landroid/app/admin/DevicePolicyManager;->bindDeviceAdminServiceAsUser(Landroid/content/ComponentName;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result p0

    goto :goto_1

    :cond_2
    move-object v6, p0

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result p0

    goto :goto_1

    :cond_3
    move-object v6, p0

    invoke-virtual {v2, v5, v6, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    sget-object p0, Ladfi;->b:Ladfi;

    goto :goto_7

    :cond_4
    :goto_2
    sget-object p0, Ladfi;->j:Ladfi;

    iget-object v0, v9, Ladhx;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") returned false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v6, p0

    :goto_3
    move-object v3, v9

    :goto_4
    :try_start_4
    sget-object p0, Ladfi;->k:Ladfi;

    invoke-virtual {p0, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    iget-object v0, v3, Ladhx;->d:Ljava/lang/String;

    const-string v1, "RuntimeException from "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v6, p0

    :goto_5
    move-object v3, v9

    :goto_6
    sget-object p0, Ladfi;->g:Ladfi;

    invoke-virtual {p0, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    iget-object v0, v3, Ladhx;->d:Ljava/lang/String;

    const-string v1, "SecurityException from "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    :goto_7
    invoke-virtual {p0}, Ladfi;->g()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Ladhy;->f:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v5, v0

    :try_start_6
    sget-object v0, Ladhy;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "io.grpc.binder.internal.ServiceBinding"

    const-string v3, "handleBindServiceFailure"

    const-string v4, "Could not clean up after bindService() failure."

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const/4 v0, 0x4

    iput v0, v6, Ladhy;->g:I

    iget-object v0, v6, Ladhy;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lzbl;

    const/16 v2, 0x14

    invoke-direct {v1, v6, p0, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v6

    goto :goto_9

    :cond_5
    move-object v6, p0

    :cond_6
    monitor-exit v6

    :goto_9
    return-void

    :catchall_0
    move-exception v0

    move-object v6, p0

    :goto_a
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_a
.end method

.method public final b(Ladfi;)V
    .locals 6

    sget-object v0, Ladhy;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v3, "notifyUnbound"

    const-string v4, "notify unbound "

    const-string v2, "io.grpc.binder.internal.ServiceBinding"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ladhy;->f:Landroid/content/Context;

    iget p1, p0, Ladhy;->h:I

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    iput v1, p0, Ladhy;->h:I

    sget-object p1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v1, "notifyUnbound"

    const-string v2, "notify unbound - notifying"

    const-string v3, "io.grpc.binder.internal.ServiceBinding"

    invoke-virtual {v0, p1, v3, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ladhy;->i:Ladgg;

    invoke-virtual {p0, v5}, Ladgg;->n(Ladfi;)V

    :cond_0
    return-void
.end method

.method final c(Ladfi;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ladhy;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladhy;->f:Landroid/content/Context;

    :goto_0
    const/4 v1, 0x4

    iput v1, p0, Ladhy;->g:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Ladhy;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Ladkg;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Ladhy;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already unbound!"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Ladhy;->b:Landroid/os/UserHandle;

    iget-object p0, p0, Ladhy;->f:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Ladic;->a(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    sget-object p0, Ladfi;->k:Ladfi;

    const-string v0, "Cross-user pre-auth requires SDK_INT >= R and @SystemApi visibility"

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance v0, Ladfj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    sget-object v0, Ladfi;->l:Ladfi;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote Service component "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was disabled, or its package "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was disabled, force-stopped, replaced or uninstalled (onBindingDied)."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladhy;->c(Ladfi;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, Ladhy;->a:Landroid/content/Intent;

    sget-object v1, Ladfi;->j:Ladfi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote Service returned null from onBind() for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (onNullBinding): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladhy;->c(Ladfi;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget p1, p0, Ladhy;->g:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v0, :cond_0

    iput v2, p0, Ladhy;->g:I

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget p1, p0, Ladhy;->h:I

    if-ne p1, v1, :cond_1

    iput v2, p0, Ladhy;->h:I

    sget-object p1, Ladhy;->c:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v1, "io.grpc.binder.internal.ServiceBinding"

    const-string v2, "notifyBound"

    const-string v3, "notify bound - notifying"

    invoke-virtual {p1, v0, v1, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ladhy;->i:Ladgg;

    invoke-virtual {p0, p2}, Ladgg;->l(Landroid/os/IBinder;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    sget-object v0, Ladfi;->l:Ladfi;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Server process crashed, exited or was killed (onServiceDisconnected): "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p0, p1}, Ladhy;->c(Ladfi;)V

    return-void
.end method
