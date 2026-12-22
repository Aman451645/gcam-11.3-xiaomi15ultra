.class final Lupm;
.super Lukc;
.source "PG"


# instance fields
.field final synthetic a:Lupo;

.field private b:Z

.field private final c:Lupl;


# direct methods
.method public constructor <init>(Lupo;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lupm;->a:Lupo;

    invoke-direct {p0, p2}, Lukc;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lupl;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lupl;-><init>(I)V

    iput-object p1, p0, Lupm;->c:Lupl;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lupm;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lupm;->a:Lupo;

    iget-object v1, p0, Lupm;->c:Lupl;

    iget-object v2, v0, Lupo;->c:Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lupo;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v3, p0, Lupm;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method protected final a(Landroid/os/Message;)V
    .locals 1

    invoke-direct {p0}, Lupm;->c()V

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Lukc;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lupm;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lupm;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lupm;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lupm;->b()V

    :cond_1
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lupm;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lupm;->a:Lupo;

    iget-object v1, p0, Lupm;->c:Lupl;

    invoke-virtual {v0, v1}, Lupo;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "WearableLS"

    const-string v2, "Exception when unbinding from local service"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lupm;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
