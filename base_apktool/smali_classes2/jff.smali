.class public final Ljff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfm;


# instance fields
.field public final a:Lvec;

.field public final b:Ljhz;

.field public final c:Ljez;

.field public d:Lzwb;

.field private final e:Luuz;

.field private final f:Luul;

.field private g:Z

.field private final h:Lodl;

.field private final i:Laciy;


# direct methods
.method public constructor <init>(Lonl;Lksv;Luvs;Lodl;Lvec;Ljid;Ljhz;Lpvq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luuz;

    const/4 v1, 0x1

    const-string v2, "CdrStdFocus"

    invoke-static {v2, v1}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const-wide/16 v2, 0x8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3, v4}, Luuz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Ljff;->e:Luuz;

    iput-object p7, p0, Ljff;->b:Ljhz;

    iput-object p5, p0, Ljff;->a:Lvec;

    new-instance v0, Ljez;

    invoke-direct {v0, p5, p8}, Ljez;-><init>(Lvec;Lpvq;)V

    iput-object v0, p0, Ljff;->c:Ljez;

    new-instance v0, Laciy;

    iget-object v1, p7, Ljhz;->w:Lpre;

    iget-object p5, p6, Ljid;->ad:Lljy;

    iget-object p5, p5, Lljy;->b:Ljava/lang/Object;

    move-object v3, p5

    check-cast v3, Lphq;

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Lpre;Lonl;Lphq;Luvs;Lksv;)V

    iput-object v0, p0, Ljff;->i:Laciy;

    iput-object p4, p0, Ljff;->h:Lodl;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljff;->f:Luul;

    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 7

    invoke-virtual {p0}, Ljff;->b()V

    iget-boolean v0, p0, Ljff;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Ljff;->g:Z

    iget-object v0, p0, Ljff;->f:Luul;

    iget-object v2, p0, Ljff;->b:Ljhz;

    new-instance v3, Ljco;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    iget-object v2, v2, Ljhz;->a:Luwc;

    invoke-interface {v2, v3, v4}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    :cond_0
    iget-object v0, p0, Ljff;->h:Lodl;

    iget-boolean v0, v0, Lodl;->c:Z

    iget-object v2, p0, Ljff;->a:Lvec;

    invoke-interface {v2}, Lvec;->c()Lvdo;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v3, Lvic;

    iput-object v4, v3, Lvic;->d:Ljava/lang/Integer;

    iget-object v4, p0, Ljff;->i:Laciy;

    iget-object v5, p1, Lhos;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4, v5}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iput-object v6, v3, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_1

    iget-object v0, p0, Ljff;->b:Ljhz;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ljhz;->d:Luwc;

    invoke-interface {v0, v6}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    iput-object v0, v3, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    new-instance v0, Lvib;

    invoke-direct {v0, v3}, Lvib;-><init>(Lvic;)V

    invoke-static {}, Lfvt;->di()Lvfb;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lvec;->v(Lvdp;Lvfb;)V

    iget-object v0, p0, Ljff;->b:Ljhz;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ljhz;->g:Luwc;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljff;->c()V

    new-instance v0, Lrxv;

    invoke-direct {v0, p0, p1, v1}, Lrxv;-><init>(Ljava/lang/Object;Lhos;I)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljff;->c:Ljez;

    invoke-virtual {v0}, Ljez;->a()V

    iget-object v0, p0, Ljff;->d:Lzwb;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    :cond_0
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Ljff;->d:Lzwb;

    iget-object v0, p0, Ljff;->e:Luuz;

    invoke-virtual {v0}, Luuz;->b()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljff;->e:Luuz;

    new-instance v1, Ljdt;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luuz;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Ljff;->b()V

    iget-object v0, p0, Ljff;->f:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Ljff;->e:Luuz;

    invoke-virtual {p0}, Luuz;->close()V

    return-void
.end method

.method public final d(ZZ)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Ljff;->b:Ljhz;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v1, Ljhz;->d:Luwc;

    invoke-interface {v3, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Ljhz;->a:Luwc;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Ljff;->c:Ljez;

    invoke-virtual {v1}, Ljez;->a()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Ljff;->b:Ljhz;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Ljhz;->e:Luwc;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Ljff;->a:Lvec;

    invoke-interface {v1, p1, p2, v0}, Lvec;->x(ZZZ)V

    invoke-interface {v1}, Lvec;->c()Lvdo;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v2, p0, Ljff;->i:Laciy;

    invoke-virtual {v2}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lvic;

    iput-object v2, v3, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Ljff;->i:Laciy;

    invoke-virtual {p2}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p2

    move-object v2, v0

    check-cast v2, Lvic;

    iput-object p2, v2, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_3
    iget-object p2, p0, Ljff;->i:Laciy;

    invoke-virtual {p2}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p2

    check-cast v0, Lvic;

    iput-object p2, v0, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance p2, Lvib;

    invoke-direct {p2, v0}, Lvib;-><init>(Lvic;)V

    invoke-interface {v1, p2}, Lvec;->y(Lvdp;)V

    if-eqz p1, :cond_4

    iget-object p0, p0, Ljff;->b:Ljhz;

    iget-object p0, p0, Ljhz;->g:Luwc;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
