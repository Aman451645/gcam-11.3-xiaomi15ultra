.class public final Lgzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SessionHandler"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzm;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lgzm;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iget-wide v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:J

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:J

    iget-object v5, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lgzl;

    if-eqz v5, :cond_1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {}, Lgra;->b()V

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroid/content/Context;

    invoke-virtual {p0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {v5}, Lgzl;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgra;->b()V

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
