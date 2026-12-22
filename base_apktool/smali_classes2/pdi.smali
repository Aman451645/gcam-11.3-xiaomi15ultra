.class public final Lpdi;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field a:I

.field b:J

.field public final synthetic c:Lpdj;


# direct methods
.method public constructor <init>(Lpdj;)V
    .locals 4

    iput-object p1, p0, Lpdi;->c:Lpdj;

    const-wide/32 v0, 0x7fffffff

    const-wide/16 v2, 0x2ee0

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    const/4 p1, 0x0

    iput p1, p0, Lpdi;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpdi;->b:J

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object p0, p0, Lpdi;->c:Lpdj;

    iget-object v0, p0, Lpdj;->b:Ljava/util/List;

    iget-object v1, p0, Lpdj;->d:Lstf;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpdj;->i:Lzvp;

    invoke-static {p0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijw;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lijw;->c()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized onTick(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpdi;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lpdi;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpdi;->c:Lpdj;

    iget-object v1, v0, Lpdj;->b:Ljava/util/List;

    iget-object v2, v0, Lpdj;->d:Lstf;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Lpdi;->b:J

    sub-long/2addr v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x7530

    cmp-long p1, v2, p1

    if-ltz p1, :cond_1

    iget-object p1, v0, Lpdj;->d:Lstf;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpdi;->a:I

    :cond_1
    iget p1, p0, Lpdi;->a:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lstf;

    iget p2, p0, Lpdi;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lpdi;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p2, v1

    iput p2, p0, Lpdi;->a:I

    iget-object p2, v0, Lpdj;->a:Luun;

    new-instance v0, Lops;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luun;->execute(Ljava/lang/Runnable;)V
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
