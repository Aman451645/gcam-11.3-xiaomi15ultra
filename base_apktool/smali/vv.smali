.class public final Lvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luk;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field private final c:Lsb;


# direct methods
.method public constructor <init>(Lsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv;->c:Lsb;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvv;->c:Lsb;

    iget-object p0, p0, Lsb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0, p1}, Lsb;->b(I)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0}, Lsb;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0}, Lsb;->d()V

    return-void
.end method

.method public final e(Lvt;)Z
    .locals 2

    iget-object v0, p0, Lvv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvv;->b:Z

    if-eqz v1, :cond_0

    const-string p0, "CXCP"

    const-string v1, "createCaptureSession failed: Virtual device disconnected"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lvt;->e:Lui;

    invoke-interface {p0}, Lui;->j()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0, p1}, Lsb;->e(Lvt;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/util/List;Lui;)Z
    .locals 2

    iget-object v0, p0, Lvv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvv;->b:Z

    if-eqz v1, :cond_0

    const-string p0, "CXCP"

    const-string p1, "createCaptureSessionByOutputConfigurations failed: Virtual device disconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Lui;->j()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0, p1, p2}, Lsb;->f(Ljava/util/List;Lui;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0, p1}, Lsb;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;Lui;)Z
    .locals 2

    iget-object v0, p0, Lvv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvv;->b:Z

    if-eqz v1, :cond_0

    const-string p0, "CXCP"

    const-string p1, "createConstrainedHighSpeedCaptureSession failed: Virtual device disconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Lui;->j()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0, p1, p2}, Lsb;->h(Ljava/util/List;Lui;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i(Lvh;Ljava/util/List;Lui;)Z
    .locals 2

    iget-object v0, p0, Lvv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvv;->b:Z

    if-eqz v1, :cond_0

    const-string p0, "CXCP"

    const-string p1, "createReprocessableCaptureSessionByConfigurations failed: Virtual device disconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p3}, Lui;->j()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvv;->c:Lsb;

    invoke-virtual {p0, p1, p2, p3}, Lsb;->i(Lvh;Ljava/util/List;Lui;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
