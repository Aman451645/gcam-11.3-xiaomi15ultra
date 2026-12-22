.class public final Lvuz;
.super Lvtm;
.source "PG"


# instance fields
.field public a:Lvva;

.field public d:Lvva;

.field public final e:Lcav;

.field public f:I

.field public final g:Lcav;

.field public h:I

.field public final i:Lccm;

.field public final j:Lccm;

.field private final k:Lvvf;

.field private final l:Lvvc;

.field private m:Laedt;

.field private n:Laedt;

.field private o:J

.field private p:J

.field private q:Laedt;

.field private r:Ladwy;

.field private final s:Ladtc;

.field private final t:Ladtc;


# direct methods
.method public constructor <init>(Laeck;)V
    .locals 4

    invoke-direct {p0, p1}, Lvtm;-><init>(Laeck;)V

    new-instance v0, Lvvf;

    invoke-direct {v0}, Lvvf;-><init>()V

    iput-object v0, p0, Lvuz;->k:Lvvf;

    new-instance v0, Lvvc;

    invoke-direct {v0}, Lvvc;-><init>()V

    iput-object v0, p0, Lvuz;->l:Lvvc;

    new-instance v0, Lcbc;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcck;-><init>(F)V

    iput-object v0, p0, Lvuz;->e:Lcav;

    new-instance v0, Lcbc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcck;-><init>(F)V

    iput-object v0, p0, Lvuz;->g:Lcav;

    new-instance v0, Lcbd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lccm;-><init>(I)V

    iput-object v0, p0, Lvuz;->i:Lccm;

    new-instance v0, Lcbd;

    invoke-direct {v0, v1}, Lccm;-><init>(I)V

    iput-object v0, p0, Lvuz;->j:Lccm;

    invoke-static {}, Lcof;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lvuz;->o:J

    invoke-static {}, Lcof;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lvuz;->p:J

    new-instance v0, Lvuq;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lvuq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Lvuz;->s:Ladtc;

    new-instance v0, Ltbx;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v2, v3}, Ltbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object p1

    iput-object p1, p0, Lvuz;->t:Ladtc;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    return-void
.end method

.method private final h()Laeck;
    .locals 0

    iget-object p0, p0, Lvuz;->t:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeck;

    return-object p0
.end method

.method private final i(Lvva;Lago;)V
    .locals 8

    new-instance v1, Ladyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lvuz;->e:Lcav;

    invoke-interface {v0}, Lcav;->b()F

    move-result v2

    iput v2, v1, Ladyp;->a:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Lvuz;->a:Lvva;

    iput-object v3, p0, Lvuz;->d:Lvva;

    if-eqz v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Ladyp;->a:F

    :cond_1
    iput-object p1, p0, Lvuz;->a:Lvva;

    invoke-interface {v0, v2}, Lcav;->f(F)V

    iget-object p1, p0, Lvuz;->m:Laedt;

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget p1, p0, Lvuz;->f:I

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lvuz;->f:I

    invoke-direct {p0}, Lvuz;->h()Laeck;

    move-result-object p1

    new-instance v0, Lvuw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lvuw;-><init>(Ladyp;Lago;ILvuz;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v7, p2, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v4, Lvuz;->m:Laedt;

    return-void
.end method

.method private final j()Z
    .locals 2

    iget-object v0, p0, Lvuz;->e:Lcav;

    invoke-interface {v0}, Lcav;->b()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iget-object p0, p0, Lvuz;->d:Lvva;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvuz;->a:Lvva;

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic a(Lvtn;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    check-cast v7, Lvva;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcis;->i()Ladxj;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    invoke-static {v8}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v11

    :try_start_0
    iput-object v9, v1, Lvuz;->r:Ladwy;

    iget v0, v1, Lvuz;->h:I

    const/4 v12, 0x1

    add-int/2addr v0, v12

    iput v0, v1, Lvuz;->h:I

    iput-object v7, v1, Lvtm;->c:Lvtn;

    invoke-virtual {v1}, Lvuz;->e()Lvuh;

    move-result-object v0

    iget v2, v7, Lvva;->k:I

    invoke-virtual {v0, v2}, Lvuh;->b(I)V

    iget-object v0, v7, Lvva;->c:Ladtf;

    iget-object v2, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Lcon;

    iget-wide v2, v2, Lcon;->a:J

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Lcon;

    iget-wide v4, v0, Lcon;->a:J

    invoke-direct {v1}, Lvuz;->j()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, Lvuz;->q:Laedt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v9, v1, Lvuz;->q:Laedt;

    iput-wide v2, v1, Lvuz;->o:J

    iput-wide v4, v1, Lvuz;->p:J

    iget-object v0, v1, Lvuz;->i:Lccm;

    invoke-static {v2, v3}, Lcdh;->N(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lccm;->c(I)V

    iget-object v0, v1, Lvuz;->j:Lccm;

    invoke-static {v4, v5}, Lcdh;->N(J)I

    move-result v2

    invoke-virtual {v0, v2}, Lccm;->c(I)V

    goto :goto_1

    :cond_2
    iget-wide v12, v1, Lvuz;->o:J

    invoke-static {v2, v3, v12, v13}, La;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v12, v1, Lvuz;->p:J

    invoke-static {v4, v5, v12, v13}, La;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iput-wide v2, v1, Lvuz;->o:J

    iput-wide v4, v1, Lvuz;->p:J

    iget-object v0, v1, Lvuz;->q:Laedt;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-direct {v1}, Lvuz;->h()Laeck;

    move-result-object v12

    new-instance v0, Lvuy;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lvuy;-><init>(Lvuz;JJLadvm;)V

    const/4 v15, 0x3

    invoke-static {v12, v9, v14, v0, v15}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, v1, Lvuz;->q:Laedt;

    :cond_5
    :goto_1
    iget-object v0, v1, Lvuz;->a:Lvva;

    if-eqz v0, :cond_6

    iget v0, v0, Lvva;->a:I

    iget v2, v7, Lvva;->a:I

    invoke-static {v0, v2}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v7, v1, Lvuz;->a:Lvva;

    goto :goto_3

    :cond_6
    invoke-direct {v1}, Lvuz;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lvva;->h:Lago;

    goto :goto_2

    :cond_7
    iget-object v0, v7, Lvva;->f:Lago;

    :goto_2
    invoke-direct {v1, v7, v0}, Lvuz;->i(Lvva;Lago;)V

    :goto_3
    iget-object v0, v1, Lvuz;->n:Laedt;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Laedt;->t()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    invoke-virtual {v1}, Lvuz;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v1}, Lvuz;->h()Laeck;

    move-result-object v0

    new-instance v2, Lvik;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v9, v3}, Lvik;-><init>(Lvuz;Ladvm;I)V

    const/4 v15, 0x3

    invoke-static {v0, v9, v14, v2, v15}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, v1, Lvuz;->n:Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v8, v11, v10}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v11, v10}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0
.end method

