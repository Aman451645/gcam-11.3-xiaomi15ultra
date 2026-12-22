.class public Lqmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;


# static fields
.field private static final g:Lzbb;


# instance fields
.field public a:Lval;

.field public b:F

.field public c:F

.field public d:I

.field public volatile e:Z

.field public volatile f:F

.field private final h:Lwoa;

.field private final i:Lwqg;

.field private final j:Lqnd;

.field private final k:Landroid/graphics/PointF;

.field private final l:Landroid/graphics/PointF;

.field private final m:Landroid/content/res/Resources;

.field private final n:Lwlc;

.field private final o:Lwlc;

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:Ljava/lang/String;

.field private u:Lpvo;

.field private volatile v:Lwqf;

.field private volatile w:Lwqc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qmz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqmz;->g:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Landroid/content/Context;Lwoa;Lqnd;Lwqg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lqmz;->k:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lqmz;->l:Landroid/graphics/PointF;

    sget-object v0, Lval;->a:Lval;

    iput-object v0, p0, Lqmz;->a:Lval;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqmz;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lqmz;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lqmz;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqmz;->e:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lqmz;->f:F

    const/4 v0, 0x0

    iput-object v0, p0, Lqmz;->v:Lwqf;

    iput-object v0, p0, Lqmz;->w:Lwqc;

    iput-object p3, p0, Lqmz;->h:Lwoa;

    iput-object p4, p0, Lqmz;->j:Lqnd;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lqmz;->m:Landroid/content/res/Resources;

    iput-object p5, p0, Lqmz;->i:Lwqg;

    sget-object p2, Lkrw;->a:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqmz;->t:Ljava/lang/String;

    const p1, 0x7f07091a

    invoke-direct {p0, p1}, Lqmz;->g(I)I

    move-result p1

    const p2, 0x7f070917

    invoke-direct {p0, p2}, Lqmz;->g(I)I

    move-result p2

    new-instance p3, Lwlc;

    invoke-direct {p3, p1, p2}, Lwlc;-><init>(II)V

    iput-object p3, p0, Lqmz;->n:Lwlc;

    const p1, 0x7f070919

    invoke-direct {p0, p1}, Lqmz;->g(I)I

    move-result p1

    const p2, 0x7f070916

    invoke-direct {p0, p2}, Lqmz;->g(I)I

    move-result p2

    new-instance p3, Lwlc;

    invoke-direct {p3, p1, p2}, Lwlc;-><init>(II)V

    iput-object p3, p0, Lqmz;->o:Lwlc;

    const p1, 0x7f07091d

    invoke-direct {p0, p1}, Lqmz;->g(I)I

    move-result p1

    iput p1, p0, Lqmz;->r:I

    const p1, 0x7f07091e

    invoke-direct {p0, p1}, Lqmz;->g(I)I

    move-result p1

    iput p1, p0, Lqmz;->s:I

    const p1, 0x7f070941

    invoke-direct {p0, p1}, Lqmz;->g(I)I

    move-result p1

    iput p1, p0, Lqmz;->p:I

    const p1, 0x7f070942

    invoke-direct {p0, p1}, Lqmz;->g(I)I

    move-result p1

    iput p1, p0, Lqmz;->q:I

    return-void
.end method

