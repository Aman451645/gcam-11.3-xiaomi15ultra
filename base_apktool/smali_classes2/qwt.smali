.class final Lqwt;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lqwo;


# direct methods
.method public constructor <init>(Lqwo;I)V
    .locals 0

    iput p2, p0, Lqwt;->a:I

    iput-object p1, p0, Lqwt;->b:Lqwo;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqwt;->b:Lqwo;

    iget-object v1, v0, Lqwo;->b:Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    iget p0, p0, Lqwt;->a:I

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c(IZ)V

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_0
    iput-object p0, v0, Lqwo;->a:Ljava/util/TimerTask;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
