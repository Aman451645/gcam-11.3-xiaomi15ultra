.class public Lcom/google/android/apps/camera/processing/ProcessingService;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public c:Lqpi;

.field public d:Lqpg;

.field public e:Lvbr;

.field public f:Luun;

.field public g:Lobs;

.field public h:Lobu;

.field public i:Lqqo;

.field public j:Lnrf;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->l:Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lnmm;

    const-class v1, Lqpf;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Lqpf;

    invoke-interface {v0, p0}, Lqpf;->p(Lcom/google/android/apps/camera/processing/ProcessingService;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->i:Lqqo;

    new-instance v1, Lmph;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3, v2}, Lmph;-><init>(Lqqo;Ladvm;I[B)V

    invoke-static {v1}, Ladyu;->U(Ladxn;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopForeground(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopSelf()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->b()V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Lvbr;

    const-string v1, "ProcessingService#onCreate"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Lvbr;

    const-string v1, "WakeLock#new"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->j:Lnrf;

    invoke-virtual {v0}, Lnrf;->b()V

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->j:Lnrf;

    invoke-virtual {v0}, Lnrf;->c()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->a()V

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Lobu;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    sget-object v2, Lzmn;->DEFAULT_INSTANCE:Lzmn;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzmn;

    const/4 v4, 0x2

    iput v4, v3, Lzmn;->b:I

    iget v4, v3, Lzmn;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzmn;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzjl;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzmn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzjl;->at:Lzmn;

    iget v2, v3, Lzjl;->c:I

    const/high16 v4, 0x400000

    or-int/2addr v2, v4

    iput v2, v3, Lzjl;->c:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzjl;

    invoke-interface {v0, v1}, Lobu;->b(Lzjl;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Lqpg;

    iget-object v0, p0, Lqpg;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lqlh;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-direct {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->b()V

    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->i:Lqqo;

    iget p2, p1, Lqqo;->h:I

    invoke-virtual {p1}, Lqqo;->c()Landroid/app/Notification;

    move-result-object p1

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/apps/camera/processing/ProcessingService;->startForeground(ILandroid/app/Notification;I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Lobu;

    sget-object p2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    sget-object p3, Lzmn;->DEFAULT_INSTANCE:Lzmn;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Labok;->n()V

    iget-object v0, p3, Labok;->b:Labop;

    check-cast v0, Lzmn;

    const/4 v1, 0x1

    iput v1, v0, Lzmn;->b:I

    iget v2, v0, Lzmn;->a:I

    or-int/2addr v2, v1

    iput v2, v0, Lzmn;->a:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {p3}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzmn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lzjl;->at:Lzmn;

    iget p3, v0, Lzjl;->c:I

    const/high16 v2, 0x400000

    or-int/2addr p3, v2

    iput p3, v0, Lzjl;->c:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzjl;

    invoke-interface {p1, p2}, Lobu;->b(Lzjl;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Lobs;

    new-instance p2, Lobr;

    invoke-direct {p2, p1}, Lobr;-><init>(Lobs;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Ljava/util/concurrent/Executor;

    new-instance p3, Lphb;

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-direct {p3, p0, p2, v0, v2}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v1
.end method

.method public final onTimeout(I)V
    .locals 4

    new-instance p1, Llvt;

    const-string v0, "Short service timeout."

    invoke-direct {p1, v0}, Llvt;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->c:Lqpi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqpi;->a()Lqph;

    move-result-object v1

    invoke-interface {v1, p1}, Lqph;->ay(Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Lqpg;

    iget-object v1, v0, Lqpg;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lphb;

    const/16 v3, 0x11

    invoke-direct {v2, v0, p1, v3}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Lobu;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzmn;->DEFAULT_INSTANCE:Lzmn;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzmn;

    const/4 v3, 0x3

    iput v3, v2, Lzmn;->b:I

    iget v3, v2, Lzmn;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzmn;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzmn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lzjl;->at:Lzmn;

    iget v1, v2, Lzjl;->c:I

    const/high16 v3, 0x400000

    or-int/2addr v1, v3

    iput v1, v2, Lzjl;->c:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzjl;

    invoke-interface {p1, v0}, Lobu;->b(Lzjl;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
