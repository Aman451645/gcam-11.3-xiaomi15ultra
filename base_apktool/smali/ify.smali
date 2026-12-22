.class public final Lify;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lifw;
.implements Lvay;


# instance fields
.field private A:Z

.field private final B:Luug;

.field private C:I

.field private final D:Lksv;

.field public final a:Lmdi;

.field public final b:Ljuz;

.field public final c:Lpgr;

.field public final d:Z

.field public e:Ltfx;

.field public f:Ltfx;

.field final g:Ligx;

.field public h:Lzwb;

.field public i:Z

.field public final j:Ltim;

.field public final k:Ltgz;

.field public final l:Ltha;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Luun;

.field private final o:Luul;

.field private final p:Lymt;

.field private q:Lvav;

.field private r:Z

.field private s:Landroid/graphics/PointF;

.field private t:Landroid/graphics/RectF;

.field private u:I

.field private v:I

.field private w:I

.field private final x:Luvs;

.field private final y:Z

.field private final z:Lymt;


# direct methods
.method public constructor <init>(Luun;Lmdi;Ljuz;Lksv;Lpgr;Lymt;Luvs;Luwc;Ljava/util/concurrent/ScheduledExecutorService;Lymt;Luvs;Lvkn;Luwc;)V
    .locals 6

    move-object v0, p9

    move-object/from16 v1, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iput-object v2, p0, Lify;->o:Luul;

    const/4 v3, 0x0

    iput-object v3, p0, Lify;->e:Ltfx;

    iput-object v3, p0, Lify;->f:Ltfx;

    new-instance v3, Ligx;

    invoke-direct {v3}, Ligx;-><init>()V

    iput-object v3, p0, Lify;->g:Ligx;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, p0, Lify;->A:Z

    new-instance v3, Ligo;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Ligo;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lify;->B:Luug;

    iput-object p1, p0, Lify;->n:Luun;

    iput-object p2, p0, Lify;->a:Lmdi;

    iput-object p3, p0, Lify;->b:Ljuz;

    iput-object p4, p0, Lify;->D:Lksv;

    iput-object p6, p0, Lify;->p:Lymt;

    iput-object p7, p0, Lify;->x:Luvs;

    new-instance p2, Ltim;

    invoke-interface/range {p12 .. p12}, Lvkn;->g()I

    move-result p3

    invoke-direct {p2, p3}, Ltim;-><init>(I)V

    iput-object p2, p0, Lify;->j:Ltim;

    invoke-interface/range {p12 .. p12}, Lvkn;->J()Z

    move-result p2

    iput-boolean p2, p0, Lify;->y:Z

    new-instance p2, Ltgz;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ltgz;-><init>(I)V

    iput-object p2, p0, Lify;->k:Ltgz;

    new-instance p2, Ltha;

    invoke-direct {p2, p3}, Ltha;-><init>(I)V

    iput-object p2, p0, Lify;->l:Ltha;

    new-instance p2, Limd;

    const/16 v3, 0x11

    invoke-direct {p2, v3}, Limd;-><init>(I)V

    iput-object p2, p0, Lify;->q:Lvav;

    iput-boolean v4, p0, Lify;->i:Z

    iput-boolean v4, p0, Lify;->r:Z

    new-instance p2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {p2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lify;->s:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v3, v3, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lify;->t:Landroid/graphics/RectF;

    iput-object p5, p0, Lify;->c:Lpgr;

    iput v4, p0, Lify;->u:I

    iput v4, p0, Lify;->v:I

    iput p3, p0, Lify;->C:I

    const/4 p2, -0x1

    iput p2, p0, Lify;->w:I

    sget-object p2, Lkqj;->f:Lkqi;

    invoke-virtual {p4, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lify;->d:Z

    iput-object v1, p0, Lify;->z:Lymt;

    move-object/from16 p2, p11

    invoke-interface {p2, p0, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v2, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lifx;

    invoke-direct {p1, p0, v1, p9, v5}, Lifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    move-object p3, p8

    invoke-interface {p8, p1, p2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v2, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lifx;

    invoke-direct {p1, p0, v1, p9, v4}, Lifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p0, p13

    invoke-interface {p0, p1, p2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    invoke-virtual {p5, v5}, Lpgr;->b(Z)V

    return-void
.end method

.method private final j()V
    .locals 1

    iget-object v0, p0, Lify;->e:Ltfx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltfx;->c()V

    :cond_0
    iget-object p0, p0, Lify;->f:Ltfx;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltfx;->c()V

    :cond_1
    return-void
.end method

.method private final declared-synchronized k(Lpge;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lify;->p:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p1, Lpge;->d:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iget-boolean v2, p0, Lify;->r:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsca;

    sget-object v4, Lsbz;->d:Lsbz;

    invoke-virtual {v2, v4}, Lsca;->l(Lsbz;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lify;->k:Ltgz;

    invoke-virtual {v1}, Ltgz;->b()V

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Ltgz;->a(F)V

    iput-boolean v3, p0, Lify;->r:Z

    iget-object p2, p1, Lpge;->a:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/PointF;)V

    iput-object v1, p0, Lify;->s:Landroid/graphics/PointF;

    iget-object p1, p1, Lpge;->b:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lify;->t:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsca;

    iget-object v0, p0, Lify;->j:Ltim;

    invoke-virtual {v0, p2}, Ltim;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p1, Lsca;->b:Lsbz;

    if-eq v0, v4, :cond_0

    sget-object v1, Lsbz;->e:Lsbz;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object p2

    new-instance v0, Luvv;

    invoke-direct {v0, p2}, Luvv;-><init>(Ljava/lang/Object;)V

    monitor-exit p1

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p1, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    invoke-interface {v0, p2}, Lscg;->a(Landroid/graphics/PointF;)Luvs;

    move-result-object p2

    invoke-interface {v0, p1}, Lscg;->e(Lscn;)V

    move-object v0, p2

    :goto_0
    iget-object p1, p0, Lify;->q:Lvav;

    invoke-interface {p1}, Lvav;->close()V

    new-instance p1, Lifl;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lifl;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Luun;->a:Luuo;

    invoke-interface {v0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lify;->q:Lvav;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    if-ne v1, p2, :cond_4

    iget-boolean p2, p0, Lify;->r:Z

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsca;

    sget-object v1, Lsbz;->d:Lsbz;

    invoke-virtual {p2, v1}, Lsca;->l(Lsbz;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lify;->l:Ltha;

    invoke-virtual {p2}, Ltha;->c()V

    iget-object v2, p1, Lpge;->b:Landroid/graphics/RectF;

    invoke-virtual {p2, v2}, Ltha;->b(Landroid/graphics/RectF;)V

    iput-boolean v3, p0, Lify;->r:Z

    iget-object p1, p1, Lpge;->a:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p1}, Landroid/graphics/PointF;-><init>(Landroid/graphics/PointF;)V

    iput-object p2, p0, Lify;->s:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lify;->t:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsca;

    iget-object v0, p0, Lify;->j:Ltim;

    invoke-virtual {v0, p1}, Ltim;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p2, Lsca;->b:Lsbz;

    if-eq v0, v1, :cond_2

    sget-object v1, Lsbz;->e:Lsbz;

    if-eq v0, v1, :cond_2

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object p1

    new-instance v0, Luvv;

    invoke-direct {v0, p1}, Luvv;-><init>(Ljava/lang/Object;)V

    monitor-exit p2

    goto :goto_2

    :cond_2
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p2, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    invoke-interface {v0, p1}, Lscg;->a(Landroid/graphics/PointF;)Luvs;

    move-result-object p1

    invoke-interface {v0, p2}, Lscg;->e(Lscn;)V

    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lify;->q:Lvav;

    invoke-interface {p1}, Lvav;->close()V

    new-instance p1, Lifl;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lifl;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Luun;->a:Luuo;

    invoke-interface {v0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lify;->q:Lvav;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_5
.end method

.method private final declared-synchronized l(Lqtb;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lqtb;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lify;->u:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lify;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x11

    if-le p1, v2, :cond_1

    monitor-exit p0

    move v0, v1

    goto :goto_0

    :cond_0
    :try_start_1
    iput v0, p0, Lify;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    :goto_0
    return v0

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

.method private final declared-synchronized m(Landroid/graphics/PointF;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lify;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lify;->e()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    monitor-exit p0

    move v1, v2

    goto :goto_2

    :cond_1
    :try_start_2
    iget-object v0, p0, Lify;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, p0, Lify;->s:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v3, p0, Lify;->t:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, Lify;->t:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v4

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    iget p1, p0, Lify;->v:I

    add-int/2addr p1, v2

    iput p1, p0, Lify;->v:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lify;->p:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsca;

    sget-object v0, Lsbz;->d:Lsbz;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p1, Lsca;->b:Lsbz;

    if-eq v2, v0, :cond_3

    monitor-exit p1

    goto :goto_0

    :cond_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p1, Lsca;->a:Lscg;

    invoke-interface {p1}, Lscg;->h()V

    :goto_0
    iput-boolean v1, p0, Lify;->r:Z

    iput v1, p0, Lify;->v:I

    :goto_1
    invoke-virtual {p0}, Lify;->e()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_2
    return v1

    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_4
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrrw;

    invoke-virtual {p0, p1}, Lify;->i(Lrrw;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lify;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lify;->a:Lmdi;

    invoke-interface {v1}, Lmdi;->I()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, Lify;->e:Ltfx;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltfx;->c()V

    :cond_1
    iget-object v1, p0, Lify;->f:Ltfx;

    if-nez v1, :cond_3

    iget-object v1, p0, Lify;->a:Lmdi;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lmdi;->l()Ltfx;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lmdi;->m()Ltfx;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lify;->f:Ltfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lifm;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ltfx;->b(Ltfw;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lify;->c:Lpgr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpgr;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final close()V
    .locals 2

    iget-object v0, p0, Lify;->c:Lpgr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpgr;->b(Z)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lify;->q:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lify;->o:Luul;

    invoke-virtual {p0}, Luul;->close()V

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

.method public final declared-synchronized d(Lsbz;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lify;->c:Lpgr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpgr;->b(Z)V

    sget-object v0, Lsbz;->c:Lsbz;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lify;->n:Luun;

    iget-object v0, p0, Lify;->a:Lmdi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhjx;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v1}, Luun;->execute(Ljava/lang/Runnable;)V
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lify;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lify;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lify;->x:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lify;->a:Lmdi;

    invoke-interface {p0}, Lmdi;->p()Luvs;

    move-result-object p0

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final g(Lymt;Landroid/graphics/RectF;)Z
    .locals 1

    iget-object v0, p0, Lify;->f:Ltfx;

    if-nez v0, :cond_0

    iget-object p0, p0, Lify;->a:Lmdi;

    invoke-interface {p0, p1, p2}, Lmdi;->B(Lymt;Landroid/graphics/RectF;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lymt;I)Z
    .locals 1

    iget-object v0, p0, Lify;->f:Ltfx;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lify;->d:Z

    iget-object p0, p0, Lify;->a:Lmdi;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lmdi;->J(Lymt;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Lmdi;->C(Lymt;I)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final declared-synchronized i(Lrrw;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lify;->x:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lify;->z:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->i()V

    goto/16 :goto_10

    :cond_0
    iget-object v2, v1, Lify;->a:Lmdi;

    invoke-interface {v2}, Lmdi;->p()Luvs;

    move-result-object v3

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v1, Lify;->z:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v3, v1, Lify;->c:Lpgr;

    invoke-virtual {v3}, Lpgr;->d()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v1, Lify;->z:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyz;

    invoke-virtual {v4}, Llyz;->k()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lrrw;->a:Ljava/lang/Object;

    invoke-direct {v1}, Lify;->j()V

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyz;

    invoke-virtual {v7}, Llyz;->l()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Lmdi;->r()V

    :cond_2
    iget-object v2, v1, Lify;->g:Ligx;

    move-object v7, v4

    check-cast v7, Lpgf;

    iget-object v7, v7, Lpgf;->b:Lqtb;

    check-cast v4, Lpgf;

    iget v4, v4, Lpgf;->c:F

    invoke-virtual {v2, v7}, Ligx;->a(Lqtb;)Z

    move-result v2

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget v0, v0, Lpgf;->c:F

    sub-float/2addr v4, v0

    iget-object v0, v1, Lify;->D:Lksv;

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget-object v7, Lkqj;->h:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    iput-boolean v5, v1, Lify;->A:Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    iget-boolean v0, v0, Llyz;->c:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->h()V

    :cond_4
    :goto_0
    if-eqz v2, :cond_2b

    iget-boolean v0, v1, Lify;->A:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    iget-boolean v0, v0, Llyz;->c:Z

    if-eqz v0, :cond_2b

    iput-boolean v6, v1, Lify;->A:Z

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->l()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget-object v4, v0, Lrrw;->a:Ljava/lang/Object;

    iget-object v7, v1, Lify;->p:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v8, :cond_b

    iget-object v7, v1, Lify;->g:Ligx;

    move-object v8, v4

    check-cast v8, Lpgf;

    iget-object v8, v8, Lpgf;->b:Lqtb;

    move-object v10, v4

    check-cast v10, Lpgf;

    iget-object v10, v10, Lpgf;->d:Lymt;

    invoke-virtual {v10}, Lymt;->h()Z

    move-result v11

    invoke-virtual {v7, v8}, Ligx;->a(Lqtb;)Z

    move-result v7

    if-eqz v11, :cond_2b

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpge;

    iget-object v10, v10, Lpge;->a:Landroid/graphics/PointF;

    iget-object v11, v1, Lify;->b:Ljuz;

    invoke-virtual {v11}, Ljuz;->a()Lvky;

    move-result-object v11

    sget-object v12, Lvky;->a:Lvky;

    if-ne v11, v12, :cond_6

    iget-object v11, v1, Lify;->D:Lksv;

    sget-object v12, Lkqe;->c:Lkqi;

    invoke-virtual {v11, v12}, Lksv;->n(Lkqi;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget v5, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v5

    iput v9, v10, Landroid/graphics/PointF;->x:F

    :cond_6
    move v5, v6

    :cond_7
    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    sget-object v6, Lqtb;->b:Lqtb;

    if-eq v0, v6, :cond_9

    if-ne v8, v6, :cond_9

    iget-object v0, v1, Lify;->h:Lzwb;

    if-nez v0, :cond_9

    invoke-direct {v1}, Lify;->j()V

    if-nez v5, :cond_8

    new-instance v0, Lymz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v10}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lmdi;->L(Lymt;)Ltfx;

    move-result-object v0

    iput-object v0, v1, Lify;->e:Ltfx;

    goto :goto_1

    :cond_8
    sget-object v0, Lylm;->a:Lylm;

    invoke-interface {v2, v0}, Lmdi;->L(Lymt;)Ltfx;

    move-result-object v0

    iput-object v0, v1, Lify;->e:Ltfx;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lifm;

    const/4 v8, 0x3

    invoke-direct {v6, v1, v8}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, Ltfx;->b(Ltfw;)V

    iget-object v0, v1, Lify;->e:Ltfx;

    if-eqz v0, :cond_9

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, v1, Lify;->h:Lzwb;

    iget-object v6, v1, Lify;->e:Ltfx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lify;->B:Luug;

    iget-object v9, v1, Lify;->n:Luun;

    invoke-interface {v6}, Ltfx;->a()Lzvp;

    move-result-object v6

    invoke-static {v6, v0, v8, v9}, Lufz;->aF(Lzvp;Lzvp;Luug;Ljava/util/concurrent/Executor;)V

    :cond_9
    iget-object v0, v1, Lify;->h:Lzwb;

    if-nez v7, :cond_a

    if-eqz v0, :cond_2b

    if-nez v5, :cond_2b

    check-cast v4, Lpgf;

    iget v0, v4, Lpgf;->e:I

    int-to-float v0, v0

    invoke-interface {v2, v10, v0}, Lmdi;->E(Landroid/graphics/PointF;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit p0

    return-void

    :cond_a
    if-eqz v0, :cond_2b

    :try_start_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :cond_b
    :try_start_4
    iget-object v0, v1, Lify;->b:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v8

    sget-object v10, Lvky;->a:Lvky;

    if-ne v8, v10, :cond_c

    iget-object v8, v1, Lify;->D:Lksv;

    sget-object v11, Lkqe;->c:Lkqi;

    invoke-virtual {v8, v11}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget-boolean v8, v1, Lify;->y:Z

    if-eqz v8, :cond_2b

    :cond_c
    iget-object v8, v1, Lify;->k:Ltgz;

    move-object v11, v4

    check-cast v11, Lpgf;

    iget v11, v11, Lpgf;->e:I

    int-to-float v11, v11

    invoke-virtual {v8, v11}, Ltgz;->a(F)V

    move-object v11, v4

    check-cast v11, Lpgf;

    iget-object v11, v11, Lpgf;->b:Lqtb;

    invoke-direct {v1, v11}, Lify;->l(Lqtb;)Z

    move-result v12

    check-cast v4, Lpgf;

    iget-object v4, v4, Lpgf;->d:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    if-eqz v13, :cond_d

    if-eqz v12, :cond_e

    :cond_d
    invoke-virtual {v7}, Lymt;->h()Z

    move-result v12

    if-nez v12, :cond_25

    :cond_e
    invoke-virtual {v4}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lpge;

    iget v12, v12, Lpge;->d:I

    move-object v13, v4

    check-cast v13, Lpge;

    iget v13, v13, Lpge;->c:I

    move/from16 v17, v9

    iget v9, v1, Lify;->C:I

    if-eqz v9, :cond_24

    const/16 v5, 0x8

    if-ne v9, v12, :cond_f

    iget v14, v1, Lify;->w:I

    if-eq v14, v13, :cond_15

    :cond_f
    if-ne v9, v15, :cond_11

    iget-object v9, v1, Lify;->q:Lvav;

    invoke-interface {v9}, Lvav;->close()V

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsca;

    sget-object v9, Lsbz;->d:Lsbz;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v14, v7, Lsca;->b:Lsbz;

    if-eq v14, v9, :cond_10

    monitor-exit v7

    goto :goto_2

    :cond_10
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v7, v7, Lsca;->a:Lscg;

    invoke-interface {v7}, Lscg;->h()V

    :goto_2
    iget-boolean v7, v1, Lify;->i:Z

    if-eqz v7, :cond_13

    invoke-virtual {v1}, Lify;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_6

    :goto_3
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_11
    if-ne v9, v5, :cond_13

    iget-object v9, v1, Lify;->q:Lvav;

    invoke-interface {v9}, Lvav;->close()V

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsca;

    sget-object v9, Lsbz;->d:Lsbz;

    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v14, v7, Lsca;->b:Lsbz;

    if-eq v14, v9, :cond_12

    monitor-exit v7

    goto :goto_4

    :cond_12
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v7, v7, Lsca;->a:Lscg;

    invoke-interface {v7}, Lscg;->h()V

    :goto_4
    invoke-interface {v2}, Lmdi;->t()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_6

    :goto_5
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_13
    :goto_6
    iput-boolean v6, v1, Lify;->i:Z

    iput-boolean v6, v1, Lify;->r:Z

    iput v6, v1, Lify;->v:I

    invoke-virtual {v8}, Ltgz;->b()V

    iget-object v6, v1, Lify;->l:Ltha;

    invoke-virtual {v6}, Ltha;->c()V

    move-object v6, v4

    check-cast v6, Lpge;

    iget v6, v6, Lpge;->d:I

    iput v6, v1, Lify;->C:I

    move-object v6, v4

    check-cast v6, Lpge;

    iget v6, v6, Lpge;->c:I

    iput v6, v1, Lify;->w:I

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyz;

    invoke-virtual {v6}, Llyz;->k()Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v6, -0x1

    if-eq v13, v6, :cond_15

    :cond_14
    iget-object v6, v1, Lify;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->h()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit p0

    return-void

    :cond_15
    if-eqz v12, :cond_23

    if-ne v12, v5, :cond_16

    :try_start_d
    iget-object v3, v1, Lify;->l:Ltha;

    move-object v6, v4

    check-cast v6, Lpge;

    iget-object v6, v6, Lpge;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, v6}, Ltha;->b(Landroid/graphics/RectF;)V

    :cond_16
    iget-boolean v3, v1, Lify;->i:Z

    if-eqz v3, :cond_19

    move-object v3, v4

    check-cast v3, Lpge;

    iget v3, v3, Lpge;->d:I

    if-eqz v3, :cond_18

    if-eq v3, v15, :cond_17

    if-ne v3, v5, :cond_19

    :cond_17
    move-object v3, v4

    check-cast v3, Lpge;

    iget-object v3, v3, Lpge;->a:Landroid/graphics/PointF;

    invoke-direct {v1, v3}, Lify;->m(Landroid/graphics/PointF;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_7

    :cond_18
    throw v16

    :cond_19
    :goto_7
    sget-object v3, Lqtb;->b:Lqtb;

    const/16 v6, 0xc

    if-eq v11, v3, :cond_1b

    move-object v3, v4

    check-cast v3, Lpge;

    iget v3, v3, Lpge;->d:I

    if-eqz v3, :cond_1a

    if-eq v3, v15, :cond_1b

    if-eq v3, v5, :cond_1b

    const/4 v7, 0x6

    if-eq v3, v7, :cond_1b

    if-ne v3, v6, :cond_2b

    goto :goto_8

    :cond_1a
    throw v16

    :cond_1b
    :goto_8
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    invoke-virtual {v0, v10}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, Lpge;

    iget-object v0, v0, Lpge;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v9, v17, v0

    goto :goto_9

    :cond_1c
    move-object v0, v4

    check-cast v0, Lpge;

    iget-object v0, v0, Lpge;->a:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    :goto_9
    move-object v0, v4

    check-cast v0, Lpge;

    iget-object v0, v0, Lpge;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v9, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v0, v4

    check-cast v0, Lpge;

    iget v0, v0, Lpge;->d:I

    if-eqz v0, :cond_22

    if-ne v0, v5, :cond_1d

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v2, v4

    check-cast v2, Lpge;

    iget-object v2, v2, Lpge;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lify;->g(Lymt;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_a

    :cond_1d
    iget-boolean v5, v1, Lify;->d:Z

    if-eqz v5, :cond_21

    const/4 v7, 0x6

    if-ne v0, v7, :cond_1f

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    iget v3, v8, Ltgz;->b:F

    iget-object v3, v1, Lify;->f:Ltfx;

    if-nez v3, :cond_1e

    invoke-interface {v2, v0}, Lmdi;->K(Lymt;)V

    goto :goto_a

    :cond_1e
    invoke-direct {v1}, Lify;->j()V

    invoke-interface {v2}, Lmdi;->r()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit p0

    return-void

    :cond_1f
    if-eq v0, v15, :cond_20

    if-ne v0, v6, :cond_21

    :cond_20
    :try_start_e
    invoke-interface {v2}, Lmdi;->I()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Lmdi;->s()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    monitor-exit p0

    return-void

    :cond_21
    :try_start_f
    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    iget v2, v8, Ltgz;->b:F

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Lify;->h(Lymt;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_a
    const/4 v0, 0x1

    iput-boolean v0, v1, Lify;->i:Z

    iget v0, v8, Ltgz;->b:F

    float-to-int v0, v0

    check-cast v4, Lpge;

    invoke-direct {v1, v4, v0}, Lify;->k(Lpge;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit p0

    goto :goto_11

    :cond_22
    :try_start_10
    throw v16

    :cond_23
    throw v16

    :cond_24
    throw v16

    :cond_25
    monitor-enter p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-boolean v0, v1, Lify;->i:Z

    if-nez v0, :cond_26

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    monitor-exit p0

    goto :goto_11

    :cond_26
    :try_start_12
    iget-object v0, v1, Lify;->q:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, v1, Lify;->p:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsca;

    sget-object v0, Lsbz;->d:Lsbz;

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v3, v2, Lsca;->b:Lsbz;

    if-eq v3, v0, :cond_27

    monitor-exit v2

    goto :goto_b

    :cond_27
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iget-object v0, v2, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    :goto_b
    monitor-enter p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-boolean v0, v1, Lify;->i:Z

    if-eqz v0, :cond_2a

    iget v0, v1, Lify;->C:I

    if-eqz v0, :cond_29

    const/4 v2, 0x2

    if-eq v0, v2, :cond_28

    if-eq v0, v15, :cond_28

    const/4 v7, 0x6

    if-ne v0, v7, :cond_2a

    :cond_28
    invoke-virtual {v1}, Lify;->b()V

    iget-object v0, v1, Lify;->z:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->d()V

    goto :goto_c

    :cond_29
    throw v16

    :cond_2a
    :goto_c
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v0, v1, Lify;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->t()V

    iput-boolean v6, v1, Lify;->i:Z

    iput-boolean v6, v1, Lify;->r:Z

    iput v6, v1, Lify;->v:I

    iget-object v0, v1, Lify;->k:Ltgz;

    invoke-virtual {v0}, Ltgz;->b()V

    iget-object v0, v1, Lify;->l:Ltha;

    invoke-virtual {v0}, Ltha;->c()V

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    monitor-exit p0

    goto :goto_11

    :goto_d
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_e

    :goto_f
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_4
    move-exception v0

    goto :goto_f

    :cond_2b
    :goto_10
    monitor-exit p0

    :goto_11
    return-void

    :goto_12
    :try_start_1c
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_12
.end method
