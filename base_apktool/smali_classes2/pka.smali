.class final Lpka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field final synthetic a:Lpkb;

.field private final b:Lreq;

.field private final c:Lqqc;

.field private d:I

.field private e:Lvat;

.field private final f:Lqqd;

.field private final g:Lubs;


# direct methods
.method public constructor <init>(Lpkb;Luhf;Lplq;Lqqd;)V
    .locals 8

    iput-object p1, p0, Lpka;->a:Lpkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpka;->d:I

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpka;->b:Lreq;

    iput-object p4, p0, Lpka;->f:Lqqd;

    new-instance v1, Lubs;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p3, v2}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iput-object v1, p0, Lpka;->g:Lubs;

    iget-object v3, p1, Lpkb;->c:Lqpr;

    iget-object v4, p1, Lpkb;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p3

    iget-object v7, p1, Lpkb;->b:Lvbr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v6, Lobw;

    invoke-direct {v6}, Lobw;-><init>()V

    new-instance v2, Lqqf;

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, Lqqf;-><init>(Lqpz;Ljava/util/concurrent/Executor;Lqqd;Lobw;Lvbr;)V

    new-instance p1, Lqqc;

    invoke-direct {p1, v3, v2, p3, v6}, Lqqc;-><init>(Lqpt;Lqqf;Lymt;Lobw;)V

    iput-object p1, v2, Lqqf;->c:Lqqc;

    iput-object p1, p0, Lpka;->c:Lqqc;

    iget-object p0, p1, Lqqc;->f:Lobw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p3

    iput-wide p3, p0, Lobw;->d:J

    iget-object p0, p1, Lqpv;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget p3, p1, Lqpv;->d:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    move v0, p4

    :cond_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p3, p1, Lqpv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p3, 0x2

    iput p3, p1, Lqpv;->d:I

    iget-object p3, p1, Lqpv;->b:Lzwb;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lnhz;

    const/16 p4, 0x9

    invoke-direct {p0, p1, p2, p4}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p3, p0, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-interface {p2}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    check-cast p0, Lrsm;

    iput-wide p1, p0, Lrsm;->b:J

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 2

    iget v0, p0, Lpka;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpka;->d:I

    iget-object v0, p0, Lpka;->b:Lreq;

    invoke-interface {v0}, Lreq;->aw()I

    move-result v1

    invoke-static {v1}, Lvat;->b(I)Lvat;

    move-result-object v1

    iput-object v1, p0, Lpka;->e:Lvat;

    new-instance v1, Lqqa;

    invoke-direct {v1, p1}, Lqqa;-><init>(Lvpi;)V

    iput-object p2, v1, Lqqa;->d:Lzvp;

    iget-object p1, p0, Lpka;->e:Lvat;

    if-nez p1, :cond_0

    sget-object p1, Lvat;->a:Lvat;

    :cond_0
    iput-object p1, v1, Lqqa;->c:Lvat;

    iget-object p1, p0, Lpka;->a:Lpkb;

    iget-object p1, p1, Lpkb;->e:Landroid/graphics/Rect;

    iput-object p1, v1, Lqqa;->e:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lqqa;->a()Lqqb;

    move-result-object p1

    iget-object p0, p0, Lpka;->c:Lqqc;

    invoke-virtual {p0, p1, v0}, Lqpv;->b(Lqqb;Lreq;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lpka;->c:Lqqc;

    invoke-virtual {v0}, Lqpv;->close()V

    iget v0, p0, Lpka;->d:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lpka;->b:Lreq;

    new-instance v0, Llvv;

    const-string v1, "LuckyShotReprocessingImageSaver closed without processing any Images."

    invoke-direct {v0, v1}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
