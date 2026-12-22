.class public final Lyfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lyfk;

.field final synthetic b:Laego;


# direct methods
.method public constructor <init>(Laego;Lyfk;)V
    .locals 0

    iput-object p1, p0, Lyfi;->b:Laego;

    iput-object p2, p0, Lyfi;->a:Lyfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lyfk;->d:Lyjg;

    new-instance v0, Lyfl;

    invoke-direct {v0, p1}, Lyfl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyfi;->b:Laego;

    invoke-virtual {p0, v0}, Laegf;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const-string p1, "Binding died (permanent)"

    invoke-virtual {p0, p1}, Lyfi;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    sget-object p1, Lyfk;->d:Lyjg;

    const-string v0, "Service rejected intent. Closing flow gracefully."

    invoke-virtual {p1, v0}, Lyjg;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lyfi;->b:Laego;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Laegr;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object p1, Lyfk;->d:Lyjg;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.setupcompat.restore.restoreprogress.IRestoreProgressService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lyef;

    if-eqz v2, :cond_1

    check-cast v1, Lyef;

    goto :goto_0

    :cond_1
    new-instance v1, Lyef;

    invoke-direct {v1, p2}, Lyef;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lyfi;->a:Lyfk;

    iget-object p1, p1, Lyfk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lyfi;->b:Laego;

    invoke-virtual {p0, v1}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p2, "Service binder was null. Closing flow gracefully."

    invoke-virtual {p1, p2}, Lyjg;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lyfi;->b:Laego;

    invoke-interface {p0, v0}, Laegr;->u(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p1, "Service disconnected (transient)"

    invoke-virtual {p0, p1}, Lyfi;->a(Ljava/lang/String;)V

    return-void
.end method
