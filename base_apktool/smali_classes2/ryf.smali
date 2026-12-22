.class final Lryf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsam;


# instance fields
.field final synthetic a:Lsam;

.field final synthetic b:Lryh;


# direct methods
.method public constructor <init>(Lryh;Lsam;)V
    .locals 0

    iput-object p2, p0, Lryf;->a:Lsam;

    iput-object p1, p0, Lryf;->b:Lryh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    iget-object p0, p0, Lryf;->b:Lryh;

    invoke-virtual {p0}, Lryh;->a()J

    move-result-wide v0

    div-long v0, p1, v0

    iget-object v0, p0, Lryh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {p1, p2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    div-long/2addr p1, p3

    iget-object p3, p0, Lryh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lryh;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lryh;->n:Lsat;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lryh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    invoke-static {p3, p4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p3

    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    move-result-wide p3

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lryh;->l:Lsap;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v0, Lsap;->e:I

    int-to-long v0, v0

    div-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Lsat;->d(J)V

    invoke-virtual {p0}, Lryh;->b()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lsat;->e(J)V

    iget-object p3, p0, Lryh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {p2}, Lsat;->g()V

    iget-object p0, p0, Lryh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {p2}, Lsat;->h()V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final b(JJ)V
    .locals 7

    iget-object v0, p0, Lryf;->b:Lryh;

    invoke-virtual {v0}, Lryh;->a()J

    move-result-wide v1

    div-long v3, p1, v1

    iget-object p0, p0, Lryf;->a:Lsam;

    new-instance v1, Lsac;

    check-cast p0, Lryy;

    iget-object p0, p0, Lryy;->a:Lryz;

    long-to-float v5, p3

    iget-object v2, p0, Lryz;->D:Lsai;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lsac;-><init>(Lsai;JFI)V

    iget-object p0, v2, Lsai;->j:Luun;

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lryh;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, v0, Lryh;->j:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lryh;->n:Lsat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lryh;->o:Lsao;

    invoke-virtual {p1, p2}, Lsat;->b(Lsao;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method
