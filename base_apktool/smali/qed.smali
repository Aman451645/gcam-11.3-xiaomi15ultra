.class public final Lqed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfo;
.implements Lpqp;


# static fields
.field public static final synthetic f:I

.field private static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Luul;

.field public final b:Luul;

.field public final c:Lvbh;

.field public final d:Lvbr;

.field public e:Lzvp;

.field private final h:Lvec;

.field private final i:Ljava/lang/String;

.field private final j:Lynq;

.field private final k:Lynq;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Lacse;

.field private final o:Lacse;

.field private final p:Lled;

.field private final q:Lixs;

.field private final r:Lqdd;

.field private final s:Lqdg;

.field private final t:Lvav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lqed;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Luul;Luul;Lvec;Lvbh;Lvbr;Lacse;Luun;Ljava/util/concurrent/Executor;Lacse;Lacse;Lacse;Lled;Lixs;Lqdd;Lpqw;Lqdg;Lpqq;)V
    .locals 9

    move-object/from16 v1, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqed;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lqed;->a:Luul;

    iput-object p2, p0, Lqed;->b:Luul;

    iput-object p3, p0, Lqed;->h:Lvec;

    sget-object p1, Lqed;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "PckOneCamera-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqed;->i:Ljava/lang/String;

    invoke-interface {p4, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lqed;->c:Lvbh;

    iput-object p5, p0, Lqed;->d:Lvbr;

    new-instance p1, Lqeb;

    move-object/from16 p2, p7

    invoke-direct {p1, p6, p2, v2}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lqed;->j:Lynq;

    move-object/from16 p1, p8

    iput-object p1, p0, Lqed;->l:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p9

    iput-object p1, p0, Lqed;->n:Lacse;

    move-object/from16 p1, p10

    iput-object p1, p0, Lqed;->o:Lacse;

    move-object/from16 p1, p12

    iput-object p1, p0, Lqed;->p:Lled;

    move-object/from16 p1, p13

    iput-object p1, p0, Lqed;->q:Lixs;

    move-object/from16 p1, p14

    iput-object p1, p0, Lqed;->r:Lqdd;

    new-instance v3, Lppy;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v5, p6

    move-object/from16 v6, p11

    move-object/from16 v4, p15

    invoke-direct/range {v3 .. v8}, Lppy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v3}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lqed;->k:Lynq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqed;->s:Lqdg;

    monitor-enter p17

    :try_start_0
    iget-object p1, v1, Lpqq;->b:Lpqp;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lpqq;->b:Lpqp;

    iput-object p0, v1, Lpqq;->b:Lpqp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p17

    if-eqz p1, :cond_0

    invoke-static {p1}, Lnoj;->K(Lpqp;)V

    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p2, Llzl;

    const/4 p3, 0x3

    invoke-direct {p2, p1, v1, p0, p3}, Llzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lqed;->t:Lvav;

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p17

    throw p0
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 0

    iget-object p0, p0, Lqed;->o:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Life;

    invoke-interface {p0, p1}, Life;->a(Lhos;)Ligw;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvdn;)Lvav;
    .locals 0

    iget-object p0, p0, Lqed;->p:Lled;

    invoke-virtual {p0, p1}, Lled;->c(Lvdn;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvec;
    .locals 0

    iget-object p0, p0, Lqed;->h:Lvec;

    return-object p0
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lqed;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqed;->c:Lvbh;

    const-string v1, "Closing(1/3): FrameServer."

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lqed;->t:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Lqed;->s:Lqdg;

    iget-object v1, v0, Lqdg;->d:Ljava/lang/Object;

    iget-object v3, v0, Lqdg;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzjb;

    sget-object v6, Lzjb;->DEFAULT_INSTANCE:Lzjb;

    iget v6, v5, Lzjb;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lzjb;->a:I

    iput-wide v3, v5, Lzjb;->d:J

    iget-object v3, v0, Lqdg;->b:Ljava/lang/Object;

    sget-object v4, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzjl;

    const/16 v6, 0x65

    iput v6, v5, Lzjl;->e:I

    iget v6, v5, Lzjl;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lzjl;->a:I

    sget-object v5, Lziz;->DEFAULT_INSTANCE:Lziz;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    iget-object v0, v0, Lqdg;->c:Ljava/lang/Object;

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzja;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lziz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lziz;->b:Lzja;

    iget v0, v6, Lziz;->a:I

    or-int/2addr v0, v2

    iput v0, v6, Lziz;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzjb;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lziz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lziz;->c:Lzjb;

    iget v0, v1, Lziz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lziz;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v0, v4, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lziz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->aQ:Lziz;

    iget v1, v0, Lzjl;->d:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, v0, Lzjl;->d:I

    check-cast v3, Lrtd;

    invoke-virtual {v3, v4}, Lrtd;->i(Labok;)V

    iget-object v0, p0, Lqed;->h:Lvec;

    invoke-interface {v0}, Lvec;->close()V

    iget-object v0, p0, Lqed;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Lpxo;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d()Lzvp;
    .locals 4

    iget-object v0, p0, Lqed;->h:Lvec;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting. Resuming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqed;->c:Lvbh;

    invoke-interface {v2, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v0}, Lvec;->q()V

    iget-object v0, p0, Lqed;->d:Lvbr;

    const-string v1, "CameraStarter"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lqed;->n:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplv;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {v1}, Lplv;->b()Lzvp;

    move-result-object v0

    invoke-static {v0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Lqed;->q:Lixs;

    iget-object v2, p0, Lqed;->r:Lqdd;

    iget-object v3, p0, Lqed;->a:Luul;

    invoke-virtual {v1, v2}, Lixs;->a(Lixr;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lqed;->c:Lvbh;

    new-instance v2, Lkzm;

    invoke-direct {v2, v1}, Lkzm;-><init>(Lvbh;)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v3, Lzvd;

    invoke-direct {v3, v0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lqed;->e:Lzvp;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lqed;->p:Lled;

    new-instance v2, Lqec;

    invoke-direct {v2, p0}, Lqec;-><init>(Lqed;)V

    invoke-virtual {v1, v2}, Lled;->c(Lvdn;)Lvav;

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    new-instance v1, Lqec;

    invoke-direct {v1, p0}, Lqec;-><init>(Lqed;)V

    iget-object p0, p0, Lqed;->p:Lled;

    invoke-virtual {p0, v1}, Lled;->c(Lvdn;)Lvav;

    throw v0
.end method

.method public final e(Lpfv;Lreq;)Lzvp;
    .locals 9

    iget-object p0, p0, Lqed;->j:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugj;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v0, p0, Lugj;->a:Ljava/lang/Object;

    new-instance v1, Lpmu;

    check-cast v0, Luun;

    invoke-direct {v1, p1, v0, p2}, Lpmu;-><init>(Lpfv;Luun;Lreq;)V

    new-instance v2, Lpna;

    invoke-direct {v2, p2, v0}, Lpna;-><init>(Lreq;Luun;)V

    new-instance v6, Luhf;

    invoke-direct {v6, p1, p2, v1, v2}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lwdh;

    iget-object p0, v4, Lwdh;->d:Ljava/lang/Object;

    check-cast p0, Lphv;

    invoke-virtual {p0}, Lphv;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, v4, Lwdh;->a:Ljava/lang/Object;

    const-string p1, "Take picture was invoked, but the executor is shutting down!"

    invoke-interface {p0, p1}, Lvbh;->d(Ljava/lang/String;)V

    iget-object p0, v6, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpmy;->f()V

    iget-object p0, v6, Luhf;->d:Ljava/lang/Object;

    new-instance p1, Lvcu;

    const-string p2, "Invoked when executor shutting down."

    invoke-direct {p1, p2}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lreq;->ay(Ljava/lang/Throwable;)V

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v8, v4, Lwdh;->h:Ljava/lang/Object;

    const-string p1, "CriticalPath#BlockedShutter#PictureTakerImpl#takePicture"

    invoke-interface {v8, p1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iget-object p2, v4, Lwdh;->i:Ljava/lang/Object;

    iget-object v0, v4, Lwdh;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast p2, Luvk;

    invoke-virtual {p2, v0}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p2, v4, Lwdh;->j:Ljava/lang/Object;

    check-cast p2, Luvy;

    invoke-virtual {p2}, Luvy;->a()V

    new-instance v5, Lpns;

    invoke-direct {v5, v4, p1}, Lpns;-><init>(Lwdh;Lzwb;)V

    invoke-interface {v8}, Lvbr;->g()V

    iget-object p2, v4, Lwdh;->k:Ljava/lang/Object;

    new-instance v3, Lpnt;

    move-object v7, p2

    check-cast v7, Ligl;

    invoke-direct/range {v3 .. v8}, Lpnt;-><init>(Lwdh;Lpno;Luhf;Ligl;Lvbr;)V

    invoke-virtual {p0, v3}, Lphv;->b(Lpht;)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lqed;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final g()Lue;
    .locals 0

    iget-object p0, p0, Lqed;->k:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqed;->i:Ljava/lang/String;

    return-object p0
.end method
