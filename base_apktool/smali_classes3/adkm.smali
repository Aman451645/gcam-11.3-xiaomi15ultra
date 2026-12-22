.class final Ladkm;
.super Ladkq;
.source "PG"


# instance fields
.field public final a:Ladda;

.field public final b:Ladbn;

.field public final c:[Ladax;

.field public volatile d:Ladfi;

.field final synthetic e:Ladkn;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ladkn;Ladda;[Ladax;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ladkm;->e:Ladkn;

    invoke-direct {p0}, Ladkq;-><init>()V

    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object p1

    iput-object p1, p0, Ladkm;->b:Ladbn;

    iput-object p2, p0, Ladkm;->a:Ladda;

    iput-object p3, p0, Ladkm;->c:[Ladax;

    iput-object p4, p0, Ladkm;->j:Ljava/lang/String;

    iput-object p5, p0, Ladkm;->k:Ljava/lang/String;

    const/4 p0, 0x0

    :goto_0
    array-length p1, p3

    if-ge p0, p1, :cond_0

    aget-object p1, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ladlu;)V
    .locals 2

    iget-object v0, p0, Ladkm;->a:Ladda;

    iget-object v0, v0, Ladda;->a:Ladas;

    invoke-virtual {v0}, Ladas;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    invoke-virtual {p1, v0}, Ladlu;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ladkm;->d:Ladfi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ladfi;->g()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Last Pick Failure"

    invoke-virtual {p1, v1, v0}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Ladkq;->b(Ladlu;)V

    return-void
.end method

.method public final c(Ladfi;)V
    .locals 3

    invoke-super {p0, p1}, Ladkq;->c(Ladfi;)V

    iget-object p1, p0, Ladkm;->e:Ladkn;

    iget-object v0, p1, Ladkn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ladkn;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v1, p1, Ladkn;->g:Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ladkn;->e()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p1, Ladkn;->b:Ladfn;

    iget-object v2, p1, Ladkn;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ladfn;->b(Ljava/lang/Runnable;)V

    iget-object v2, p1, Ladkn;->h:Laarn;

    iget-object v2, v2, Laarn;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v2, p1, Ladkn;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ladfn;->b(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p1, Ladkn;->e:Ljava/lang/Runnable;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ladkm;->e:Ladkn;

    iget-object p0, p0, Ladkn;->b:Ladfn;

    invoke-virtual {p0}, Ladfn;->a()V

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

.method final p(Ladjn;)Ljava/lang/Runnable;
    .locals 2

    invoke-virtual {p0}, Ladkm;->q()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkq;->h:Ladjn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ladkq;->v(Ladjn;)V

    iget-object p1, p0, Ladkq;->g:Ladjp;

    if-nez p1, :cond_1

    iput-object v1, p0, Ladkq;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladkq;->f:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    invoke-super {p0, p1}, Ladkq;->u(Ladjp;)V

    new-instance v1, Ladkl;

    const/4 p1, 0x3

    invoke-direct {v1, p0, p1}, Ladkl;-><init>(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method final declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkm;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ladkm;->j:Ljava/lang/String;

    iput-object v0, p0, Ladkm;->k:Ljava/lang/String;

    iget-object v0, p0, Ladkm;->c:[Ladax;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method final declared-synchronized r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkq;->h:Ladjn;

    if-nez v0, :cond_1

    iget-object v0, p0, Ladkm;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladkm;->q()V

    iput-object p1, p0, Ladkm;->j:Ljava/lang/String;

    iput-object p2, p0, Ladkm;->k:Ljava/lang/String;

    iget-object p1, p0, Ladkm;->c:[Ladax;

    :goto_0
    array-length p2, p1

    if-ge v1, p2, :cond_1

    aget-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ladkm;->k:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p2, p0, Ladkm;->k:Ljava/lang/String;

    iget-object p1, p0, Ladkm;->c:[Ladax;

    :goto_1
    array-length p2, p1

    if-ge v1, p2, :cond_1

    aget-object p2, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method protected final s()V
    .locals 3

    invoke-virtual {p0}, Ladkm;->q()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ladkm;->c:[Ladax;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
