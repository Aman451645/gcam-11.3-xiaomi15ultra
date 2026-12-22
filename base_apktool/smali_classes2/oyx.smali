.class final Loyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpi;


# instance fields
.field public final a:Lvdq;

.field final synthetic b:Loyy;

.field private final c:Lpfv;

.field private final d:Lreq;

.field private final e:Landroid/util/Size;

.field private final f:I

.field private g:Lvpi;

.field private final h:Lacfk;


# direct methods
.method public constructor <init>(Loyy;Lvdq;Lpfv;Lreq;Lacfk;I)V
    .locals 1

    iput-object p1, p0, Loyx;->b:Loyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Loyx;->g:Lvpi;

    iput-object p2, p0, Loyx;->a:Lvdq;

    iput-object p3, p0, Loyx;->c:Lpfv;

    iput-object p4, p0, Loyx;->d:Lreq;

    iput-object p5, p0, Loyx;->h:Lacfk;

    iput p6, p0, Loyx;->f:I

    iget-object p1, p1, Loyy;->d:Lrrw;

    invoke-virtual {p1, p2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p1

    invoke-virtual {p1}, Lqcu;->q()Lvpi;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/util/Size;

    invoke-interface {p1}, Lvpi;->c()I

    move-result p3

    invoke-interface {p1}, Lvpi;->b()I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p2, p0, Loyx;->e:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lvpi;->close()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method private final declared-synchronized m()Lvpi;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Loyx;->g:Lvpi;

    if-nez v1, :cond_2

    iget-object v1, p0, Loyx;->b:Loyy;

    iget-boolean v2, v1, Loyy;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Loyy;->b:Lpca;

    iget-object v3, p0, Loyx;->a:Lvdq;

    iget-object v4, v1, Loyy;->d:Lrrw;

    invoke-interface {v2, v3, v4}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v2, v1, Loyy;->a:Lpca;

    :cond_1
    move-object v1, v2

    iget-object v2, p0, Loyx;->a:Lvdq;

    iget-object v3, p0, Loyx;->c:Lpfv;

    iget-object v4, p0, Loyx;->d:Lreq;

    iget v5, p0, Loyx;->f:I

    iget-object v6, p0, Loyx;->h:Lacfk;

    new-instance v7, Loyw;

    invoke-direct {v7, p0, v0}, Loyw;-><init>(Loyx;Lzwb;)V

    invoke-interface/range {v1 .. v7}, Lpca;->b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvpi;

    iput-object v1, p0, Loyx;->g:Lvpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v1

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


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x23

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Loyx;->e:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Loyx;->e:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loyx;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    iget-object v0, p0, Loyx;->g:Lvpi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvpi;->close()V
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

.method public final d()J
    .locals 2

    iget-object p0, p0, Loyx;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lvdu;->b:J

    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Loyx;->e:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final synthetic f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/hardware/HardwareBuffer;
    .locals 0

    invoke-direct {p0}, Loyx;->m()Lvpi;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Loyx;->m()Lvpi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Loyx;->m()Lvpi;

    move-result-object p0

    invoke-interface {p0}, Lvpi;->i()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final synthetic j(Lvpe;)V
    .locals 0

    return-void
.end method

.method public final synthetic k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lhos;
    .locals 1

    new-instance p0, Lhos;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhos;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
