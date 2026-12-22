.class public final Lkbv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final b:Lkbk;

.field private final c:Z

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lymt;

.field private f:Lymt;

.field private final g:Lrtd;

.field private final h:Ltgy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lkbv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lkbk;Lrtd;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkbv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbv;->e:Lymt;

    iput-object v0, p0, Lkbv;->f:Lymt;

    iput-object p1, p0, Lkbv;->b:Lkbk;

    iput-object p2, p0, Lkbv;->g:Lrtd;

    new-instance p1, Ltgy;

    const p2, 0x3ca3d70a    # 0.02f

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ltgy;-><init>(F[B)V

    iput-object p1, p0, Lkbv;->h:Ltgy;

    sget-object p1, Lkpk;->e:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkbv;->c:Z

    return-void
.end method

.method private final g()Z
    .locals 2

    iget-object v0, p0, Lkbv;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkbv;->f:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbu;

    iget p0, p0, Lkbu;->a:F

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lkbv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lkbv;->e:Lymt;

    iget-object v0, p0, Lkbv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lkbv;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkbv;->g:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v3, 0x33

    iput v3, v2, Lzjl;->e:I

    iget v3, v2, Lzjl;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzjl;->a:I

    sget-object v2, Lzid;->DEFAULT_INSTANCE:Lzid;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzid;

    const/4 v4, 0x4

    iput v4, v3, Lzid;->b:I

    iget v4, v3, Lzid;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzid;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzid;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzjl;->T:Lzid;

    iget v2, v3, Lzjl;->b:I

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    iput v2, v3, Lzjl;->b:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x20

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lzjl;->a:I

    sget-object v1, Lzie;->DEFAULT_INSTANCE:Lzie;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzie;

    iput v3, v2, Lzie;->b:I

    iget v4, v2, Lzie;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lzie;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lzjl;->E:Lzie;

    iget v1, v2, Lzjl;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lzjl;->b:I

    iget-object v1, p0, Lkbv;->g:Lrtd;

    invoke-virtual {v1, v0}, Lrtd;->i(Labok;)V

    iget-object v0, p0, Lkbv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized d(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lkbu;

    invoke-direct {v0, p1}, Lkbu;-><init>(F)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lkbv;->f:Lymt;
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

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbv;->e:Lymt;

    iput-object v0, p0, Lkbv;->f:Lymt;

    iget-object v0, p0, Lkbv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lkbv;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbv;->b:Lkbk;

    invoke-virtual {v0}, Lkbk;->a()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwe;

    iget-object v0, v0, Ljwe;->a:Ljava/lang/Object;

    check-cast v0, Lmhz;

    invoke-virtual {v0}, Lmhz;->b()Lqsz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkbv;->h:Ltgy;

    iget-object v2, v0, Lqsz;->u:[Lqtc;

    iget-object v0, v0, Lqsz;->s:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v0}, Ltgy;->b([Lqtc;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lkbv;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbv;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lkbv;->e:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    sget-object v0, Lkbv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
