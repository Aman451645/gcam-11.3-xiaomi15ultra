.class public Llcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llcj;


# static fields
.field public static final a:Lzbb;

.field static final b:Lj$/time/Duration;

.field static final c:Lj$/time/Duration;

.field public static final d:Lj$/time/Duration;


# instance fields
.field public final e:Lzvr;

.field public f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

.field public g:Llcw;

.field public h:Lldg;

.field public i:Llct;

.field private final j:J

.field private k:Lj$/time/Duration;

.field private final l:Lzvw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "lcq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llcq;->a:Lzbb;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llcq;->b:Lj$/time/Duration;

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llcq;->c:Lj$/time/Duration;

    const-wide/16 v0, 0x24

    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llcq;->d:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lzvw;Ljava/util/concurrent/ExecutorService;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llcq;->b:Lj$/time/Duration;

    iput-object v0, p0, Llcq;->k:Lj$/time/Duration;

    iput-object p1, p0, Llcq;->l:Lzvw;

    invoke-static {p2}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object p1

    iput-object p1, p0, Llcq;->e:Lzvr;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Llcq;->j:J

    new-instance p2, Lkgj;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p3, v0}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static p(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Labom;Lrfg;)V
    .locals 4

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Lzht;

    sget-object v1, Lzht;->DEFAULT_INSTANCE:Lzht;

    iget v1, p1, Lrfg;->k:I

    if-eqz v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lzht;->c:I

    iget v1, v0, Lzht;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lzht;->a:I

    iget-wide v0, p1, Lrfg;->f:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labom;->b:Labop;

    check-cast v2, Lzht;

    iget v3, v2, Lzht;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lzht;->a:I

    iput-wide v0, v2, Lzht;->k:J

    iget-object v0, p1, Lrfg;->e:Lrfh;

    invoke-static {v0}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labom;->b:Labop;

    check-cast v1, Lzht;

    iget v0, v0, Lzhr;->Y:I

    iput v0, v1, Lzht;->h:I

    iget v0, v1, Lzht;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lzht;->a:I

    iget-object v0, p1, Lrfg;->h:Ltqj;

    if-eqz v0, :cond_0

    sget-object v1, Lzhy;->DEFAULT_INSTANCE:Lzhy;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzhy;

    iget v3, v2, Lzhy;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzhy;->a:I

    iget-boolean v3, v0, Ltqj;->b:Z

    iput-boolean v3, v2, Lzhy;->b:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzhy;

    iget v3, v2, Lzhy;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzhy;->a:I

    iget v3, v0, Ltqj;->c:F

    iput v3, v2, Lzhy;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzhy;

    iget v3, v2, Lzhy;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzhy;->a:I

    iget v0, v0, Ltqj;->d:F

    iput v0, v2, Lzhy;->d:F

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzhy;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labom;->b:Labop;

    check-cast v1, Lzht;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lzht;->d:Lzhy;

    iget v0, v1, Lzht;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lzht;->a:I

    :cond_0
    iget-object p1, p1, Lrfg;->j:Lzhq;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lzht;

    iput-object p1, p0, Lzht;->j:Lzhq;

    iget p1, p0, Lzht;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lzht;->a:I

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lrfg;Lj$/time/Instant;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrfg;Lj$/time/Instant;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyuu;)Lzvp;
    .locals 2

    new-instance v0, Lhbq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrfg;Lj$/time/Instant;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lrfg;Lj$/time/Instant;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lrfg;Lj$/time/Instant;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lrfg;Lj$/time/Instant;)Lzvp;
    .locals 2

    new-instance v0, Llco;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Llco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lzvp;
    .locals 3

    new-instance v0, Lfyl;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v0

    new-instance v1, Lkml;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lkml;-><init>(I)V

    invoke-static {v0, v1, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lrfg;Lj$/time/Instant;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lfp;

    const/16 v5, 0x9

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lzht;)V
    .locals 2

    new-instance v0, Lkgj;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Lrfg;Lj$/time/Instant;)V
    .locals 6

    new-instance v0, Lgrt;

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object p0, v1, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lrfg;Lj$/time/Instant;)V
    .locals 6

    new-instance v0, Llgn;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lrfg;Lj$/time/Instant;Lrfh;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Llcq;->j:J

    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " started at "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v2, p1, Lrfg;->b:J

    new-instance v0, Llcp;

    move-object v1, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Llcp;-><init>(Llcq;JLj$/time/Instant;Lrfh;Lrfg;Ljava/lang/String;)V

    iget-object p0, v1, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(JLaene;Labps;)V
    .locals 7

    new-instance v0, Llki;

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Llki;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, Llcq;->e:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(JLj$/time/Instant;Ljava/lang/String;)Lldj;
    .locals 1

    new-instance v0, Lldj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lldj;->b:J

    const/4 p1, 0x0

    iput p1, v0, Lldj;->a:I

    iget-wide p0, p0, Llcq;->j:J

    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide p2

    add-long/2addr p0, p2

    iput-wide p0, v0, Lldj;->c:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[pid="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lldj;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic q(JLj$/time/Instant;Lrfh;Lrfg;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    :try_start_0
    iget-object v6, v0, Llcq;->g:Llcw;

    iget-wide v7, v5, Lrfg;->f:J

    new-instance v9, Llde;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, Llde;->a:J

    invoke-static {v3}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v10

    iput-wide v10, v9, Llde;->c:J

    invoke-static {v3}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v10

    iput-wide v10, v9, Llde;->d:J

    const/4 v10, 0x2

    iput v10, v9, Llde;->e:I

    sget-object v10, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    check-cast v10, Labom;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labom;->b:Labop;

    check-cast v11, Lzht;

    iget v12, v11, Lzht;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lzht;->a:I

    iput-wide v1, v11, Lzht;->f:J

    invoke-static {v3}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v11

    invoke-virtual {v10}, Labok;->n()V

    iget-object v13, v10, Labom;->b:Labop;

    check-cast v13, Lzht;

    iget v14, v13, Lzht;->a:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v13, Lzht;->a:I

    iput-wide v11, v13, Lzht;->b:J

    invoke-virtual {v4}, Lrfh;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labom;->b:Labop;

    check-cast v12, Lzht;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lzht;->a:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v12, Lzht;->a:I

    iput-object v11, v12, Lzht;->i:Ljava/lang/String;

    invoke-static {v4}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object v11

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labom;->b:Labop;

    check-cast v12, Lzht;

    iget v11, v11, Lzhr;->Y:I

    iput v11, v12, Lzht;->h:I

    iget v11, v12, Lzht;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v12, Lzht;->a:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labom;->b:Labop;

    check-cast v11, Lzht;

    iget v12, v11, Lzht;->a:I

    or-int/lit16 v12, v12, 0x400

    iput v12, v11, Lzht;->a:I

    iput-wide v7, v11, Lzht;->k:J

    invoke-static {v10, v5}, Llcq;->v(Labom;Lrfg;)V

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzht;

    invoke-virtual {v5}, Labnc;->i()[B

    move-result-object v5

    iput-object v5, v9, Llde;->b:[B

    new-instance v5, Llcz;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v9, v7}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, Lldc;

    iget-object v6, v6, Lldc;->b:Lggc;

    invoke-static {v6, v7, v15, v5}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-object/from16 v5, p6

    invoke-virtual {v0, v1, v2, v3, v5}, Llcq;->r(JLj$/time/Instant;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v5, Llcq;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x63a

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "SQLite error in startedImpl for id=%d time=%s type=%s"

    invoke-interface {v0, v2, v1, v3, v4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v5, Llcq;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x639

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "SQLite constraint error in startedImpl for id=%d time=%s type=%s; ignoring duplicate"

    invoke-interface {v0, v2, v1, v3, v4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final r(JLj$/time/Instant;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Llcq;->g:Llcw;

    invoke-interface {v0, p1, p2}, Llcw;->a(J)Llde;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Llcq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x63c

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Shot not found for id=%d, skipping log insert in logImpl"

    invoke-interface {p0, v0, p1, p2}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llcq;->g:Llcw;

    invoke-static {p3}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v1

    new-instance v3, Llcy;

    invoke-direct {v3, v1, v2, p1, p2}, Llcy;-><init>(JJ)V

    check-cast v0, Lldc;

    iget-object v0, v0, Lldc;->b:Lggc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    iget-object v0, p0, Llcq;->h:Lldg;

    invoke-virtual {p0, p1, p2, p3, p4}, Llcq;->o(JLj$/time/Instant;Ljava/lang/String;)Lldj;

    move-result-object p0

    invoke-interface {v0, p0}, Lldg;->b(Lldj;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Llcq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x63b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SQLite error in logImpl for id=%d time=%s msg=\'%s\'"

    invoke-interface {p0, p2, p1, p3, p4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 5

    new-instance v0, Lkyj;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Llcq;->k:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Llcq;->l:Lzvw;

    invoke-virtual {v4, v0, v1, v2, v3}, Lzvw;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzvu;

    sget-object v0, Llcq;->c:Lj$/time/Duration;

    iput-object v0, p0, Llcq;->k:Lj$/time/Duration;

    return-void
.end method

.method public final t(JLrfg;)V
    .locals 3

    iget-object v0, p0, Llcq;->g:Llcw;

    invoke-interface {v0, p1, p2}, Llcw;->a(J)Llde;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Llde;->b:[B

    invoke-static {p2}, Llua;->Q([B)Lzht;

    move-result-object p2

    invoke-virtual {p2}, Labop;->q()Labok;

    move-result-object p2

    check-cast p2, Labom;

    invoke-static {p2, p3}, Llcq;->v(Labom;Lrfg;)V

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labom;->b:Labop;

    check-cast p3, Lzht;

    iget v0, p3, Lzht;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p3, Lzht;->a:I

    const/4 v0, 0x0

    iput v0, p3, Lzht;->e:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labom;->b:Labop;

    check-cast p3, Lzht;

    iget v0, p3, Lzht;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p3, Lzht;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p3, Lzht;->g:J

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labom;->b:Labop;

    check-cast p3, Lzht;

    iget v2, p3, Lzht;->a:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p3, Lzht;->a:I

    iput-wide v0, p3, Lzht;->b:J

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzht;

    invoke-virtual {p2}, Labnc;->i()[B

    move-result-object p2

    iput-object p2, p1, Llde;->b:[B

    iget-object p0, p0, Llcq;->g:Llcw;

    invoke-interface {p0, p1}, Llcw;->b(Llde;)V

    :cond_0
    return-void
.end method

.method public final u(JLj$/time/Instant;Lrfg;ILjava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Llcq;->g:Llcw;

    invoke-static {p3}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    move-wide v1, p1

    move v3, p5

    :try_start_1
    invoke-interface/range {v0 .. v5}, Llcw;->c(JIJ)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, v1, v2, p4}, Llcq;->t(JLrfg;)V

    :cond_0
    iget-object p1, p0, Llcq;->h:Lldg;

    invoke-virtual {p0, v1, v2, p3, p6}, Llcq;->o(JLj$/time/Instant;Ljava/lang/String;)Lldj;

    move-result-object p2

    invoke-interface {p1, p2}, Lldg;->b(Lldj;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p1, 0x4

    if-eq v3, p1, :cond_2

    const/4 p1, 0x6

    if-eq v3, p1, :cond_1

    const/16 p1, 0xa

    if-ne v3, p1, :cond_2

    move p5, p1

    goto :goto_0

    :cond_1
    move p5, v3

    :goto_0
    :try_start_2
    iget-object p0, p0, Llcq;->h:Lldg;

    invoke-interface {p0, v1, v2}, Lldg;->a(J)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llcq;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Llcq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x63f

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "%s shot %s detected. Log contents:\n%s"

    invoke-static {p5}, Lzfg;->g(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-interface {p1, p2, p4, p6, p0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-wide v1, p1

    move v3, p5

    :goto_1
    move-object p0, v0

    move p5, v3

    :goto_2
    sget-object p1, Llcq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x640

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SQLite error in resolveShot(%s) for id=%d time=%s"

    invoke-static {p5}, Lzfg;->g(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0, p2, p4, p1, p3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    return-void
.end method
