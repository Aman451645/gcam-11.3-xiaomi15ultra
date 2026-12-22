.class public final Lwaa;
.super Lacsh;
.source "PG"


# instance fields
.field public a:Lvxs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacsh;-><init>()V

    return-void
.end method

.method private final a(Landroid/app/Notification;Ljava/lang/String;)V
    .locals 1

    const v0, 0x5e81f602

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lwaa;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MDD Foreground Download Service"

    filled-new-array {v0, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s: Failed to startForeground for Key %s with exception %s"

    invoke-static {v0, p1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lwaa;->a:Lvxs;

    invoke-interface {p0, p2}, Lvxs;->k(Ljava/lang/String;)V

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
    .locals 3

    iget-object p2, p0, Lwaa;->a:Lvxs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lwed;->a:I

    const-string p2, "key"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-string p0, "%s: KEY_EXTRA is null or empty!"

    const-string p1, "MDD Foreground Download Service"

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "stop-service"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lufz;->eb(Landroid/content/Context;)Ldvo;

    move-result-object p1

    invoke-virtual {p1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lwaa;->a(Landroid/app/Notification;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwaa;->stopForeground(Z)V

    invoke-virtual {p0, p3}, Lwaa;->stopSelf(I)V

    goto :goto_0

    :cond_1
    const-string p3, "cancel-action"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lwaa;->a:Lvxs;

    invoke-interface {p1, p2}, Lvxs;->k(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lufz;->eb(Landroid/content/Context;)Ldvo;

    move-result-object p1

    invoke-virtual {p1}, Ldvo;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lwaa;->a(Landroid/app/Notification;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public final onTimeout(II)V
    .locals 3

    const-string v0, "MDD Foreground Download Service"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "%s: onTimeout: %s"

    invoke-static {v2, v0, v1}, Lwed;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lacsh;->onTimeout(II)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lwaa;->stopForeground(Z)V

    invoke-virtual {p0, p1}, Lwaa;->stopSelf(I)V

    return-void
.end method
