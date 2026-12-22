.class final Lyda;
.super Lycx;
.source "PG"


# instance fields
.field final synthetic a:Lycx;

.field final synthetic b:Lydg;

.field final synthetic c:Ltxk;


# direct methods
.method public constructor <init>(Lydg;Ltxk;Ltxk;Lycx;)V
    .locals 0

    iput-object p3, p0, Lyda;->c:Ltxk;

    iput-object p4, p0, Lyda;->a:Lycx;

    iput-object p1, p0, Lyda;->b:Lydg;

    invoke-direct {p0, p2}, Lycx;-><init>(Ltxk;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lyda;->b:Lydg;

    iget-object v1, v0, Lydg;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lyda;->c:Ltxk;

    iget-object v3, v0, Lydg;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Ltxk;->a:Ljava/lang/Object;

    new-instance v4, Lycz;

    invoke-direct {v4, v0, v2}, Lycz;-><init>(Lydg;Ltxk;)V

    check-cast v3, Lunm;

    invoke-virtual {v3, v4}, Lunm;->m(Lunf;)V

    iget-object v2, v0, Lydg;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p0, p0, Lyda;->a:Lycx;

    iget-object v2, v0, Lydg;->l:Landroid/os/IInterface;

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lydg;->f:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lydg;->c:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lydf;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3}, Lydf;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lydg;->k:Landroid/content/ServiceConnection;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lydg;->f:Z

    iget-object v4, v0, Lydg;->a:Landroid/content/Context;

    iget-object v5, v0, Lydg;->g:Landroid/content/Intent;

    iget-object v6, v0, Lydg;->k:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v5, v6, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_3

    iput-boolean v3, v0, Lydg;->f:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycx;

    new-instance v3, Lydh;

    invoke-direct {v3}, Lydh;-><init>()V

    invoke-virtual {v0, v3}, Lycx;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    iget-boolean v2, v0, Lydg;->f:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lydg;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lycx;->run()V

    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
