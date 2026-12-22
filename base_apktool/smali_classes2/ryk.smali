.class public final synthetic Lryk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lryr;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lryr;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryk;->a:Lryr;

    iput-object p2, p0, Lryk;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lryk;->b:Lzwb;

    iget-object p0, p0, Lryk;->a:Lryr;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lryr;->U:Ljava/util/concurrent/ScheduledFuture;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Lryr;->U:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v3, p0, Lryr;->V:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v1, p0, Lryr;->V:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v3, p0, Lryr;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrfg;

    sget-object v7, Lryr;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    const/16 v8, 0x1a51

    invoke-interface {v7, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v7

    check-cast v7, Lzaz;

    const-string v8, "Canceling aborted timelapse shot: %s"

    iget-object v9, v6, Lrfg;->a:Lrfe;

    invoke-interface {v7, v8, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, p0, Lryr;->y:Llck;

    iget-wide v8, v6, Lrfg;->b:J

    invoke-interface {v7, v8, v9}, Llck;->o(J)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lryr;->X:Lrfg;

    iget-object v3, p0, Lryr;->A:Lryh;

    iget-object v5, v3, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, Lryh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, Lzvl;->a:Lzvp;

    iput-object v5, v3, Lryh;->q:Lzvp;

    iget-boolean v5, v3, Lryh;->r:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    iget-object v5, v3, Lryh;->u:Lpcw;

    if-eqz v5, :cond_6

    iget v7, v5, Lpcw;->D:I

    if-eq v7, v6, :cond_3

    sget-object v5, Lpcw;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x1290

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "State check failed. Recording already stopped."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-boolean v4, v5, Lpcw;->B:Z

    invoke-virtual {v5, v4}, Lpcw;->a(Z)V

    :goto_1
    iput-object v1, v3, Lryh;->u:Lpcw;

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lryh;->k:Lryc;

    iget v5, v3, Lryc;->p:I

    if-eq v5, v6, :cond_5

    sget-object v3, Lryc;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x1a30

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "State check failed. Recording already stopped."

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v5, v3, Lryc;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v1, v3, Lryc;->n:Lzwb;

    invoke-virtual {v3}, Lryc;->a()V

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    :try_start_3
    iget-object v3, p0, Lryr;->af:Luwo;

    if-eqz v3, :cond_8

    sget-object v3, Lryr;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x1a4f

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Shutting down aborted camcorder"

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v3, p0, Lryr;->ac:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lryr;->af:Luwo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Luwo;->c()V

    goto :goto_3

    :cond_7
    iget-object v3, p0, Lryr;->af:Luwo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Luwo;->b()V

    iput-object v1, p0, Lryr;->af:Luwo;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    iput-boolean v4, p0, Lryr;->ac:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v5, Lryr;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v5, 0x1a50

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Failed to stop or shutdown aborted camcorder"

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    iput-object v1, p0, Lryr;->af:Luwo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-boolean v4, p0, Lryr;->ac:Z

    goto :goto_4

    :catchall_0
    move-exception v3

    iput-boolean v4, p0, Lryr;->ac:Z

    throw v3

    :cond_8
    :goto_4
    iget-object v3, p0, Lryr;->S:Ljje;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljje;->f()V

    iput-object v1, p0, Lryr;->S:Ljje;

    :cond_9
    iget-object v3, p0, Lryr;->T:Ljje;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljje;->f()V

    iput-object v1, p0, Lryr;->T:Ljje;

    :cond_a
    iput-object v1, p0, Lryr;->W:Lsas;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :goto_5
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_6
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception p0

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    throw p0
.end method
