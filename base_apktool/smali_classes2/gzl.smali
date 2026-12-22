.class public final Lgzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field final a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

.field public final b:Lgyb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWMgr.Connection"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgzl;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzl;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance p1, Lgyb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzl;->b:Lgyb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lgra;->b()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Binding died"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgzl;->b:Lgyb;

    invoke-virtual {v1, v0}, Lgyb;->d(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgzl;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {p0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b()V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lgzl;->a()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, Lgra;->b()V

    sget-object v0, Lgzl;->c:Ljava/lang/String;

    const-string v1, "Unable to bind to service"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot bind to service "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgzl;->b:Lgyb;

    invoke-virtual {p0, v0}, Lgyb;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-static {}, Lgra;->b()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "androidx.work.multiprocess.IWorkManagerImpl"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lgyr;

    if-eqz v0, :cond_1

    check-cast p1, Lgyr;

    goto :goto_0

    :cond_1
    new-instance p1, Lgyp;

    invoke-direct {p1, p2}, Lgyp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p0, p0, Lgzl;->b:Lgyb;

    invoke-virtual {p0, p1}, Lgyb;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    invoke-static {}, Lgra;->b()V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Service disconnected"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lgzl;->b:Lgyb;

    invoke-virtual {v0, p1}, Lgyb;->d(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgzl;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {p0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b()V

    return-void
.end method
