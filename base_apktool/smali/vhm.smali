.class final Lvhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:Lvgs;

.field private final b:Lvav;

.field private c:Z

.field private final d:Lufz;


# direct methods
.method public constructor <init>(Lvgs;Lvav;Lufz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvhm;->c:Z

    iput-object p1, p0, Lvhm;->a:Lvgs;

    iput-object p2, p0, Lvhm;->b:Lvav;

    iput-object p3, p0, Lvhm;->d:Lufz;

    iget-object p0, p1, Lvgs;->c:Lvdu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvdu;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    return-void
.end method

.method public static l(Lvgs;Lufz;)Lvdq;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvgs;->a(Z)Lvav;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lvhm;

    invoke-direct {v1, p0, v0, p1}, Lvhm;-><init>(Lvgs;Lvav;Lufz;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Lvdq;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhm;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lvhm;->a:Lvgs;

    iget-object v1, p0, Lvhm;->d:Lufz;

    invoke-static {v0, v1}, Lvhm;->l(Lvgs;Lufz;)Lvdq;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, v0

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b()Lvdu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    iget-object v0, v0, Lvgs;->c:Lvdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c()Lvei;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    iget-object v0, v0, Lvgs;->a:Lvei;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhm;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhm;->c:Z

    iget-object v0, p0, Lvhm;->b:Lvav;

    invoke-interface {v0}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d()Lvpd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {v0}, Lvgs;->c()Lvpd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized e(Lvfc;)Lvpi;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhm;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {v0, p1}, Lvgs;->d(Lvfc;)Lvpi;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, p1

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhm;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {v0}, Lvgs;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {p0}, Lvgs;->l()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {v0}, Lvgs;->m()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {v0}, Lvgs;->n()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized k(Lufz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {v0, p1}, Lvgs;->p(Lufz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvhm;->a:Lvgs;

    invoke-virtual {p0}, Lvgs;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
