.class public final Lvul;
.super Lvtm;
.source "PG"


# instance fields
.field private A:F

.field private final B:Lvut;

.field private C:Landroid/graphics/RenderNode;

.field private final D:Landroid/graphics/PathMeasure;

.field private final E:Landroid/graphics/PathMeasure;

.field private final F:Lvtt;

.field private final G:Lvtt;

.field private final H:[F

.field private final I:[F

.field private final J:Landroid/graphics/Path;

.field private final K:Landroid/graphics/Path;

.field private final L:Landroid/graphics/Path;

.field private final M:Landroid/graphics/Matrix;

.field private final N:Landroid/graphics/Path;

.field private final O:Landroid/graphics/RectF;

.field private final P:Landroid/graphics/Paint;

.field private Q:F

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:Lvuh;

.field private W:Laeck;

.field private final X:Lcoc;

.field private final Y:Lcoc;

.field public final a:Lafo;

.field public final d:Lafo;

.field public final e:Lafo;

.field public final f:Lafo;

.field public final g:Lafo;

.field public h:Lafo;

.field public i:Lafo;

.field public j:Lafo;

.field public k:Lafo;

.field public final l:Lvuu;

.field public final m:Lvuu;

.field public n:F

.field public o:Laedt;

.field public p:Laedt;

.field public q:Laedt;

.field public r:Laedt;

.field public s:Laedt;

.field public t:Laedt;

.field public u:Z

.field private final v:Lcaw;

.field private w:Lvue;

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Laeck;)V
    .locals 4

    invoke-direct {p0, p1}, Lvtm;-><init>(Laeck;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object v0

    iput-object v0, p0, Lvul;->a:Lafo;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lafp;->a(F)Lafo;

    move-result-object v1

    iput-object v1, p0, Lvul;->d:Lafo;

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object v1

    iput-object v1, p0, Lvul;->e:Lafo;

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object v1

    iput-object v1, p0, Lvul;->f:Lafo;

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p1

    iput-object p1, p0, Lvul;->g:Lafo;

    sget-object p1, Lvue;->a:Lvue;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, p1, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lvul;->v:Lcaw;

    iput-object p1, p0, Lvul;->w:Lvue;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lvul;->x:F

    iput p1, p0, Lvul;->y:F

    iput p1, p0, Lvul;->z:F

    iput v0, p0, Lvul;->A:F

    new-instance p1, Lvuu;

    invoke-direct {p1}, Lvuu;-><init>()V

    iput-object p1, p0, Lvul;->l:Lvuu;

    new-instance p1, Lvuu;

    invoke-direct {p1}, Lvuu;-><init>()V

    iput-object p1, p0, Lvul;->m:Lvuu;

    new-instance p1, Lvut;

    invoke-direct {p1}, Lvut;-><init>()V

    iput-object p1, p0, Lvul;->B:Lvut;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    invoke-static {p1}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lvul;->D:Landroid/graphics/PathMeasure;

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lvul;->E:Landroid/graphics/PathMeasure;

    new-instance p1, Lvtt;

    invoke-direct {p1}, Lvtt;-><init>()V

    iput-object p1, p0, Lvul;->F:Lvtt;

    new-instance p1, Lvtt;

    invoke-direct {p1}, Lvtt;-><init>()V

    iput-object p1, p0, Lvul;->G:Lvtt;

    const/4 p1, 0x2

    new-array v2, p1, [F

    iput-object v2, p0, Lvul;->H:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lvul;->I:[F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lvul;->J:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lvul;->K:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lvul;->L:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lvul;->M:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lvul;->N:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvul;->O:Landroid/graphics/RectF;

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    invoke-static {p1}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lvul;->P:Landroid/graphics/Paint;

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    invoke-virtual {p1, v1}, Lcoc;->r(I)V

    iput-object p1, p0, Lvul;->X:Lcoc;

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    invoke-virtual {p1, v1}, Lcoc;->r(I)V

    iput-object p1, p0, Lvul;->Y:Lcoc;

    iput v0, p0, Lvul;->Q:F

    return-void
.end method

.method private final f()Lvue;
    .locals 0

    iget-object p0, p0, Lvul;->v:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvue;

    return-object p0
.end method

.method private final g(I)Laeck;
    .locals 3

    const/16 v0, 0x78

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lvul;->V:Lvuh;

    if-nez v0, :cond_2

    iget-object v0, p0, Lvtm;->b:Laeck;

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    sget-object v1, Lcao;->a:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lcao;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Ldeu;->a:Ladtc;

    invoke-static {}, Ldez;->c()Ladvq;

    move-result-object v0

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lcao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    instance-of v2, v0, Ladtg;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcao;

    :cond_1
    new-instance v1, Lvuh;

    invoke-direct {v1, v0, p1}, Lvuh;-><init>(Lcao;I)V

    iput-object v1, p0, Lvul;->V:Lvuh;

    iget-object v0, p0, Lvtm;->b:Laeck;

    invoke-static {v0, v1}, Laecn;->g(Laeck;Ladvq;)Laeck;

    move-result-object v0

    iput-object v0, p0, Lvul;->W:Laeck;

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lvuh;->b(I)V

    iget-object p1, p0, Lvul;->W:Laeck;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lvtm;->b:Laeck;

    :cond_4
    return-object p1
.end method

.method private final h(Landroid/graphics/PathMeasure;Landroid/graphics/Path;FFFLvtt;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const/4 v4, 0x0

    cmpg-float v5, p3, v4

    const/4 v6, 0x1

    if-gtz v5, :cond_0

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-virtual {v1, v4, v0, v2, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    const/high16 v7, 0x41880000    # 17.0f

    div-float v7, v5, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ladyd;->d(FF)F

    move-result v7

    move/from16 v9, p5

    invoke-static {v9, v8, v7}, Ladyd;->f(FFF)F

    move-result v7

    iget v9, v3, Lvtt;->a:F

    sub-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v8

    const/4 v10, 0x6

    const/4 v11, 0x0

    if-gtz v9, :cond_1

    iget v9, v3, Lvtt;->b:F

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v9, v8

    if-lez v8, :cond_4

    :cond_1
    iput v5, v3, Lvtt;->a:F

    iput v7, v3, Lvtt;->b:F

    div-float v8, v5, v7

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    const/4 v9, 0x2

    add-int/2addr v8, v9

    const/4 v12, 0x7

    mul-int/2addr v8, v12

    iget-object v13, v3, Lvtt;->c:[F

    array-length v13, v13

    if-ge v13, v8, :cond_2

    new-array v8, v8, [F

    iput-object v8, v3, Lvtt;->c:[F

    :cond_2
    iget-object v8, v0, Lvul;->I:[F

    iget-object v0, v0, Lvul;->H:[F

    iget-object v13, v3, Lvtt;->c:[F

    invoke-virtual {v1, v4, v0, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v14, v0, v11

    aput v14, v13, v11

    aget v14, v0, v6

    aput v14, v13, v6

    aget v14, v8, v11

    aput v14, v13, v9

    aget v9, v8, v6

    const/4 v14, 0x3

    aput v9, v13, v14

    const/4 v9, 0x4

    aput v4, v13, v9

    const/4 v9, 0x5

    aput v4, v13, v9

    aput v4, v13, v10

    move v9, v12

    :goto_0
    cmpg-float v14, v4, v5

    if-gez v14, :cond_3

    add-float/2addr v4, v7

    invoke-static {v4, v5}, Ladyd;->e(FF)F

    move-result v4

    invoke-virtual {v1, v4, v0, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    add-int/lit8 v14, v9, 0x1

    aget v15, v0, v11

    aput v15, v13, v9

    add-int/lit8 v15, v9, 0x2

    aget v16, v0, v6

    aput v16, v13, v14

    add-int/lit8 v14, v9, 0x3

    aget v16, v8, v11

    aput v16, v13, v15

    add-int/lit8 v15, v9, 0x4

    aget v16, v8, v6

    aput v16, v13, v14

    add-int/lit8 v14, v9, 0x5

    const v16, 0x3ca3d70a    # 0.02f

    mul-float v16, v16, v4

    aput v16, v13, v15

    add-int/lit8 v15, v9, 0x6

    const v16, 0x3d4ccccd    # 0.05f

    mul-float v16, v16, v4

    aput v16, v13, v14

    add-int/lit8 v9, v9, 0x7

    const v14, 0x3e051eb8    # 0.13f

    mul-float/2addr v14, v4

    aput v14, v13, v15

    goto :goto_0

    :cond_3
    div-int/2addr v9, v12

    iput v9, v3, Lvtt;->d:I

    :cond_4
    iget-object v0, v3, Lvtt;->c:[F

    aget v1, v0, v11

    aget v4, v0, v6

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v1, p4, p4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v4, v4, p4

    iget v3, v3, Lvtt;->d:I

    :goto_1
    if-ge v6, v3, :cond_5

    mul-int/lit8 v5, v6, 0x7

    aget v7, v0, v5

    add-int/lit8 v8, v5, 0x1

    aget v8, v0, v8

    add-int/lit8 v9, v5, 0x2

    aget v9, v0, v9

    add-int/lit8 v11, v5, 0x3

    aget v11, v0, v11

    add-int/lit8 v12, v5, 0x4

    aget v12, v0, v12

    add-int/lit8 v13, v5, 0x5

    aget v13, v0, v13

    add-int/2addr v5, v10

    aget v5, v0, v5

    add-float v12, v12, p4

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    sub-float/2addr v13, v1

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    add-float/2addr v5, v4

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float/2addr v5, v13

    add-float/2addr v12, v5

    mul-float v12, v12, p3

    neg-float v5, v11

    mul-float/2addr v5, v12

    add-float/2addr v7, v5

    mul-float/2addr v9, v12

    add-float/2addr v8, v9

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private final i(Lvum;Lvum;Z)V
    .locals 8

    const/16 v0, 0x78

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget v3, p2, Lvum;->F:I

    if-ge v3, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p1, Lvum;->F:I

    if-lez v4, :cond_1

    if-ge v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-object v6, p2, Lvum;->v:Lafv;

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    iget-object v7, p1, Lvum;->v:Lafv;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lvum;->z:Lafv;

    iget-object v7, p1, Lvum;->z:Lafv;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lvum;->A:Lafv;

    iget-object v7, p1, Lvum;->A:Lafv;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p2, p2, Lvum;->B:Lafv;

    iget-object v6, p1, Lvum;->B:Lafv;

    invoke-static {p2, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-ne v3, v0, :cond_3

    move p2, v1

    goto :goto_3

    :cond_3
    move p2, v2

    :goto_3
    iget-boolean v0, p0, Lvul;->u:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_9

    iget-object v0, p1, Lvum;->j:Lvue;

    sget-object v6, Lvue;->b:Lvue;

    if-ne v0, v6, :cond_9

    iget-boolean v0, p1, Lvum;->E:Z

    if-eqz v0, :cond_5

    iget-object p1, p0, Lvul;->q:Laedt;

    if-eqz p1, :cond_4

    invoke-interface {p1, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, p0, Lvul;->t:Laedt;

    if-eqz p0, :cond_d

    invoke-interface {p0, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lvul;->t:Laedt;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Laedt;->t()Z

    move-result v0

    if-ne v0, v2, :cond_6

    if-nez p3, :cond_6

    if-eqz p2, :cond_d

    :cond_6
    invoke-direct {p0, v4}, Lvul;->g(I)Laeck;

    move-result-object p2

    iget-object v0, p0, Lvul;->q:Laedt;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, Lvul;->t:Laedt;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v0, Lvuk;

    invoke-direct {v0, p3, p0, p1, v5}, Lvuk;-><init>(ZLvul;Lvum;Ladvm;)V

    invoke-static {p2, v5, v1, v0, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lvul;->t:Laedt;

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lvul;->t:Laedt;

    if-eqz p2, :cond_a

    invoke-interface {p2, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p2, p0, Lvul;->h:Lafo;

    if-eqz p2, :cond_d

    iget-object p2, p1, Lvum;->j:Lvue;

    sget-object v0, Lvue;->b:Lvue;

    if-eq p2, v0, :cond_d

    iget-object p2, p0, Lvul;->q:Laedt;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Laedt;->t()Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p3, :cond_d

    :cond_b
    iget-object p2, p0, Lvul;->q:Laedt;

    if-eqz p2, :cond_c

    invoke-interface {p2, v5}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object p2, p0, Lvtm;->b:Laeck;

    new-instance p3, Lxje;

    invoke-direct {p3, p0, p1, v5, v2}, Lxje;-><init>(Lvul;Lvum;Ladvm;I)V

    invoke-static {p2, v5, v1, p3, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lvul;->q:Laedt;

    :cond_d
    :goto_4
    return-void
.end method

.method private static final j(Lvue;)F
    .locals 1

    invoke-virtual {p0}, Lvue;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Lvtn;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Lvum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvtm;->c:Lvtn;

    check-cast p1, Lvum;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lvum;->j:Lvue;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v2, Lvum;->j:Lvue;

    if-eq v6, v0, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    const/16 v0, 0x78

    if-eqz p1, :cond_2

    iget v1, p1, Lvum;->F:I

    if-ge v1, v0, :cond_3

    move v1, v8

    goto :goto_2

    :cond_2
    move-object p1, v7

    :cond_3
    move v1, v9

    :goto_2
    iget v3, v2, Lvum;->F:I

    if-lez v3, :cond_4

    if-ge v3, v0, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v9

    :goto_3
    if-eq v1, v0, :cond_5

    move v11, v8

    goto :goto_4

    :cond_5
    move v11, v9

    :goto_4
    invoke-direct {p0, v3}, Lvul;->g(I)Laeck;

    move-result-object v12

    iput-object v2, p0, Lvtm;->c:Lvtn;

    if-eqz v10, :cond_a

    iget-boolean v0, p0, Lvul;->u:Z

    if-eqz v0, :cond_9

    sget-object v0, Lvue;->b:Lvue;

    if-ne v6, v0, :cond_9

    iget-object v0, p0, Lvul;->B:Lvut;

    iget-object v1, p0, Lvul;->i:Lafo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_6
    const v1, -0x41b33333    # -0.2f

    :goto_5
    iget-object v3, p0, Lvul;->j:Lafo;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    iget-object v5, p0, Lvul;->k:Lafo;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lafo;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_8
    iput v1, v0, Lvut;->f:F

    iput v3, v0, Lvut;->g:F

    iput v4, v0, Lvut;->h:F

    :cond_9
    iput-object v6, p0, Lvul;->w:Lvue;

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p1, Lvum;->x:Lafv;

    goto :goto_7

    :cond_b
    move-object v0, v7

    :goto_7
    iget-object v1, v2, Lvum;->x:Lafv;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, v2, Lvum;->E:Z

    iget-object v3, p0, Lvul;->r:Laedt;

    const/4 v13, 0x3

    if-eqz v1, :cond_c

    if-eqz v3, :cond_f

    invoke-interface {v3, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, Laedt;->t()Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v0, :cond_d

    if-eqz v11, :cond_f

    :cond_d
    iget-object v0, p0, Lvul;->r:Laedt;

    if-eqz v0, :cond_e

    invoke-interface {v0, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    new-instance v0, Llqe;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v2, v7, v3}, Llqe;-><init>(Lvul;Lvum;Ladvm;I)V

    invoke-static {v12, v7, v9, v0, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lvul;->r:Laedt;

    :cond_f
    :goto_8
    if-eqz p1, :cond_10

    iget-object v0, p1, Lvum;->w:Lafv;

    goto :goto_9

    :cond_10
    move-object v0, v7

    :goto_9
    iget-object v3, v2, Lvum;->w:Lafv;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lvul;->s:Laedt;

    if-eqz v1, :cond_12

    if-eqz v3, :cond_11

    invoke-interface {v3, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    move-object v1, p0

    move p0, v8

    goto :goto_b

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v3}, Laedt;->t()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    if-nez v11, :cond_13

    move-object v1, p0

    goto :goto_a

    :cond_13
    iget-object v0, p0, Lvul;->s:Laedt;

    if-eqz v0, :cond_14

    invoke-interface {v0, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    new-instance v0, Llqe;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llqe;-><init>(Lvul;Lvum;Ladvm;I[B)V

    invoke-static {v12, v7, v9, v0, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v1, Lvul;->s:Laedt;

    :goto_a
    move p0, v9

    :goto_b
    iget-object v0, v1, Lvul;->o:Laedt;

    if-eqz v0, :cond_15

    invoke-interface {v0, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    new-instance v0, Lvuj;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v3, p1

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lvuj;-><init>(Lvul;Lvum;Lvum;ZLvue;Ladvm;)V

    invoke-static {v12, v7, v9, v0, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, v1, Lvul;->o:Laedt;

    invoke-direct {v1, v2, v3, v4}, Lvul;->i(Lvum;Lvum;Z)V

    if-eqz v3, :cond_16

    iget-object p1, v3, Lvum;->v:Lafv;

    goto :goto_c

    :cond_16
    move-object p1, v7

    :goto_c
    iget-object v0, v2, Lvum;->v:Lafv;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v3, Lvum;->y:Lafv;

    iget-object v0, v2, Lvum;->y:Lafv;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move v8, v9

    :cond_17
    iget-object p1, v1, Lvul;->p:Laedt;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Laedt;->t()Z

    move-result p1

    if-eqz p1, :cond_18

    if-nez v4, :cond_18

    if-nez v8, :cond_18

    if-eqz v11, :cond_1b

    :cond_18
    iget-object p1, v1, Lvul;->p:Laedt;

    if-eqz p1, :cond_19

    invoke-interface {p1, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    if-eqz p0, :cond_1a

    new-instance p0, Lvik;

    invoke-direct {p0, v1, v7, v13}, Lvik;-><init>(Lvul;Ladvm;I)V

    invoke-static {v12, v7, v9, p0, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v1, Lvul;->p:Laedt;

    goto :goto_d

    :cond_1a
    new-instance v0, Lmos;

    move-object p1, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v3, v1

    move v1, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lmos;-><init>(ZLvue;Lvul;Lvum;Ladvm;I)V

    move-object v1, v3

    invoke-static {v12, v7, v9, v0, v13}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v1, Lvul;->p:Laedt;

    :cond_1b
    :goto_d
    return-void
.end method

.method public final b(Ladwy;)V
    .locals 7

    iget-object v0, p0, Lvtm;->c:Lvtn;

    move-object v1, v0

    check-cast v1, Lvum;

    if-eqz v1, :cond_0

    iget v0, v1, Lvum;->F:I

    invoke-direct {p0, v0}, Lvul;->g(I)Laeck;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvtm;->b:Laeck;

    goto :goto_0

    :goto_1
    new-instance v0, Llhf;

    const/4 v4, 0x0

    const/16 v5, 0x9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Llhf;-><init>(Lvum;Lvul;Ladwy;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v6, p1, v1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final c(Lcoe;JLdpy;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lvtm;->c:Lvtn;

    check-cast v2, Lvum;

    if-eqz v2, :cond_8

    const/16 v3, 0x20

    shr-long v3, p2, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ladza;->r(F)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ladyd;->g(II)I

    move-result v4

    const-wide v6, 0xffffffffL

    and-long v6, p2, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ladza;->r(F)I

    move-result v7

    invoke-static {v7, v5}, Ladyd;->g(II)I

    move-result v7

    invoke-static/range {p2 .. p3}, Lcnw;->a(J)F

    move-result v8

    iget v9, v2, Lvum;->D:F

    cmpl-float v10, v8, v9

    xor-int/lit8 v10, v10, -0x1

    ushr-int/lit8 v10, v10, 0x1f

    iget-boolean v11, v0, Lvul;->u:Z

    iput-boolean v10, v0, Lvul;->u:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eq v10, v11, :cond_0

    invoke-direct {v0, v2, v13, v12}, Lvul;->i(Lvum;Lvum;Z)V

    :cond_0
    iget-boolean v10, v0, Lvul;->u:Z

    const/4 v14, 0x0

    if-eqz v10, :cond_1

    cmpl-float v10, v9, v14

    if-lez v10, :cond_1

    div-float v9, v8, v9

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v9, v10

    goto :goto_0

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    iput v9, v0, Lvul;->Q:F

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v11, v15

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v10

    iput v9, v0, Lvul;->R:F

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    iput v3, v0, Lvul;->S:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v9

    iput v3, v0, Lvul;->T:F

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v1, v3}, Ldpy;->fK(F)F

    move-result v3

    const v6, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v6

    iput v3, v0, Lvul;->U:F

    int-to-float v4, v4

    int-to-float v6, v7

    iget-object v7, v0, Lvul;->M:Landroid/graphics/Matrix;

    iget v9, v0, Lvul;->S:F

    iget v10, v0, Lvul;->T:F

    add-float/2addr v3, v3

    add-float v11, v6, v3

    add-float/2addr v3, v4

    div-float/2addr v3, v4

    div-float/2addr v11, v6

    invoke-virtual {v7, v3, v11, v9, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v3, v0, Lvul;->D:Landroid/graphics/PathMeasure;

    move-object/from16 v9, p1

    iget-object v9, v9, Lcoe;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v9, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v3, v0, Lvul;->L:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v9, v7, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v7, v0, Lvul;->E:Landroid/graphics/PathMeasure;

    invoke-virtual {v7, v3, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-interface {v1, v3}, Ldpy;->fK(F)F

    move-result v1

    cmpl-float v5, v1, v14

    if-lez v5, :cond_2

    div-float v1, v8, v1

    goto :goto_1

    :cond_2
    move/from16 v1, p3

    :goto_1
    iput v1, v0, Lvul;->A:F

    iget-object v5, v2, Lvum;->d:Ladwy;

    invoke-interface {v5}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v14}, Ladyd;->d(FF)F

    move-result v5

    iput v5, v0, Lvul;->x:F

    iget v7, v2, Lvum;->C:F

    div-float v11, p3, v7

    iget-object v7, v0, Lvul;->C:Landroid/graphics/RenderNode;

    if-nez v7, :cond_3

    new-instance v7, Landroid/graphics/RenderNode;

    const-string v9, "EnergyNode"

    invoke-direct {v7, v9}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    iput-object v7, v0, Lvul;->C:Landroid/graphics/RenderNode;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-eqz v7, :cond_4

    mul-float/2addr v4, v11

    mul-float/2addr v6, v11

    float-to-int v4, v4

    float-to-int v6, v6

    invoke-virtual {v7, v9, v9, v4, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :cond_4
    const/high16 v4, 0x42340000    # 45.0f

    mul-float/2addr v4, v1

    mul-float/2addr v4, v5

    mul-float/2addr v4, v11

    cmpl-float v5, v4, v14

    iget-object v6, v0, Lvul;->C:Landroid/graphics/RenderNode;

    if-lez v5, :cond_5

    if-eqz v6, :cond_6

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v4, v4, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6, v13}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_6
    :goto_3
    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v4

    new-instance v4, Landroid/graphics/CornerPathEffect;

    invoke-direct {v4, v8}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iget-object v5, v0, Lvul;->X:Lcoc;

    invoke-static {v5}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v5}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v5, v0, Lvul;->Y:Lcoc;

    invoke-static {v5}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v5}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v2, v2, Lvum;->e:Ladwy;

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v14}, Ladyd;->d(FF)F

    move-result v2

    iput v2, v0, Lvul;->y:F

    iget-object v0, v0, Lvul;->P:Landroid/graphics/Paint;

    cmpl-float v4, v2, v14

    if-lez v4, :cond_7

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    new-instance v13, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v13, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_7
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    return-void
.end method

.method public final d(Lcom;Lcoe;JLdpy;)V
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v7, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvtm;->c:Lvtn;

    move-object v9, v1

    check-cast v9, Lvum;

    if-eqz v9, :cond_21

    iget v1, v0, Lvul;->z:F

    iget v10, v9, Lvum;->C:F

    cmpg-float v1, v10, v1

    if-eqz v1, :cond_0

    iput v10, v0, Lvul;->z:F

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v7, v8, v2}, Lvul;->c(Lcoe;JLdpy;)V

    :cond_0
    iget-object v11, v0, Lvul;->d:Lafo;

    invoke-virtual {v11}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v2, v0, Lvul;->u:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    invoke-direct {v0}, Lvul;->f()Lvue;

    move-result-object v2

    sget-object v3, Lvue;->b:Lvue;

    if-ne v2, v3, :cond_1

    move v2, v12

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v14, v0, Lvul;->m:Lvuu;

    iget-object v3, v0, Lvul;->l:Lvuu;

    iget v4, v0, Lvul;->n:F

    cmpg-float v5, v1, v12

    if-nez v5, :cond_2

    invoke-virtual {v14, v9, v2}, Lvuu;->a(Lvum;F)V

    iput v4, v14, Lvuu;->b:F

    move v15, v5

    goto/16 :goto_1

    :cond_2
    sub-float v6, v12, v1

    iget v15, v3, Lvuu;->a:F

    iget v13, v9, Lvum;->f:F

    mul-float/2addr v15, v6

    mul-float/2addr v13, v1

    add-float/2addr v15, v13

    iput v15, v14, Lvuu;->a:F

    iget v13, v3, Lvuu;->b:F

    mul-float/2addr v13, v6

    mul-float/2addr v4, v1

    add-float/2addr v13, v4

    iput v13, v14, Lvuu;->b:F

    iget v4, v3, Lvuu;->c:F

    iget v13, v9, Lvum;->h:F

    mul-float/2addr v4, v6

    mul-float/2addr v13, v1

    add-float/2addr v4, v13

    iput v4, v14, Lvuu;->c:F

    iget v4, v3, Lvuu;->d:F

    iget v13, v9, Lvum;->i:F

    mul-float/2addr v4, v6

    mul-float/2addr v13, v1

    add-float/2addr v4, v13

    iput v4, v14, Lvuu;->d:F

    iget v4, v3, Lvuu;->e:F

    mul-float/2addr v4, v6

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    iput v4, v14, Lvuu;->e:F

    iget v2, v3, Lvuu;->f:F

    iget v4, v9, Lvum;->m:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->f:F

    iget v2, v3, Lvuu;->g:F

    iget v4, v9, Lvum;->n:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->g:F

    iget v2, v3, Lvuu;->h:F

    iget v4, v9, Lvum;->o:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->h:F

    iget v2, v3, Lvuu;->i:F

    iget v4, v9, Lvum;->p:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->i:F

    iget v2, v3, Lvuu;->j:F

    iget v4, v9, Lvum;->k:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->j:F

    iget v2, v3, Lvuu;->k:F

    iget v4, v9, Lvum;->l:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->k:F

    iget v2, v3, Lvuu;->l:F

    iget v4, v9, Lvum;->q:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->l:F

    iget v2, v3, Lvuu;->m:F

    iget v4, v9, Lvum;->r:F

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->m:F

    iget v2, v3, Lvuu;->n:F

    iget-object v4, v9, Lvum;->d:Ladwy;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v2, v6

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v14, Lvuu;->n:F

    iget v2, v3, Lvuu;->o:F

    iget-object v4, v9, Lvum;->e:Ladwy;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v6, v2

    mul-float/2addr v4, v1

    add-float/2addr v6, v4

    iput v6, v14, Lvuu;->o:F

    new-instance v2, Ladtf;

    iget-object v4, v3, Lvuu;->p:Ladtf;

    iget-object v4, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Lcon;

    iget-wide v12, v4, Lcon;->a:J

    iget-object v4, v9, Lvum;->a:Ladtf;

    iget-object v6, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v6, Lcon;

    move v15, v5

    iget-wide v5, v6, Lcon;->a:J

    invoke-static {v12, v13, v5, v6, v1}, Lcdh;->S(JJF)J

    move-result-wide v5

    new-instance v12, Lcon;

    invoke-direct {v12, v5, v6}, Lcon;-><init>(J)V

    iget-object v3, v3, Lvuu;->p:Ladtf;

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Lcon;

    iget-wide v5, v3, Lcon;->a:J

    iget-object v3, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Lcon;

    iget-wide v3, v3, Lcon;->a:J

    invoke-static {v5, v6, v3, v4, v1}, Lcdh;->S(JJF)J

    move-result-wide v3

    new-instance v5, Lcon;

    invoke-direct {v5, v3, v4}, Lcon;-><init>(J)V

    invoke-direct {v2, v12, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v14, Lvuu;->p:Ladtf;

    :goto_1
    iget-object v2, v0, Lvul;->e:Lafo;

    invoke-virtual {v2}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v12, v0, Lvul;->B:Lvut;

    iget-boolean v3, v0, Lvul;->u:Z

    if-eqz v3, :cond_f

    invoke-direct {v0}, Lvul;->f()Lvue;

    move-result-object v3

    sget-object v5, Lvue;->b:Lvue;

    if-ne v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v6, v0, Lvul;->w:Lvue;

    if-ne v6, v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_5

    if-eqz v3, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-eqz v5, :cond_6

    if-nez v3, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    iget-object v4, v0, Lvul;->i:Lafo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lafo;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_6

    :cond_7
    const v4, -0x41b33333    # -0.2f

    :goto_6
    iget-object v13, v0, Lvul;->j:Lafo;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lafo;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_7
    move/from16 v18, v3

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    goto :goto_7

    :goto_8
    iget-object v3, v0, Lvul;->k:Lafo;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    invoke-direct {v0}, Lvul;->f()Lvue;

    move-result-object v19

    move/from16 v20, v5

    invoke-static/range {v19 .. v19}, Lvul;->j(Lvue;)F

    move-result v5

    if-nez v15, :cond_b

    iput v5, v12, Lvut;->e:F

    if-eqz v18, :cond_a

    iput v4, v12, Lvut;->a:F

    iput v13, v12, Lvut;->b:F

    iput v3, v12, Lvut;->c:F

    const/high16 v15, 0x3f800000    # 1.0f

    iput v15, v12, Lvut;->d:F

    goto/16 :goto_d

    :cond_a
    const/high16 v15, 0x3f800000    # 1.0f

    iput v2, v12, Lvut;->a:F

    iput v15, v12, Lvut;->b:F

    const/4 v1, 0x0

    iput v1, v12, Lvut;->c:F

    iput v1, v12, Lvut;->d:F

    goto :goto_d

    :cond_b
    const/high16 p5, 0x3f800000    # 1.0f

    sub-float v15, p5, v1

    move/from16 v19, v5

    iget-object v5, v0, Lvul;->w:Lvue;

    invoke-static {v5}, Lvul;->j(Lvue;)F

    move-result v5

    mul-float/2addr v5, v15

    mul-float v19, v19, v1

    add-float v5, v5, v19

    iput v5, v12, Lvut;->e:F

    if-eqz v6, :cond_c

    mul-float/2addr v2, v15

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iput v2, v12, Lvut;->a:F

    mul-float/2addr v13, v1

    add-float/2addr v13, v15

    iput v13, v12, Lvut;->b:F

    const/4 v5, 0x0

    mul-float/2addr v15, v5

    mul-float/2addr v3, v1

    add-float/2addr v15, v3

    iput v15, v12, Lvut;->c:F

    :goto_a
    iput v1, v12, Lvut;->d:F

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    if-eqz v20, :cond_d

    iget v3, v12, Lvut;->f:F

    mul-float/2addr v3, v15

    mul-float v13, v1, v5

    add-float/2addr v3, v13

    add-float/2addr v3, v2

    iput v3, v12, Lvut;->a:F

    iget v2, v12, Lvut;->g:F

    mul-float/2addr v2, v15

    add-float/2addr v2, v1

    iput v2, v12, Lvut;->b:F

    iget v1, v12, Lvut;->h:F

    mul-float/2addr v1, v15

    add-float/2addr v1, v13

    iput v1, v12, Lvut;->c:F

    :goto_b
    iput v15, v12, Lvut;->d:F

    goto :goto_d

    :cond_d
    if-eqz v18, :cond_e

    iput v4, v12, Lvut;->a:F

    iput v13, v12, Lvut;->b:F

    iput v3, v12, Lvut;->c:F

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_e
    const/high16 v15, 0x3f800000    # 1.0f

    iput v2, v12, Lvut;->a:F

    iput v15, v12, Lvut;->b:F

    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    iput v15, v12, Lvut;->e:F

    iput v2, v12, Lvut;->a:F

    iput v15, v12, Lvut;->b:F

    :goto_c
    iput v1, v12, Lvut;->c:F

    goto :goto_a

    :goto_d
    iget-object v13, v0, Lvul;->X:Lcoc;

    iget-object v1, v14, Lvuu;->p:Ladtf;

    iget-object v1, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v1, Lcon;

    iget-wide v1, v1, Lcon;->a:J

    invoke-virtual {v13, v1, v2}, Lcoc;->j(J)V

    iget-object v1, v0, Lvul;->Y:Lcoc;

    iget-object v2, v14, Lvuu;->p:Ladtf;

    iget-object v2, v2, Ladtf;->b:Ljava/lang/Object;

    check-cast v2, Lcon;

    iget-wide v2, v2, Lcon;->a:J

    invoke-virtual {v1, v2, v3}, Lcoc;->j(J)V

    iget-object v2, v0, Lvtm;->c:Lvtn;

    check-cast v2, Lvum;

    if-eqz v2, :cond_13

    iget v3, v14, Lvuu;->n:F

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ladyd;->d(FF)F

    move-result v3

    iget v4, v14, Lvuu;->o:F

    invoke-static {v4, v5}, Ladyd;->d(FF)F

    move-result v4

    iget v5, v0, Lvul;->x:F

    cmpg-float v5, v3, v5

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    iput v3, v0, Lvul;->x:F

    iget v5, v0, Lvul;->A:F

    const/high16 v15, 0x42340000    # 45.0f

    mul-float/2addr v5, v15

    mul-float/2addr v5, v3

    iget v2, v2, Lvum;->C:F

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v2, v15, v2

    iget-object v3, v0, Lvul;->C:Landroid/graphics/RenderNode;

    if-eqz v3, :cond_11

    mul-float/2addr v5, v2

    const/4 v2, 0x0

    cmpl-float v15, v5, v2

    if-lez v15, :cond_10

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v5, v5, v2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    goto :goto_e

    :cond_10
    move-object v2, v6

    :goto_e
    invoke-virtual {v3, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_11
    iget v2, v0, Lvul;->y:F

    cmpg-float v2, v4, v2

    if-eqz v2, :cond_13

    iput v4, v0, Lvul;->y:F

    iget-object v2, v0, Lvul;->P:Landroid/graphics/Paint;

    const/4 v5, 0x0

    cmpl-float v3, v4, v5

    if-lez v3, :cond_12

    iget v3, v0, Lvul;->A:F

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v4

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_12
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_13
    iget-object v2, v0, Lvul;->a:Lafo;

    invoke-virtual {v2}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v9, Lvum;->b:Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v3

    mul-float v15, v3, v2

    iget-object v4, v9, Lvum;->c:Ladwy;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float v6, v4, v5

    invoke-static {v7, v8}, Lcnw;->a(J)F

    move-result v18

    iget v5, v14, Lvuu;->f:F

    mul-float v5, v5, v18

    mul-float/2addr v5, v2

    mul-float/2addr v6, v3

    mul-float/2addr v5, v6

    invoke-virtual {v13, v5}, Lcoc;->q(F)V

    iget v5, v14, Lvuu;->g:F

    mul-float v5, v5, v18

    mul-float/2addr v5, v2

    move/from16 v19, v2

    iget v2, v0, Lvul;->U:F

    add-float/2addr v2, v2

    mul-float v2, v2, v19

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    invoke-virtual {v1, v5}, Lcoc;->q(F)V

    add-float v1, v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v1, v5

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    add-float v19, v2, v5

    iget-boolean v2, v0, Lvul;->u:Z

    const/high16 v20, -0x40800000    # -1.0f

    const/4 v5, 0x1

    if-eq v5, v2, :cond_14

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_14
    move/from16 v2, v20

    :goto_f
    mul-float/2addr v1, v15

    iget-object v6, v0, Lvul;->f:Lafo;

    invoke-virtual {v6}, Lafo;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v6

    const v7, 0x3a83126f    # 0.001f

    invoke-static {v3, v7}, Ladyd;->d(FF)F

    move-result v8

    iget v3, v14, Lvuu;->l:F

    mul-float v3, v3, v18

    iget v5, v0, Lvul;->Q:F

    mul-float/2addr v3, v5

    iget v7, v14, Lvuu;->m:F

    mul-float v7, v7, v18

    mul-float/2addr v7, v5

    iget-object v5, v0, Lvul;->D:Landroid/graphics/PathMeasure;

    move/from16 v21, v2

    iget-object v2, v0, Lvul;->J:Landroid/graphics/Path;

    move-object/from16 v22, v2

    iget v2, v14, Lvuu;->h:F

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ladyd;->d(FF)F

    move-result v2

    mul-float v2, v2, v18

    move v3, v6

    iget-object v6, v0, Lvul;->F:Lvtt;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, Ladyd;->d(FF)F

    move-result v24

    mul-float v2, v2, v24

    const v25, 0x40490fdb    # (float)Math.PI

    mul-float v0, v3, v25

    mul-float v0, v0, v21

    div-float v3, v23, v8

    move-object v1, v5

    move/from16 v21, v7

    move/from16 v16, v8

    const/4 v8, 0x0

    const/16 v17, 0x1

    move v5, v3

    move v7, v4

    move v4, v0

    move v3, v2

    move-object/from16 v2, v22

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lvul;->h(Landroid/graphics/PathMeasure;Landroid/graphics/Path;FFFLvtt;)V

    iget-object v1, v0, Lvul;->E:Landroid/graphics/PathMeasure;

    iget-object v2, v0, Lvul;->K:Landroid/graphics/Path;

    iget v3, v14, Lvuu;->i:F

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ladyd;->d(FF)F

    move-result v3

    mul-float v3, v3, v18

    iget-object v6, v0, Lvul;->G:Lvtt;

    mul-float v3, v3, v24

    div-float v5, v21, v16

    move-object/from16 v26, v22

    invoke-direct/range {v0 .. v6}, Lvul;->h(Landroid/graphics/PathMeasure;Landroid/graphics/Path;FFFLvtt;)V

    iget-boolean v1, v0, Lvul;->u:Z

    if-eqz v1, :cond_15

    iget v2, v14, Lvuu;->c:F

    goto :goto_10

    :cond_15
    iget v2, v14, Lvuu;->d:F

    :goto_10
    iget v3, v14, Lvuu;->b:F

    add-float/2addr v3, v2

    const/16 v2, 0x20

    if-eqz v1, :cond_17

    shr-long v4, p3, v2

    const/high16 v1, -0x3ccc0000    # -180.0f

    add-float/2addr v3, v1

    iget-object v1, v0, Lvul;->h:Lafo;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    :goto_11
    long-to-int v4, v4

    add-float/2addr v1, v1

    mul-float v1, v1, v25

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v5

    iget v5, v14, Lvuu;->e:F

    mul-float/2addr v1, v4

    mul-float/2addr v1, v5

    iget v4, v14, Lvuu;->f:F

    mul-float/2addr v1, v4

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_12
    mul-float v15, v15, v19

    const v4, 0x3a83126f    # 0.001f

    invoke-static {v15, v4}, Ladyd;->d(FF)F

    move-result v4

    iget v5, v14, Lvuu;->j:F

    mul-float v5, v5, v18

    mul-float v6, v5, v4

    move/from16 v16, v2

    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v15}, Ladyd;->f(FFF)F

    move-result v7

    mul-float/2addr v6, v7

    iget-object v2, v0, Lvul;->g:Lafo;

    invoke-virtual {v2}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v7, v15, v2

    mul-float/2addr v2, v5

    new-instance v15, Lvui;

    neg-float v5, v5

    mul-float/2addr v7, v5

    add-float/2addr v7, v2

    mul-float/2addr v7, v4

    invoke-direct {v15, v6, v7}, Lvui;-><init>(FF)V

    invoke-virtual {v11}, Lafo;->k()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lvul;->w:Lvue;

    invoke-interface {v15, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v0}, Lvul;->f()Lvue;

    move-result-object v4

    invoke-interface {v15, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v11}, Lafo;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v6, v15, v5

    mul-float/2addr v6, v2

    mul-float/2addr v5, v4

    add-float/2addr v6, v5

    mul-float v6, v6, v20

    goto :goto_13

    :cond_18
    invoke-direct {v0}, Lvul;->f()Lvue;

    move-result-object v2

    invoke-interface {v15, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v6, v2, v20

    :goto_13
    iget v2, v14, Lvuu;->f:F

    const/4 v5, 0x0

    cmpl-float v4, v2, v5

    if-lez v4, :cond_19

    iget v4, v14, Lvuu;->g:F

    div-float v2, v4, v2

    goto :goto_14

    :cond_19
    const/4 v2, 0x0

    :goto_14
    mul-float/2addr v2, v6

    iget v4, v14, Lvuu;->a:F

    iget v5, v12, Lvut;->e:F

    mul-float/2addr v4, v5

    iget-boolean v5, v0, Lvul;->u:Z

    const/high16 v7, 0x43b40000    # 360.0f

    invoke-static {v4, v7}, Ladyd;->e(FF)F

    move-result v4

    if-eqz v5, :cond_1a

    iget v5, v12, Lvut;->b:F

    mul-float/2addr v4, v5

    :cond_1a
    cmpg-float v5, v4, v7

    const-wide v18, 0xffffffffL

    if-gez v5, :cond_1d

    move v15, v7

    and-long v7, p3, v18

    move/from16 v20, v10

    shr-long v10, p3, v16

    move/from16 v21, v15

    iget v15, v12, Lvut;->a:F

    mul-float v15, v15, v21

    add-float/2addr v15, v3

    iget v14, v14, Lvuu;->k:F

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v14, v3}, Ladyd;->d(FF)F

    move-result v14

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v14

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v14

    mul-float v10, v15, v25

    const/high16 v11, 0x43340000    # 180.0f

    div-float/2addr v10, v11

    move/from16 v23, v11

    move-object v14, v12

    float-to-double v11, v10

    move v10, v7

    move/from16 v24, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v8, v11

    iget-boolean v11, v0, Lvul;->u:Z

    mul-float v8, v8, v24

    if-eqz v11, :cond_1b

    iget v11, v14, Lvut;->d:F

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-lez v11, :cond_1b

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x3e19999a    # 0.15f

    mul-float/2addr v10, v11

    iget v11, v14, Lvut;->c:F

    mul-float/2addr v10, v11

    mul-float v11, v22, v25

    div-float v11, v11, v23

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v24

    iget v12, v14, Lvut;->d:F

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v22, v14, v12

    mul-float v22, v22, v8

    sub-float/2addr v11, v10

    mul-float/2addr v12, v11

    add-float v8, v22, v12

    :cond_1b
    mul-float/2addr v3, v7

    iget v7, v0, Lvul;->S:F

    add-float/2addr v7, v3

    iget v3, v0, Lvul;->T:F

    add-float/2addr v3, v8

    iget-object v8, v0, Lvul;->N:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v8, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v10, v0, Lvul;->O:Landroid/graphics/RectF;

    iget v11, v0, Lvul;->R:F

    sub-float v12, v7, v11

    sub-float v14, v3, v11

    add-float/2addr v7, v11

    add-float/2addr v3, v11

    invoke-virtual {v10, v12, v14, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ladyd;->d(FF)F

    move-result v7

    sub-float v7, v21, v7

    cmpl-float v3, v7, v21

    if-ltz v3, :cond_1c

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v10, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v11, 0x0

    goto :goto_15

    :cond_1c
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float/2addr v15, v4

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v15, v7, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :goto_15
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    goto :goto_16

    :cond_1d
    move v11, v8

    move/from16 v20, v10

    :goto_16
    const/high16 v15, 0x3f800000    # 1.0f

    div-float v12, v15, v20

    iget-object v3, v0, Lvul;->C:Landroid/graphics/RenderNode;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    invoke-virtual {v4, v12, v12}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v13}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v10

    move-object/from16 v12, v26

    invoke-virtual {v4, v12, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v2, v0, Lvul;->K:Landroid/graphics/Path;

    iget-object v10, v0, Lvul;->Y:Lcoc;

    invoke-static {v10}, Lcof;->f(Lcoc;)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v4, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-gez v5, :cond_1e

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, v0, Lvul;->N:Landroid/graphics/Path;

    iget-object v6, v0, Lvul;->P:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1e
    :goto_17
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    iget v0, v0, Lvul;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1f

    if-gez v5, :cond_1f

    move/from16 v13, v17

    goto :goto_18

    :cond_1f
    move v13, v11

    :goto_18
    if-eqz v13, :cond_20

    and-long v0, p3, v18

    shr-long v4, p3, v16

    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v14

    long-to-int v0, v0

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :cond_20
    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v0

    iget v4, v9, Lvum;->C:F

    invoke-virtual {v0, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v13, :cond_21

    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_19

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v4, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v4, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_21
    :goto_19
    return-void
.end method

.method public final e(Lvue;)V
    .locals 0

    iget-object p0, p0, Lvul;->v:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
