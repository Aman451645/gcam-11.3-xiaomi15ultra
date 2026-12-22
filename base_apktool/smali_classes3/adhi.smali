.class final Ladhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjn;


# instance fields
.field private final a:Ladgx;

.field private final b:Ladho;


# direct methods
.method public constructor <init>(Ladgx;Ladho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhi;->a:Ladgx;

    iput-object p2, p0, Ladhi;->b:Ladho;

    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ladlu;)V
    .locals 0

    return-void
.end method

.method public final c(Ladfi;)V
    .locals 0

    iget-object p0, p0, Ladhi;->a:Ladgx;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ladhb;->i(Ladfi;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ladhi;->b:Ladho;

    monitor-enter v0
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ladhq;->f()V

    invoke-virtual {v0}, Ladhq;->g()V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ladhi;->a:Ladgx;

    monitor-enter p0

    :try_start_3
    iget-object v0, v0, Ladfj;->a:Ladfi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Ladhb;->h(Ladfi;Ladfi;Z)V

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Ladhi;->a:Ladgx;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ladhb;->n(I)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final h(Ladba;)V
    .locals 0

    return-void
.end method

.method public final i(Ladbo;)V
    .locals 0

    iget-object p0, p0, Ladhi;->b:Ladho;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ladho;->c(Ladbo;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final j(Ladbr;)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 0

    return-void
.end method

.method public final m(Ladjp;)V
    .locals 2

    iget-object v0, p0, Ladhi;->a:Ladgx;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladhi;->b:Ladho;

    invoke-virtual {v0, v1, p1}, Ladhb;->l(Ladhq;Ladre;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Ladhi;->b:Ladho;

    invoke-virtual {v0}, Ladhq;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ladjp;->e()V

    :cond_0
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ladfj; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Ladhq;->e()V

    invoke-virtual {v0}, Ladhq;->g()V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ladfj; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ladhi;->a:Ladgx;

    monitor-enter p0

    :try_start_4
    iget-object p1, p1, Ladfj;->a:Ladfi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, v0}, Ladhb;->h(Ladfi;Ladfi;Z)V

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ladhi;->b:Ladho;

    monitor-enter v0
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p1}, Ladhq;->d(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ladhq;->g()V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ladhi;->a:Ladgx;

    monitor-enter p0

    :try_start_3
    iget-object p1, p1, Ladfj;->a:Ladfi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, v0}, Ladhb;->h(Ladfi;Ladfi;Z)V

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ladhi;->b:Ladho;

    invoke-virtual {p0}, Ladhq;->h()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ladhi;->b:Ladho;

    iget-object p0, p0, Ladhi;->a:Ladgx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MultiMessageClientStream["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
