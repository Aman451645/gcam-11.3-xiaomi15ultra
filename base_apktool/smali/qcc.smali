.class public final Lqcc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lqca;

.field public final b:Luvk;

.field public final c:Luvk;

.field private d:Z

.field private final e:Z

.field private final f:Lpfy;

.field private final g:Lvbh;

.field private final h:Lvbr;

.field private i:F

.field private j:F

.field private k:I

.field private l:Lzvp;

.field private m:Ljava/lang/Float;

.field private n:Ljava/lang/Float;

.field private o:Ljava/lang/Float;

.field private p:Ljava/lang/Float;

.field private q:Ljava/lang/Float;

.field private r:Ljava/lang/Float;

.field private s:Ljava/lang/Float;

.field private t:Lvkn;

.field private u:Luvs;

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final w:Lzvw;

.field private final x:Lksv;


# direct methods
.method public constructor <init>(Lksv;Lpfy;Lzvw;Lvbg;Lvbr;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqcc;->d:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lqcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Luvk;

    new-instance v2, Lqcb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lqcb;-><init>(FFFIF)V

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lqcc;->b:Luvk;

    new-instance v1, Luvk;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lqcc;->c:Luvk;

    iput-object p1, p0, Lqcc;->x:Lksv;

    sget-object v1, Lkpv;->f:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqcc;->e:Z

    iput-object p2, p0, Lqcc;->f:Lpfy;

    iput-object p3, p0, Lqcc;->w:Lzvw;

    const-string p1, "DualEvCtrl"

    invoke-interface {p4, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lqcc;->g:Lvbh;

    iput-object p5, p0, Lqcc;->h:Lvbr;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lqcc;->i:F

    iput v2, p0, Lqcc;->j:F

    iput v0, p0, Lqcc;->k:I

    return-void
.end method

.method private final declared-synchronized k(F)F
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lqcc;->l()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, Lxky;->H(FFF)F

    move-result p1

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr p1, v1

    add-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float p1, v0

    monitor-exit p0

    return p1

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

.method private final l()F
    .locals 3

    const/4 v0, 0x1

    iget-boolean v1, p0, Lqcc;->d:Z

    if-eq v0, v1, :cond_0

    const v0, 0x4174cccd    # 15.3f

    goto :goto_0

    :cond_0
    const v0, 0x413e6666    # 11.9f

    :goto_0
    iget-object v1, p0, Lqcc;->p:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqcc;->q:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lqcc;->p:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object p0, p0, Lqcc;->x:Lksv;

    sget-object v2, Lkpv;->e:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_2
    return v0
.end method

.method private final declared-synchronized m(F)F
    .locals 4

    monitor-enter p0

    float-to-double v0, p1

    :try_start_0
    invoke-direct {p0}, Lqcc;->l()F

    move-result p1

    const-wide v2, 0x3ff5555560000000L    # 1.3333333730697632

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr p1, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    monitor-exit p0

    return p1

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

.method private final declared-synchronized n(FFF)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lqcc;->p:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lqcc;->q:Ljava/lang/Float;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p3, p0, Lqcc;->r:Ljava/lang/Float;

    div-float/2addr p2, p1

    invoke-direct {p0, p2}, Lqcc;->k(F)F

    move-result p1

    const p2, 0x3f7851ec    # 0.97f

    const p3, 0x3cf5c28f    # 0.03f

    invoke-static {p1, p3, p2}, Lxky;->H(FFF)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    iget p1, p0, Lqcc;->j:F

    invoke-static {p1, p3, p2}, Lxky;->H(FFF)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    div-double/2addr v0, p1

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lqcc;->s:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized o()V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lqcb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lqcb;-><init>(FFFIF)V

    iget-object v1, p0, Lqcc;->b:Luvk;

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqcc;->m:Ljava/lang/Float;

    iput-object v0, p0, Lqcc;->n:Ljava/lang/Float;

    iput-object v0, p0, Lqcc;->o:Ljava/lang/Float;

    iput-object v0, p0, Lqcc;->p:Ljava/lang/Float;

    iput-object v0, p0, Lqcc;->q:Ljava/lang/Float;

    iput-object v0, p0, Lqcc;->r:Ljava/lang/Float;

    iput-object v0, p0, Lqcc;->s:Ljava/lang/Float;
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

.method private static p(F)Z
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(FF)Lqcb;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqcc;->t:Lvkn;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lqcc;->p(F)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Lqcc;->p(F)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lvkn;->a()F

    move-result v0

    iget-object v1, p0, Lqcc;->t:Lvkn;

    invoke-interface {v1}, Lvkn;->f()I

    move-result v1

    iget-object v2, p0, Lqcc;->t:Lvkn;

    invoke-interface {v2}, Lvkn;->e()I

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget-object v3, p0, Lqcc;->p:Ljava/lang/Float;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lqcc;->q:Ljava/lang/Float;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lqcc;->r:Ljava/lang/Float;

    if-eqz v3, :cond_2

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget-object p1, p0, Lqcc;->s:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqcc;->x:Lksv;

    sget-object v2, Lkpv;->c:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->n(Lkqi;)Z

    move-result p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-eqz p1, :cond_0

    float-to-double p1, v1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object p2, p0, Lqcc;->p:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float v1, p2, p1

    iget-object p2, p0, Lqcc;->q:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float v2, p2, p1

    iget-object p2, p0, Lqcc;->r:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float v3, p2, p1

    new-instance v0, Lqcb;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lqcb;-><init>(FFFIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    float-to-double v4, v1

    :try_start_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    div-float/2addr v1, v0

    float-to-double v2, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lqcc;->s:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-direct {p0, v0}, Lqcc;->m(F)F

    move-result v0

    iget-object v1, p0, Lqcc;->p:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v2, v1, p1

    mul-float v3, v2, v0

    iget-object p1, p0, Lqcc;->n:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float p1, v3, p1

    iget-object v1, p0, Lqcc;->o:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v4, v1, p1

    if-nez p2, :cond_1

    const/4 p2, -0x1

    :cond_1
    move v5, p2

    iget-object p1, p0, Lqcc;->q:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p2, p0, Lqcc;->p:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    div-float v6, v0, p1

    new-instance v1, Lqcb;

    invoke-direct/range {v1 .. v6}, Lqcb;-><init>(FFFIF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object v0, v1

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p1, p0, Lqcc;->m:Ljava/lang/Float;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lqcc;->n:Ljava/lang/Float;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lqcc;->o:Ljava/lang/Float;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p2, p0, Lqcc;->n:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lqcc;->o:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lqcc;->n(FFF)V

    new-instance v0, Lqcb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lqcb;-><init>(FFFIF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v0, Lqcb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lqcb;-><init>(FFFIF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_4
    :try_start_4
    new-instance v0, Lqcb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lqcb;-><init>(FFFIF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final declared-synchronized b()Lqce;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqcc;->m:Ljava/lang/Float;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    iget-object v2, p0, Lqcc;->n:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqcc;->o:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lqcc;->n:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lqcc;->o:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    div-float/2addr v2, v0

    iput v1, p0, Lqcc;->i:F

    invoke-direct {p0, v2}, Lqcc;->k(F)F

    move-result v0

    iput v0, p0, Lqcc;->j:F

    iget v1, p0, Lqcc;->k:I

    if-lez v1, :cond_0

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v0, v1, v2}, Lxky;->H(FFF)F

    move-result v0

    iput v0, p0, Lqcc;->j:F

    :cond_0
    iget v1, p0, Lqcc;->i:F

    new-instance v2, Lqce;

    invoke-direct {v2, v1, v0}, Lqce;-><init>(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Lqce;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lqce;-><init>(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v2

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

.method public final declared-synchronized c()Luvs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqcc;->b:Luvk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized d()Lzlu;
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzlu;->DEFAULT_INSTANCE:Lzlu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lqcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqcc;->p:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lqcc;->q:Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lqcc;->r:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lqcc;->q:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lqcc;->r:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lqcc;->b:Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Lqcb;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzlu;

    iget v6, v5, Lzlu;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzlu;->a:I

    iput v1, v5, Lzlu;->b:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlu;

    iget v5, v1, Lzlu;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v1, Lzlu;->a:I

    iput v2, v1, Lzlu;->c:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlu;

    iget v2, v1, Lzlu;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzlu;->a:I

    iput v3, v1, Lzlu;->d:F

    iget v1, v4, Lqcb;->b:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzlu;

    iget v3, v2, Lzlu;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzlu;->a:I

    iput v1, v2, Lzlu;->e:F

    iget v1, v4, Lqcb;->c:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzlu;

    iget v3, v2, Lzlu;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzlu;->a:I

    iput v1, v2, Lzlu;->f:F

    iget v1, v4, Lqcb;->d:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzlu;

    iget v3, v2, Lzlu;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lzlu;->a:I

    iput v1, v2, Lzlu;->g:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzlu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzlu;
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final e()Lzvp;
    .locals 6

    iget-object v0, p0, Lqcc;->l:Lzvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lqcc;->h:Lvbr;

    const-string v1, "PckDualEvController#waitForAeReset"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    iget v1, p0, Lqcc;->k:I

    if-gtz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lzvl;

    invoke-direct {v2, v1}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lqcc;->o()V

    new-instance v1, Lqca;

    invoke-direct {v1}, Lqca;-><init>()V

    monitor-enter p0

    :try_start_0
    iput-object v1, p0, Lqcc;->a:Lqca;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lqcc;->w:Lzvw;

    iget-object v1, v1, Lqca;->b:Lzwb;

    const-wide/16 v3, 0x1f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v3, v4, v5, v2}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object v1

    new-instance v3, Lppn;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lppn;-><init>(I)V

    sget v4, Lzte;->d:I

    const-class v4, Ljava/lang/Throwable;

    new-instance v5, Lztd;

    invoke-direct {v5, v1, v4, v3}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {v2, v5}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lpnr;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lpnr;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v5, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v2, v5

    :goto_0
    new-instance v1, Lmfu;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v1, p0, v0, v3, v4}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, p0, Lqcc;->w:Lzvw;

    sget v3, Lztx;->c:I

    new-instance v3, Lztw;

    invoke-direct {v3, v2, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v0, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lqcc;->l:Lzvp;

    :cond_2
    iget-object p0, p0, Lqcc;->l:Lzvp;

    return-object p0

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

.method public final declared-synchronized f()V
    .locals 5

    const-string v0, "Resetting dual ev (touchCounter : "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lqcc;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lqcc;->k:I

    invoke-virtual {p0}, Lqcc;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lqcc;->g:Lvbh;

    iget v3, p0, Lqcc;->k:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lqcc;->o()V

    iget-object v0, p0, Lqcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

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

.method public final declared-synchronized g()V
    .locals 5

    const-string v0, "Tapped to initiate dual ev (touchCounter : "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lqcc;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lqcc;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lqcc;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lqcc;->k:I

    iget-object v3, p0, Lqcc;->g:Lvbh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lqcc;->o()V

    iget-object v0, p0, Lqcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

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

.method public final declared-synchronized h(Lvkn;FFF)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lqcc;->t:Lvkn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqcc;->d:Z

    iget-object v0, p0, Lqcc;->x:Lksv;

    sget-object v1, Lkpv;->d:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqcc;->t:Lvkn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqcc;->t:Lvkn;

    invoke-interface {v0}, Lvkn;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqcc;->t:Lvkn;

    invoke-interface {v0}, Lvkn;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iput-boolean v1, p0, Lqcc;->d:Z

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lqcc;->m:Ljava/lang/Float;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lqcc;->n:Ljava/lang/Float;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lqcc;->o:Ljava/lang/Float;

    iget-object p1, p0, Lqcc;->a:Lqca;

    if-eqz p1, :cond_1

    iget-object p4, p1, Lqca;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p4

    if-gtz p4, :cond_1

    iget-object p1, p1, Lqca;->b:Lzwb;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lqcc;->c:Luvk;

    div-float/2addr p3, p2

    invoke-direct {p0, p3}, Lqcc;->k(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Luvk;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqcc;->u:Luvs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqcf;

    iget-boolean v0, v0, Lqcf;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqcc;->u:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqcf;

    iget-boolean v0, v0, Lqcf;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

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

.method public final declared-synchronized j(Luul;Luvs;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lqcc;->u:Luvs;

    const/4 p2, 0x2

    new-array p2, p2, [Luvs;

    iget-object v0, p0, Lqcc;->f:Lpfy;

    iget-object v1, v0, Lpfy;->c:Luwc;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    iget-object v0, v0, Lpfy;->d:Luwc;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p2

    new-instance v0, Lprn;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lprn;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p2, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
