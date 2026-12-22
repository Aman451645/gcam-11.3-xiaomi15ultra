.class public final Lohw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsvo;


# instance fields
.field public final a:Luwc;

.field public final b:Lono;

.field public final c:Luvs;

.field public final d:Landroid/view/WindowManager;

.field public volatile e:Lj$/util/Optional;

.field public volatile f:F

.field public volatile g:F

.field public volatile h:F

.field public volatile i:F

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lynq;

.field private final m:Luvs;


# direct methods
.method public constructor <init>(Luwc;Luvs;Ljava/util/concurrent/ScheduledExecutorService;Lynq;Landroid/view/WindowManager;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lono;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lohw;->b:Lono;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lohw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lohw;->e:Lj$/util/Optional;

    const/4 v0, 0x0

    iput v0, p0, Lohw;->f:F

    iput v0, p0, Lohw;->g:F

    iput v0, p0, Lohw;->h:F

    iput v0, p0, Lohw;->i:F

    iput-object p1, p0, Lohw;->a:Luwc;

    iput-object p2, p0, Lohw;->c:Luvs;

    iput-object p3, p0, Lohw;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lohw;->l:Lynq;

    iput-object p5, p0, Lohw;->d:Landroid/view/WindowManager;

    iput-object p6, p0, Lohw;->m:Luvs;

    return-void
.end method

.method public static b(FLandroid/util/Range;)F
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public static c(FF)Landroid/util/Range;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static h(F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private final i()Lspy;
    .locals 0

    iget-object p0, p0, Lohw;->l:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsql;

    iget-object p0, p0, Lsql;->a:Lsqk;

    iget-object p0, p0, Lsqk;->j:Lspy;

    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, Lohw;->d:Landroid/view/WindowManager;

    invoke-direct {p0}, Lohw;->i()Lspy;

    move-result-object p0

    invoke-static {v0}, Ltfn;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lspy;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const p0, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_1
    if-lt v1, v0, :cond_2

    const p0, 0x3f2b851f    # 0.67f

    goto :goto_0

    :cond_2
    const p0, 0x3f666666    # 0.9f

    :goto_0
    return p0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lohw;->h:F

    iget-object v0, p0, Lohw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public final declared-synchronized e(Landroid/util/Range;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lohw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lohw;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lnuc;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x21

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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

.method public final f(Landroid/util/Range;)V
    .locals 4

    iget-object v0, p0, Lohw;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lohw;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, p0, Lohw;->h:F

    sub-float v3, v1, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iput v2, p0, Lohw;->f:F

    iput v2, p0, Lohw;->g:F

    iget-object v0, p0, Lohw;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lnuc;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide/16 p0, 0x21

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 5

    invoke-direct {p0}, Lohw;->i()Lspy;

    move-result-object v0

    invoke-virtual {v0}, Lspy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lohw;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqb;

    invoke-virtual {p0}, Lsqb;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_1

    if-ne p0, v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method
