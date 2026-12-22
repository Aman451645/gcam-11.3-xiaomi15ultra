.class public final Lwfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxnk;


# instance fields
.field public final a:Lvwq;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic c:Lwfi;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwfi;Ljava/lang/String;Lvwq;)V
    .locals 0

    iput-object p1, p0, Lwfh;->c:Lwfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lwfh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lwfh;->d:Ljava/lang/String;

    iput-object p3, p0, Lwfh;->a:Lvwq;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lwfh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    sget p0, Lwed;->a:I

    return-void
.end method

.method public final b()V
    .locals 4

    const-class v0, Lwfi;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwfh;->c:Lwfi;

    iget-object v2, v1, Lwfi;->d:Ljava/util/HashMap;

    iget-object v3, p0, Lwfh;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lwfi;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Luve;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
