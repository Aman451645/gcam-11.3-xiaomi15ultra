.class final Luub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field final synthetic a:Luuc;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Luuc;)V
    .locals 1

    iput-object p1, p0, Luub;->a:Luuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Luub;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v0, p0, Luub;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Luub;->a:Luuc;

    iget-object v2, v0, Luuc;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Luuc;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Luuc;->b:I

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    const-string v0, "The number of handles should never be negative."

    invoke-static {v3, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p0, p0, Luub;->a:Luuc;

    iget-object v0, p0, Luuc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, p0, Luuc;->f:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_5

    :cond_0
    iget v2, p0, Luuc;->b:I

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Luuc;->c:Luva;

    if-eqz v2, :cond_1

    iget-object v1, p0, Luuc;->e:Ljava/lang/Runnable;

    iget-object v4, v2, Luva;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, v2, Luva;->d:Ljava/lang/Runnable;

    iget-object v1, v2, Luva;->a:Luuz;

    iget-object v2, v2, Luva;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Luuz;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Luuc;->f:Z

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_3

    iget-object p0, p0, Luuc;->a:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_5

    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_5
    return-void
.end method
