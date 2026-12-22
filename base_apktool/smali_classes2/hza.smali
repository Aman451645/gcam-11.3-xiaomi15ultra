.class public final Lhza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhyv;
.implements Lhyt;


# instance fields
.field public volatile a:Lhyt;

.field public volatile b:Lhyt;

.field private final c:Lhyv;

.field private final d:Ljava/lang/Object;

.field private e:Lhyu;

.field private f:Lhyu;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhyv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhyu;->c:Lhyu;

    iput-object v0, p0, Lhza;->e:Lhyu;

    iput-object v0, p0, Lhza;->f:Lhyu;

    iput-object p1, p0, Lhza;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhza;->c:Lhyv;

    return-void
.end method


# virtual methods
.method public final a()Lhyv;
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->c:Lhyv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhyv;->a()Lhyv;

    move-result-object p0

    :cond_0
    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lhza;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lhza;->e:Lhyu;

    sget-object v3, Lhyu;->d:Lhyu;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lhza;->f:Lhyu;

    sget-object v3, Lhyu;->a:Lhyu;

    if-eq v2, v3, :cond_0

    iput-object v3, p0, Lhza;->f:Lhyu;

    iget-object v2, p0, Lhza;->b:Lhyt;

    invoke-interface {v2}, Lhyt;->b()V

    :cond_0
    iget-boolean v2, p0, Lhza;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhza;->e:Lhyu;

    sget-object v3, Lhyu;->a:Lhyu;

    if-eq v2, v3, :cond_1

    iput-object v3, p0, Lhza;->e:Lhyu;

    iget-object v2, p0, Lhza;->a:Lhyt;

    invoke-interface {v2}, Lhyt;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lhza;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v1, p0, Lhza;->g:Z

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lhza;->g:Z

    sget-object v1, Lhyu;->c:Lhyu;

    iput-object v1, p0, Lhza;->e:Lhyu;

    iput-object v1, p0, Lhza;->f:Lhyu;

    iget-object v1, p0, Lhza;->b:Lhyt;

    invoke-interface {v1}, Lhyt;->c()V

    iget-object p0, p0, Lhza;->a:Lhyt;

    invoke-interface {p0}, Lhyt;->c()V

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

.method public final d(Lhyt;)V
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->a:Lhyt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lhyu;->e:Lhyu;

    iput-object p1, p0, Lhza;->f:Lhyu;

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object p1, Lhyu;->e:Lhyu;

    iput-object p1, p0, Lhza;->e:Lhyu;

    iget-object p1, p0, Lhza;->c:Lhyv;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lhyv;->d(Lhyt;)V

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Lhyt;)V
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->b:Lhyt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lhyu;->d:Lhyu;

    iput-object p1, p0, Lhza;->f:Lhyu;

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object p1, Lhyu;->d:Lhyu;

    iput-object p1, p0, Lhza;->e:Lhyu;

    iget-object p1, p0, Lhza;->c:Lhyv;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lhyv;->e(Lhyt;)V

    :cond_1
    iget-object p1, p0, Lhza;->f:Lhyu;

    iget-boolean p1, p1, Lhyu;->f:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lhza;->b:Lhyt;

    invoke-interface {p0}, Lhyt;->c()V

    :cond_2
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->f:Lhyu;

    iget-boolean v1, v1, Lhyu;->f:Z

    if-nez v1, :cond_0

    sget-object v1, Lhyu;->b:Lhyu;

    iput-object v1, p0, Lhza;->f:Lhyu;

    iget-object v1, p0, Lhza;->b:Lhyt;

    invoke-interface {v1}, Lhyt;->f()V

    :cond_0
    iget-object v1, p0, Lhza;->e:Lhyu;

    iget-boolean v1, v1, Lhyu;->f:Z

    if-nez v1, :cond_1

    sget-object v1, Lhyu;->b:Lhyu;

    iput-object v1, p0, Lhza;->e:Lhyu;

    iget-object p0, p0, Lhza;->a:Lhyt;

    invoke-interface {p0}, Lhyt;->f()V

    :cond_1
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

.method public final g(Lhyt;)Z
    .locals 3

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->c:Lhyv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lhyv;->g(Lhyt;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lhza;->a:Lhyt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhza;->e:Lhyu;

    sget-object p1, Lhyu;->b:Lhyu;

    if-eq p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Lhyt;)Z
    .locals 3

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->c:Lhyv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lhyv;->h(Lhyt;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lhza;->a:Lhyt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhza;->j()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i(Lhyt;)Z
    .locals 3

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->c:Lhyv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lhyv;->i(Lhyt;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lhza;->a:Lhyt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, Lhza;->e:Lhyu;

    sget-object p1, Lhyu;->d:Lhyu;

    if-eq p0, p1, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhza;->b:Lhyt;

    invoke-interface {v1}, Lhyt;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Lhza;->a:Lhyt;

    invoke-interface {p0}, Lhyt;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhza;->e:Lhyu;

    sget-object v1, Lhyu;->c:Lhyu;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhza;->e:Lhyu;

    sget-object v1, Lhyu;->d:Lhyu;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final m(Lhyt;)Z
    .locals 3

    instance-of v0, p1, Lhza;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lhza;

    iget-object v0, p0, Lhza;->a:Lhyt;

    if-nez v0, :cond_0

    iget-object v0, p1, Lhza;->a:Lhyt;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhza;->a:Lhyt;

    iget-object v2, p1, Lhza;->a:Lhyt;

    invoke-interface {v0, v2}, Lhyt;->m(Lhyt;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lhza;->b:Lhyt;

    if-nez v0, :cond_1

    iget-object p0, p1, Lhza;->b:Lhyt;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lhza;->b:Lhyt;

    iget-object p1, p1, Lhza;->b:Lhyt;

    invoke-interface {p0, p1}, Lhyt;->m(Lhyt;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lhza;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhza;->e:Lhyu;

    sget-object v1, Lhyu;->a:Lhyu;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
