.class public final Lenl;
.super Lenm;
.source "PG"


# instance fields
.field public volatile a:Lenk;

.field public volatile b:Lenk;

.field public c:Ljava/util/List;

.field private k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lenm;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lenl;->b:Lenk;

    if-nez v0, :cond_5

    iget-object v0, p0, Lenl;->a:Lenk;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lenl;->a:Lenk;

    iget-boolean v0, v0, Lenk;->a:Z

    iget-object v0, p0, Lenl;->k:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lenl;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Lenl;->a:Lenk;

    iget-object p0, p0, Lenl;->k:Ljava/util/concurrent/Executor;

    iget v1, v0, Leno;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    iget p0, v0, Leno;->f:I

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We should never reach this state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task is already running."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    iput v2, v0, Leno;->f:I

    iget-object v0, v0, Leno;->c:Ljava/util/concurrent/FutureTask;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, Lenl;->c:Ljava/util/List;

    iget-object p0, p0, Lenm;->j:Leng;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Lenf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lelq;->j(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method final c(Lenk;)V
    .locals 1

    iget-object v0, p0, Lenl;->b:Lenk;

    if-ne v0, p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 p1, 0x0

    iput-object p1, p0, Lenl;->b:Lenk;

    invoke-virtual {p0}, Lenl;->a()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lenl;->a:Lenk;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lenm;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lenm;->i:Z

    :cond_0
    iget-object v0, p0, Lenl;->b:Lenk;

    iget-object v2, p0, Lenl;->a:Lenk;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lenk;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lenk;->a:Z

    iget-object v0, p0, Lenl;->a:Lenk;

    iget-object v2, v0, Leno;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Leno;->c:Ljava/util/concurrent/FutureTask;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lenl;->a:Lenk;

    iput-object v0, p0, Lenl;->b:Lenk;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lenl;->a:Lenk;

    :cond_3
    return-void
.end method
