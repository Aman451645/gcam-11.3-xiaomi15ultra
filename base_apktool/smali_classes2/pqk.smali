.class public final Lpqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqm;


# instance fields
.field final synthetic a:Lpql;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lpql;)V
    .locals 1

    iput-object p1, p0, Lpqk;->a:Lpql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpqk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-object v0, p0, Lpqk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lpqk;->a:Lpql;

    iget-object v0, p0, Lpql;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lpql;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Lpql;->e:I

    iget-object v1, p0, Lpql;->d:Luwe;

    invoke-virtual {p0}, Lpql;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Luwe;->a:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lpql;->d:Luwe;

    invoke-virtual {v0}, Luwe;->a()V

    iget-object v1, p0, Lpql;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lpql;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwrj;

    if-nez v3, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Lpql;->f:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v4, Lpqo;

    const-string v6, "FiniteTicketPool is closed."

    invoke-direct {v4, v6}, Lpqo;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lwrj;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {p0}, Lpql;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Luwe;->a:Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Luwe;->a()V

    throw v5

    :cond_1
    :try_start_2
    throw v5

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
