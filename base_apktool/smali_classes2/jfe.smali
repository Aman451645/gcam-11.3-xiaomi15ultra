.class public final Ljfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfm;


# instance fields
.field public final a:Lvec;

.field public final b:Ljhz;

.field public final c:Lige;

.field public final d:Ljava/lang/Runnable;

.field public e:Lzwb;

.field public final f:Ljava/lang/Object;

.field private final g:Lpfy;

.field private final h:Luuz;

.field private final i:Laciy;


# direct methods
.method public constructor <init>(Lonl;Lige;Lpfy;Lksv;Luvs;Lvec;Ljid;Ljhz;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luuz;

    const/4 v1, 0x1

    const-string v2, "CdrSCFocus"

    invoke-static {v2, v1}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const-wide/16 v2, 0x4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3, v4}, Luuz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Ljfe;->h:Luuz;

    new-instance v0, Ljdt;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ljdt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Ljfe;->d:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljfe;->f:Ljava/lang/Object;

    iput-object p8, p0, Ljfe;->b:Ljhz;

    iput-object p6, p0, Ljfe;->a:Lvec;

    iput-object p2, p0, Ljfe;->c:Lige;

    iput-object p3, p0, Ljfe;->g:Lpfy;

    move-object p3, p1

    new-instance p1, Laciy;

    iget-object p2, p8, Ljhz;->w:Lpre;

    iget-object p6, p7, Ljid;->ad:Lljy;

    iget-object p6, p6, Lljy;->b:Ljava/lang/Object;

    check-cast p6, Lphq;

    move-object v5, p6

    move-object p6, p4

    move-object p4, v5

    invoke-direct/range {p1 .. p6}, Laciy;-><init>(Lpre;Lonl;Lphq;Luvs;Lksv;)V

    iput-object p1, p0, Ljfe;->i:Laciy;

    return-void
.end method

.method private final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljfe;->h:Luuz;

    new-instance v1, Ljdt;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luuz;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 8

    iget-object v0, p0, Ljfe;->h:Luuz;

    invoke-virtual {v0}, Luuz;->b()V

    iget-object v0, p0, Ljfe;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljfe;->e:Lzwb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lzwb;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, Ljfe;->c:Lige;

    iget-object v3, p0, Ljfe;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ljfe;->a:Lvec;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v3}, Lvec;->x(ZZZ)V

    invoke-interface {v1}, Lvec;->c()Lvdo;

    move-result-object v3

    iget-object v4, p0, Ljfe;->g:Lpfy;

    iget-object v4, v4, Lpfy;->a:Luwc;

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, v3

    check-cast v5, Lvic;

    iput-object v2, v5, Lvic;->d:Ljava/lang/Integer;

    iget-object v2, p0, Ljfe;->i:Laciy;

    iget-object v5, p1, Lhos;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v2, v6}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Lvic;

    iput-object v6, v7, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v4, :cond_1

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Laciy;->m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    move-object v4, v3

    check-cast v4, Lvic;

    iput-object v2, v4, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    new-instance v2, Lvib;

    check-cast v3, Lvic;

    invoke-direct {v2, v3}, Lvib;-><init>(Lvic;)V

    invoke-static {}, Lfvt;->di()Lvfb;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lvec;->v(Lvdp;Lvfb;)V

    iget-object v1, p0, Ljfe;->b:Ljhz;

    iget-object v1, v1, Ljhz;->g:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Ljfe;->e:Lzwb;

    invoke-direct {p0}, Ljfe;->c()V

    new-instance v2, Ljfd;

    invoke-direct {v2, p0, v1, p1}, Ljfd;-><init>(Ljfe;Lzwb;Lhos;)V

    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljfe;->c:Lige;

    iget-object v1, p0, Ljfe;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljfe;->b:Ljhz;

    iget-object v1, v0, Ljhz;->g:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ljhz;->e:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Ljfe;->g:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    :cond_1
    iget-object v0, p0, Ljfe;->a:Lvec;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lvec;->x(ZZZ)V

    invoke-interface {v0}, Lvec;->c()Lvdo;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljfe;->i:Laciy;

    invoke-virtual {p1}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    move-object v2, v1

    check-cast v2, Lvic;

    iput-object p1, v2, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Ljfe;->i:Laciy;

    invoke-virtual {p1}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Lvic;

    iput-object p1, p2, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_3
    iget-object p0, p0, Ljfe;->i:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    check-cast v1, Lvic;

    iput-object p0, v1, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance p0, Lvib;

    invoke-direct {p0, v1}, Lvib;-><init>(Lvic;)V

    invoke-interface {v0, p0}, Lvec;->y(Lvdp;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ljfe;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljfe;->h:Luuz;

    invoke-virtual {p0}, Luuz;->close()V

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
