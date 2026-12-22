.class public final Ljfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfm;


# instance fields
.field public final a:Lige;

.field public final b:Lymt;

.field public final c:Ltim;

.field public final d:Lymt;

.field public final e:Lpfy;

.field public f:Luul;

.field public final g:Ljhz;

.field public final h:Lvec;

.field public final i:Ltgx;

.field public final j:Ljez;

.field public k:Lzwb;

.field public l:Lzwb;

.field public m:Z

.field public final n:Ljava/lang/Runnable;

.field public final o:Ljava/lang/Runnable;

.field public final p:Lrtd;

.field public final q:Lrrw;

.field private final r:Ljava/util/concurrent/ScheduledExecutorService;

.field private final s:Luul;

.field private final t:Ladsx;

.field private volatile u:Z

.field private v:Z

.field private final w:Lpgg;

.field private final x:Lodl;

.field private final y:Lwrj;

.field private final z:Laciy;


# direct methods
.method public constructor <init>(Ljhz;Lpgg;Lige;Lymt;Lymt;Lrtd;Lpfy;Lrrw;Ladsx;Lodl;Lvec;Laciy;Lwrj;Ltim;Ltgx;Lpvq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljfk;->u:Z

    new-instance v0, Ljdt;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ljdt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Ljfk;->n:Ljava/lang/Runnable;

    new-instance v0, Ljdt;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1, v2}, Ljdt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Ljfk;->o:Ljava/lang/Runnable;

    iput-object p1, p0, Ljfk;->g:Ljhz;

    iput-object p2, p0, Ljfk;->w:Lpgg;

    const-string p1, "cdr_trk_ttf_ex"

    invoke-static {p1}, Lufz;->av(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Ljfk;->r:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Ljfk;->a:Lige;

    iput-object p4, p0, Ljfk;->b:Lymt;

    move-object/from16 p1, p14

    iput-object p1, p0, Ljfk;->c:Ltim;

    iput-object p5, p0, Ljfk;->d:Lymt;

    move-object/from16 p1, p13

    iput-object p1, p0, Ljfk;->y:Lwrj;

    iput-object p6, p0, Ljfk;->p:Lrtd;

    iput-object p11, p0, Ljfk;->h:Lvec;

    iput-object p7, p0, Ljfk;->e:Lpfy;

    iput-object p8, p0, Ljfk;->q:Lrrw;

    iput-object p9, p0, Ljfk;->t:Ladsx;

    iput-object p12, p0, Ljfk;->z:Laciy;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljfk;->i:Ltgx;

    new-instance p1, Ljez;

    move-object/from16 p2, p16

    invoke-direct {p1, p11, p2}, Ljez;-><init>(Lvec;Lpvq;)V

    iput-object p1, p0, Ljfk;->j:Ljez;

    iput-object p10, p0, Ljfk;->x:Lodl;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljfk;->s:Luul;

    return-void
.end method

.method public static final h(Lscm;)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    iget-object p0, p0, Lscm;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method private final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljfk;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ljfk;->u:Z

    iget-object v0, p0, Ljfk;->s:Luul;

    iget-object v1, p0, Ljfk;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    iget-object v2, p0, Ljfk;->t:Ladsx;

    sget-object v3, Lylm;->a:Lylm;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lsca;->b(Lymt;Lymt;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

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


# virtual methods
.method public final declared-synchronized a(Lhos;)Ligw;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljfk;->v:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ljfk;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ljfk;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v2, Lsbz;->a:Lsbz;

    invoke-virtual {v0, v2}, Lsca;->l(Lsbz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljfk;->f:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    iget-object v0, p0, Ljfk;->s:Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p0, Ljfk;->f:Luul;

    iget-object v0, p0, Ljfk;->j:Ljez;

    invoke-virtual {v0}, Ljez;->a()V

    iget-object v0, p0, Ljfk;->l:Lzwb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lzwb;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Ljfk;->k:Lzwb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lzwb;->cancel(Z)Z

    :cond_2
    iget-object v0, p1, Lhos;->a:Ljava/lang/Object;

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iput-object v3, p0, Ljfk;->l:Lzwb;

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iput-object v3, p0, Ljfk;->k:Lzwb;

    iput-boolean v2, p0, Ljfk;->m:Z

    invoke-direct {p0}, Ljfk;->i()V

    iget-object v3, p0, Ljfk;->f:Luul;

    new-instance v4, Ljdx;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v3, p0, Ljfk;->x:Lodl;

    iget-boolean v3, v3, Lodl;->c:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {p0, v2, v4, v3}, Ljfk;->e(ZZZ)V

    iget-object v2, p0, Ljfk;->y:Lwrj;

    invoke-virtual {v2}, Lwrj;->e()V

    iget-object v2, p0, Ljfk;->c:Ltim;

    iget-object v3, p0, Ljfk;->p:Lrtd;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ltim;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzjl;

    const/16 v6, 0xc

    iput v6, v5, Lzjl;->e:I

    iget v6, v5, Lzjl;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Lzjl;->a:I

    sget-object v5, Lzmg;->DEFAULT_INSTANCE:Lzmg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzmg;

    const/4 v7, 0x2

    iput v7, v6, Lzmg;->b:I

    iget v8, v6, Lzmg;->a:I

    or-int/2addr v8, v4

    iput v8, v6, Lzmg;->a:I

    invoke-static {v0}, Lrji;->I(Landroid/graphics/PointF;)Lzqn;

    move-result-object v4

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzmg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lzmg;->c:Lzqn;

    iget v4, v6, Lzmg;->a:I

    or-int/2addr v4, v7

    iput v4, v6, Lzmg;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzjl;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzmg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lzjl;->I:Lzmg;

    iget v5, v4, Lzjl;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lzjl;->b:I

    invoke-virtual {v3, v2}, Lrtd;->i(Labok;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Liio;

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v3, p0, p1, v4, v5}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Ljfh;

    invoke-direct {v2, p0, v0, p1}, Ljfh;-><init>(Ljfk;Landroid/graphics/PointF;Lzwb;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ljfj;

    invoke-direct {v0, p0, p1}, Ljfj;-><init>(Ljfk;Lzwb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_3
    :try_start_1
    new-instance v0, Lifu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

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

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljfk;->a:Lige;

    iget-object v1, p0, Ljfk;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ljfk;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lige;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized c(JZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljfk;->r:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lgpj;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p3, v2}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iget-object p2, p0, Ljfk;->f:Luul;

    new-instance p3, Ljdx;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Luul;->e(Lvav;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljfk;->v:Z

    iget-object v0, p0, Ljfk;->j:Ljez;

    invoke-virtual {v0}, Ljez;->a()V

    iget-object p0, p0, Ljfk;->s:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljfk;->r:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ljfk;->n:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x6

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iget-object v1, p0, Ljfk;->f:Luul;

    new-instance v2, Ljdx;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final e(ZZZ)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v0, p0, Ljfk;->g:Ljhz;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ljhz;->d:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljfk;->j:Ljez;

    invoke-virtual {v0}, Ljez;->a()V

    :cond_0
    iget-object v0, p0, Ljfk;->w:Lpgg;

    iget-object v0, v0, Lpgg;->a:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    sget-object v1, Lqtb;->e:Lqtb;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lqtb;->f:Lqtb;

    if-ne v0, v1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Ljfk;->g:Ljhz;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Ljhz;->e:Luwc;

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Ljfk;->h:Lvec;

    invoke-interface {v1, v0, p3, v2}, Lvec;->x(ZZZ)V

    if-eqz p1, :cond_6

    invoke-interface {v1}, Lvec;->c()Lvdo;

    move-result-object p1

    if-eqz p2, :cond_4

    iget-object p2, p0, Ljfk;->z:Laciy;

    invoke-virtual {p2}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lvic;

    iput-object p2, v0, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_4
    if-eqz p3, :cond_5

    iget-object p2, p0, Ljfk;->z:Laciy;

    invoke-virtual {p2}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Lvic;

    iput-object p2, p3, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_5
    iget-object p0, p0, Ljfk;->z:Laciy;

    invoke-virtual {p0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    check-cast p1, Lvic;

    iput-object p0, p1, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance p0, Lvib;

    invoke-direct {p0, p1}, Lvib;-><init>(Lvic;)V

    invoke-interface {v1, p0}, Lvec;->y(Lvdp;)V

    :cond_6
    return-void
.end method

.method public final declared-synchronized f(Landroid/graphics/PointF;Z)V
    .locals 4

    monitor-enter p0

    if-nez p2, :cond_1

    :try_start_0
    iget-object v0, p0, Ljfk;->y:Lwrj;

    invoke-virtual {v0, p1}, Lwrj;->f(Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljfk;->z:Laciy;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Laciy;->n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :cond_0
    monitor-exit p0

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v0, p0, Ljfk;->z:Laciy;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Laciy;->n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ljfk;->h:Lvec;

    invoke-interface {v1}, Lvec;->c()Lvdo;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvic;

    iput-object v0, v3, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v3, p0, Ljfk;->x:Lodl;

    iget-boolean v3, v3, Lodl;->c:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Ljfk;->m:Z

    if-eqz v3, :cond_2

    iget-object v0, p0, Ljfk;->z:Laciy;

    invoke-virtual {v0}, Laciy;->l()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lvic;

    iput-object v0, v3, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_1

    :cond_2
    move-object v3, v2

    check-cast v3, Lvic;

    iput-object v0, v3, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    :try_start_2
    invoke-interface {v1}, Lvec;->g()Lveh;

    move-result-object p2
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v0, Lvib;

    check-cast v2, Lvic;

    invoke-direct {v0, v2}, Lvib;-><init>(Lvic;)V

    invoke-interface {p2, v0}, Lveh;->o(Lvdp;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p2}, Lveh;->close()V
    :try_end_4
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-interface {p2}, Lveh;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_6
    .catch Lvcu; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    goto :goto_3

    :catch_1
    :try_start_8
    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    goto :goto_3

    :cond_4
    :try_start_9
    iget-object p1, p0, Ljfk;->h:Lvec;

    new-instance p2, Lvib;

    check-cast v2, Lvic;

    invoke-direct {p2, v2}, Lvib;-><init>(Lvic;)V

    invoke-interface {p1, p2}, Lvec;->y(Lvdp;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4
.end method

.method public final g(Lsca;)V
    .locals 2

    iget-object p0, p0, Ljfk;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Ljdt;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
