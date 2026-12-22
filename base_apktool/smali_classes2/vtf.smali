.class final Lvtf;
.super Ladax;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxae;

.field public c:Z

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lxae;)V
    .locals 1

    invoke-direct {p0}, Ladax;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvtf;->a:Ljava/lang/Object;

    iput-object p1, p0, Lvtf;->b:Lxae;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lvtf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvtf;->c:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lvtf;->b:Lxae;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lxae;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lxae;->b:J

    :cond_0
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

.method public final b(J)V
    .locals 2

    iget-object v0, p0, Lvtf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvtf;->d:I

    long-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lvtf;->d:I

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

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Lvtf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvtf;->e:I

    long-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lvtf;->e:I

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

.method public final d(Ladap;)V
    .locals 2

    iget-object v0, p0, Lvtf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvtf;->b:Lxae;

    sget-object v1, Ladca;->a:Ladao;

    invoke-virtual {p1, v1}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    instance-of v1, p1, Ljava/net/InetSocketAddress;

    if-nez v1, :cond_1

    instance-of v1, p1, Ladip;

    if-eqz v1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lxae;->r:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Ladfr;

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lxae;->r:I

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
