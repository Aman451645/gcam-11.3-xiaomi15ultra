.class public final Lphv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbr;

.field public final b:Luun;

.field public final c:Ljava/lang/Object;

.field public d:Lzvr;

.field public e:Z


# direct methods
.method public constructor <init>(Lvbr;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphv;->b:Luun;

    iput-object p1, p0, Lphv;->a:Lvbr;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphv;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lphv;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lphv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lphv;->e:Z

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Lpht;)V
    .locals 4

    iget-object v0, p0, Lphv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lphv;->e:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lphv;->d:Lzvr;

    if-nez v1, :cond_1

    const-string v1, "CameraEx"

    invoke-static {v1}, Lufz;->aq(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v1

    iput-object v1, p0, Lphv;->d:Lzvr;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lphu;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lphu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    monitor-exit v0

    :goto_0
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