.method private final declared-synchronized g(I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqmz;->m:Landroid/content/res/Resources;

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
    sget-object v1, Lqmz;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1732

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


# virtual methods
.method public final synthetic a(Lvpi;Lvpi;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2}, Ltrd;->j(Ltkn;Lvpi;Lvpi;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltrd;->k(Ltkn;Lvdq;Lvfc;Lvdq;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->c:Ltko;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqmz;->v:Lwqf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmz;->v:Lwqf;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;

    iput-object v1, p0, Lqmz;->v:Lwqf;

    :cond_0
    iget-object v0, p0, Lqmz;->w:Lwqc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqmz;->w:Lwqc;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;

    iput-object v1, p0, Lqmz;->w:Lwqc;

    :cond_1
    iget-object v0, p0, Lqmz;->i:Lwqg;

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

    iget-object p0, p0, Lqmz;->h:Lwoa;

    return-object p0
.end method

.method public final e(Landroid/graphics/PointF;)V
    .locals 0

    iget-object p0, p0, Lqmz;->k:Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final declared-synchronized f(Lpvo;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lqmz;->u:Lpvo;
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

.method public final synthetic p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized r(Lwpd;Lwqc;)Ltkm;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lwpd;->g()Lwnj;

    move-result-object v0

    check-cast v0, Lwnl;

    iget-object v0, v0, Lwnj;->a:Lwlc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lqmz;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const v2, -0xff01

    :try_start_2
    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lwpd;->g()Lwnj;

    move-result-object v3

    check-cast v3, Lwnl;

    iget-object v4, v1, Lqmz;->v:Lwqf;

    if-nez v4, :cond_0

    iget-object v4, v1, Lqmz;->h:Lwoa;

    invoke-static {v4, v3}, Lwqf;->g(Lwoa;Lwnj;)Lwqf;

    move-result-object v3

    iput-object v3, v1, Lqmz;->v:Lwqf;

    iget-object v3, v1, Lqmz;->v:Lwqf;

    new-instance v4, Lwsh;

    invoke-direct {v4, v3}, Lwsh;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lwqc;->j(Lwse;)Lwqc;

    move-result-object v3

    iput-object v3, v1, Lqmz;->w:Lwqc;

    :cond_0
    iget-object v3, v1, Lqmz;->v:Lwqf;

    iget-object v4, v1, Lqmz;->w:Lwqc;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    iget-boolean v5, v1, Lqmz;->e:Z

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v1, Lqmz;->k:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    cmpl-float v8, v8, v7

    if-ltz v8, :cond_2

    iget v8, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v8, v8, v6

    if-gtz v8, :cond_2

    iget v8, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v8, v8, v7

    if-ltz v8, :cond_2

    iget v8, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v8, v8, v6

    if-gtz v8, :cond_2

    iget-object v8, v1, Lqmz;->l:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v9

    int-to-float v9, v9

    iget v10, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v10

    invoke-virtual {v0}, Lwld;->a()I

    move-result v10

    int-to-float v10, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v5

    invoke-virtual {v8, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v1, Lqmz;->n:Lwlc;

    invoke-virtual {v5}, Lwld;->a()I

    move-result v9

    int-to-float v9, v9

    iget v10, v1, Lqmz;->f:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    div-float/2addr v9, v10

    invoke-virtual {v5}, Lwld;->b()I

    move-result v5

    int-to-float v5, v5

    iget v10, v1, Lqmz;->f:F

    div-float/2addr v5, v11

    div-float/2addr v5, v10

    iget v10, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lwld;->b()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v9, v7

    sub-float/2addr v11, v9

    invoke-static {v10, v9, v11}, Lzek;->aY(FFF)F

    move-result v9

    iput v9, v8, Landroid/graphics/PointF;->x:F

    iget v9, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lwld;->a()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v5, v7

    sub-float/2addr v10, v5

    invoke-static {v9, v5, v10}, Lzek;->aY(FFF)F

    move-result v5

    iput v5, v8, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_1
    iget-object v5, v1, Lqmz;->l:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Lwld;->a()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v8, v10

    mul-float/2addr v9, v10

    invoke-virtual {v5, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    :goto_1
    sget-object v5, Lval;->b:Lval;

    iget-object v8, v1, Lqmz;->a:Lval;

    invoke-virtual {v5, v8}, Lval;->j(Lval;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lqmz;->o:Lwlc;

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lqmz;->n:Lwlc;

    :goto_2
    iget v8, v1, Lqmz;->q:I

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v1, Lqmz;->d:I

    add-int/2addr v10, v8

    iget v11, v1, Lqmz;->p:I

    int-to-float v10, v10

    int-to-float v11, v11

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v1, Lqmz;->u:Lpvo;

    if-eqz v10, :cond_4

    new-instance v9, Landroid/graphics/PointF;

    iget v12, v1, Lqmz;->d:I

    add-int/2addr v8, v12

    iget-object v12, v1, Lqmz;->a:Lval;

    int-to-float v8, v8

    invoke-virtual {v10, v8, v0, v5, v12}, Lpvo;->b(FLwlc;Lwlc;Lval;)F

    move-result v8

    iget-object v10, v1, Lqmz;->u:Lpvo;

    iget-object v12, v1, Lqmz;->a:Lval;

    invoke-virtual {v10, v11, v0, v5, v12}, Lpvo;->a(FLwlc;Lwlc;Lval;)F

    move-result v10

    invoke-direct {v9, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_4
    iget-object v8, v1, Lqmz;->j:Lqnd;

    iget v10, v1, Lqmz;->b:F

    iput v10, v8, Lqnd;->c:F

    iget v10, v1, Lqmz;->c:F

    iput v10, v8, Lqnd;->d:F

    iput-object v2, v8, Lqnd;->b:Landroid/graphics/Color;

    iget-boolean v2, v1, Lqmz;->e:Z

    if-eqz v2, :cond_5

    iget v2, v1, Lqmz;->f:F

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_3
    iput v2, v8, Lqnd;->h:F

    iget-object v2, v1, Lqmz;->l:Landroid/graphics/PointF;

    iget-object v10, v8, Lqnd;->i:Landroid/graphics/PointF;

    invoke-virtual {v10, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-boolean v2, v1, Lqmz;->e:Z

    if-nez v2, :cond_6

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_6
    iget-object v2, v8, Lqnd;->j:Landroid/graphics/PointF;

    invoke-virtual {v2, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-boolean v9, v1, Lqmz;->e:Z

    if-eqz v9, :cond_7

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lwld;->a()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5}, Lwld;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v9, v11, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_4

    :cond_7
    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Lwld;->a()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v9, v5, v11}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_4
    iget-object v5, v8, Lqnd;->k:Landroid/graphics/PointF;

    invoke-virtual {v5, v9}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v9, v1, Lqmz;->r:I

    int-to-float v9, v9

    iput v9, v8, Lqnd;->f:F

    iget v9, v1, Lqmz;->s:I

    int-to-float v9, v9

    iput v9, v8, Lqnd;->g:F

    iget-boolean v9, v1, Lqmz;->e:Z

    const/4 v11, 0x1

    if-eq v11, v9, :cond_8

    move v6, v7

    :cond_8
    iput v6, v8, Lqnd;->e:F

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Lwld;->a()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v6, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, v8, Lqnd;->l:Landroid/graphics/PointF;

    invoke-virtual {v7, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v9

    invoke-virtual {v0}, Lwld;->a()I

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v6, v11, v11, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v8, Lqnd;->m:Landroid/graphics/Rect;

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v8, Lqnd;->a:Lwoa;

    invoke-static {v6}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v9

    invoke-static {v9}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v9

    iget-object v12, v8, Lqnd;->n:Lwqc;

    invoke-virtual {v9, v12}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v9

    iget-object v12, v8, Lqnd;->b:Landroid/graphics/Color;

    invoke-virtual {v12}, Landroid/graphics/Color;->red()F

    move-result v12

    iget-object v13, v8, Lqnd;->b:Landroid/graphics/Color;

    invoke-virtual {v13}, Landroid/graphics/Color;->green()F

    move-result v13

    iget-object v14, v8, Lqnd;->b:Landroid/graphics/Color;

    invoke-virtual {v14}, Landroid/graphics/Color;->blue()F

    move-result v14

    const-string v15, "uEdgeColor"

    invoke-virtual {v9, v15, v12, v13, v14}, Lwox;->i(Ljava/lang/String;FFF)V

    iget v12, v8, Lqnd;->c:F

    const-string v13, "uStrongThreshold"

    invoke-virtual {v9, v13, v12}, Lwox;->e(Ljava/lang/String;F)V

    iget v12, v8, Lqnd;->d:F

    const-string v13, "uWeakThreshold"

    invoke-virtual {v9, v13, v12}, Lwox;->e(Ljava/lang/String;F)V

    iget v12, v8, Lqnd;->h:F

    const-string v13, "uZoomFactor"

    invoke-virtual {v9, v13, v12}, Lwox;->e(Ljava/lang/String;F)V

    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    const-string v13, "uRoiCenter"

    invoke-virtual {v9, v13, v12, v10}, Lwox;->h(Ljava/lang/String;FF)V

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const-string v12, "uPipOffset"

    invoke-virtual {v9, v12, v10, v2}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v2, "uPipSize"

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v2, v10, v5}, Lwox;->h(Ljava/lang/String;FF)V

    const-string v2, "uExternalTexSize"

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v2, v5, v7}, Lwox;->h(Ljava/lang/String;FF)V

    iget v2, v8, Lqnd;->f:F

    const-string v5, "uPipRadius"

    invoke-virtual {v9, v5, v2}, Lwox;->e(Ljava/lang/String;F)V

    iget v2, v8, Lqnd;->g:F

    const-string v5, "uPipStroke"

    invoke-virtual {v9, v5, v2}, Lwox;->e(Ljava/lang/String;F)V

    iget v2, v8, Lqnd;->e:F

    const-string v5, "uIsPipVisible"

    invoke-virtual {v9, v5, v2}, Lwox;->e(Ljava/lang/String;F)V

    const-string v2, "uExternalTex"

    move-object/from16 v5, p1

    invoke-virtual {v9, v2, v5}, Lwox;->c(Ljava/lang/String;Lwpd;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v9, v2, v5, v7, v0}, Lwox;->k(IIII)V

    const-string v0, "aPosition"

    invoke-virtual {v9, v0, v11}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v9}, Lwox;->a()V

    invoke-virtual {v9, v4}, Lwox;->l(Lwqc;)V

    invoke-static {v6}, Lufz;->dj(Lwoa;)V

    iget-object v0, v1, Lqmz;->i:Lwqg;

    move-object/from16 v2, p2

    invoke-virtual {v0, v3, v2}, Lwqg;->f(Lwqf;Lwqc;)V

    sget-object v0, Ltkm;->a:Ltkm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_5

    :cond_9
    :try_start_3
    sget-object v0, Ltkm;->b:Ltkm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_5
    return-object v0

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6
.end method
