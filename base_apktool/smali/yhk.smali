.class public final Lyhk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyhh;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lzwb;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lzuc;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lyhk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyhk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyhk;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v1, Lzwa;

    invoke-direct {v1, v0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lyhk;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lyhk;->d:Lzwb;

    new-instance v2, Lyhh;

    invoke-direct {v2, p1, p2}, Lyhh;-><init>(Lzuc;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lyhk;->a:Lyhh;

    invoke-virtual {v1, v2, v0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 12

    iget-object v0, p0, Lyhk;->d:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lyhk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    long-to-int v6, v1

    const/4 v7, 0x1

    add-int/2addr v6, v7

    int-to-long v8, v6

    long-to-int v4, v4

    int-to-long v5, v4

    shl-long/2addr v5, v3

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v5, v8

    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Lyhk;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvp;

    if-nez v1, :cond_1

    new-instance v1, Lyhe;

    invoke-direct {v1, p0, v4}, Lyhe;-><init>(Lyhk;I)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v3, Lzuq;

    invoke-direct {v3, v2, v1, v7}, Lzuq;-><init>(Lyii;Lzuc;I)V

    new-instance v1, Lzwj;

    invoke-direct {v1, v3}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    new-instance v2, Lyhf;

    invoke-direct {v2, p0, v4}, Lyhf;-><init>(Lyhk;I)V

    sget v3, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v3

    new-instance v5, Lyim;

    invoke-direct {v5, v3, v2}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object v2, p0, Lyhk;->f:Ljava/util/concurrent/Executor;

    sget v3, Lzte;->d:I

    new-instance v3, Lztc;

    const-class v6, Ljava/lang/Throwable;

    invoke-direct {v3, v1, v6, v5}, Lztc;-><init>(Lzvp;Ljava/lang/Class;Lzud;)V

    invoke-static {v2, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lzwb;->f(Lzvp;)Z

    new-instance v1, Lyhi;

    invoke-direct {v1, p0, v4}, Lyhi;-><init>(Lyhk;I)V

    new-instance v2, Lyhg;

    invoke-direct {v2, p0, v0, v1}, Lyhg;-><init>(Lyhk;Lzwb;Lyhi;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v2, p0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public final b(I)Lzvp;
    .locals 6

    iget-object v0, p0, Lyhk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    if-le v1, p1, :cond_0

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v1, Lyhj;

    invoke-direct {v1, p1}, Lyhj;-><init>(I)V

    :cond_1
    iget-object v2, p0, Lyhk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyhj;

    if-eqz v4, :cond_2

    iget v5, v4, Lyhj;->a:I

    if-le v5, p1, :cond_2

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v2, v4, v1}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    const/4 v3, 0x1

    if-le v0, p1, :cond_3

    invoke-virtual {v1, v3}, Lztm;->cancel(Z)Z

    const/4 p0, 0x0

    invoke-static {v2, v1, p0}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lyhk;->a:Lyhh;

    iget-object v0, p1, Lyhh;->a:Lzuc;

    iget-object p1, p1, Lyhh;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    sget p0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v2, Lzuq;

    invoke-direct {v2, p0, v0, v3}, Lzuq;-><init>(Lyii;Lzuc;I)V

    new-instance p0, Lzwj;

    invoke-direct {p0, v2}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p0}, Lyhj;->f(Lzvp;)Z

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lyhk;->d:Lzwb;

    invoke-virtual {v1, p0}, Lyhj;->f(Lzvp;)Z

    goto :goto_0

    :goto_1
    return-object p0
.end method
