.class public Lcom/google/android/apps/camera/sideline/SidelineInstallerService;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Lrku;

.field public b:Ljwe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnmm;

    const-class v1, Lrkv;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Lrkv;

    invoke-interface {v0, p0}, Lrkv;->v(Lcom/google/android/apps/camera/sideline/SidelineInstallerService;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const v0, -0x20059dcb

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    const v0, 0x268dfe7c

    if-ne p3, v0, :cond_4

    const-string p3, "com.google.android.apps.camera.sideline.ON_INSTALL_STATUS_CHANGED"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->a:Lrku;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x18e6

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "extras is null from PackageInstaller."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string p2, "android.content.pm.extra.STATUS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string p3, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x18e4

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unrecognized status received from installer: %d"

    invoke-interface {p0, p1, p2}, Lzaz;->t(Ljava/lang/String;I)V

    return v1

    :pswitch_0
    new-instance p3, Landroid/content/ComponentName;

    iget-object v0, p0, Lrku;->d:Landroid/content/Context;

    const-class v3, Lcom/google/android/apps/camera/sideline/SidelineJobService;

    invoke-direct {p3, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    const v3, 0xe453

    invoke-direct {v0, v3, p3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p3

    iget-object v0, p0, Lrku;->p:Ladsx;

    check-cast v0, Lnme;

    invoke-virtual {v0}, Lnme;->b()Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p3

    if-eq p3, v2, :cond_1

    sget-object p3, Lrku;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 v0, 0x18ea

    invoke-interface {p3, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v0, "Failed to schedule retry!"

    invoke-interface {p3, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p2, p1}, Lrku;->c(ILj$/util/Optional;)V

    return v1

    :pswitch_1
    invoke-virtual {p0}, Lrku;->d()V

    invoke-virtual {p0, p2, p1}, Lrku;->c(ILj$/util/Optional;)V

    return v1

    :pswitch_2
    invoke-virtual {p0}, Lrku;->e()V

    iget-object p1, p0, Lrku;->n:Lrkz;

    iget-object p2, p1, Lrkz;->a:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lrkz;->e:J

    iget-object p1, p0, Lrku;->q:Lvbr;

    const-string p2, "SidelineInstaller#waitForHalRestart"

    invoke-interface {p1, p2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lrku;->v:Lvbt;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance p3, Lrks;

    invoke-direct {p3, p0, p1, p2}, Lrks;-><init>(Lrku;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lrku;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x3

    invoke-static {p3, v2, v3, p1, p0}, Lzek;->aA(Lzuc;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    return v1

    :pswitch_3
    sget-object p3, Lrku;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->b()Lzbp;

    move-result-object p3

    const/16 v0, 0x18e5

    invoke-interface {p3, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string v0, "Package installer is asking user for permission. This should not happen in HAL update!"

    invoke-interface {p3, v0}, Lzaz;->s(Ljava/lang/String;)V

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lrku;->c(ILj$/util/Optional;)V

    return v1

    :cond_2
    const-string p1, "com.google.android.apps.camera.sideline.START_UPDATE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->b:Ljwe;

    invoke-virtual {p1}, Ljwe;->q()Landroid/app/NotificationChannel;

    move-result-object p2

    iget-object p1, p1, Ljwe;->b:Ljava/lang/Object;

    new-instance p3, Landroid/app/Notification$Builder;

    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Landroid/content/Context;

    invoke-direct {p3, p1, p2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p2, 0x1080081

    invoke-virtual {p3, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p2

    const p3, 0x7f1303e4

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p2

    const p3, 0x7f1303e3

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const p2, 0xa41e

    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->startForeground(ILandroid/app/Notification;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->a:Lrku;

    iget-object p1, p0, Lrku;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x18f4

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "startHalUpdate called when HAL is still updating!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lrku;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lrku;->w:Lrgt;

    sget-object p3, Lrgo;->aR:Lrhe;

    invoke-virtual {p1, p3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lrku;->x:Lrgt;

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p1, p0, Lrku;->n:Lrkz;

    iget-wide v2, p1, Lrkz;->b:J

    iget-wide v2, p1, Lrkz;->c:J

    iget-object p3, p1, Lrkz;->a:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p1, Lrkz;->d:J

    iget-object p1, p0, Lrku;->y:Lstj;

    sget-object p3, Lrla;->c:Lrla;

    invoke-virtual {p1, p3}, Lstj;->e(Lrla;)V

    iget-object p1, p0, Lrku;->i:Ljava/util/concurrent/Executor;

    new-instance p3, Lrkr;

    invoke-direct {p3, p0, p2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lrku;->t:Ljava/util/concurrent/Future;

    if-nez p1, :cond_4

    iget-object p1, p0, Lrku;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lrkr;

    invoke-direct {p2, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lrku;->b:Lj$/time/Duration;

    invoke-virtual {p3}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v2, v3, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lrku;->t:Ljava/util/concurrent/Future;

    :cond_4
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
