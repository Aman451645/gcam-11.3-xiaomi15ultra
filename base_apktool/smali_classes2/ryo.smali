.class public final Lryo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwl;


# instance fields
.field final synthetic a:I

.field public final synthetic b:Lryr;


# direct methods
.method public constructor <init>(Lryr;I)V
    .locals 0

    iput p2, p0, Lryo;->a:I

    iput-object p1, p0, Lryo;->b:Lryr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lryo;->b:Lryr;

    iget-object v1, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lryr;->ad:Z

    if-eqz v2, :cond_1

    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x1a47

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignoring onError() for aborted recording."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, v0, Lryr;->af:Luwo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luwo;->b()V

    invoke-static {v0}, Lryr;->o(Lryr;)V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lryr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1a46

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Camcorder.onError(): %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lryo;->b:Lryr;

    const/4 v0, 0x0

    iput-object v0, p0, Lryr;->W:Lsas;

    iget-object p0, p0, Lryr;->ag:Lryx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lryz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a65

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onRecordingError() %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lryx;->e:Lryz;

    iget-object v0, p1, Lryz;->l:Luvk;

    sget-object v1, Lrxt;->h:Lrxt;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Lryx;->d:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    const/16 v2, 0xc

    iput v2, v0, Lsth;->j:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lsth;->a:Z

    const v2, 0x7f130aa0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iget-object p0, p0, Lryx;->f:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lryz;->k(I)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lryo;->b:Lryr;

    iget-object v1, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lryr;->ad:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lryr;->af:Luwo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Luwo;->a:Luyg;

    sget-object v3, Lmkb;->h:Lmkb;

    invoke-virtual {v3}, Lmkb;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Luyg;->i(Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lryr;->E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lrvo;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lrvo;-><init>(Ljava/lang/Object;I)V

    iget p0, p0, Lryo;->a:I

    int-to-long v3, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lryr;->V:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, v0, Lryr;->M:Lsak;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsak;->c()V

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a48

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Camcorder started after recording was aborted."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lryo;->b:Lryr;

    iget-object v1, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lryr;->ad:Z

    if-eqz v2, :cond_1

    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x1a4a

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "Ignoring onStopped() for aborted recording."

    invoke-interface {p0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, v0, Lryr;->af:Luwo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luwo;->b()V

    invoke-static {v0}, Lryr;->o(Lryr;)V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lryo;->b:Lryr;

    invoke-virtual {p0}, Lryr;->g()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
