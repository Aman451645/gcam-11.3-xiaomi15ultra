.class final Ladhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqp;


# instance fields
.field private final a:Ladgy;

.field private final b:Ladhp;

.field private final c:Ladap;


# direct methods
.method public constructor <init>(Ladgy;Ladhp;Ladap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhj;->a:Ladgy;

    iput-object p2, p0, Ladhj;->b:Ladhp;

    iput-object p3, p0, Ladhj;->c:Ladap;

    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 0

    iget-object p0, p0, Ladhj;->c:Ladap;

    return-object p0
.end method

.method public final b()Ladrb;
    .locals 0

    iget-object p0, p0, Ladhj;->b:Ladhp;

    iget-object p0, p0, Ladhq;->f:Ladrb;

    return-object p0
.end method

.method public final c(Ladfi;)V
    .locals 0

    iget-object p0, p0, Ladhj;->a:Ladgy;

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

.method public final e(Ladfi;Laddu;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ladhj;->b:Ladhp;

    monitor-enter v1
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v1, Ladhp;->b:Ladfi;

    if-nez v2, :cond_1

    iget-object v2, v1, Ladhp;->c:Laddu;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iput-object p1, v1, Ladhp;->b:Ladfi;

    iput-object p2, v1, Ladhp;->c:Laddu;

    invoke-virtual {v1}, Ladhq;->e()V

    invoke-virtual {v1}, Ladhq;->f()V

    invoke-virtual {v1}, Ladhq;->g()V

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Ladhj;->a:Ladgy;

    monitor-enter p1
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {p1}, Ladgy;->f()V

    monitor-exit p1

    goto :goto_3

    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Ladfj; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catch Ladfj; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p0, p0, Ladhj;->a:Ladgy;

    monitor-enter p0

    :try_start_7
    iget-object p1, p1, Ladfj;->a:Ladfi;

    invoke-virtual {p0, p1, p1, v0}, Ladhb;->h(Ladfi;Ladfi;Z)V

    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Ladhj;->a:Ladgy;

    monitor-enter p0

    const/4 p1, 0x1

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

.method public final i(Ladqq;)V
    .locals 1

    iget-object v0, p0, Ladhj;->a:Ladgy;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ladhj;->b:Ladhp;

    invoke-virtual {v0, p0, p1}, Ladhb;->l(Ladhq;Ladre;)V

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

.method public final j(Laddu;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ladhj;->b:Ladhp;

    monitor-enter v0
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p1, v0, Ladhp;->a:Laddu;

    invoke-virtual {v0}, Ladhq;->e()V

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

    iget-object p0, p0, Ladhj;->a:Ladgy;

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

.method public final k()V
    .locals 1

    iget-object p0, p0, Ladhj;->c:Ladap;

    sget-object v0, Ladgo;->h:Ladao;

    invoke-virtual {p0, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ladhj;->b:Ladhp;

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

    iget-object p0, p0, Ladhj;->a:Ladgy;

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

    iget-object p0, p0, Ladhj;->b:Ladhp;

    invoke-virtual {p0}, Ladhq;->h()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ladhj;->b:Ladhp;

    iget-object p0, p0, Ladhj;->a:Ladgy;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MultiMessageServerStream["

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
