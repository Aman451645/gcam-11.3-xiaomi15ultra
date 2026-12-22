.class public final Lhcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhcv;
.implements Lhdl;
.implements Lhdb;


# instance fields
.field a:F

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lhfv;

.field private final e:Labq;

.field private final f:Labq;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/RectF;

.field private final j:Ljava/util/List;

.field private final k:Lhdq;

.field private final l:Lhdq;

.field private final m:Lhdq;

.field private final n:Lhdq;

.field private o:Lhdq;

.field private p:Lheh;

.field private final q:Lhcf;

.field private final r:I

.field private s:Lhdq;

.field private t:Lhdt;

.field private final u:I


# direct methods
.method public constructor <init>(Lhcf;Lhbw;Lhfv;Lhfh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Labq;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Labq;-><init>(I)V

    iput-object v0, p0, Lhcy;->e:Labq;

    new-instance v0, Labq;

    invoke-direct {v0, v1}, Labq;-><init>(I)V

    iput-object v0, p0, Lhcy;->f:Labq;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhcy;->g:Landroid/graphics/Path;

    new-instance v1, Lhcr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lhcy;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lhcy;->i:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lhcy;->j:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lhcy;->a:F

    iput-object p3, p0, Lhcy;->d:Lhfv;

    iget-object v1, p4, Lhfh;->f:Ljava/lang/String;

    iput-object v1, p0, Lhcy;->b:Ljava/lang/String;

    iget-boolean v1, p4, Lhfh;->g:Z

    iput-boolean v1, p0, Lhcy;->c:Z

    iput-object p1, p0, Lhcy;->q:Lhcf;

    iget p1, p4, Lhfh;->h:I

    iput p1, p0, Lhcy;->u:I

    iget-object p1, p4, Lhfh;->a:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lhbw;->a()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lhcy;->r:I

    iget-object p1, p4, Lhfh;->b:Lhet;

    invoke-virtual {p1}, Lhet;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcy;->k:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p3, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p4, Lhfh;->c:Lheu;

    invoke-virtual {p1}, Lheu;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcy;->l:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p3, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p4, Lhfh;->d:Lhew;

    invoke-virtual {p1}, Lhew;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcy;->m:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p3, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p4, Lhfh;->e:Lhew;

    invoke-virtual {p1}, Lhew;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcy;->n:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p3, p1}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p3}, Lhfv;->q()Lhgh;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lhfv;->q()Lhgh;

    move-result-object p1

    iget-object p1, p1, Lhgh;->a:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcy;->s:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcy;->s:Lhdq;

    invoke-virtual {p3, p1}, Lhfv;->i(Lhdq;)V

    :cond_0
    invoke-virtual {p3}, Lhfv;->r()Laciy;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lhdt;

    invoke-virtual {p3}, Lhfv;->r()Laciy;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, Lhdt;-><init>(Lhdl;Lhfv;Laciy;)V

    iput-object p1, p0, Lhcy;->t:Lhdt;

    :cond_1
    return-void
.end method

