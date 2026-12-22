.class public Limk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;


# static fields
.field static final a:Lj$/time/Duration;

.field private static final b:Lzbb;


# instance fields
.field private A:I

.field private B:J

.field private C:J

.field private D:J

.field private final E:Limb;

.field private F:Lsqw;

.field private volatile G:Lwqc;

.field private final H:Lugj;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/view/animation/Interpolator;

.field private final e:Lymt;

.field private final f:Luwc;

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:Liml;

.field private final m:Luvs;

.field private final n:Luvs;

.field private final o:Luvs;

.field private final p:Lwqg;

.field private final q:Lwoa;

.field private volatile r:Lwqf;

.field private s:Landroid/hardware/HardwareBuffer;

.field private t:Landroid/graphics/RectF;

.field private u:Z

.field private v:Z

.field private w:Limq;

.field private x:Lpvo;

.field private y:Lsqb;

.field private z:Lspy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Limk;->a:Lj$/time/Duration;

    const-string v0, "imk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Limk;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwoa;Limm;Landroid/content/Context;Limb;Lymt;Luwc;Limm;Luvs;Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Limk;->r:Lwqf;

    iput-object v0, p0, Limk;->G:Lwqc;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Limk;->B:J

    iput-wide v0, p0, Limk;->C:J

    iput-wide v0, p0, Limk;->D:J

    iput-object p1, p0, Limk;->q:Lwoa;

    iput-object p3, p0, Limk;->c:Landroid/content/Context;

    iput-object p4, p0, Limk;->E:Limb;

    iput-object p5, p0, Limk;->e:Lymt;

    iput-object p6, p0, Limk;->f:Luwc;

    iput-object p8, p0, Limk;->m:Luvs;

    iput-object p9, p0, Limk;->n:Luvs;

    iput-object p10, p0, Limk;->o:Luvs;

    const p4, 0x10c001a

    invoke-static {p3, p4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    iput-object p3, p0, Limk;->d:Landroid/view/animation/Interpolator;

    const p3, 0x7f070109

    invoke-direct {p0, p3}, Limk;->w(I)I

    move-result p3

    iput p3, p0, Limk;->g:I

    const p3, 0x7f070107

    invoke-direct {p0, p3}, Limk;->w(I)I

    move-result p3

    iput p3, p0, Limk;->h:I

    const p3, 0x7f070942

    invoke-direct {p0, p3}, Limk;->w(I)I

    move-result p3

    iput p3, p0, Limk;->i:I

    const p3, 0x7f070106

    invoke-direct {p0, p3}, Limk;->w(I)I

    move-result p3

    iput p3, p0, Limk;->j:I

    const p3, 0x7f070105

    invoke-direct {p0, p3}, Limk;->w(I)I

    move-result p3

    iput p3, p0, Limk;->k:I

    invoke-virtual {p7, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Liml;

    iput-object p3, p0, Limk;->l:Liml;

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Limk;->H:Lugj;

    invoke-virtual {p1}, Lugj;->A()Lwqg;

    move-result-object p1

    iput-object p1, p0, Limk;->p:Lwqg;

    return-void
.end method

.method private final declared-synchronized s(II)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->y:Lsqb;

    iget v0, v0, Lsqb;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_0

    int-to-float p1, p2

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final declared-synchronized t(FIFLval;F)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->z:Lspy;

    invoke-virtual {v0}, Lspy;->c()Z

    move-result v0

    const/16 v1, 0x10e

    if-nez v0, :cond_2

    iget-object p2, p0, Limk;->z:Lspy;

    invoke-virtual {p2}, Lspy;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Limk;->y:Lsqb;

    iget p2, p2, Lsqb;->e:I

    const/16 p3, 0x5a

    if-eq p2, p3, :cond_0

    if-ne p2, v1, :cond_3

    :cond_0
    sget-object p2, Lval;->b:Lval;

    invoke-virtual {p4, p2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lval;->a:Lval;

    invoke-virtual {p4, p2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p1, p0, Limk;->g:I

    goto :goto_0

    :cond_1
    iget p1, p0, Limk;->h:I

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, p5

    goto :goto_1

    :cond_2
    iget-object p4, p0, Limk;->y:Lsqb;

    iget p4, p4, Lsqb;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p4, v1, :cond_3

    sub-float/2addr p3, p1

    int-to-float p1, p2

    sub-float p1, p3, p1

    :cond_3
    :goto_1
    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method private final declared-synchronized u(FFIFLval;)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->z:Lspy;

    invoke-virtual {v0}, Lspy;->c()Z

    move-result v0

    const/16 v1, 0x5a

    if-nez v0, :cond_1

    iget-object p3, p0, Limk;->z:Lspy;

    invoke-virtual {p3}, Lspy;->b()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Limk;->y:Lsqb;

    iget p3, p3, Lsqb;->e:I

    if-eq p3, v1, :cond_0

    const/16 p4, 0x10e

    if-ne p3, p4, :cond_3

    :cond_0
    sget-object p3, Lval;->b:Lval;

    invoke-virtual {p5, p3}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lval;->a:Lval;

    invoke-virtual {p5, p3}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Limk;->y:Lsqb;

    iget p1, p1, Lsqb;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_3

    sub-float/2addr p4, p2

    int-to-float p1, p3

    sub-float p1, p4, p1

    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_3
    monitor-exit p0

    move p1, p2

    :goto_1
    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method private final declared-synchronized v(II)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->y:Lsqb;

    iget v0, v0, Lsqb;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final declared-synchronized w(I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-int p1, p1

    monitor-exit p0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Limk;->b:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xe1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Dimension not found: %d"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return p1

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

.method private final declared-synchronized x(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqj;

    iget-boolean v1, v0, Ltqj;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, v0, Ltqj;->d:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v3, v0

    sub-float/2addr v1, v4

    div-float v0, p1, v0

    sub-float/2addr v2, v0

    add-float/2addr v3, v1

    add-float/2addr p1, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p1, v0

    :goto_0
    return-object p1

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

.method private final declared-synchronized y(II)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limk;->E:Limb;

    invoke-virtual {v0}, Limb;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Limk;->w:Limq;

    iget v2, v0, Limq;->n:I

    if-ne p1, v2, :cond_1

    iget v2, v0, Limq;->o:I

    if-ne p2, v2, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget v2, v0, Limq;->e:I

    if-ne p1, v2, :cond_2

    iget p1, v0, Limq;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, p1, :cond_2

    monitor-exit p0

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    :goto_1
    return v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;Lvpi;)Ltkm;
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Limk;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    iput-object v0, v1, Limk;->w:Limq;

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v2

    new-instance v3, Lwlc;

    invoke-direct {v3, v0, v2}, Lwlc;-><init>(II)V

    iget-object v0, v1, Limk;->w:Limq;

    if-nez v0, :cond_0

    sget-object v0, Limk;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xe7

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v2

    const-string v4, "Parameters not set, skipping frame %s."

    invoke-interface {v0, v4, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_22

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, v1, Limk;->v:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Limk;->s:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_e

    iget-object v0, v1, Limk;->t:Landroid/graphics/RectF;

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_22

    if-nez v7, :cond_1

    :try_start_2
    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 p2, v7

    goto/16 :goto_22

    :cond_1
    :try_start_3
    new-instance v8, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v8, v7}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_20

    :try_start_4
    iget-object v0, v1, Limk;->H:Lugj;

    invoke-virtual {v0, v8}, Lugj;->x(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1d

    :try_start_5
    invoke-virtual {v0, v8}, Lugj;->H(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1a

    :try_start_6
    iget-object v2, v1, Limk;->s:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v11, v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    :try_start_7
    invoke-virtual {v0, v11}, Lugj;->x(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :try_start_8
    invoke-virtual {v9}, Lwpd;->g()Lwnj;

    move-result-object v2

    check-cast v2, Lwnl;

    iget-object v4, v1, Limk;->r:Lwqf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    if-nez v4, :cond_2

    :try_start_9
    invoke-virtual {v0, v2}, Lugj;->z(Lwnl;)Lwqf;

    move-result-object v0

    iput-object v0, v1, Limk;->r:Lwqf;

    iget-object v0, v1, Limk;->r:Lwqf;

    invoke-static {v0}, Lugj;->I(Lwqf;)Lwqc;

    move-result-object v0

    iput-object v0, v1, Limk;->G:Lwqc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object/from16 p2, v7

    :goto_0
    move-object/from16 v16, v8

    :goto_1
    move-object/from16 v18, v9

    :goto_2
    move-object v3, v10

    move-object/from16 v22, v11

    move-object v2, v12

    goto/16 :goto_17

    :cond_2
    :goto_3
    :try_start_a
    iget-object v0, v1, Limk;->r:Lwqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Limk;->G:Lwqc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Limk;->p:Lwqg;

    invoke-virtual {v14, v9, v13}, Lwqg;->d(Lwpd;Lwqc;)V

    iget-wide v4, v1, Limk;->B:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    move-wide v15, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v15, v4

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    :try_start_b
    iget-object v2, v1, Limk;->d:Landroid/view/animation/Interpolator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 p2, v7

    const/16 v18, 0x0

    :try_start_c
    iget-wide v6, v1, Limk;->B:J

    sub-long v6, v16, v6

    sget-object v16, Limk;->a:Lj$/time/Duration;

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    long-to-float v6, v6

    long-to-float v4, v4

    div-float/2addr v6, v4

    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-interface {v2, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 p2, v7

    :goto_4
    move-object v4, v0

    goto :goto_0

    :cond_3
    move-wide/from16 v19, v4

    move-object/from16 p2, v7

    const/16 v18, 0x0

    :try_start_d
    iget-wide v4, v1, Limk;->C:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    cmp-long v2, v4, v19

    if-eqz v2, :cond_4

    :try_start_e
    iget-object v2, v1, Limk;->d:Landroid/view/animation/Interpolator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Limk;->C:J

    sub-long/2addr v4, v6

    sget-object v6, Limk;->a:Lj$/time/Duration;

    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    long-to-float v4, v4

    long-to-float v5, v6

    div-float/2addr v4, v5

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-interface {v2, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    sub-float v2, v15, v2

    :goto_5
    move v7, v2

    goto :goto_6

    :cond_4
    move/from16 v7, v18

    :goto_6
    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-wide/from16 v16, v4

    iget-wide v4, v1, Limk;->D:J

    sub-long v4, v16, v4

    long-to-float v2, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_5

    div-float/2addr v2, v4

    goto :goto_7

    :cond_5
    move-wide/from16 v4, v19

    iput-wide v4, v1, Limk;->D:J

    move/from16 v2, v18

    :goto_7
    iget-object v4, v1, Limk;->w:Limq;

    iget v5, v4, Limq;->g:I

    iget-object v6, v4, Limq;->d:Lval;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    cmpl-float v16, v2, v18

    if-lez v16, :cond_6

    move/from16 v17, v15

    :try_start_10
    iget v15, v4, Limq;->l:I

    move/from16 v18, v2

    int-to-float v2, v15

    move/from16 v19, v2

    iget v2, v4, Limq;->n:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    sub-int/2addr v2, v15

    int-to-float v2, v2

    mul-float v2, v2, v18

    add-float v2, v19, v2

    :goto_8
    float-to-int v2, v2

    move v15, v2

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_6
    move/from16 v18, v2

    move/from16 v17, v15

    :try_start_11
    iget v2, v4, Limq;->n:I

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float v15, v17, v7

    move/from16 v19, v2

    iget v2, v4, Limq;->e:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    int-to-float v2, v2

    mul-float/2addr v15, v2

    add-float v2, v19, v15

    goto :goto_8

    :goto_9
    if-lez v16, :cond_7

    :try_start_12
    iget v2, v4, Limq;->m:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v16, v8

    int-to-float v8, v2

    :try_start_13
    iget v4, v4, Limq;->o:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float v2, v2, v18

    add-float/2addr v8, v2

    float-to-int v2, v8

    :goto_a
    move v8, v2

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v16, v8

    :goto_b
    move-object v4, v0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v16, v8

    :try_start_14
    iget v2, v4, Limq;->o:I

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float v8, v17, v7

    iget v4, v4, Limq;->f:I

    int-to-float v4, v4

    mul-float/2addr v8, v4

    add-float/2addr v2, v8

    float-to-int v2, v2

    goto :goto_a

    :goto_c
    iget v2, v1, Limk;->A:I

    if-lez v2, :cond_8

    int-to-float v2, v2

    goto :goto_d

    :cond_8
    int-to-float v2, v5

    :goto_d
    int-to-float v4, v5

    new-instance v5, Lwlc;

    invoke-direct {v5, v15, v8}, Lwlc;-><init>(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    move-object/from16 v18, v9

    :try_start_15
    iget-object v9, v1, Limk;->x:Lpvo;

    invoke-virtual {v9, v2, v3, v5, v6}, Lpvo;->b(FLwlc;Lwlc;Lval;)F

    move-result v9

    move/from16 v19, v2

    iget-object v2, v1, Limk;->x:Lpvo;

    invoke-virtual {v2, v4, v3, v5, v6}, Lpvo;->a(FLwlc;Lwlc;Lval;)F

    move-result v2

    iget-object v3, v1, Limk;->e:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    if-eqz v4, :cond_a

    :try_start_16
    iget-object v4, v1, Limk;->F:Lsqw;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lsqw;->a()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v1, Limk;->F:Lsqw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lsqw;->a()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v20

    iget-object v5, v1, Limk;->y:Lsqb;

    iget v5, v5, Lsqb;->e:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    move/from16 v21, v2

    const/16 v2, 0x5a

    if-eq v5, v2, :cond_9

    const/16 v2, 0x10e

    if-eq v5, v2, :cond_9

    :try_start_17
    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v4, v0

    goto/16 :goto_2

    :cond_9
    :try_start_18
    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v2

    :goto_e
    int-to-float v2, v2

    div-float v2, v4, v2

    int-to-float v5, v15

    move/from16 p1, v2

    int-to-float v2, v8

    mul-float v19, v19, p1

    move/from16 v22, v2

    mul-float v2, v9, p1

    mul-float v23, v21, p1

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lime;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    move/from16 v24, v2

    mul-float v2, v22, p1

    mul-float v5, v5, p1

    float-to-int v2, v2

    float-to-int v5, v5

    move-object/from16 v22, v11

    :try_start_19
    invoke-direct {v1, v5, v2}, Limk;->v(II)F

    move-result v11

    move-object/from16 v25, v0

    invoke-direct {v1, v5, v2}, Limk;->s(II)F

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    move-object/from16 v26, v10

    move/from16 v10, v21

    move-object/from16 v21, v14

    move-object v14, v3

    move v3, v2

    move/from16 v2, v24

    move/from16 v24, v5

    move-object v5, v6

    move/from16 v6, p1

    :try_start_1a
    invoke-direct/range {v1 .. v6}, Limk;->t(FIFLval;F)F

    move-result v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-object/from16 v1, p0

    move-object v6, v5

    move-object/from16 v27, v12

    move/from16 v5, v20

    move/from16 v3, v23

    move/from16 v4, v24

    move v12, v2

    move/from16 v2, v19

    :try_start_1b
    invoke-direct/range {v1 .. v6}, Limk;->u(FFIFLval;)F

    move-result v2

    invoke-virtual {v14, v11, v0, v12, v2}, Lime;->f(FFFF)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object/from16 v26, v10

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object/from16 v26, v10

    move-object/from16 v22, v11

    :goto_f
    move-object/from16 v27, v12

    :goto_10
    move-object v4, v0

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto/16 :goto_17

    :cond_a
    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v22, v11

    move-object/from16 v27, v12

    move-object/from16 v21, v14

    move v10, v2

    :goto_11
    :try_start_1c
    iget-object v0, v1, Limk;->w:Limq;

    iget-object v0, v0, Limq;->d:Lval;

    iget-boolean v2, v1, Limk;->u:Z

    iget-object v3, v1, Limk;->E:Limb;

    if-nez v2, :cond_b

    move/from16 v0, v17

    goto :goto_12

    :cond_b
    sget-object v2, Lval;->b:Lval;

    invoke-virtual {v0, v2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    if-eqz v0, :cond_c

    :try_start_1d
    iget v0, v3, Limb;->d:F
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    goto :goto_10

    :cond_c
    :try_start_1e
    iget v0, v3, Limb;->e:F

    :goto_12
    iget-object v2, v1, Limk;->o:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limx;

    invoke-direct {v1, v15, v8}, Limk;->y(II)I

    move-result v3

    iget-object v4, v1, Limk;->l:Liml;

    iput v0, v4, Liml;->b:F

    iget-object v0, v1, Limk;->w:Limq;

    iput-object v0, v4, Liml;->a:Limq;

    iget-boolean v0, v2, Limx;->b:Z

    iput-boolean v0, v4, Liml;->c:Z

    iget v0, v2, Limx;->c:I

    iput v0, v4, Liml;->e:I

    iput v10, v4, Liml;->f:F

    iput v9, v4, Liml;->g:F

    iput v8, v4, Liml;->h:I

    iput v15, v4, Liml;->i:I

    iget-object v0, v1, Limk;->t:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Liml;->k:Landroid/graphics/RectF;

    iput v7, v4, Liml;->j:F

    iget-object v0, v1, Limk;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Liml;->d:Z

    iput v3, v4, Liml;->n:I

    iget v0, v1, Limk;->k:I

    iput v0, v4, Liml;->m:I

    iget v0, v1, Limk;->j:I

    iput v0, v4, Liml;->l:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    move-object/from16 v2, v27

    :try_start_1f
    invoke-virtual {v4, v2, v13}, Liml;->b(Lwpd;Lwqc;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    move-object/from16 v4, v21

    move-object/from16 v0, v25

    move-object/from16 v3, v26

    :try_start_20
    invoke-virtual {v4, v0, v3}, Lwqg;->f(Lwqf;Lwqc;)V

    sget-object v0, Ltkm;->a:Ltkm;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    invoke-virtual {v2}, Lwoj;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :try_start_22
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    invoke-virtual {v3}, Lwoj;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    :try_start_24
    invoke-virtual/range {v18 .. v18}, Lwoj;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1c

    :try_start_25
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1f

    :try_start_26
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_22

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    goto :goto_16

    :catchall_c
    move-exception v0

    move-object/from16 v3, v26

    goto :goto_16

    :catchall_d
    move-exception v0

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto :goto_16

    :catchall_e
    move-exception v0

    goto :goto_15

    :catchall_f
    move-exception v0

    goto :goto_14

    :catchall_10
    move-exception v0

    goto :goto_13

    :catchall_11
    move-exception v0

    move-object/from16 p2, v7

    :goto_13
    move-object/from16 v16, v8

    :goto_14
    move-object/from16 v18, v9

    :goto_15
    move-object v3, v10

    move-object/from16 v22, v11

    move-object v2, v12

    :goto_16
    move-object v4, v0

    :goto_17
    :try_start_27
    invoke-virtual {v2}, Lwoj;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    goto :goto_18

    :catchall_12
    move-exception v0

    :try_start_28
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_19

    :catchall_14
    move-exception v0

    move-object/from16 p2, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object v3, v10

    move-object/from16 v22, v11

    :goto_19
    move-object v2, v0

    :try_start_29
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    goto :goto_1a

    :catchall_15
    move-exception v0

    :try_start_2a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_1b

    :catchall_17
    move-exception v0

    move-object/from16 p2, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object v3, v10

    :goto_1b
    move-object v2, v0

    :try_start_2b
    invoke-virtual {v3}, Lwoj;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception v0

    :try_start_2c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    :catchall_19
    move-exception v0

    goto :goto_1d

    :catchall_1a
    move-exception v0

    move-object/from16 p2, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    :goto_1d
    move-object v2, v0

    :try_start_2d
    invoke-virtual/range {v18 .. v18}, Lwoj;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception v0

    :try_start_2e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    :catchall_1c
    move-exception v0

    goto :goto_1f

    :catchall_1d
    move-exception v0

    move-object/from16 p2, v7

    move-object/from16 v16, v8

    :goto_1f
    move-object v2, v0

    :try_start_2f
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception v0

    :try_start_30
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1f

    :catchall_1f
    move-exception v0

    goto :goto_21

    :catchall_20
    move-exception v0

    move-object/from16 p2, v7

    :goto_21
    move-object v2, v0

    :goto_22
    if-eqz p2, :cond_d

    :try_start_31
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception v0

    :try_start_32
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_23
    throw v2

    :cond_e
    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_22

    monitor-exit p0

    return-object v0

    :goto_24
    :try_start_33
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_22

    throw v0

    :catchall_22
    move-exception v0

    goto :goto_24
.end method

.method public final synthetic b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltrd;->k(Ltkn;Lvdq;Lvfc;Lvdq;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->e:Ltko;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Limk;->h()V

    iget-object v0, p0, Limk;->l:Liml;

    iget-object v1, v0, Liml;->o:Lwqc;

    invoke-virtual {v1}, Lwoj;->a()Lwlw;

    invoke-virtual {v0}, Liml;->a()V

    iget-object v0, p0, Limk;->r:Lwqf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Limk;->r:Lwqf;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;

    iput-object v1, p0, Limk;->r:Lwqf;

    :cond_0
    iget-object v0, p0, Limk;->G:Lwqc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Limk;->G:Lwqc;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;

    iput-object v1, p0, Limk;->G:Lwqc;

    :cond_1
    iget-object v0, p0, Limk;->p:Lwqg;

    invoke-virtual {v0}, Lwqg;->b()V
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

.method public final d()Lwoa;
    .locals 0

    iget-object p0, p0, Limk;->q:Lwoa;

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Limk;->v:Z

    iget-object v0, p0, Limk;->s:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Limk;->s:Landroid/hardware/HardwareBuffer;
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

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Limk;->B:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Limk;->C:J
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

.method public final declared-synchronized g()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Limk;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Limk;->a:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Limk;->B:J

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, p0, Limk;->C:J

    iput-wide v2, p0, Limk;->B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Limk;->C:J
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

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Limk;->e()V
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

.method public final declared-synchronized i(Lvpi;Landroid/graphics/RectF;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Limk;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Limk;->s:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p1

    iput-object p1, p0, Limk;->s:Landroid/hardware/HardwareBuffer;

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Limk;->x(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Limk;->t:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    sget-object p1, Limk;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xe3

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "TrackRegion is null, reusing last known good."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iput-boolean p3, p0, Limk;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Limk;->D:J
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

.method public final declared-synchronized k(Lspy;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Limk;->z:Lspy;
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

.method public final declared-synchronized l(Lpvo;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Limk;->x:Lpvo;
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

.method public final declared-synchronized m(I)V
    .locals 1

    monitor-enter p0

    if-lez p1, :cond_0

    :try_start_0
    iget v0, p0, Limk;->i:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Limk;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized n(Lsqb;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Limk;->y:Lsqb;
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

.method public final declared-synchronized o(Lims;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Limk;->v:Z

    if-nez v0, :cond_1

    sget-object v0, Lims;->a:Lims;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Limk;->v:Z

    iget-object v0, p0, Limk;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    iget-object v0, v0, Limq;->b:Lims;

    if-ne p1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Limk;->a:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Limk;->B:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Limk;->B:J

    iput-wide v0, p0, Limk;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final synthetic p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized q(Lsqw;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Limk;->F:Lsqw;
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

.method public final synthetic r(Lwpd;Lwqc;)Ltkm;
    .locals 0

    invoke-static {}, Ltrd;->l()Ltkm;

    move-result-object p0

    return-object p0
.end method
