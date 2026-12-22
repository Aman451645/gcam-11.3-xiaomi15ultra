.class final Lwht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static volatile d:Lwht;


# instance fields
.field public final a:Lzvp;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/content/ServiceConnection;

.field private final e:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwht;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwht;->e:Landroid/content/Context;

    new-instance v0, Lwhr;

    invoke-direct {v0, p0, p1, v1}, Lwhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lwht;->a:Lzvp;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lwht;
    .locals 2

    const-class v0, Lwht;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwht;->d:Lwht;

    if-eqz v1, :cond_0

    sget-object v1, Lwht;->d:Lwht;

    iget-object v1, v1, Lwht;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lwht;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lwht;-><init>(Landroid/content/Context;)V

    sput-object v1, Lwht;->d:Lwht;

    :cond_1
    sget-object p0, Lwht;->d:Lwht;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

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


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lwht;->c:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lwht;->e:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "OnDeviceTimestampAuthorityConnectionManager"

    const-string v1, "Failed to unbind from timestamp service."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lwht;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwht;->a:Lzvp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    invoke-virtual {p0}, Lwht;->b()V

    :cond_0
    return-void
.end method
