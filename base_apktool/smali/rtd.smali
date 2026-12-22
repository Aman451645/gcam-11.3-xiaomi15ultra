.class public Lrtd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Ljava/util/concurrent/Executor;

.field private final B:Lpjc;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ladsx;

.field public final e:J

.field public f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:J

.field public final j:Lksp;

.field public final k:Ljava/util/concurrent/Phaser;

.field public l:J

.field public final m:Z

.field public final n:Landroid/content/Context;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:J

.field public final r:Z

.field public final s:Luvs;

.field public final t:Lrsv;

.field public final u:Lrsx;

.field public final v:Lrgt;

.field public w:I

.field public final x:Lrhp;

.field public final y:Lugj;

.field private final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rtd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrtd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lksp;ZLadsx;Lpjc;Ljava/lang/String;ZLrgt;Luvs;Landroid/app/ActivityManager;Lrsv;Lugj;Lrsx;Lrhp;)V
    .locals 6

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lrtd;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lrtd;->i:J

    new-instance v1, Ljava/util/concurrent/Phaser;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/Phaser;-><init>(I)V

    iput-object v1, p0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    iput v3, p0, Lrtd;->w:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lrtd;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lrtd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lrtd;->q:J

    iput-object p1, p0, Lrtd;->n:Landroid/content/Context;

    iput-wide p2, p0, Lrtd;->e:J

    iput-object p4, p0, Lrtd;->g:Ljava/lang/String;

    iput-object p5, p0, Lrtd;->h:Ljava/lang/String;

    iput-object p6, p0, Lrtd;->A:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lrtd;->j:Lksp;

    iput-boolean p8, p0, Lrtd;->m:Z

    iput-object p9, p0, Lrtd;->d:Ladsx;

    move-object/from16 p4, p10

    iput-object p4, p0, Lrtd;->B:Lpjc;

    move-object/from16 p4, p11

    iput-object p4, p0, Lrtd;->b:Ljava/lang/String;

    new-instance p4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, p4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide p4, p4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iput-wide p4, p0, Lrtd;->c:J

    invoke-static {p1, v2}, Lrld;->a(Landroid/content/Context;I)J

    move-result-wide p4

    iput-wide p4, p0, Lrtd;->q:J

    move/from16 p1, p12

    iput-boolean p1, p0, Lrtd;->r:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lrtd;->v:Lrgt;

    move-object/from16 p1, p14

    iput-object p1, p0, Lrtd;->s:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrtd;->t:Lrsv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrtd;->y:Lugj;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrtd;->u:Lrsx;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrtd;->x:Lrhp;

    sget-object p0, Lrsu;->DEFAULT_INSTANCE:Lrsu;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lrsu;

    iget p4, p1, Lrsu;->a:I

    or-int/2addr p4, v3

    iput p4, p1, Lrsu;->a:I

    iput-wide p2, p1, Lrsu;->b:J

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lrsu;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V

    return-void
.end method

