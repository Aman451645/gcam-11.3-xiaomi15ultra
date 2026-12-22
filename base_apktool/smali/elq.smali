.class public Lelq;
.super Lelp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lelp;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lelp;->b(Ljava/lang/String;)V

    iget v0, p0, Lelp;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lelp;->g:I

    iput-object p1, p0, Lelp;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lelp;->c(Lelo;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lelp;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lelp;->f:Ljava/lang/Object;

    sget-object v2, Lelp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lelp;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lelp;->h:Ljava/lang/Runnable;

    invoke-static {}, Lok;->j()Lok;

    move-result-object p1

    iget-object p1, p1, Lok;->b:Lwo;

    move-object v0, p1

    check-cast v0, Lol;

    iget-object v1, v0, Lol;->c:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget-object v1, v0, Lol;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    move-object v2, p1

    check-cast v2, Lol;

    iget-object v2, v2, Lol;->c:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    check-cast p1, Lol;

    iput-object v2, p1, Lol;->c:Landroid/os/Handler;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, v0, Lol;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
