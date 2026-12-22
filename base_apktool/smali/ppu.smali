.class public Lppu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqe;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lpid;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lqhv;

.field public final g:Lvbr;

.field public h:Z

.field public i:I

.field public j:Z

.field public final k:Lppm;

.field public final l:Luvk;

.field public final m:Lrrw;

.field private final n:Lvdt;

.field private final o:Lpps;

.field private final p:Ljava/util/concurrent/ExecutorService;

.field private q:Lvav;

.field private r:Lpqc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ppu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lppu;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvdt;Lynq;Lppm;Lpid;Luvk;Lrrw;Ljava/util/concurrent/Executor;Ljava/util/Set;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lppu;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lppu;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lppu;->h:Z

    iput-object p1, p0, Lppu;->n:Lvdt;

    iput-object p3, p0, Lppu;->k:Lppm;

    iput-object p4, p0, Lppu;->d:Lpid;

    iput-object p5, p0, Lppu;->l:Luvk;

    iput-object p6, p0, Lppu;->m:Lrrw;

    new-instance p1, Lpps;

    invoke-direct {p1, p0, p2}, Lpps;-><init>(Lppu;Lynq;)V

    iput-object p1, p0, Lppu;->o:Lpps;

    iput-object p7, p0, Lppu;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lqhv;

    invoke-direct {p1, p8}, Lqhv;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lppu;->f:Lqhv;

    iput-object p9, p0, Lppu;->g:Lvbr;

    const-string p1, "waitForFrame"

    invoke-static {p1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lppu;->p:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lppu;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lppu;->q:Lvav;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lppu;->g:Lvbr;

    const-string v2, "close"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lppu;->q:Lvav;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvav;->close()V

    invoke-interface {v1}, Lvbr;->g()V

    const/4 v1, 0x0

    iput-object v1, p0, Lppu;->q:Lvav;

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final e(J)V
    .locals 2

    new-instance v0, Lexz;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lexz;-><init>(Ljava/lang/Object;JI)V

    :try_start_0
    iget-object p1, p0, Lppu;->g:Lvbr;

    const-string p2, "waitFuture"

    invoke-interface {p1, p2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lppu;->p:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lppu;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lppu;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method


# virtual methods
.method public final a(JLveh;Lvei;Lmzo;)Lpqd;
    .locals 7

    iget-object p3, p0, Lppu;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-boolean p4, p0, Lppu;->h:Z

    if-nez p4, :cond_6

    iget-object p4, p0, Lppu;->d:Lpid;

    invoke-virtual {p4}, Lpid;->o()J

    iget-object p5, p0, Lppu;->g:Lvbr;

    const-string v0, "pauseLoop"

    invoke-interface {p5, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lppu;->d()V

    invoke-interface {p5}, Lvbr;->g()V

    iget v0, p0, Lppu;->i:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lppu;->i:I

    new-instance p1, Lppt;

    iget-object p2, p0, Lppu;->r:Lpqc;

    invoke-direct {p1, p0, p2}, Lppt;-><init>(Lppu;Lpqc;)V

    monitor-exit p3

    return-object p1

    :cond_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    iget-object v0, p0, Lppu;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 p3, 0x0

    :try_start_1
    const-string v1, "waitForMeteringFrame"

    invoke-interface {p5, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p4}, Lpid;->o()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 p4, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge p4, v3, :cond_3

    int-to-long v3, p4

    add-long/2addr v3, v1

    invoke-direct {p0, v3, v4}, Lppu;->e(J)V

    add-int/lit8 p4, p4, 0x1

    const-string v3, "attempt-"

    invoke-static {p4, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p5, v3}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, p0, Lppu;->n:Lvdt;

    invoke-interface {v3}, Lvdt;->g()Lvdq;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_2

    :try_start_3
    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lvdu;->c:J

    cmp-long v4, v4, p1

    if-ltz v4, :cond_1

    const-string v4, "awaitMetadata"

    invoke-interface {p5, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-static {v3}, Lufz;->eH(Lvdq;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-interface {p5}, Lvbr;->g()V

    invoke-interface {v3}, Lvdq;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lppu;->m:Lrrw;

    invoke-virtual {v4, v3}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v4

    invoke-virtual {v4}, Lqcu;->m()Lvfc;

    move-result-object v4

    invoke-interface {v4}, Lvfc;->T()Lvkq;

    move-result-object v4

    invoke-interface {v3}, Lvdq;->d()Lvpd;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lymu;

    invoke-direct {v6, v4, v5}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, Lvdq;->close()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object p1, p0, Lppu;->g:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :cond_1
    :try_start_6
    invoke-interface {v3}, Lvdq;->close()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :try_start_7
    invoke-interface {p5}, Lvbr;->g()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_8
    invoke-interface {v3}, Lvdq;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    iget-object v3, p0, Lppu;->g:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    sget-object v4, Lppu;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0x1346

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Error retrieving metadata from frame."

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v3}, Lvbr;->g()V

    goto/16 :goto_0

    :catchall_2
    move-exception p1

    iget-object p2, p0, Lppu;->g:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    throw p1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_3
    move-object v6, p3

    :goto_2
    :try_start_c
    iget-object p1, p0, Lppu;->g:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_d
    sget-object p2, Lppu;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x1343

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "SmartMetering failed"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object p1, p0, Lppu;->g:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    move-object v6, p3

    :goto_3
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v6, :cond_4

    iget-object p1, v6, Lymu;->b:Ljava/lang/Object;

    iget-object p2, v6, Lymu;->a:Ljava/lang/Object;

    check-cast p2, Lvkq;

    check-cast p1, Lvpd;

    new-instance p4, Lpqc;

    invoke-direct {p4, p2, p1, p3}, Lpqc;-><init>(Lvkq;Lvpd;Lvpi;)V

    move-object p3, p4

    :cond_4
    iget-object p1, p0, Lppu;->b:Ljava/lang/Object;

    monitor-enter p1

    if-eqz p3, :cond_5

    :try_start_f
    iget p2, p0, Lppu;->i:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lppu;->i:I

    iput-object p3, p0, Lppu;->r:Lpqc;

    goto :goto_4

    :cond_5
    sget-object p2, Lppu;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p4, 0x1342

    invoke-interface {p2, p4}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p4, "No valid metadata was found, returning an invalid lock."

    invoke-interface {p2, p4}, Lzaz;->s(Ljava/lang/String;)V

    :goto_4
    new-instance p2, Lppt;

    invoke-direct {p2, p0, p3}, Lppt;-><init>(Lppu;Lpqc;)V

    monitor-exit p1

    move-object p1, p2

    return-object p1

    :goto_5
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_5

    :catchall_4
    move-exception p1

    :try_start_10
    iget-object p0, p0, Lppu;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1

    :goto_6
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_6

    :cond_6
    :try_start_11
    new-instance p0, Lvcu;

    const-string p1, "SmartMeteringController already closed"

    invoke-direct {p0, p1}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    monitor-exit p3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_7
.end method

.method public final b()Lymt;
    .locals 1

    iget-object v0, p0, Lppu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lppu;->k:Lppm;

    invoke-virtual {p0}, Lppm;->a()Lymt;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lppu;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lppu;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lppu;->i:I

    if-gtz v1, :cond_1

    iget-object v1, p0, Lppu;->q:Lvav;

    if-nez v1, :cond_1

    iget-object v1, p0, Lppu;->o:Lpps;

    iget-object v2, p0, Lppu;->n:Lvdt;

    iget-object v3, v1, Lpps;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, v1}, Lvdt;->l(Lvds;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpps;->b:Z

    new-instance v5, Lpuk;

    invoke-direct {v5, v1, v2, v4}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p0, Lppu;->q:Lvav;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lppu;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lppu;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lppu;->h:Z

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lppu;->j:Z

    invoke-direct {p0}, Lppu;->d()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lppu;->p:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, p0, Lppu;->o:Lpps;

    invoke-virtual {v1}, Lpps;->close()V

    iget-object p0, p0, Lppu;->n:Lvdt;

    invoke-interface {p0}, Lvdt;->close()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
