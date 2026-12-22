.class public final Lucv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lucz;

.field private final b:I

.field private final c:Z


# direct methods
.method public constructor <init>(Lucz;IZ)V
    .locals 0

    iput-object p1, p0, Lucv;->a:Lucz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lucv;->b:I

    iput-boolean p3, p0, Lucv;->c:Z

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lucv;->a:Lucz;

    if-nez p2, :cond_1

    iget p2, p0, Lucv;->b:I

    iget-boolean p0, p0, Lucv;->c:Z

    if-eqz p0, :cond_0

    iput p2, p1, Lucz;->o:I

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    iget-object p1, p1, Lucz;->e:Landroid/os/Handler;

    const/16 v0, 0x10

    invoke-virtual {p1, p0, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lucz;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lucv;->b:I

    iget-object v1, p1, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p0, v1, :cond_3

    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lueh;

    if-eqz v2, :cond_2

    check-cast v1, Lueh;

    goto :goto_1

    :cond_2
    new-instance v1, Lueh;

    invoke-direct {v1, p2}, Lueh;-><init>(Landroid/os/IBinder;)V

    :goto_1
    iput-object v1, p1, Lucz;->p:Lueh;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Lucz;->C(ILandroid/os/Bundle;I)V

    goto :goto_2

    :cond_3
    :try_start_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lucv;->a:Lucz;

    iget-object v0, p1, Lucz;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p1, Lucz;->p:Lueh;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lucv;->a:Lucz;

    iget p0, p0, Lucv;->b:I

    iget-object p1, p1, Lucz;->e:Landroid/os/Handler;

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