.method private final k(Lobx;)V
    .locals 3

    iget-object v0, p0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->register()I

    new-instance v0, Lrdd;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lrtd;->A:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Lynq;)V
    .locals 2

    new-instance v0, Lfyl;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lzwj;

    invoke-direct {p1, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lrtd;->A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lrtd;->c(Lzvp;)V

    return-void
.end method

.method public final synthetic b(Lzjl;)V
    .locals 0

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method

.method public final c(Lzvp;)V
    .locals 6

    iget-object v0, p0, Lrtd;->B:Lpjc;

    invoke-virtual {v0}, Lpjc;->g()Lzhr;

    move-result-object v5

    iget-wide v2, p0, Lrtd;->f:J

    iget-object v0, p0, Lrtd;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v0, p0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->register()I

    new-instance v0, Lrtb;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lrtb;-><init>(Lrtd;JILzhr;)V

    new-instance p0, Luuf;

    invoke-direct {p0, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    invoke-direct {v0, p1, p0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p0, v1, Lrtd;->A:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Lzhr;Lzoz;Lzpw;Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lrtd;->i:J

    sget-object v0, Lzju;->DEFAULT_INSTANCE:Lzju;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzju;

    iget p1, p1, Lzhr;->Y:I

    iput p1, v1, Lzju;->b:I

    iget p1, v1, Lzju;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lzju;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzju;

    iput-object p2, p1, Lzju;->c:Lzoz;

    iget p2, p1, Lzju;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lzju;->a:I

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzju;

    iput-object p3, p1, Lzju;->e:Lzpw;

    iget p2, p1, Lzju;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lzju;->a:I

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzju;

    iget p4, p3, Lzju;->a:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p3, Lzju;->a:I

    iput-wide p1, p3, Lzju;->d:J

    :cond_2
    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 p3, 0xd

    iput p3, p2, Lzjl;->e:I

    iget p3, p2, Lzjl;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzju;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lzjl;->l:Lzju;

    iget p3, p2, Lzjl;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p2, Lzjl;->a:I

    invoke-static {p0, p1}, Lrql;->o(Lrtd;Labok;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->getPhase()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->register()I

    new-instance v2, Lrvo;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lrvo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrtd;->A:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/Phaser;->arrive()I

    const-wide/16 v2, 0x1f4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/concurrent/Phaser;->awaitAdvanceInterruptibly(IJLjava/util/concurrent/TimeUnit;)I

    return-void
.end method

.method public final f(Lzhr;ILymt;JJ)V
    .locals 6

    sget-object v0, Lzoi;->DEFAULT_INSTANCE:Lzoi;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzoi;

    iget v2, p1, Lzhr;->Y:I

    iput v2, v1, Lzoi;->c:I

    iget v2, v1, Lzoi;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzoi;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzoi;

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Lzoi;->d:I

    iget p2, v1, Lzoi;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v1, Lzoi;->a:I

    iget-object p2, p0, Lrtd;->B:Lpjc;

    invoke-virtual {p2}, Lpjc;->g()Lzhr;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzoi;

    iget v1, v1, Lzhr;->Y:I

    iput v1, v2, Lzoi;->b:I

    iget v1, v2, Lzoi;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lzoi;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzoi;

    iget v2, v1, Lzoi;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzoi;->a:I

    iput-wide p4, v1, Lzoi;->f:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p4, v0, Labok;->b:Labop;

    check-cast p4, Lzoi;

    iget p5, p4, Lzoi;->a:I

    or-int/lit8 p5, p5, 0x20

    iput p5, p4, Lzoi;->a:I

    iput-wide p6, p4, Lzoi;->g:J

    sget-object p4, Lzhr;->c:Lzhr;

    const-wide/16 p5, 0x0

    if-ne p1, p4, :cond_1

    iget-wide v1, p0, Lrtd;->i:J

    cmp-long p4, v1, p5

    if-eqz p4, :cond_1

    iget-object p4, p2, Lpjc;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzhr;

    sget-object p7, Lzhr;->f:Lzhr;

    if-eq p4, p7, :cond_0

    sget-object p7, Lzhr;->d:Lzhr;

    if-eq p4, p7, :cond_0

    sget-object p7, Lzhr;->b:Lzhr;

    if-eq p4, p7, :cond_0

    sget-object p7, Lzhr;->g:Lzhr;

    if-eq p4, p7, :cond_0

    sget-object p7, Lzhr;->j:Lzhr;

    if-eq p4, p7, :cond_0

    sget-object p7, Lzhr;->W:Lzhr;

    if-ne p4, p7, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p0, Lrtd;->i:J

    sub-long/2addr v1, v4

    invoke-virtual {v0}, Labok;->n()V

    iget-object p4, v0, Labok;->b:Labop;

    check-cast p4, Lzoi;

    iget p7, p4, Lzoi;->a:I

    or-int/lit8 p7, p7, 0x8

    iput p7, p4, Lzoi;->a:I

    invoke-static {v1, v2}, Lufz;->bE(J)F

    move-result p7

    iput p7, p4, Lzoi;->e:F

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lpjc;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzhr;

    sget-object p7, Lzhr;->a:Lzhr;

    if-eq p4, p7, :cond_3

    sget-object p7, Lzhr;->y:Lzhr;

    if-eq p1, p7, :cond_3

    if-eq p4, p1, :cond_3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    new-instance p4, Lqxq;

    const/4 p7, 0x6

    invoke-direct {p4, p7}, Lqxq;-><init>(I)V

    sget-object p7, Lzuj;->a:Lzuj;

    sget v1, Lztx;->c:I

    new-instance v1, Lztw;

    invoke-direct {v1, p3, p4}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p7, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p4

    invoke-interface {p3, v1, p4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    sget-object p3, Lylm;->a:Lylm;

    new-instance v1, Lzvl;

    invoke-direct {v1, p3}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance p3, Lqgv;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, Lqgv;-><init>(I)V

    sget-object p4, Lzuj;->a:Lzuj;

    sget p7, Lzte;->d:I

    new-instance p7, Lztd;

    const-class v2, Ljava/lang/Throwable;

    invoke-direct {p7, v1, v2, p3}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {p4, p7}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-interface {v1, p7, p3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p3, Lrtc;

    invoke-direct {p3, v0, v3}, Lrtc;-><init>(Ljava/lang/Object;I)V

    iget-object p4, p0, Lrtd;->A:Ljava/util/concurrent/Executor;

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, p7, p3}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p4, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-interface {p7, v0, p3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v0}, Lrtd;->c(Lzvp;)V

    :cond_3
    iput-wide p5, p0, Lrtd;->i:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lzhr;Lvky;FFZZLzqs;IZLymt;Lzlr;ZI)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lrtd;->i:J

    new-instance v0, Lobx;

    sget-object v1, Lvky;->a:Lvky;

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Lobx;-><init>(Lzhr;Z)V

    iget-object p1, p0, Lrtd;->v:Lrgt;

    sget-object p2, Lrgo;->aA:Lrhc;

    invoke-virtual {p1, p2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lobx;->n(Z)V

    if-eq v2, p5, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {v0, p1}, Lobx;->q(I)V

    invoke-virtual {v0, p6}, Lobx;->g(Z)V

    invoke-virtual {v0, p3}, Lobx;->o(F)V

    invoke-virtual {v0, p4}, Lobx;->d(F)V

    if-eqz p7, :cond_2

    iget-object p1, v0, Lobx;->b:Ljava/lang/Object;

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjx;

    sget-object p2, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iput-object p7, p1, Lzjx;->o:Lzqs;

    iget p2, p1, Lzjx;->a:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, p1, Lzjx;->a:I

    :cond_2
    invoke-virtual {v0, p8}, Lobx;->r(I)V

    invoke-virtual {v0, p9}, Lobx;->h(Z)V

    invoke-virtual {v0, p11}, Lobx;->c(Lzlr;)V

    move/from16 p1, p13

    invoke-virtual {v0, p1}, Lobx;->p(I)V

    iget-object p1, p0, Lrtd;->s:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthk;

    invoke-virtual {v0, p1}, Lobx;->j(Lthk;)V

    if-eqz p12, :cond_3

    invoke-virtual {v0, v2}, Lobx;->l(Z)V

    :cond_3
    invoke-virtual {p10}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p10}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzoc;

    invoke-virtual {v0, p1}, Lobx;->i(Lzoc;)V

    :cond_4
    iget-object p1, p0, Lrtd;->x:Lrhp;

    invoke-virtual {p1}, Lrhp;->d()Lzjv;

    move-result-object p1

    sget-object p2, Lzjv;->a:Lzjv;

    if-eq p1, p2, :cond_5

    invoke-virtual {v0, p1}, Lobx;->f(Lzjv;)V

    :cond_5
    invoke-direct {p0, v0}, Lrtd;->k(Lobx;)V

    return-void
.end method

.method public final h(Lzhr;Lvky;Lvcy;FFZFLzqu;IZZ)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lrtd;->i:J

    sget-object v0, Lvky;->a:Lvky;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lobx;

    invoke-direct {v0, p1, p2}, Lobx;-><init>(Lzhr;Z)V

    iget-object p1, p0, Lrtd;->v:Lrgt;

    sget-object p2, Lrgo;->aA:Lrhc;

    invoke-virtual {p1, p2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lobx;->n(Z)V

    invoke-virtual {v0, p4}, Lobx;->o(F)V

    invoke-virtual {v0, p5}, Lobx;->d(F)V

    if-eq v1, p6, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {v0, p1}, Lobx;->q(I)V

    invoke-virtual {v0, p7}, Lobx;->k(F)V

    invoke-virtual {v0, p9}, Lobx;->r(I)V

    iget-object p1, v0, Lobx;->b:Ljava/lang/Object;

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjx;

    sget-object p2, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p1, Lzjx;->K:Lzqu;

    iget p2, p1, Lzjx;->b:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p1, Lzjx;->b:I

    invoke-virtual {v0, p10}, Lobx;->h(Z)V

    iget-object p1, p0, Lrtd;->s:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthk;

    invoke-virtual {v0, p1}, Lobx;->j(Lthk;)V

    if-eqz p11, :cond_2

    invoke-virtual {v0, v1}, Lobx;->l(Z)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v0, p3}, Lobx;->e(Lvcy;)V

    :cond_3
    invoke-direct {p0, v0}, Lrtd;->k(Lobx;)V

    return-void
.end method

.method public final synthetic i(Labok;)V
    .locals 2

    new-instance v0, Ljvv;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lrtd;->a(Lynq;)V

    return-void
.end method

.method public final synthetic j(Lzhr;)V
    .locals 8

    sget-object v3, Lylm;->a:Lylm;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lrtd;->f(Lzhr;ILymt;JJ)V

    return-void
.end method
