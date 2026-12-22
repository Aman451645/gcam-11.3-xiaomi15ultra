.class final Loxx;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Loxy;


# direct methods
.method public constructor <init>(Loxy;)V
    .locals 0

    iput-object p1, p0, Loxx;->a:Loxy;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object p0, p0, Loxx;->a:Loxy;

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxy;->o:Ljdv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljdv;->f()V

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

.method public final l()V
    .locals 2

    iget-object p0, p0, Loxx;->a:Loxy;

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->o:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Loxy;->h:Ljew;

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

    iget-object p0, p0, Loxx;->a:Loxy;

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->o:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Loxy;->h:Ljew;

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

    iget-object p0, p0, Loxx;->a:Loxy;

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loxy;->o:Ljdv;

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
    .locals 2

    iget-object p0, p0, Loxx;->a:Loxy;

    iget-object v0, p0, Loxy;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loxy;->o:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->q()V

    :cond_0
    iget-object p0, p0, Loxy;->h:Ljew;

    iget-object p0, p0, Ljew;->q:Lswu;

    invoke-virtual {p0}, Lswu;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lswu;->d:Z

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
