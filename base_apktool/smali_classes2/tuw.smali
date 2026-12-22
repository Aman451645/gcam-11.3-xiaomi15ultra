.class public final Ltuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public volatile a:Z

.field public final synthetic b:Ltux;

.field public volatile c:Ltvn;


# direct methods
.method protected constructor <init>(Ltux;)V
    .locals 0

    iput-object p1, p0, Ltuw;->b:Ltux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    const-string p1, "AnalyticsServiceConnection.onServiceConnected"

    invoke-static {p1}, Lufz;->bn(Ljava/lang/String;)V

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object v0, p0, Ltuw;->b:Ltux;

    const-string v2, "Service connected with null binder"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_0
    const/4 p1, 0x0

    :try_start_2
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.google.android.gms.analytics.internal.IAnalyticsService"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.google.android.gms.analytics.internal.IAnalyticsService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltvn;

    if-eqz v1, :cond_1

    check-cast v0, Ltvn;

    goto :goto_0

    :cond_1
    new-instance v0, Ltvn;

    invoke-direct {v0, p2}, Ltvn;-><init>(Landroid/os/IBinder;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v1, p0, Ltuw;->b:Ltux;

    const-string v3, "Bound to IAnalyticsService interface"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v0, p0, Ltuw;->b:Ltux;

    const-string v2, "Got binder with a wrong descriptor"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-object v0, p1

    :catch_1
    :try_start_5
    iget-object v1, p0, Ltuw;->b:Ltux;

    const-string v3, "Service connect failed to get IAnalyticsService"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    if-nez v0, :cond_3

    :try_start_6
    invoke-static {}, Lufq;->a()Lufq;

    move-result-object p1

    iget-object p2, p0, Ltuw;->b:Ltux;

    invoke-virtual {p2}, Ltuq;->f()Landroid/content/Context;

    move-result-object v0

    iget-object p2, p2, Ltux;->a:Ltuw;

    invoke-virtual {p1, v0, p2}, Lufq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_7
    iget-boolean p2, p0, Ltuw;->a:Z

    if-nez p2, :cond_4

    iget-object v1, p0, Ltuw;->b:Ltux;

    const-string v3, "onServiceConnected received after the timeout limit"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltuq;->g()Ltum;

    move-result-object p2

    new-instance v1, Ltso;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2, p1}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {p2, v1}, Ltum;->b(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    iput-object v0, p0, Ltuw;->c:Ltvn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const-string v0, "AnalyticsServiceConnection.onServiceDisconnected"

    invoke-static {v0}, Lufz;->bn(Ljava/lang/String;)V

    iget-object v0, p0, Ltuw;->b:Ltux;

    invoke-virtual {v0}, Ltuq;->g()Ltum;

    move-result-object v0

    new-instance v1, Ltso;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ltso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {v0, v1}, Ltum;->b(Ljava/lang/Runnable;)V

    return-void
.end method
