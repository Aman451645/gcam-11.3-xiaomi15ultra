.class final Lorl;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lorm;


# direct methods
.method public constructor <init>(Lorm;)V
    .locals 0

    iput-object p1, p0, Lorl;->a:Lorm;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object p0, p0, Lorl;->a:Lorm;

    iget-object v0, p0, Lorm;->f:Lksv;

    sget-object v1, Lkph;->U:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->f()V

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lorl;->a:Lorm;

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorm;->e:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lorm;->b:Ljew;

    invoke-virtual {p0}, Ljew;->h()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lorl;->a:Lorm;

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorm;->e:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lorm;->b:Ljew;

    invoke-virtual {p0}, Ljew;->j()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lorl;->a:Lorm;

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->p()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final s()V
    .locals 1

    iget-object p0, p0, Lorl;->a:Lorm;

    iget-object v0, p0, Lorm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lorm;->e:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->q()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