.method private final h()I
    .locals 3

    iget-object v0, p0, Lhcy;->m:Lhdq;

    iget v0, v0, Lhdq;->c:F

    iget v1, p0, Lhcy;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lhcy;->n:Lhdq;

    iget v2, v2, Lhdq;->c:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lhcy;->k:Lhdq;

    iget p0, p0, Lhdq;->c:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method private final i([I)[I
    .locals 3

    iget-object p0, p0, Lhcy;->p:Lheh;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhdq;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_2

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 2

    sget-object v0, Lhck;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhcy;->l:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    return-void

    :cond_0
    sget-object v0, Lhck;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lhcy;->o:Lhdq;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lhcy;->d:Lhfv;

    invoke-virtual {v0, p1}, Lhfv;->k(Lhdq;)V

    :cond_1
    if-nez p2, :cond_2

    iput-object v1, p0, Lhcy;->o:Lhdq;

    return-void

    :cond_2
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcy;->o:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcy;->d:Lhfv;

    iget-object p0, p0, Lhcy;->o:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    return-void

    :cond_3
    sget-object v0, Lhck;->L:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lhcy;->p:Lheh;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lhcy;->d:Lhfv;

    invoke-virtual {v0, p1}, Lhfv;->k(Lhdq;)V

    :cond_4
    if-nez p2, :cond_5

    iput-object v1, p0, Lhcy;->p:Lheh;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lhcy;->e:Labq;

    invoke-virtual {p1}, Labq;->e()V

    iget-object p1, p0, Lhcy;->f:Labq;

    invoke-virtual {p1}, Labq;->e()V

    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcy;->p:Lheh;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcy;->d:Lhfv;

    iget-object p0, p0, Lhcy;->p:Lheh;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lhck;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lhcy;->s:Lhdq;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_7
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcy;->s:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcy;->d:Lhfv;

    iget-object p0, p0, Lhcy;->s:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lhck;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lhcy;->t:Lhdt;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lhdt;->b(Lhig;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lhck;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lhcy;->t:Lhdt;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lhdt;->f(Lhig;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lhck;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lhcy;->t:Lhdt;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Lhdt;->c(Lhig;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lhck;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lhcy;->t:Lhdt;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, Lhdt;->e(Lhig;)V

    goto :goto_0

    :cond_c
    sget-object v0, Lhck;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lhcy;->t:Lhdt;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2}, Lhdt;->g(Lhig;)V

    :cond_d
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lhcy;->c:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Lhcy;->g:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lhcy;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdd;

    invoke-interface {v5}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lhcy;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, v0, Lhcy;->u:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    invoke-direct {v0}, Lhcy;->h()I

    move-result v4

    iget-object v6, v0, Lhcy;->e:Labq;

    int-to-long v7, v4

    invoke-virtual {v6, v7, v8}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/LinearGradient;

    if-nez v4, :cond_1

    iget-object v4, v0, Lhcy;->m:Lhdq;

    invoke-virtual {v4}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v9, v0, Lhcy;->n:Lhdq;

    invoke-virtual {v9}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget-object v10, v0, Lhcy;->k:Lhdq;

    invoke-virtual {v10}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhfg;

    iget-object v11, v10, Lhfg;->b:[I

    invoke-direct {v0, v11}, Lhcy;->i([I)[I

    move-result-object v16

    iget-object v10, v10, Lhfg;->a:[F

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v9, Landroid/graphics/PointF;->y:F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v7, v8, v11}, Labq;->f(JLjava/lang/Object;)V

    move-object v4, v11

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {v0}, Lhcy;->h()I

    move-result v4

    iget-object v6, v0, Lhcy;->f:Labq;

    int-to-long v7, v4

    invoke-virtual {v6, v7, v8}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-nez v4, :cond_1

    iget-object v4, v0, Lhcy;->m:Lhdq;

    invoke-virtual {v4}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v9, v0, Lhcy;->n:Lhdq;

    invoke-virtual {v9}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget-object v10, v0, Lhcy;->k:Lhdq;

    invoke-virtual {v10}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhfg;

    iget-object v11, v10, Lhfg;->b:[I

    invoke-direct {v0, v11}, Lhcy;->i([I)[I

    move-result-object v15

    iget-object v10, v10, Lhfg;->a:[F

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->y:F

    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v12

    sub-float/2addr v9, v13

    float-to-double v3, v4

    move-object/from16 v20, v6

    const/16 v19, 0x0

    float-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    cmpg-float v4, v3, v19

    if-gtz v4, :cond_3

    const v3, 0x3a83126f    # 0.001f

    :cond_3
    move v14, v3

    new-instance v11, Landroid/graphics/RadialGradient;

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v7, v8, v11}, Labq;->f(JLjava/lang/Object;)V

    move-object v4, v11

    :goto_1
    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lhcy;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lhcy;->o:Lhdq;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    iget-object v3, v0, Lhcy;->s:Lhdq;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v19

    if-nez v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_2

    :cond_5
    iget v4, v0, Lhcy;->a:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_6

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_6
    :goto_2
    iput v3, v0, Lhcy;->a:F

    :cond_7
    iget-object v3, v0, Lhcy;->t:Lhdt;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lhdt;->a(Landroid/graphics/Paint;)V

    :cond_8
    move/from16 v3, p3

    int-to-float v3, v3

    iget-object v0, v0, Lhcy;->l:Lhdq;

    invoke-virtual {v0}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    int-to-float v0, v0

    sget v5, Lhhy;->a:I

    mul-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, v4

    float-to-int v0, v3

    const/16 v3, 0xff

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lhcy;->g:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhcy;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdd;

    invoke-interface {v2}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    iget p2, p1, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lhcy;->q:Lhcf;

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final e(Lhen;ILjava/util/List;Lhen;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lhhy;->d(Lhen;ILjava/util/List;Lhen;Lhdb;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhct;

    instance-of v1, v0, Lhdd;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhcy;->j:Ljava/util/List;

    check-cast v0, Lhdd;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhcy;->b:Ljava/lang/String;

    return-object p0
.end method
