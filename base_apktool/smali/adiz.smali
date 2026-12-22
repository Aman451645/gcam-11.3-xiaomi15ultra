.class final Ladiz;
.super Ladlg;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ladjz;

.field private volatile c:Ladfi;

.field private d:Ladfi;


# direct methods
.method public constructor <init>(Ladjz;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ladlg;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, -0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ladiz;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ladiz;->b:Ladjz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method protected final a()Ladjz;
    .locals 0

    iget-object p0, p0, Ladiz;->b:Ladjz;

    return-object p0
.end method

.method public final b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 1

    iget-object v0, p0, Ladiz;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    new-instance p1, Ladkz;

    iget-object p0, p0, Ladiz;->c:Ladfi;

    invoke-direct {p1, p0, p4}, Ladkz;-><init>(Ladfi;[Ladax;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladiz;->b:Ladjz;

    invoke-interface {p0, p1, p2, p3, p4}, Ladjz;->b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final q(Ladfi;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladiz;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    iput-object p1, p0, Ladiz;->c:Ladfi;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Ladlg;->q(Ladfi;)V

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final r(Ladfi;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladiz;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_0

    iput-object p1, p0, Ladiz;->c:Ladfi;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladiz;->d:Ladfi;

    if-eqz v1, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ladiz;->d:Ladfi;

    monitor-exit p0

    goto :goto_1

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Ladlg;->r(Ladfi;)V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
