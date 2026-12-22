.class public final Lilb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Like;


# instance fields
.field public a:Z

.field public final b:Lilc;

.field private c:J

.field private d:Ljava/util/concurrent/ScheduledFuture;

.field private e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Lvky;

.field private final g:Landroid/content/res/Resources;

.field private final h:Lijv;

.field private final i:Luvs;

.field private final j:Luvs;

.field private k:Likh;

.field private l:Liki;

.field private final m:Lrtd;

.field private final n:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Lilc;Landroid/content/res/Resources;Lrtd;Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lilb;->c:J

    iput-object p1, p0, Lilb;->n:Lrrw;

    iput-object p2, p0, Lilb;->b:Lilc;

    iput-object p3, p0, Lilb;->g:Landroid/content/res/Resources;

    iput-object p4, p0, Lilb;->m:Lrtd;

    new-instance p1, Lijv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilb;->h:Lijv;

    iput-object p5, p0, Lilb;->i:Luvs;

    iput-object p6, p0, Lilb;->j:Luvs;

    iput-object p1, p0, Lilb;->k:Likh;

    return-void
.end method

.method private final declared-synchronized h(J)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lilb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const-string v0, "scn-dist"

    invoke-static {v0}, Lufz;->av(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lilb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    new-instance v1, Lihk;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method private final i()Z
    .locals 3

    iget-object p0, p0, Lilb;->k:Likh;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Likh;->c()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p0}, Likh;->c()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lvpd;)V
    .locals 4

    iget-object v0, p0, Lilb;->f:Lvky;

    if-eqz v0, :cond_0

    sget-object v1, Lvky;->a:Lvky;

    if-eq v0, v1, :cond_8

    :cond_0
    iget-object v0, p0, Lilb;->b:Lilc;

    invoke-virtual {v0}, Lilc;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lilb;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lilb;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwr;

    sget-object v1, Lrwr;->a:Lrwr;

    invoke-virtual {v0, v1}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lilb;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwq;

    sget-object v1, Lrwq;->a:Lrwq;

    invoke-virtual {v0, v1}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lilb;->c()V

    return-void

    :cond_2
    iget-object v0, p0, Lilb;->n:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lilb;->c()V

    return-void

    :cond_3
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lilb;->c()V

    return-void

    :cond_4
    sget-object v0, Ltrz;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lilb;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lilb;->l:Liki;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lilb;->g:Landroid/content/res/Resources;

    const v2, 0x7f130061

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lijs;->a:Lfvt;

    const/4 v3, 0x1

    invoke-static {v1, v1, v2, v3, v0}, Lijs;->a(Ljava/lang/String;Ljava/lang/String;Lfvt;ZI)Lijt;

    move-result-object v0

    invoke-virtual {p1, v0}, Liki;->a(Lijt;)Likh;

    move-result-object p1

    iput-object p1, p0, Lilb;->k:Likh;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Likh;->c()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lilb;->c:J

    iget-object p0, p0, Lilb;->m:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v1, 0x20

    iput v1, v0, Lzjl;->e:I

    iget v1, v0, Lzjl;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lzjl;->a:I

    sget-object v0, Lzie;->DEFAULT_INSTANCE:Lzie;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzie;

    const/4 v2, 0x2

    iput v2, v1, Lzie;->b:I

    iget v2, v1, Lzie;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lzie;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzie;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lzjl;->E:Lzie;

    iget v0, v1, Lzjl;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lzjl;->b:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lilb;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_8

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lilb;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_7

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lilb;->h(J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lilb;->d:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lilb;->g()V

    :cond_8
    :goto_0
    return-void
.end method

.method public final b()Likc;
    .locals 0

    iget-object p0, p0, Lilb;->b:Lilc;

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lilb;->g()V

    iget-object v0, p0, Lilb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iput-object v1, p0, Lilb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iput-object v1, p0, Lilb;->d:Ljava/util/concurrent/ScheduledFuture;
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

.method public final d(Lvkq;)V
    .locals 0

    return-void
.end method

.method public final e(Lvkn;)V
    .locals 0

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p1

    iput-object p1, p0, Lilb;->f:Lvky;

    invoke-virtual {p0}, Lilb;->g()V

    return-void
.end method

.method public final f(Liki;)V
    .locals 0

    iput-object p1, p0, Lilb;->l:Liki;

    if-nez p1, :cond_0

    iget-object p1, p0, Lilb;->h:Lijv;

    iput-object p1, p0, Lilb;->k:Likh;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lilb;->k:Likh;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lilb;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Likh;->a()V

    :cond_0
    return-void
.end method
