.class public final Lidl;
.super Lidk;
.source "PG"


# instance fields
.field final synthetic h:Lidn;


# direct methods
.method public constructor <init>(Lidn;)V
    .locals 0

    iput-object p1, p0, Lidl;->h:Lidn;

    invoke-direct {p0, p1}, Lidk;-><init>(Lidn;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lidl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lifb;

    iget-object v2, p0, Lidl;->b:Lynw;

    invoke-direct {v1, v2}, Lifb;-><init>(Lynw;)V

    iput-object v1, p0, Lidl;->c:Lifb;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lidn;->b:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v1, 0x259

    const/4 v2, 0x4

    :try_start_1
    invoke-super {p0, v0}, Lidk;->f(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lidl;->h:Lidn;

    iget-object v0, v0, Lidn;->e:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v3, Lidn;->c:Landroid/content/ComponentName;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-super {p0, v0}, Lidk;->f(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AiCore service failed to bind to primary or fallback."

    new-instance v3, Licu;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lidk;->c(Licu;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Licu;

    const-string v4, "AiCore service failed to bind due to SecurityException."

    invoke-direct {v3, v2, v1, v4, v0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lidk;->c(Licu;)V

    :cond_0
    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lidn;->b:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "com.google.android.apps.aicore.aidl.IAiCoreServiceProvider"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Libg;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Libg;

    goto :goto_0

    :cond_0
    new-instance v2, Libg;

    invoke-direct {v2, p2}, Libg;-><init>(Landroid/os/IBinder;)V

    :cond_1
    :goto_0
    :try_start_0
    new-instance p1, Libo;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Libo;-><init>(Lidl;I)V

    invoke-virtual {v2}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1, p2}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance p2, Licu;

    const/4 v0, 0x6

    const-string v2, "AiCore service provider communication error."

    invoke-direct {p2, v1, v0, v2, p1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lidk;->c(Licu;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lidn;->c:Landroid/content/ComponentName;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    const-string p1, "com.google.android.apps.aicore.aidl.IAICoreService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Libf;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Libf;

    goto :goto_1

    :cond_3
    new-instance v2, Libf;

    invoke-direct {v2, p2}, Libf;-><init>(Landroid/os/IBinder;)V

    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Lidk;->g(Libf;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Licu;

    const-string v0, "AiCore service is not connected. Unknown component "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0, p1, v2}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lidk;->c(Licu;)V

    :goto_2
    return-void
.end method
