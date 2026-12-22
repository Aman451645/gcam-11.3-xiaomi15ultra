.class public final Ludx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field static b:Landroid/os/HandlerThread; = null

.field public static c:Z = false

.field public static j:Ludx;


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/content/Context;

.field public volatile f:Landroid/os/Handler;

.field public final g:Lufq;

.field public final h:J

.field public volatile i:Ljava/util/concurrent/Executor;

.field private final k:Luea;

.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ludx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ludx;->d:Ljava/util/HashMap;

    new-instance v0, Luea;

    invoke-direct {v0, p0}, Luea;-><init>(Ludx;)V

    iput-object v0, p0, Ludx;->k:Luea;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ludx;->e:Landroid/content/Context;

    new-instance p1, Lukc;

    invoke-direct {p1, p2, v0}, Lukc;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ludx;->f:Landroid/os/Handler;

    invoke-static {}, Lufq;->a()Lufq;

    move-result-object p1

    iput-object p1, p0, Ludx;->g:Lufq;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Ludx;->l:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Ludx;->h:J

    const/4 p1, 0x0

    iput-object p1, p0, Ludx;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a()Landroid/os/HandlerThread;
    .locals 4

    sget-object v0, Ludx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ludx;->b:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ludx;->b:Landroid/os/HandlerThread;

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ludx;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    sget-object v1, Ludx;->b:Landroid/os/HandlerThread;

    monitor-exit v0

    :goto_0
    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public final b(Ludz;)V
    .locals 2

    iget-object v0, p1, Ludz;->h:Lugj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ludx;->f:Landroid/os/Handler;

    const/4 v0, 0x1

    iget-object v1, p1, Ludz;->h:Lugj;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, p1, Ludz;->h:Lugj;

    :cond_0
    return-void
.end method

.method protected final c(Ludw;Landroid/content/ServiceConnection;)V
    .locals 3

    iget-object v0, p0, Ludx;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludz;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Ludz;->c(Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ludz;->a:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ludz;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ludx;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Ludx;->f:Landroid/os/Handler;

    iget-wide v1, p0, Ludx;->l:J

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Ludw;->a:Ljava/lang/String;

    const-string p2, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    invoke-static {p1, p2}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p1, Ludw;->a:Ljava/lang/String;

    const-string p2, "Nonexistent connection status for service config: "

    invoke-static {p1, p2}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