.method public final b(Ladwy;)V
    .locals 7

    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    iput-object p1, p0, Lvuz;->r:Ladwy;

    iget p1, p0, Lvuz;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvuz;->h:I

    iget-object v4, p0, Lvtm;->c:Lvtn;

    check-cast v4, Lvva;

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lvuz;->j()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, v4, Lvva;->g:Lago;

    invoke-direct {p0, v1, p1}, Lvuz;->i(Lvva;Lago;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lvuz;->m:Laedt;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lvuz;->m:Laedt;

    iget v4, p0, Lvuz;->f:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lvuz;->f:I

    iput-object v1, p0, Lvuz;->a:Lvva;

    iput-object v1, p0, Lvuz;->d:Lvva;

    iget-object v4, p0, Lvuz;->e:Lcav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v4, v5}, Lcav;->f(F)V

    iget-object v4, p0, Lvtm;->b:Laeck;

    new-instance v5, Lhoo;

    const/4 v6, 0x2

    invoke-direct {v5, p1, p0, v1, v6}, Lhoo;-><init>(ILvuz;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, v1, p1, v5, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final c(Lcoe;JLdpy;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p4 .. p4}, Ldpy;->a()F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    iget-object v2, v0, Lvuz;->k:Lvvf;

    iget-object v3, v2, Lvvf;->r:Landroid/graphics/PathMeasure;

    move-object/from16 v4, p1

    iget-object v5, v4, Lcoe;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Lcoe;->b()Lcnu;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    iget v7, v2, Lvvf;->w:F

    cmpg-float v7, v5, v7

    if-nez v7, :cond_0

    iget v7, v2, Lvvf;->x:F

    cmpg-float v7, v1, v7

    if-nez v7, :cond_0

    iget v7, v4, Lcnu;->b:F

    iget v9, v2, Lvvf;->g:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_0

    iget v7, v4, Lcnu;->c:F

    iget v9, v2, Lvvf;->h:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_0

    iget v7, v4, Lcnu;->d:F

    iget v9, v2, Lvvf;->i:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_0

    iget v7, v4, Lcnu;->e:F

    iget v9, v2, Lvvf;->j:F

    cmpg-float v7, v7, v9

    if-eqz v7, :cond_2

    :cond_0
    iput v5, v2, Lvvf;->w:F

    iput v1, v2, Lvvf;->x:F

    iget v7, v4, Lcnu;->b:F

    iput v7, v2, Lvvf;->g:F

    iget v9, v4, Lcnu;->c:F

    iput v9, v2, Lvvf;->h:F

    iget v10, v4, Lcnu;->d:F

    iput v10, v2, Lvvf;->i:F

    iget v4, v4, Lcnu;->e:F

    iput v4, v2, Lvvf;->j:F

    sub-float/2addr v10, v7

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    iput v10, v2, Lvvf;->m:F

    sub-float/2addr v4, v9

    mul-float/2addr v4, v11

    iput v4, v2, Lvvf;->n:F

    add-float/2addr v7, v10

    iput v7, v2, Lvvf;->k:F

    add-float/2addr v9, v4

    iput v9, v2, Lvvf;->l:F

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v4

    iput v4, v2, Lvvf;->o:F

    iget v4, v2, Lvvf;->m:F

    iget v7, v2, Lvvf;->n:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v4, v4

    iput v4, v2, Lvvf;->p:F

    const/4 v4, 0x0

    cmpl-float v7, v5, v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-lez v7, :cond_1

    iget v7, v2, Lvvf;->m:F

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_1

    iget v7, v2, Lvvf;->n:F

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v10

    :goto_0
    iput-boolean v7, v2, Lvvf;->a:Z

    if-nez v7, :cond_3

    iput v10, v2, Lvvf;->b:I

    :cond_2
    const/16 p2, 0x2

    goto/16 :goto_c

    :cond_3
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v5, v1

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v1, v11

    add-float v7, v5, v5

    float-to-int v1, v1

    const/16 v9, 0x30

    const/16 v11, 0x100

    invoke-static {v1, v9, v11}, Ladyd;->i(III)I

    move-result v1

    int-to-float v9, v1

    iget v11, v2, Lvvf;->o:F

    const/high16 v12, 0x3ec00000    # 0.375f

    mul-float/2addr v11, v12

    div-float/2addr v7, v9

    div-float/2addr v7, v11

    const v11, 0x3db2ca58    # 0.0873f

    const v12, 0x3f060aa6    # 0.5236f

    invoke-static {v7, v11, v12}, Ladyd;->f(FFF)F

    move-result v7

    iput v7, v2, Lvvf;->y:F

    :goto_1
    iget v7, v2, Lvvf;->y:F

    const v11, 0x40490fdb    # (float)Math.PI

    cmpg-float v11, v7, v11

    if-gez v11, :cond_4

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v7, v11

    goto :goto_2

    :cond_4
    const/high16 v7, -0x40000000    # -2.0f

    :goto_2
    iput v7, v2, Lvvf;->z:F

    iput v10, v2, Lvvf;->b:I

    iget-object v7, v2, Lvvf;->u:[F

    const/4 v11, 0x4

    invoke-static {v7, v10, v11, v4}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v12, v2, Lvvf;->v:[I

    invoke-static {v12}, Laarh;->cg([I)V

    move v13, v10

    :goto_3
    if-ge v13, v1, :cond_a

    int-to-float v14, v13

    mul-float/2addr v14, v5

    iget-object v15, v2, Lvvf;->s:[F

    move/from16 p1, v6

    iget-object v6, v2, Lvvf;->t:[F

    div-float/2addr v14, v9

    invoke-virtual {v3, v14, v15, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v14, v15, v10

    const/16 p2, 0x2

    iget v8, v2, Lvvf;->k:F

    sub-float/2addr v14, v8

    aget v8, v15, p1

    iget v15, v2, Lvvf;->l:F

    sub-float/2addr v8, v15

    aget v15, v6, v10

    aget v6, v6, p1

    if-lez v13, :cond_5

    invoke-virtual {v2, v14, v8, v15, v6}, Lvvf;->a(FFFF)Z

    move-result v16

    if-eqz v16, :cond_9

    :cond_5
    invoke-virtual {v2, v14, v8, v15, v6}, Lvvf;->b(FFFF)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3f7ae148    # 0.98f

    cmpl-float v17, v6, v16

    if-gez v17, :cond_8

    cmpl-float v16, v15, v16

    if-gez v16, :cond_8

    cmpl-float v16, v14, v4

    if-lez v16, :cond_6

    move/from16 v16, p1

    goto :goto_4

    :cond_6
    move/from16 v16, v10

    :goto_4
    cmpl-float v17, v8, v4

    if-lez v17, :cond_7

    move/from16 v17, p2

    goto :goto_5

    :cond_7
    move/from16 v17, v10

    :goto_5
    add-int v17, v17, v16

    aget v16, v7, v17

    move/from16 p3, v10

    iget v10, v2, Lvvf;->m:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    sub-float/2addr v10, v14

    iget v14, v2, Lvvf;->n:F

    add-float/2addr v10, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sub-float/2addr v10, v8

    const/high16 v8, 0x40000000    # 2.0f

    sub-float/2addr v8, v6

    sub-float/2addr v8, v15

    div-float/2addr v10, v8

    add-float v16, v16, v10

    aput v16, v7, v17

    aget v6, v12, v17

    add-int/lit8 v6, v6, 0x1

    aput v6, v12, v17

    goto :goto_6

    :cond_8
    move/from16 p3, v10

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, p1

    move/from16 v10, p3

    goto :goto_3

    :cond_9
    move/from16 p3, v10

    goto/16 :goto_d

    :cond_a
    move/from16 p1, v6

    move/from16 p3, v10

    const/16 p2, 0x2

    iget-object v6, v2, Lvvf;->c:[F

    aget v6, v6, p3

    iget-object v8, v2, Lvvf;->d:[F

    aget v8, v8, p3

    iget-object v10, v2, Lvvf;->f:[F

    aget v10, v10, p3

    iget-object v13, v2, Lvvf;->e:[F

    aget v13, v13, p3

    neg-float v13, v13

    invoke-virtual {v2, v6, v8, v10, v13}, Lvvf;->a(FFFF)Z

    move-result v6

    if-eqz v6, :cond_11

    iget v1, v2, Lvvf;->b:I

    move/from16 v3, p3

    move v5, v4

    :goto_7
    if-ge v3, v1, :cond_c

    add-int/lit8 v6, v3, 0x1

    if-ne v6, v1, :cond_b

    move/from16 v8, p3

    goto :goto_8

    :cond_b
    move v8, v6

    :goto_8
    iget-object v9, v2, Lvvf;->c:[F

    aget v10, v9, v3

    iget-object v13, v2, Lvvf;->d:[F

    aget v14, v13, v8

    mul-float/2addr v10, v14

    aget v8, v9, v8

    aget v3, v13, v3

    mul-float/2addr v8, v3

    sub-float/2addr v10, v8

    add-float/2addr v5, v10

    move v3, v6

    goto :goto_7

    :cond_c
    cmpg-float v3, v5, v4

    if-gez v3, :cond_d

    move/from16 v3, p3

    :goto_9
    if-ge v3, v1, :cond_d

    iget-object v5, v2, Lvvf;->e:[F

    aget v6, v5, v3

    neg-float v6, v6

    aput v6, v5, v3

    iget-object v5, v2, Lvvf;->f:[F

    aget v6, v5, v3

    neg-float v6, v6

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    iget v1, v2, Lvvf;->m:F

    iget v3, v2, Lvvf;->n:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v10, p3

    :goto_a
    if-ge v10, v11, :cond_f

    iget-object v3, v2, Lvvf;->q:[F

    aget v5, v12, v10

    if-lez v5, :cond_e

    aget v6, v7, v10

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6, v4, v1}, Ladyd;->f(FFF)F

    move-result v5

    goto :goto_b

    :cond_e
    move v5, v4

    :goto_b
    aput v5, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_f
    :goto_c
    iget-object v0, v0, Lvuz;->l:Lvvc;

    iget v1, v2, Lvvf;->b:I

    iget v2, v0, Lvvc;->a:I

    if-le v1, v2, :cond_10

    iput v1, v0, Lvvc;->a:I

    new-array v2, v1, [Z

    iput-object v2, v0, Lvvc;->b:[Z

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->c:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->d:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->e:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->f:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->g:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->h:[F

    add-int/lit8 v1, v1, 0x2

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->i:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->j:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->k:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->l:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->m:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->n:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->o:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->p:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lvvc;->q:[F

    mul-int/lit8 v2, v1, 0x14

    new-array v2, v2, [F

    iput-object v2, v0, Lvvc;->r:[F

    iget-object v2, v0, Lvvc;->r:[F

    array-length v2, v2

    new-array v2, v2, [I

    iput-object v2, v0, Lvvc;->s:[I

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lvvd;->c(II)[S

    move-result-object v2

    iput-object v2, v0, Lvvc;->t:[S

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lvvd;->c(II)[S

    move-result-object v1

    iput-object v1, v0, Lvvc;->u:[S

    :cond_10
    return-void

    :cond_11
    :goto_d
    iget v6, v2, Lvvf;->y:F

    add-float/2addr v6, v6

    iput v6, v2, Lvvf;->y:F

    move/from16 v6, p1

    move/from16 v10, p3

    goto/16 :goto_1
.end method

.method public final d(Lcom;Lcoe;JLdpy;)V
    .locals 46

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvuz;->e:Lcav;

    invoke-interface {v1}, Lcav;->b()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, v1, v2

    const v4, 0x3f4ccccc    # 0.79999995f

    const v5, -0x42333333    # -0.1f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-gez v3, :cond_0

    iget-object v3, v0, Lvuz;->d:Lvva;

    if-eqz v3, :cond_48

    add-float/2addr v1, v1

    add-float/2addr v1, v5

    div-float/2addr v1, v4

    sget-object v4, Lvvd;->a:[F

    invoke-static {v1, v9, v8}, Ladyd;->f(FFF)F

    move-result v1

    mul-float v4, v1, v1

    add-float/2addr v1, v1

    sub-float v1, v7, v1

    mul-float/2addr v4, v1

    sub-float v1, v8, v4

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lvuz;->a:Lvva;

    if-eqz v3, :cond_48

    cmpl-float v10, v1, v8

    if-ltz v10, :cond_1

    move v1, v8

    goto :goto_0

    :cond_1
    add-float/2addr v1, v1

    add-float/2addr v1, v6

    add-float/2addr v1, v5

    div-float/2addr v1, v4

    sget-object v4, Lvvd;->a:[F

    invoke-static {v1, v9, v8}, Ladyd;->f(FFF)F

    move-result v1

    mul-float v4, v1, v1

    add-float/2addr v1, v1

    sub-float v1, v7, v1

    mul-float/2addr v4, v1

    move v1, v4

    :goto_0
    cmpg-float v4, v1, v9

    if-lez v4, :cond_48

    iget-object v11, v0, Lvuz;->k:Lvvf;

    iget-boolean v5, v11, Lvvf;->a:Z

    if-eqz v5, :cond_48

    iget-object v12, v0, Lvuz;->l:Lvvc;

    iget-object v5, v3, Lvva;->b:Lvvg;

    iget-object v10, v3, Lvva;->d:Ladwy;

    invoke-interface {v10}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v13, v3, Lvva;->e:Ladwy;

    invoke-interface {v13}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-boolean v14, v3, Lvva;->i:Z

    if-eqz v14, :cond_2

    iget v3, v3, Lvva;->j:F

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lvuz;->g:Lcav;

    invoke-interface {v3}, Lcav;->b()F

    move-result v3

    :goto_1
    iget-object v14, v0, Lvuz;->i:Lccm;

    iget-object v0, v0, Lvuz;->j:Lccm;

    invoke-virtual {v14}, Lccm;->b()I

    move-result v14

    invoke-virtual {v0}, Lccm;->b()I

    move-result v0

    const/4 v15, 0x0

    iput-boolean v15, v12, Lvvc;->x:Z

    iput-boolean v15, v12, Lvvc;->C:Z

    iget-boolean v6, v11, Lvvf;->a:Z

    move/from16 p4, v7

    if-eqz v6, :cond_41

    iget v6, v11, Lvvf;->b:I

    iget v15, v12, Lvvc;->a:I

    if-gt v6, v15, :cond_41

    if-lez v4, :cond_41

    iget v4, v11, Lvvf;->k:F

    iput v4, v12, Lvvc;->E:F

    iget v4, v11, Lvvf;->l:F

    iput v4, v12, Lvvc;->F:F

    iget v4, v11, Lvvf;->m:F

    iput v4, v12, Lvvc;->G:F

    iget v4, v11, Lvvf;->n:F

    iput v4, v12, Lvvc;->H:F

    iget v4, v11, Lvvf;->o:F

    iput v4, v12, Lvvc;->I:F

    iget v4, v11, Lvvf;->p:F

    iput v4, v12, Lvvc;->J:F

    div-float v4, v8, v4

    iput v4, v12, Lvvc;->K:F

    iget-object v4, v11, Lvvf;->q:[F

    iput-object v4, v12, Lvvc;->L:[F

    ushr-int/lit8 v4, v14, 0x18

    int-to-float v4, v4

    iput v4, v12, Lvvc;->W:F

    shr-int/lit8 v4, v14, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    iput v4, v12, Lvvc;->X:F

    shr-int/lit8 v4, v14, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    iput v4, v12, Lvvc;->Y:F

    and-int/lit16 v14, v14, 0xff

    int-to-float v4, v14

    iput v4, v12, Lvvc;->Z:F

    ushr-int/lit8 v4, v0, 0x18

    int-to-float v4, v4

    iput v4, v12, Lvvc;->aa:F

    shr-int/lit8 v4, v0, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    iput v4, v12, Lvvc;->ab:F

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    iput v4, v12, Lvvc;->ac:F

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    iput v0, v12, Lvvc;->ad:F

    invoke-static {v10, v9, v8}, Ladyd;->f(FFF)F

    move-result v0

    invoke-static {v13, v9, v8}, Ladyd;->f(FFF)F

    move-result v4

    iget-boolean v6, v5, Lvvg;->a:Z

    iput-boolean v6, v12, Lvvc;->M:Z

    iget v10, v5, Lvvg;->f:F

    iget v13, v5, Lvvg;->g:F

    sub-float v14, v8, v0

    mul-float/2addr v13, v0

    mul-float/2addr v10, v14

    add-float/2addr v10, v13

    iput v10, v12, Lvvc;->N:F

    iget v13, v5, Lvvg;->d:F

    iget v15, v5, Lvvg;->e:F

    mul-float/2addr v15, v0

    mul-float/2addr v13, v14

    add-float/2addr v13, v15

    iput v13, v12, Lvvc;->O:F

    iget v15, v5, Lvvg;->l:F

    move/from16 p5, v2

    iget v2, v5, Lvvg;->m:F

    mul-float/2addr v0, v2

    iget v2, v5, Lvvg;->b:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v0

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v6, :cond_3

    const v6, 0x3f2e147b    # 0.68f

    mul-float/2addr v6, v4

    const v15, 0x3ea3d70a    # 0.32f

    add-float/2addr v6, v15

    mul-float/2addr v10, v6

    iput v10, v12, Lvvc;->N:F

    mul-float/2addr v13, v6

    iput v13, v12, Lvvc;->O:F

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v4

    const v10, 0x3ec28f5c    # 0.38f

    add-float/2addr v6, v10

    mul-float/2addr v2, v6

    mul-float v6, v4, v0

    const v10, 0x3e4ccccc    # 0.19999999f

    add-float/2addr v6, v10

    mul-float/2addr v14, v6

    :cond_3
    invoke-static {v2, v9, v8}, Ladyd;->f(FFF)F

    move-result v2

    iget-boolean v6, v12, Lvvc;->M:Z

    if-eqz v6, :cond_4

    mul-float v10, v4, p5

    add-float v10, v10, p5

    const v13, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v13

    goto :goto_2

    :cond_4
    const v10, 0x3e4ccccd    # 0.2f

    :goto_2
    iput v10, v12, Lvvc;->Q:F

    if-eqz v6, :cond_5

    sget-object v6, Lvvd;->e:[F

    goto :goto_3

    :cond_5
    sget-object v6, Lvvd;->d:[F

    :goto_3
    iput-object v6, v12, Lvvc;->V:[F

    const v6, 0x3cf5c28f    # 0.03f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lvvd;->a(F)F

    move-result v6

    iput v6, v12, Lvvc;->R:F

    iget-boolean v6, v12, Lvvc;->M:Z

    if-eqz v6, :cond_6

    iget v6, v12, Lvvc;->H:F

    iget v10, v12, Lvvc;->G:F

    cmpl-float v10, v6, v10

    if-ltz v10, :cond_6

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v10

    add-float/2addr v4, v4

    mul-float/2addr v4, v6

    goto :goto_4

    :cond_6
    move v4, v9

    :goto_4
    iput v4, v12, Lvvc;->S:F

    iget v4, v12, Lvvc;->H:F

    add-float/2addr v4, v4

    mul-float/2addr v4, v14

    iget v6, v12, Lvvc;->J:F

    const v10, 0x38d1b717    # 1.0E-4f

    mul-float/2addr v6, v10

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v12, Lvvc;->T:F

    iget v4, v12, Lvvc;->Q:F

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v6

    iget v6, v12, Lvvc;->J:F

    mul-float/2addr v4, v6

    iput v4, v12, Lvvc;->U:F

    iget v4, v5, Lvvg;->c:F

    iput v8, v12, Lvvc;->P:F

    iget v6, v5, Lvvg;->h:F

    cmpg-float v10, v6, v9

    if-nez v10, :cond_8

    move v13, v1

    :cond_7
    move v0, v8

    goto :goto_5

    :cond_8
    mul-float/2addr v3, v6

    invoke-static {v3}, Lvvd;->a(F)F

    move-result v6

    add-float v10, v6, v6

    const v13, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v13

    move v15, v0

    move v13, v1

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, p5

    sub-float v0, p5, v0

    iget-boolean v1, v5, Lvvg;->j:Z

    if-nez v1, :cond_9

    const v10, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v10

    const v10, 0x40e3cc59

    mul-float/2addr v10, v6

    const v16, -0x3e7c61f5

    add-float v10, v10, v16

    mul-float/2addr v10, v6

    const v16, 0x41328270

    add-float v10, v10, v16

    mul-float/2addr v10, v6

    const v16, -0x40ad37a0

    add-float v10, v10, v16

    mul-float/2addr v10, v6

    invoke-static {v10, v9, v8}, Ladyd;->f(FFF)F

    move-result v10

    sub-float/2addr v10, v6

    mul-float/2addr v10, v15

    add-float/2addr v3, v10

    invoke-static {v3}, Lvvd;->a(F)F

    move-result v6

    :cond_9
    iget v3, v5, Lvvg;->i:F

    cmpg-float v10, v3, v9

    if-eqz v10, :cond_a

    const/high16 v6, -0x41000000    # -0.5f

    add-float/2addr v6, v0

    mul-float/2addr v6, v3

    :cond_a
    add-float/2addr v4, v6

    invoke-static {v4}, Lvvd;->a(F)F

    move-result v3

    sub-float v4, v8, v3

    iget v3, v5, Lvvg;->k:F

    sub-float v5, v8, v0

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    iput v5, v12, Lvvc;->P:F

    if-eqz v1, :cond_7

    mul-float/2addr v0, v0

    :goto_5
    iget-boolean v1, v12, Lvvc;->M:Z

    const/16 v6, 0x8

    if-eqz v1, :cond_d

    cmpl-float v1, v14, v9

    if-lez v1, :cond_d

    iget v1, v12, Lvvc;->T:F

    iget v10, v12, Lvvc;->U:F

    add-float/2addr v1, v10

    iget v10, v12, Lvvc;->H:F

    add-float/2addr v10, v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    add-float/2addr v1, v10

    iget v14, v12, Lvvc;->G:F

    neg-float v15, v14

    add-float/2addr v14, v10

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3e99999a    # 0.3f

    :goto_6
    const/16 v5, 0x19

    if-ge v3, v5, :cond_c

    add-float v5, v14, v14

    const/high16 v17, -0x40000000    # -2.0f

    add-float v17, v15, v17

    move/from16 v20, v10

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v6, :cond_b

    const/high16 v21, 0x41c00000    # 24.0f

    div-float v21, v5, v21

    int-to-float v6, v3

    mul-float v21, v21, v6

    add-float v6, v17, v21

    add-float v21, v1, v20

    sget-object v23, Lvvd;->c:[F

    aget v23, v23, v10

    mul-float v21, v21, v23

    const/high16 v23, -0x40000000    # -2.0f

    add-float v21, v21, v23

    const/16 v23, 0x1

    iget v7, v12, Lvvc;->H:F

    sub-float v7, v7, v21

    invoke-virtual {v12, v6, v7}, Lvvc;->i(FF)V

    move/from16 v21, v8

    iget v8, v12, Lvvc;->ae:F

    invoke-virtual {v12, v7, v8}, Lvvc;->c(FF)F

    move-result v8

    iget-object v9, v12, Lvvc;->z:[F

    shl-int/lit8 v25, v16, 0x1

    move/from16 v26, v0

    iget v0, v12, Lvvc;->E:F

    add-float/2addr v0, v6

    aput v0, v9, v25

    add-int/lit8 v25, v25, 0x1

    iget v0, v12, Lvvc;->F:F

    add-float/2addr v0, v7

    aput v0, v9, v25

    iget-object v0, v12, Lvvc;->A:[I

    iget v6, v12, Lvvc;->af:F

    mul-float v6, v6, v19

    sub-float v6, v21, v6

    mul-float/2addr v6, v8

    mul-float/2addr v6, v13

    mul-float v8, v8, v18

    iget v7, v12, Lvvc;->ag:F

    add-float/2addr v8, v7

    move/from16 v7, v21

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Ladyd;->f(FFF)F

    move-result v8

    invoke-virtual {v12, v6, v8}, Lvvc;->f(FF)I

    move-result v6

    aput v6, v0, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v26

    const/16 v6, 0x8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v20

    const/16 v6, 0x8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    move/from16 v26, v0

    const/4 v0, 0x1

    iput-boolean v0, v12, Lvvc;->C:Z

    goto :goto_8

    :cond_d
    move/from16 v26, v0

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3e99999a    # 0.3f

    :goto_8
    mul-float v1, v13, v26

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_41

    const/16 v24, 0x0

    cmpl-float v0, v1, v24

    if-lez v0, :cond_41

    iget v0, v11, Lvvf;->b:I

    iget-object v3, v11, Lvvf;->c:[F

    iget-object v5, v11, Lvvf;->d:[F

    mul-float v6, v2, p5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_9
    sub-float v14, p5, v6

    const v20, 0x3ecccccd    # 0.4f

    if-ge v8, v0, :cond_1c

    aget v15, v3, v8

    aget v7, v5, v8

    invoke-virtual {v12, v15, v7}, Lvvc;->i(FF)V

    iget v13, v12, Lvvc;->ag:F

    move/from16 v26, v1

    iget v1, v12, Lvvc;->Q:F

    mul-float/2addr v13, v1

    iget v1, v12, Lvvc;->I:F

    mul-float v1, v1, v20

    move/from16 v17, v1

    iget v1, v12, Lvvc;->N:F

    sub-float/2addr v1, v13

    move/from16 v27, v2

    move-object/from16 v28, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ladyd;->f(FFF)F

    move-result v1

    mul-float v1, v1, v17

    iget v2, v12, Lvvc;->P:F

    mul-float/2addr v1, v2

    iget-object v2, v12, Lvvc;->e:[F

    aput v1, v2, v8

    iget-object v2, v12, Lvvc;->f:[F

    move/from16 v17, v1

    iget v1, v12, Lvvc;->O:F

    sub-float/2addr v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v13}, Ladyd;->f(FFF)F

    move-result v1

    iget v3, v12, Lvvc;->P:F

    mul-float/2addr v1, v3

    aput v1, v2, v8

    iget-object v1, v12, Lvvc;->g:[F

    iget v2, v12, Lvvc;->ae:F

    aput v2, v1, v8

    iget-object v1, v12, Lvvc;->h:[F

    iget v2, v12, Lvvc;->ag:F

    aput v2, v1, v8

    iget v1, v12, Lvvc;->G:F

    sub-float v1, v1, v17

    move/from16 v2, p5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v12, Lvvc;->H:F

    sub-float v3, v3, v17

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v12, Lvvc;->S:F

    sub-float/2addr v2, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v13, 0x3727c5ac    # 1.0E-5f

    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float v16, v1, v1

    add-float v17, v7, v7

    add-float v20, v3, v3

    const v29, 0x3fc90fdb

    mul-float v29, v29, v7

    move/from16 v30, v1

    sub-float v1, v16, v17

    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v31, v1, v29

    move/from16 v32, v2

    sub-float v2, v20, v17

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float v13, v31, v2

    add-float v17, v13, v29

    add-float v20, v17, v1

    add-float v33, v20, v29

    add-float v34, v33, v2

    sub-float v35, v30, v7

    const/16 v24, 0x0

    cmpl-float v36, v15, v24

    if-ltz v36, :cond_e

    const/high16 v37, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_e
    const/high16 v37, -0x40800000    # -1.0f

    :goto_a
    mul-float v38, v37, v35

    sub-float v38, v15, v38

    sub-float v39, v3, v7

    cmpl-float v40, v32, v24

    if-ltz v40, :cond_f

    const/high16 v41, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_f
    const/high16 v41, -0x40800000    # -1.0f

    :goto_b
    mul-float v38, v38, v37

    mul-float v37, v41, v39

    sub-float v37, v32, v37

    cmpl-float v42, v38, v24

    mul-float v37, v37, v41

    if-lez v42, :cond_15

    cmpl-float v41, v37, v24

    if-lez v41, :cond_15

    if-ltz v40, :cond_11

    if-ltz v36, :cond_10

    move v13, v1

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    move/from16 v13, v34

    const/4 v2, 0x0

    :goto_c
    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    if-ltz v36, :cond_12

    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    move/from16 v13, v20

    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x0

    :goto_e
    if-ne v2, v3, :cond_13

    move/from16 v45, v38

    move/from16 v38, v37

    move/from16 v37, v45

    :cond_13
    add-float v37, v37, v38

    const v16, 0x3727c5ac    # 1.0E-5f

    cmpg-float v2, v37, v16

    if-gez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    div-float v2, v38, v37

    :goto_f
    const v3, 0x3f851eb8    # 1.04f

    mul-float/2addr v3, v2

    const v7, 0x3fc7ae14    # 1.56f

    sub-float/2addr v7, v3

    mul-float/2addr v7, v2

    const v3, 0x3ef5c28f    # 0.48f

    add-float/2addr v7, v3

    mul-float/2addr v2, v7

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v2, v21, v2

    mul-float v2, v2, v29

    add-float/2addr v13, v2

    goto :goto_11

    :cond_15
    if-gtz v42, :cond_18

    const/16 v24, 0x0

    cmpg-float v13, v37, v24

    if-gtz v13, :cond_16

    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    move-result v13

    mul-float v13, v13, v30

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    mul-float v16, v16, v3

    cmpg-float v13, v13, v16

    if-ltz v13, :cond_18

    :cond_16
    if-ltz v40, :cond_17

    add-float v15, v15, v30

    sub-float/2addr v15, v7

    const/4 v13, 0x0

    invoke-static {v15, v13, v1}, Ladyd;->f(FFF)F

    move-result v2

    goto :goto_10

    :cond_17
    const/4 v13, 0x0

    sub-float v2, v35, v15

    invoke-static {v2, v13, v1}, Ladyd;->f(FFF)F

    move-result v2

    add-float v2, v17, v2

    :goto_10
    move v13, v2

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    if-ltz v36, :cond_19

    sub-float v3, v39, v32

    invoke-static {v3, v13, v2}, Ladyd;->f(FFF)F

    move-result v2

    add-float v2, v31, v2

    goto :goto_10

    :cond_19
    add-float v3, v32, v3

    sub-float/2addr v3, v7

    invoke-static {v3, v13, v2}, Ladyd;->f(FFF)F

    move-result v2

    add-float v13, v33, v2

    :goto_11
    add-float v34, v34, v29

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    sub-float/2addr v13, v1

    add-float v13, v13, v34

    div-float v1, v13, v34

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v34

    sub-float/2addr v13, v1

    div-float v13, v13, v34

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v13, v3, v2}, Ladyd;->f(FFF)F

    move-result v1

    sub-float v1, v2, v1

    sub-float/2addr v1, v4

    invoke-static {v1}, Lvvd;->a(F)F

    move-result v1

    iget-object v7, v12, Lvvc;->c:[F

    aput v1, v7, v8

    sub-float/2addr v1, v14

    div-float v1, v1, v27

    invoke-static {v1, v3, v2}, Ladyd;->f(FFF)F

    move-result v1

    cmpl-float v7, v1, v3

    if-lez v7, :cond_1a

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    :goto_12
    iget-object v3, v12, Lvvc;->b:[Z

    aput-boolean v2, v3, v8

    if-eqz v2, :cond_1b

    const/high16 v2, -0x41000000    # -0.5f

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v1

    iget-object v2, v12, Lvvc;->d:[F

    mul-float/2addr v1, v1

    mul-float/2addr v1, v1

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v1, v21, v1

    aput v1, v2, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1b
    iget-object v1, v12, Lvvc;->d:[F

    const/16 v24, 0x0

    aput v24, v1, v8

    move v10, v8

    :goto_13
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v26

    move/from16 v2, v27

    move-object/from16 v3, v28

    const/high16 p5, 0x3f000000    # 0.5f

    goto/16 :goto_9

    :cond_1c
    move/from16 v26, v1

    const v16, 0x3727c5ac    # 1.0E-5f

    const/16 v25, -0x1

    if-eqz v9, :cond_41

    if-gez v10, :cond_20

    if-ltz v0, :cond_1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_14
    if-ne v1, v0, :cond_1d

    const/4 v3, 0x0

    goto :goto_15

    :cond_1d
    move v3, v1

    :goto_15
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v12, v11, v3, v2}, Lvvc;->g(Lvvf;II)V

    if-eq v1, v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_14

    :cond_1e
    move v8, v4

    move/from16 v4, v16

    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_1f
    move/from16 v4, v16

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_20
    if-lez v0, :cond_24

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_16
    add-int v7, v10, v1

    rem-int/2addr v7, v0

    iget-object v8, v12, Lvvc;->b:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_22

    if-nez v2, :cond_21

    move v4, v7

    :cond_21
    add-int/lit8 v2, v2, 0x1

    if-le v2, v3, :cond_23

    move v3, v2

    move v5, v4

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    :cond_23
    :goto_17
    if-eq v1, v0, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_24
    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_25
    const/high16 v2, 0x3f000000    # 0.5f

    add-float v15, v6, v2

    add-int v1, v5, v3

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v5, -0x1

    rem-int/2addr v1, v0

    add-int/2addr v2, v0

    rem-int v13, v2, v0

    move/from16 v2, v16

    const/16 v16, 0x0

    move v4, v2

    move-object v10, v12

    const/4 v2, 0x0

    move v12, v5

    invoke-virtual/range {v10 .. v16}, Lvvc;->k(Lvvf;IIFFI)V

    move-object v12, v10

    move v6, v2

    const/4 v7, 0x1

    :goto_18
    add-int/lit8 v8, v7, 0x1

    if-ge v6, v3, :cond_26

    add-int v9, v5, v6

    rem-int/2addr v9, v0

    invoke-virtual {v12, v11, v9, v7}, Lvvc;->g(Lvvf;II)V

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_18

    :cond_26
    add-int/lit8 v3, v1, 0x1

    rem-int v13, v3, v0

    move/from16 v16, v7

    move-object v10, v12

    move v12, v1

    invoke-virtual/range {v10 .. v16}, Lvvc;->k(Lvvf;IIFFI)V

    move-object v12, v10

    :goto_19
    iget v0, v12, Lvvc;->O:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_27

    iget v0, v12, Lvvc;->P:F

    cmpg-float v0, v0, v4

    if-lez v0, :cond_27

    move v0, v2

    goto :goto_1a

    :cond_27
    const/4 v0, 0x1

    :goto_1a
    const/4 v1, 0x1

    if-eq v1, v0, :cond_28

    const/16 v1, 0xa

    goto :goto_1b

    :cond_28
    const/4 v1, 0x7

    :goto_1b
    move v3, v2

    :goto_1c
    if-ge v3, v8, :cond_3f

    iget-object v4, v12, Lvvc;->i:[F

    aget v4, v4, v3

    iget-object v5, v12, Lvvc;->j:[F

    aget v5, v5, v3

    iget-object v6, v12, Lvvc;->k:[F

    aget v6, v6, v3

    iget-object v7, v12, Lvvc;->l:[F

    aget v7, v7, v3

    iget-object v9, v12, Lvvc;->m:[F

    aget v9, v9, v3

    iget-object v10, v12, Lvvc;->p:[F

    aget v10, v10, v3

    iget-object v11, v12, Lvvc;->q:[F

    aget v11, v11, v3

    iget-object v13, v12, Lvvc;->n:[F

    aget v13, v13, v3

    mul-float v13, v13, v19

    mul-float v14, v6, v13

    add-float/2addr v14, v4

    mul-float/2addr v13, v7

    add-float/2addr v13, v5

    invoke-virtual {v12, v14, v13}, Lvvc;->i(FF)V

    iget v13, v12, Lvvc;->ae:F

    iget v14, v12, Lvvc;->ag:F

    iget v15, v12, Lvvc;->I:F

    mul-float v15, v15, v20

    iget v2, v12, Lvvc;->N:F

    move/from16 v27, v1

    iget v1, v12, Lvvc;->Q:F

    mul-float/2addr v1, v14

    sub-float/2addr v2, v1

    move/from16 v28, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ladyd;->f(FFF)F

    move-result v2

    mul-float/2addr v15, v2

    iget v1, v12, Lvvc;->P:F

    mul-float v16, v15, v1

    iget-object v1, v12, Lvvc;->L:[F

    cmpl-float v2, v4, v3

    if-lez v2, :cond_29

    const/4 v15, 0x1

    goto :goto_1d

    :cond_29
    const/4 v15, 0x0

    :goto_1d
    cmpl-float v2, v5, v3

    if-lez v2, :cond_2a

    const/4 v2, 0x2

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    :goto_1e
    add-int/2addr v2, v15

    aget v17, v1, v2

    iget v1, v12, Lvvc;->G:F

    sub-float v1, v1, v16

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v12, Lvvc;->H:F

    sub-float v3, v3, v16

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v15, v17, v16

    const v29, 0x3d4ccccd    # 0.05f

    move/from16 v30, v1

    mul-float v1, v2, v29

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, v12, Lvvc;->S:F

    sub-float v2, v5, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v15

    sub-float v29, v30, v1

    sub-float v15, v15, v29

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v29

    sub-float v29, v29, v3

    const/16 v24, 0x0

    cmpg-float v2, v2, v24

    if-gez v2, :cond_2b

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1f

    :cond_2b
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1f
    cmpg-float v3, v4, v24

    if-gez v3, :cond_2c

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_20

    :cond_2c
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_20
    cmpl-float v30, v15, v24

    if-lez v30, :cond_2d

    cmpl-float v30, v29, v24

    if-lez v30, :cond_2d

    neg-float v2, v2

    neg-float v3, v3

    mul-float v30, v15, v15

    mul-float v31, v29, v29

    move/from16 v32, v1

    add-float v1, v30, v31

    move/from16 v30, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v2, v1, v32

    mul-float/2addr v3, v15

    mul-float v15, v30, v29

    div-float/2addr v3, v1

    div-float v1, v15, v1

    :goto_21
    const/16 v24, 0x0

    goto :goto_22

    :cond_2d
    move/from16 v32, v1

    cmpl-float v1, v15, v29

    if-lez v1, :cond_2e

    neg-float v1, v3

    sub-float v2, v15, v32

    move v3, v1

    const/4 v1, 0x0

    goto :goto_21

    :cond_2e
    neg-float v1, v2

    sub-float v2, v29, v32

    const/4 v3, 0x0

    goto :goto_21

    :goto_22
    cmpl-float v15, v9, v24

    if-lez v15, :cond_32

    const/high16 v15, 0x3f000000    # 0.5f

    cmpl-float v29, v16, v15

    if-lez v29, :cond_32

    cmpl-float v29, v2, v15

    if-lez v29, :cond_32

    const/high16 v15, 0x3fe00000    # 1.75f

    div-float v15, v15, v16

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v29

    mul-float v15, v9, v16

    move/from16 v30, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    move-result v15

    sub-float v15, v1, v15

    invoke-virtual {v12, v15}, Lvvc;->b(F)F

    move-result v15

    mul-float v31, v26, v15

    cmpl-float v15, v29, v1

    move/from16 v33, v2

    if-ltz v15, :cond_2f

    move/from16 v34, v33

    :goto_23
    move v1, v13

    move v2, v14

    move/from16 v36, v16

    move/from16 v38, v17

    goto :goto_27

    :cond_2f
    const/4 v1, 0x0

    const/16 v32, 0x0

    goto :goto_26

    :goto_24
    if-ge v1, v15, :cond_31

    add-float v15, v32, v33

    const/high16 v34, 0x3f000000    # 0.5f

    mul-float v35, v15, v34

    mul-float v15, v3, v35

    add-float/2addr v15, v4

    mul-float v34, v30, v35

    add-float v34, v5, v34

    move/from16 v36, v13

    move v13, v15

    sub-float v15, v2, v35

    move/from16 v37, v34

    move/from16 v34, v2

    move v2, v14

    move/from16 v14, v37

    move/from16 v37, v1

    move/from16 v1, v36

    invoke-virtual/range {v12 .. v17}, Lvvc;->d(FFFFF)F

    move-result v13

    move/from16 v36, v16

    move/from16 v38, v17

    cmpg-float v13, v13, v29

    if-ltz v13, :cond_30

    move/from16 v33, v35

    goto :goto_25

    :cond_30
    move/from16 v32, v35

    :goto_25
    add-int/lit8 v13, v37, 0x1

    move v14, v13

    move v13, v1

    move v1, v14

    move v14, v2

    move/from16 v2, v34

    move/from16 v16, v36

    move/from16 v17, v38

    :goto_26
    const/16 v15, 0x8

    goto :goto_24

    :cond_31
    move/from16 v34, v2

    goto :goto_23

    :goto_27
    move/from16 v16, v31

    goto :goto_28

    :cond_32
    move/from16 v30, v1

    move/from16 v34, v2

    move v1, v13

    move v2, v14

    move/from16 v36, v16

    move/from16 v38, v17

    const/16 v16, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    :goto_28
    iget-boolean v13, v12, Lvvc;->M:Z

    if-eqz v13, :cond_33

    invoke-virtual {v12, v5, v10, v11}, Lvvc;->a(FFF)F

    move-result v10

    goto :goto_29

    :cond_33
    mul-float v11, v11, v20

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v11, v15

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v13}, Ladyd;->f(FFF)F

    move-result v11

    mul-float v10, v11, v11

    add-float/2addr v11, v11

    sub-float v11, p4, v11

    mul-float/2addr v10, v11

    :goto_29
    move/from16 v17, v10

    mul-int v13, v28, v27

    const/high16 v11, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_35

    add-int/lit8 v9, v13, 0x1

    mul-float/2addr v6, v11

    sub-float v14, v4, v6

    mul-float/2addr v7, v11

    sub-float v15, v5, v7

    invoke-virtual/range {v12 .. v17}, Lvvc;->j(IFFFF)V

    move/from16 v31, v16

    move/from16 v32, v17

    move/from16 v37, v3

    move/from16 v39, v4

    move/from16 v40, v5

    move v13, v9

    :cond_34
    move/from16 v5, v29

    goto/16 :goto_32

    :cond_35
    move/from16 v31, v16

    move/from16 v32, v17

    iget v14, v12, Lvvc;->I:F

    mul-float v14, v14, v19

    iget-object v15, v12, Lvvc;->o:[F

    mul-float v14, v14, v18

    aget v15, v15, v28

    mul-float/2addr v14, v15

    mul-float v15, v6, v14

    sub-float v15, v4, v15

    mul-float/2addr v14, v7

    sub-float v14, v5, v14

    invoke-virtual {v12, v15, v14}, Lvvc;->i(FF)V

    iget v14, v12, Lvvc;->ae:F

    iget v15, v12, Lvvc;->ag:F

    move/from16 v16, v11

    iget v11, v12, Lvvc;->O:F

    iget v10, v12, Lvvc;->Q:F

    mul-float/2addr v10, v15

    sub-float/2addr v11, v10

    move/from16 v37, v3

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v10}, Ladyd;->f(FFF)F

    move-result v11

    iget v3, v12, Lvvc;->P:F

    mul-float/2addr v11, v3

    iget v3, v12, Lvvc;->I:F

    const v10, 0x3e19999a    # 0.15f

    mul-float/2addr v10, v3

    mul-float v3, v3, v18

    move/from16 v17, v3

    iget v3, v12, Lvvc;->G:F

    mul-float v17, v17, v11

    add-float v3, v3, v17

    iput v3, v12, Lvvc;->ah:F

    iget v3, v12, Lvvc;->H:F

    add-float v3, v3, v17

    iput v3, v12, Lvvc;->ai:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v39, v11, v3

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v39, v39, v21

    mul-float v3, v38, v39

    iput v3, v12, Lvvc;->aj:F

    mul-float/2addr v10, v11

    const/16 v24, 0x0

    cmpl-float v3, v10, v24

    if-lez v3, :cond_36

    const/high16 v11, 0x3fe00000    # 1.75f

    div-float/2addr v11, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_2a

    :cond_36
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_2a
    if-lez v3, :cond_37

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v3, v10, v3

    invoke-virtual {v12, v3}, Lvvc;->b(F)F

    move-result v3

    mul-float v3, v3, v26

    goto :goto_2b

    :cond_37
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :goto_2b
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float v17, v17, v16

    add-float v17, v17, v10

    move/from16 v22, v3

    move/from16 v39, v4

    move/from16 v3, v17

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_2c
    const/16 v4, 0x8

    if-ge v10, v4, :cond_39

    add-float v17, v16, v3

    const/high16 v40, 0x3f000000    # 0.5f

    mul-float v4, v17, v40

    mul-float v17, v6, v4

    move/from16 v40, v5

    sub-float v5, v39, v17

    mul-float v17, v7, v4

    move/from16 v42, v6

    sub-float v6, v40, v17

    invoke-virtual {v12, v5, v6, v4}, Lvvc;->e(FFF)F

    move-result v5

    cmpg-float v5, v5, v9

    if-ltz v5, :cond_38

    move v3, v4

    goto :goto_2d

    :cond_38
    move/from16 v16, v4

    :goto_2d
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v40

    move/from16 v6, v42

    goto :goto_2c

    :cond_39
    move/from16 v40, v5

    move/from16 v42, v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v4, 0x0

    goto :goto_31

    :goto_2e
    if-ge v4, v5, :cond_34

    sget-object v5, Lvvd;->b:[F

    aget v5, v5, v4

    mul-float/2addr v5, v3

    mul-float v6, v42, v5

    sub-float v6, v39, v6

    mul-float v9, v7, v5

    sub-float v9, v40, v9

    invoke-virtual {v12, v6, v9, v5}, Lvvc;->e(FFF)F

    move-result v5

    add-int/lit8 v10, v13, 0x1

    move/from16 v43, v3

    if-nez v4, :cond_3a

    const/16 v16, 0x0

    goto :goto_2f

    :cond_3a
    div-float v3, v5, v11

    invoke-virtual {v12, v3}, Lvvc;->b(F)F

    move-result v3

    mul-float v3, v3, v22

    move/from16 v16, v3

    :goto_2f
    iget-boolean v3, v12, Lvvc;->M:Z

    if-eqz v3, :cond_3b

    invoke-virtual {v12, v9, v14, v15}, Lvvc;->a(FFF)F

    move-result v3

    move/from16 v44, v4

    goto :goto_30

    :cond_3b
    mul-float v3, v15, v20

    add-float/2addr v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v5, v3

    move/from16 v44, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v5, v4, v3}, Ladyd;->f(FFF)F

    move-result v5

    mul-float v3, v5, v5

    add-float/2addr v5, v5

    sub-float v4, p4, v5

    mul-float/2addr v3, v4

    :goto_30
    move/from16 v17, v3

    move v3, v14

    move v4, v15

    move/from16 v5, v29

    move v14, v6

    move v15, v9

    invoke-virtual/range {v12 .. v17}, Lvvc;->j(IFFFF)V

    add-int/lit8 v6, v44, 0x1

    move v14, v3

    move v15, v4

    move/from16 v29, v5

    move v4, v6

    move v13, v10

    move/from16 v3, v43

    :goto_31
    const/4 v5, 0x4

    goto :goto_2e

    :goto_32
    add-int/lit8 v3, v13, 0x1

    move/from16 v16, v31

    move/from16 v17, v32

    move/from16 v14, v39

    move/from16 v15, v40

    invoke-virtual/range {v12 .. v17}, Lvvc;->j(IFFFF)V

    sget-object v4, Lvvd;->a:[F

    const/4 v6, 0x0

    :goto_33
    aget v7, v4, v6

    mul-float v7, v7, v33

    mul-float v9, v37, v7

    add-float v13, v39, v9

    mul-float v9, v30, v7

    add-float v14, v40, v9

    const/16 v24, 0x0

    cmpl-float v9, v31, v24

    if-lez v9, :cond_3c

    const/4 v9, 0x4

    if-ge v6, v9, :cond_3c

    sub-float v15, v34, v7

    move/from16 v16, v36

    move/from16 v17, v38

    invoke-virtual/range {v12 .. v17}, Lvvc;->d(FFFFF)F

    move-result v7

    div-float v9, v7, v5

    invoke-virtual {v12, v9}, Lvvc;->b(F)F

    move-result v9

    mul-float v9, v9, v31

    move/from16 v16, v9

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_34

    :cond_3c
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/16 v16, 0x0

    :goto_34
    add-int/lit8 v9, v3, 0x1

    iget-boolean v11, v12, Lvvc;->M:Z

    if-eqz v11, :cond_3d

    invoke-virtual {v12, v14, v1, v2}, Lvvc;->a(FFF)F

    move-result v7

    move/from16 v17, v7

    goto :goto_35

    :cond_3d
    mul-float v11, v2, v20

    sub-float/2addr v11, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v11, v7

    const/4 v15, 0x0

    invoke-static {v11, v15, v10}, Ladyd;->f(FFF)F

    move-result v11

    mul-float v17, v11, v11

    add-float/2addr v11, v11

    sub-float v11, p4, v11

    mul-float v11, v11, v17

    move/from16 v17, v11

    :goto_35
    move v15, v14

    move v14, v13

    move v13, v3

    invoke-virtual/range {v12 .. v17}, Lvvc;->j(IFFFF)V

    const/4 v3, 0x4

    if-eq v6, v3, :cond_3e

    add-int/lit8 v6, v6, 0x1

    move v3, v9

    goto :goto_33

    :cond_3e
    add-int/lit8 v3, v28, 0x1

    move/from16 v1, v27

    goto/16 :goto_1c

    :cond_3f
    move/from16 v27, v1

    iput-boolean v0, v12, Lvvc;->y:Z

    mul-int v1, v8, v27

    const/16 v23, 0x1

    shl-int/lit8 v1, v1, 0x1

    iput v1, v12, Lvvc;->v:I

    add-int/lit8 v0, v8, -0x1

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v1, v27, -0x1

    mul-int/2addr v0, v1

    iput v0, v12, Lvvc;->w:I

    const/4 v0, 0x2

    if-lt v8, v0, :cond_40

    move/from16 v15, v23

    goto :goto_36

    :cond_40
    const/4 v15, 0x0

    :goto_36
    iput-boolean v15, v12, Lvvc;->x:Z

    goto :goto_37

    :cond_41
    const/16 v23, 0x1

    :goto_37
    iget-boolean v0, v12, Lvvc;->x:Z

    if-nez v0, :cond_42

    iget-boolean v0, v12, Lvvc;->C:Z

    if-eqz v0, :cond_48

    :cond_42
    move-object/from16 v0, p2

    iget-object v0, v0, Lcoe;->a:Landroid/graphics/Path;

    invoke-static/range {p1 .. p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v12, Lvvc;->x:Z

    if-eqz v2, :cond_43

    iget-boolean v2, v12, Lvvc;->y:Z

    if-eqz v2, :cond_43

    move/from16 v15, v23

    goto :goto_38

    :cond_43
    const/4 v15, 0x0

    :goto_38
    iget-boolean v2, v12, Lvvc;->C:Z

    if-nez v2, :cond_44

    if-eqz v15, :cond_47

    move/from16 v7, v23

    goto :goto_39

    :cond_44
    move v7, v15

    :goto_39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget-boolean v0, v12, Lvvc;->C:Z

    if-eqz v0, :cond_45

    sget-object v25, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    iget-object v0, v12, Lvvc;->z:[F

    iget-object v3, v12, Lvvc;->A:[I

    iget-object v4, v12, Lvvc;->B:[S

    array-length v5, v4

    iget-object v6, v12, Lvvc;->D:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v26, 0x190

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v27, v0

    move-object/from16 v24, v1

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move/from16 v35, v5

    move-object/from16 v36, v6

    :try_start_1
    invoke-virtual/range {v24 .. v36}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3a

    :catchall_0
    move-exception v0

    move-object/from16 v1, v24

    goto :goto_3b

    :cond_45
    :goto_3a
    if-eqz v7, :cond_46

    :try_start_2
    invoke-virtual {v12, v1}, Lvvc;->h(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_46
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_47
    iget-boolean v0, v12, Lvvc;->x:Z

    if-eqz v0, :cond_48

    iget-boolean v0, v12, Lvvc;->y:Z

    if-nez v0, :cond_48

    invoke-virtual {v12, v1}, Lvvc;->h(Landroid/graphics/Canvas;)V

    goto :goto_3c

    :catchall_1
    move-exception v0

    :goto_3b
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_48
    :goto_3c
    return-void
.end method

.method public final e()Lvuh;
    .locals 0

    iget-object p0, p0, Lvuz;->s:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuh;

    return-object p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lvuz;->r:Ladwy;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lvuz;->r:Ladwy;

    iget-object v2, p0, Lvuz;->n:Laedt;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lvuz;->n:Laedt;

    iget-object v2, p0, Lvuz;->q:Laedt;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lvuz;->q:Laedt;

    iput-object v1, p0, Lvuz;->a:Lvva;

    iput-object v1, p0, Lvuz;->d:Lvva;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lvuz;->a:Lvva;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lvva;->i:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lvuz;->d:Lvva;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lvva;->i:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lvuz;->e:Lcav;

    invoke-interface {p0}, Lcav;->b()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method
