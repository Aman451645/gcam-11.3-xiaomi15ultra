.class public final Lpxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Life;
.implements Lvav;


# instance fields
.field private A:Z

.field private final B:Lpgg;

.field public final a:Lymt;

.field public final b:Luvs;

.field public final c:Lvec;

.field public final d:Lpfy;

.field public final e:Lymt;

.field public volatile f:Ljava/util/concurrent/ScheduledFuture;

.field public final g:Ljava/lang/Object;

.field public final h:Lige;

.field public final i:Lifr;

.field public j:Lzwb;

.field public k:Lvav;

.field public l:Lvav;

.field public final m:Lqcc;

.field public final n:Liff;

.field public final o:Ljava/lang/Runnable;

.field public final p:Lrtd;

.field public final q:Lksv;

.field public final r:Lwrj;

.field public final s:Lrrw;

.field public final t:Laciy;

.field public final u:Lrrw;

.field private final v:Ltim;

.field private final w:Lpxe;

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;

.field private y:Ligw;

.field private final z:Luwc;


# direct methods
.method public constructor <init>(Lphq;Lymt;Lpxe;Lpfy;Lrrw;Ljava/util/concurrent/ScheduledExecutorService;Lige;Lvec;Luwc;Luwc;Lpgg;Lymt;Lrtd;Ladsx;Laciy;Lqcc;Luvs;Lksv;Liff;Lrrw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpxp;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lpxp;->k:Lvav;

    iput-object v0, p0, Lpxp;->l:Lvav;

    iput-object v0, p0, Lpxp;->y:Ligw;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpxp;->A:Z

    new-instance v2, Lpxo;

    invoke-direct {v2, p0, v1}, Lpxo;-><init>(Lpxp;I)V

    iput-object v2, p0, Lpxp;->o:Ljava/lang/Runnable;

    invoke-interface/range {p14 .. p14}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifr;

    iput-object v1, p0, Lpxp;->i:Lifr;

    iput-object p2, p0, Lpxp;->a:Lymt;

    new-instance p2, Ltim;

    invoke-virtual {p1}, Lvkz;->g()I

    move-result v1

    invoke-direct {p2, v1}, Ltim;-><init>(I)V

    iput-object p2, p0, Lpxp;->v:Ltim;

    move-object/from16 p2, p17

    iput-object p2, p0, Lpxp;->b:Luvs;

    move-object/from16 p2, p20

    iput-object p2, p0, Lpxp;->s:Lrrw;

    new-instance p2, Lwrj;

    invoke-direct {p2, v0}, Lwrj;-><init>([C)V

    iput-object p2, p0, Lpxp;->r:Lwrj;

    iput-object p3, p0, Lpxp;->w:Lpxe;

    iput-object p8, p0, Lpxp;->c:Lvec;

    iput-object p4, p0, Lpxp;->d:Lpfy;

    iput-object p5, p0, Lpxp;->u:Lrrw;

    iput-object p12, p0, Lpxp;->e:Lymt;

    iput-object p6, p0, Lpxp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lpxp;->h:Lige;

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->a:Lvky;

    if-ne p1, p2, :cond_0

    move-object p9, p10

    :cond_0
    iput-object p9, p0, Lpxp;->z:Luwc;

    iput-object p11, p0, Lpxp;->B:Lpgg;

    move-object/from16 p1, p13

    iput-object p1, p0, Lpxp;->p:Lrtd;

    move-object/from16 p1, p15

    iput-object p1, p0, Lpxp;->t:Laciy;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpxp;->m:Lqcc;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpxp;->q:Lksv;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpxp;->n:Liff;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lhos;)Ligw;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lhos;->a()V

    invoke-virtual {p1}, Lhos;->b()V

    iget-boolean v0, p0, Lpxp;->A:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lpxp;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lpxp;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lpxp;->d:Lpfy;

    iget-object v2, v2, Lpfy;->a:Luwc;

    move-object v3, v2

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lpxp;->m:Lqcc;

    invoke-virtual {v3}, Lqcc;->g()V

    :cond_0
    iget-object v3, p0, Lpxp;->u:Lrrw;

    iget-object v3, v3, Lrrw;->b:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsca;

    invoke-virtual {v3}, Lsca;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lpxp;->s:Lrrw;

    invoke-virtual {v3}, Lrrw;->n()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Lpxp;->v:Ltim;

    iget-object p1, p1, Lhos;->a:Ljava/lang/Object;

    iget-object v3, p0, Lpxp;->p:Lrtd;

    move-object v4, p1

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Ltim;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    sget-object v4, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzjl;

    const/16 v6, 0xc

    iput v6, v5, Lzjl;->e:I

    iget v6, v5, Lzjl;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lzjl;->a:I

    sget-object v5, Lzmg;->DEFAULT_INSTANCE:Lzmg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzmg;

    iput v7, v6, Lzmg;->b:I

    iget v8, v6, Lzmg;->a:I

    or-int/2addr v8, v7

    iput v8, v6, Lzmg;->a:I

    invoke-static {v0}, Lrji;->I(Landroid/graphics/PointF;)Lzqn;

    move-result-object v6

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lzmg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lzmg;->c:Lzqn;

    iget v6, v8, Lzmg;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v8, Lzmg;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzjl;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzmg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lzjl;->I:Lzmg;

    iget v5, v6, Lzjl;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v6, Lzjl;->b:I

    invoke-virtual {v3, v4}, Lrtd;->i(Labok;)V

    move-object v3, p1

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {p0, v3}, Lpxp;->g(Landroid/graphics/PointF;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lpxp;->y:Ligw;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ligw;->d()V

    :cond_1
    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iput-object v3, p0, Lpxp;->j:Lzwb;

    iget-object v4, p0, Lpxp;->z:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lrft;->b:Lrft;

    iget v6, v6, Lrft;->f:I

    if-ne v5, v6, :cond_2

    sget-object v5, Lrft;->a:Lrft;

    iget v5, v5, Lrft;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v7, v2}, Lpxp;->e(ZZZ)V

    iget-object v5, p0, Lpxp;->r:Lwrj;

    invoke-virtual {v5}, Lwrj;->e()V

    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    move-object v6, p1

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {p0, v6, v2, v7, v4}, Lpxp;->f(Landroid/graphics/PointF;ZZZ)V

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, v2, v7, v7}, Lpxp;->f(Landroid/graphics/PointF;ZZZ)V

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lpxj;

    invoke-direct {v2, p0, v0, p1, v5}, Lpxj;-><init>(Lpxp;Landroid/graphics/PointF;Lzwb;Lzwb;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lpxn;

    invoke-direct {v0, p0, v5, v3, p1}, Lpxn;-><init>(Lpxp;Lzwb;Lzwb;Lzwb;)V

    iput-object v0, p0, Lpxp;->y:Ligw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    invoke-virtual {v0}, Lsca;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpxp;->s:Lrrw;

    invoke-virtual {v0}, Lrrw;->n()Z

    :cond_4
    iget-object v0, p0, Lpxp;->w:Lpxe;

    invoke-virtual {v0, p1}, Lpxe;->a(Lhos;)Ligw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_5
    :try_start_2
    new-instance v0, Lifu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b(Lscm;)Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lscm;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1}, Lscm;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpxp;->v:Ltim;

    invoke-virtual {p0, v0}, Ltim;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpxp;->h:Lige;

    iget-object v1, p0, Lpxp;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpxp;->i:Lifr;

    invoke-virtual {p0, v1}, Lifr;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lifr;->e()V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lpxp;->A:Z

    iget-object v0, p0, Lpxp;->y:Ligw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ligw;->d()V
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

.method public final d(J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lpxp;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lpxp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lprm;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lprm;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lpxp;->f:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :goto_1
    return-void
.end method

.method public final e(ZZZ)V
    .locals 8

    if-eqz p3, :cond_0

    iget-object v0, p0, Lpxp;->d:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lpxp;->u:Lrrw;

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lpxp;->B:Lpgg;

    iget-object v0, v0, Lpgg;->a:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    sget-object v1, Lqtb;->e:Lqtb;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Lqtb;->f:Lqtb;

    if-ne v0, v1, :cond_3

    :cond_2
    if-eqz p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lpxp;->u:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lpxp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v0, Lpxm;

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lpxm;-><init>(Ljava/lang/Object;ZZZZI)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Landroid/graphics/PointF;ZZZ)V
    .locals 7

    iget-object v0, p0, Lpxp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lpxl;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lpxl;-><init>(Lpxp;Landroid/graphics/PointF;ZZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Landroid/graphics/PointF;)Z
    .locals 1

    iget-object v0, p0, Lpxp;->v:Ltim;

    invoke-virtual {v0, p1}, Ltim;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lpxp;->q:Lksv;

    sget-object v0, Lkqe;->r:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
