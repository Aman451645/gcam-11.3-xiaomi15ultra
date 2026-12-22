.class public final Lpms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lpmu;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:J


# direct methods
.method public constructor <init>(Lpmu;I)V
    .locals 0

    iput p2, p0, Lpms;->$cid:I

    iput-object p1, p0, Lpms;->a:Lpmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpms;->b:Z

    iput-boolean p1, p0, Lpms;->c:Z

    const/4 p2, 0x1

    iput p2, p0, Lpms;->d:I

    iput p1, p0, Lpms;->e:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpms;->f:J

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lpms;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lpee;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpms;->a:Lpmu;

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lpee;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpms;->a:Lpmu;

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpms;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lpee;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpms;->a:Lpmu;

    iget-object v1, v1, Lpmu;->b:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lpee;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpms;->a:Lpmu;

    iget-object v1, v1, Lpmu;->b:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpms;->$cid:I

    iget-object v1, p0, Lpms;->a:Lpmu;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget v0, p0, Lpms;->e:I

    iget v1, p0, Lpms;->d:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lpms;->i()V

    goto :goto_0

    :cond_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit p0

    goto :goto_6

    :cond_2
    :try_start_3
    iget-object v0, v1, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    iget v0, p0, Lpms;->e:I

    iget v1, p0, Lpms;->d:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Lpms;->i()V

    goto :goto_3

    :cond_3
    monitor-exit p0

    goto :goto_5

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_5
    monitor-exit p0

    :goto_6
    return-void

    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_7
.end method

.method public final d()V
    .locals 7

    iget v0, p0, Lpms;->$cid:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpms;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-object v5, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_5

    iput-boolean v3, p0, Lpms;->b:Z

    iget-object v0, v0, Lpmu;->d:Lreq;

    invoke-interface {v0}, Lreq;->I()V

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lpms;->f:J

    cmp-long v0, v5, v1

    iget-object v1, p0, Lpms;->a:Lpmu;

    if-lez v0, :cond_0

    iget-object v0, v1, Lpmu;->a:Lpfv;

    iget-object v0, v0, Lpfv;->a:Lpfw;

    invoke-interface {v0, v4, v5, v6}, Lpfw;->g(FJ)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lpmu;->a:Lpfv;

    iget-object v0, v0, Lpfv;->a:Lpfw;

    invoke-interface {v0, v4}, Lpfw;->e(F)V

    :goto_0
    monitor-exit p0

    goto :goto_4

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lpms;->d:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lpms;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-object v1, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lpms;->b:Z

    invoke-virtual {v0}, Lpmu;->g()V

    :cond_2
    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-object v0, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p0

    goto :goto_4

    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-boolean v0, p0, Lpms;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-object v5, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_5

    iput-boolean v3, p0, Lpms;->b:Z

    iget-object v0, v0, Lpmu;->d:Lreq;

    invoke-interface {v0}, Lreq;->I()V

    monitor-enter p0

    :try_start_2
    iget-wide v5, p0, Lpms;->f:J

    cmp-long v0, v5, v1

    iget-object v1, p0, Lpms;->a:Lpmu;

    if-lez v0, :cond_4

    iget-object v0, v1, Lpmu;->a:Lpfv;

    iget-object v0, v0, Lpfv;->a:Lpfw;

    invoke-interface {v0, v4, v5, v6}, Lpfw;->g(FJ)V

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lpmu;->a:Lpfv;

    iget-object v0, v0, Lpfv;->a:Lpfw;

    iget v1, p0, Lpms;->d:I

    invoke-interface {v0, v4, v1}, Lpfw;->f(FI)V

    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized e(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpms;->$cid:I

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :cond_1
    iput p1, p0, Lpms;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpms;->$cid:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lpms;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-wide v1, p0, Lpms;->f:J

    iget-object v0, v0, Lpmu;->a:Lpfv;

    iget-object v0, v0, Lpfv;->a:Lpfw;

    invoke-interface {v0, v1, v2}, Lpfw;->c(J)V

    :cond_0
    iput-boolean p1, p0, Lpms;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    :try_start_1
    iget-boolean v0, p0, Lpms;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-wide v1, p0, Lpms;->f:J

    iget-object v0, v0, Lpmu;->a:Lpfv;

    iget-object v0, v0, Lpfv;->a:Lpfw;

    invoke-interface {v0, v1, v2}, Lpfw;->c(J)V

    :cond_2
    iput-boolean p1, p0, Lpms;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized g(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpms;->$cid:I

    iput-wide p1, p0, Lpms;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lpms;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lpee;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpms;->a:Lpmu;

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpee;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpms;->a:Lpmu;

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    iget v0, p0, Lpms;->$cid:I

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpms;->d()V

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-object v0, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpms;->e:I

    add-int/2addr v0, v5

    iput v0, p0, Lpms;->e:I

    iget v6, p0, Lpms;->d:I

    if-le v0, v6, :cond_0

    move v5, v4

    :cond_0
    invoke-static {v5}, Lxzh;->av(Z)V

    iget v0, p0, Lpms;->e:I

    int-to-float v0, v0

    iget v5, p0, Lpms;->d:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    cmpl-float v3, v0, v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lpms;->a:Lpmu;

    iget-object v3, v3, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-wide v3, p0, Lpms;->f:J

    cmp-long v1, v3, v1

    iget-object v2, p0, Lpms;->a:Lpmu;

    if-lez v1, :cond_2

    iget-object v1, v2, Lpmu;->a:Lpfv;

    iget-object v1, v1, Lpfv;->a:Lpfw;

    invoke-interface {v1, v0, v3, v4}, Lpfw;->g(FJ)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lpmu;->a:Lpfv;

    iget-object v1, v1, Lpfv;->a:Lpfw;

    invoke-interface {v1, v0}, Lpfw;->e(F)V

    :goto_0
    monitor-exit p0

    goto :goto_4

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lpms;->d()V

    iget-object v0, p0, Lpms;->a:Lpmu;

    iget-object v0, v0, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lpms;->e:I

    add-int/2addr v0, v5

    iput v0, p0, Lpms;->e:I

    iget v6, p0, Lpms;->d:I

    if-le v0, v6, :cond_4

    move v5, v4

    :cond_4
    invoke-static {v5}, Lxzh;->av(Z)V

    iget v0, p0, Lpms;->e:I

    int-to-float v0, v0

    iget v5, p0, Lpms;->d:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    cmpl-float v3, v0, v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lpms;->a:Lpmu;

    iget-object v3, v3, Lpmu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-wide v3, p0, Lpms;->f:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lpms;->a:Lpmu;

    iget-object v1, v1, Lpmu;->a:Lpfv;

    iget-object v1, v1, Lpfv;->a:Lpfw;

    invoke-interface {v1, v0, v3, v4}, Lpfw;->g(FJ)V

    goto :goto_2

    :cond_6
    iget v1, p0, Lpms;->d:I

    iget v2, p0, Lpms;->e:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lpms;->a:Lpmu;

    iget-object v2, v2, Lpmu;->a:Lpfv;

    iget-object v2, v2, Lpfv;->a:Lpfw;

    invoke-interface {v2, v0, v1}, Lpfw;->f(FI)V

    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method
