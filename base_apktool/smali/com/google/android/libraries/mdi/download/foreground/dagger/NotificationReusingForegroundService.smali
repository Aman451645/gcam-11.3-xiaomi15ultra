.class public final Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;
.super Lacsh;
.source "PG"


# instance fields
.field public a:Lvxs;

.field public b:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacsh;-><init>()V

    return-void
.end method

.method private final a(ILandroid/app/Notification;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "MDD Foreground Download Service"

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s: Failed to startForeground for Key %s with exception %s"

    invoke-static {p2, p1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->a:Lvxs;

    invoke-interface {p0, p3}, Lvxs;->k(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    iget-object p2, p0, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->b:Lymt;

    new-instance v0, Lvys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvyt;

    iget-object v0, p0, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->a:Lvxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lwed;->a:I

    const-string v0, "key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const-string p0, "%s: KEY_EXTRA is null or empty!"

    const-string p1, "MDD Foreground Download Service"

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "stop-service"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const v3, 0x5e81f602

    if-eqz v1, :cond_2

    invoke-interface {p2, p0}, Lvyt;->e(Landroid/content/Context;)Lymt;

    move-result-object p1

    new-instance p2, Lxhj;

    invoke-static {p0}, Lufz;->eb(Landroid/content/Context;)Ldvo;

    move-result-object v1

    invoke-virtual {v1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object v1

    const/4 v4, 0x1

    invoke-direct {p2, v1, v4, v3}, Lxhj;-><init>(Landroid/app/Notification;ZI)V

    invoke-virtual {p1, p2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxhj;

    iget p2, p1, Lxhj;->a:I

    iget-object v1, p1, Lxhj;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->a(ILandroid/app/Notification;Ljava/lang/String;)V

    iget-boolean p1, p1, Lxhj;->b:Z

    if-eq v4, p1, :cond_1

    move v4, v2

    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->stopForeground(I)V

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->stopSelf(I)V

    goto :goto_0

    :cond_2
    const-string p3, "cancel-action"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->a:Lvxs;

    invoke-interface {p1, v0}, Lvxs;->k(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2, p0}, Lvyt;->d(Landroid/content/Context;)Lymt;

    move-result-object p1

    new-instance p2, Lhos;

    invoke-static {p0}, Lufz;->eb(Landroid/content/Context;)Ldvo;

    move-result-object p3

    invoke-virtual {p3}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p3

    invoke-direct {p2, p3}, Lhos;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhos;

    iget-object p1, p1, Lhos;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification;

    invoke-direct {p0, v3, p1, v0}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->a(ILandroid/app/Notification;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public final onTimeout(II)V
    .locals 3

    const-string v0, "MDD Foreground Download Service"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "%s: onTimeout: %s"

    invoke-static {v2, v0, v1}, Lwed;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->b:Lymt;

    new-instance v1, Lvys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyt;

    invoke-interface {v0, p0}, Lvyt;->e(Landroid/content/Context;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxhj;

    iget-boolean v0, v0, Lxhj;->b:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, p1, p2}, Lacsh;->onTimeout(II)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->stopForeground(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->stopSelf(I)V

    return-void
.end method
