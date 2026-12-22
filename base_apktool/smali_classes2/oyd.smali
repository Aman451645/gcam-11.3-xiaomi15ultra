.class final Loyd;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Loye;


# direct methods
.method public constructor <init>(Loye;)V
    .locals 0

    iput-object p1, p0, Loyd;->a:Loye;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    iget-object p0, p0, Loyd;->a:Loye;

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loye;->f:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Loye;->b:Ljew;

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

    iget-object p0, p0, Loyd;->a:Loye;

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loye;->f:Ljdv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljdv;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Loye;->b:Ljew;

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

    iget-object p0, p0, Loyd;->a:Loye;

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->f:Ljdv;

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

    iget-object p0, p0, Loyd;->a:Loye;

    iget-object v0, p0, Loye;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loye;->f:Ljdv;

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
