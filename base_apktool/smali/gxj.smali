.class public final Lgxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final a:Ljava/lang/Object;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laech;Laebs;I)V
    .locals 0

    iput p3, p0, Lgxj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgxj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Liiu;I)V
    .locals 0

    .line 10
    iput p3, p0, Lgxj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgxj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgxj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgxj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgxj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzvp;Laebs;I)V
    .locals 0

    .line 12
    iput p3, p0, Lgxj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgxj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lgxj;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Laebs;->g(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    check-cast p0, Laech;

    invoke-interface {v0, p0, v1}, Laebs;->f(Laech;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lgxj;->b:Ljava/lang/Object;

    check-cast v0, Liiu;

    iget-boolean v0, v0, Liiu;->h:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget v3, Liii;->a:I

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.action.MAIN"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liii;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    sget-object v1, Lxap;->a:Lxap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, Lxmf;->d(Ljava/lang/Thread;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lxap;->l:Lwxe;

    if-nez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v6, Lwxe;

    invoke-direct {v6, v2, v3, v4, v5}, Lwxe;-><init>(JJ)V

    iput-object v6, v1, Lxap;->l:Lwxe;

    iget-object v1, v1, Lxap;->l:Lwxe;

    iget-wide v1, v1, Lwxe;->a:J

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v3, "Primes-tti-end-and-length-ms"

    invoke-static {v3, v1, v2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    :try_start_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    const-string v1, "PhotoModeStartup"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v1, "get"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrm;

    const-string v1, "run"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p0}, Lrrm;->run()V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    check-cast v0, Lnys;

    invoke-virtual {v0, p0}, Lnys;->d(Lnzw;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, Lgxj;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Laebs;->g(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v1, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-static {v0}, Lgtx;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Laebs;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-static {v0}, Lgtx;->c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ladtg;

    invoke-direct {v1, v0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    :try_start_2
    iget-object v0, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgxk;

    iget-object v0, v0, Lgxk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    check-cast p0, Lgxk;

    invoke-virtual {p0}, Lgxk;->a()V

    monitor-exit v0

    goto :goto_2

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lgxk;

    iget-object v2, v1, Lgxk;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    check-cast p0, Lgxk;

    invoke-virtual {p0}, Lgxk;->a()V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_6
    iget-object v1, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    iget-object p0, p0, Lgxj;->b:Ljava/lang/Object;

    invoke-static {v0}, Ladyu;->aa(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ladtg;

    invoke-direct {v1, v0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
