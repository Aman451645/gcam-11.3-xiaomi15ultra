.class public final Ladhw;
.super Labga;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lj$/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labga;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ladhw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ladht;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ladht;-><init>(I)V

    iget-object v1, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ladhw;->i()V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ladht;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladht;-><init>(I)V

    iget-object v1, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ladhw;->i()V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Ladht;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladht;-><init>(I)V

    iget-object v1, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ladhw;->i()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ladhu;

    invoke-direct {v0, p1}, Ladhu;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ladhw;->i()V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Ladht;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ladht;-><init>(I)V

    iget-object v1, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ladhw;->i()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ladhw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labga;

    if-eqz v0, :cond_1

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v1, p0, Ladhw;->b:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladhv;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ladhv;->a(Labga;)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    :cond_1
    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
