.class public final Laaaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final a:Ladex;

.field private final b:Ladfw;

.field private c:Z


# direct methods
.method public constructor <init>(Ladex;Ladfw;Lelh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaaz;->a:Ladex;

    iput-object p2, p0, Laaaz;->b:Ladfw;

    invoke-interface {p3}, Lelh;->G()Lelc;

    move-result-object p0

    iget-object p2, p0, Lelc;->c:Lelb;

    sget-object p3, Lelb;->a:Lelb;

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Ladex;->a()V

    goto :goto_0

    :cond_0
    new-instance p2, Ldgu;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Ldgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lelc;->b(Lelg;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Landroid/os/IBinder;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laaaz;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Laaaz;->c:Z

    iget-object v1, p0, Laaaz;->a:Ladex;

    move-object v2, v1

    check-cast v2, Ladqm;

    iget-object v2, v2, Ladqm;->p:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v3, v1

    check-cast v3, Ladqm;

    iget-boolean v3, v3, Ladqm;->k:Z

    xor-int/2addr v3, v0

    const-string v4, "Already started"

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ladqm;

    iget-boolean v3, v3, Ladqm;->l:Z

    xor-int/2addr v3, v0

    const-string v4, "Shutting down"

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v3, Ladqh;

    move-object v4, v1

    check-cast v4, Ladqm;

    invoke-direct {v3, v4}, Ladqh;-><init>(Ladqm;)V

    move-object v4, v1

    check-cast v4, Ladqm;

    iget-object v4, v4, Ladqm;->o:Ladlx;

    invoke-interface {v4, v3}, Ladlx;->d(Ladqo;)V

    move-object v3, v1

    check-cast v3, Ladqm;

    iget-object v3, v3, Ladqm;->e:Ladob;

    invoke-interface {v3}, Ladob;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Ladqm;

    iput-object v3, v4, Ladqm;->f:Ljava/util/concurrent/Executor;

    check-cast v1, Ladqm;

    iput-boolean v0, v1, Ladqm;->k:Z

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Laaba;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x203c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Laaaz;->a:Ladex;

    const-string v2, "Unable to start server %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Laaaz;->b:Ladfw;

    iget-object v0, v0, Ladfw;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laaaz;->b()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
