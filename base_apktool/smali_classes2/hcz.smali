.class public final Lhcz;
.super Lhcs;
.source "PG"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Labq;

.field private final g:Labq;

.field private final h:Landroid/graphics/RectF;

.field private final i:I

.field private final j:Lhdq;

.field private final k:Lhdq;

.field private final l:Lhdq;

.field private m:Lheh;

.field private final n:I


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Lhfi;)V
    .locals 10

    iget v0, p3, Lhfi;->l:I

    invoke-static {v0}, Lhml;->h(I)Landroid/graphics/Paint$Cap;

    move-result-object v3

    iget v0, p3, Lhfi;->m:I

    invoke-static {v0}, Lhml;->g(I)Landroid/graphics/Paint$Join;

    move-result-object v4

    iget v5, p3, Lhfi;->g:F

    iget-object v6, p3, Lhfi;->c:Lheu;

    iget-object v7, p3, Lhfi;->f:Lhes;

    iget-object v8, p3, Lhfi;->h:Ljava/util/List;

    iget-object v9, p3, Lhfi;->i:Lhes;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lhcs;-><init>(Lhcf;Lhfv;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLheu;Lhes;Ljava/util/List;Lhes;)V

    new-instance p0, Labq;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Labq;-><init>(I)V

    iput-object p0, v0, Lhcz;->f:Labq;

    new-instance p0, Labq;

    invoke-direct {p0, p1}, Labq;-><init>(I)V

    iput-object p0, v0, Lhcz;->g:Labq;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v0, Lhcz;->h:Landroid/graphics/RectF;

    iget-object p0, p3, Lhfi;->a:Ljava/lang/String;

    iput-object p0, v0, Lhcz;->d:Ljava/lang/String;

    iget p0, p3, Lhfi;->k:I

    iput p0, v0, Lhcz;->n:I

    iget-boolean p0, p3, Lhfi;->j:Z

    iput-boolean p0, v0, Lhcz;->e:Z

    iget-object p0, v1, Lhcf;->a:Lhbw;

    invoke-virtual {p0}, Lhbw;->a()F

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v0, Lhcz;->i:I

    iget-object p0, p3, Lhfi;->b:Lhet;

    invoke-virtual {p0}, Lhet;->a()Lhdq;

    move-result-object p0

    iput-object p0, v0, Lhcz;->j:Lhdq;

    invoke-virtual {p0, v0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {v2, p0}, Lhfv;->i(Lhdq;)V

    iget-object p0, p3, Lhfi;->d:Lhew;

    invoke-virtual {p0}, Lhew;->a()Lhdq;

    move-result-object p0

    iput-object p0, v0, Lhcz;->k:Lhdq;

    invoke-virtual {p0, v0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {v2, p0}, Lhfv;->i(Lhdq;)V

    iget-object p0, p3, Lhfi;->e:Lhew;

    invoke-virtual {p0}, Lhew;->a()Lhdq;

    move-result-object p0

    iput-object p0, v0, Lhcz;->l:Lhdq;

    invoke-virtual {p0, v0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {v2, p0}, Lhfv;->i(Lhdq;)V

    return-void
.end method

.method private final h()I
    .locals 3

    iget-object v0, p0, Lhcz;->k:Lhdq;

    iget v0, v0, Lhdq;->c:F

    iget v1, p0, Lhcz;->i:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lhcz;->l:Lhdq;

    iget v2, v2, Lhdq;->c:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lhcz;->j:Lhdq;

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

    iget-object p0, p0, Lhcz;->m:Lheh;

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
    .locals 1

    invoke-super {p0, p1, p2}, Lhcs;->a(Ljava/lang/Object;Lhig;)V

    sget-object v0, Lhck;->L:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lhcz;->m:Lheh;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhcz;->a:Lhfv;

    invoke-virtual {v0, p1}, Lhfv;->k(Lhdq;)V

    :cond_0
    const/4 p1, 0x0

    if-nez p2, :cond_1

    iput-object p1, p0, Lhcz;->m:Lheh;

    goto :goto_0

    :cond_1
    new-instance v0, Lheh;

    invoke-direct {v0, p2, p1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object v0, p0, Lhcz;->m:Lheh;

    invoke-virtual {v0, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcz;->a:Lhfv;

    iget-object p0, p0, Lhcz;->m:Lheh;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lhcz;->e:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lhcz;->h:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lhcs;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v2, v0, Lhcz;->n:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-direct {v0}, Lhcz;->h()I

    move-result v2

    iget-object v3, v0, Lhcz;->f:Labq;

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-nez v2, :cond_1

    iget-object v2, v0, Lhcz;->k:Lhdq;

    invoke-virtual {v2}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v6, v0, Lhcz;->l:Lhdq;

    invoke-virtual {v6}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lhcz;->j:Lhdq;

    invoke-virtual {v7}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhfg;

    iget-object v8, v7, Lhfg;->b:[I

    invoke-direct {v0, v8}, Lhcz;->i([I)[I

    move-result-object v13

    iget-object v14, v7, Lhfg;->a:[F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    new-instance v8, Landroid/graphics/LinearGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4, v5, v8}, Labq;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Lhcz;->h()I

    move-result v2

    iget-object v3, v0, Lhcz;->g:Labq;

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RadialGradient;

    if-nez v2, :cond_1

    iget-object v2, v0, Lhcz;->k:Lhdq;

    invoke-virtual {v2}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v6, v0, Lhcz;->l:Lhdq;

    invoke-virtual {v6}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lhcz;->j:Lhdq;

    invoke-virtual {v7}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhfg;

    iget-object v8, v7, Lhfg;->b:[I

    invoke-direct {v0, v8}, Lhcz;->i([I)[I

    move-result-object v12

    iget-object v13, v7, Lhfg;->a:[F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v9

    sub-float/2addr v6, v10

    float-to-double v7, v2

    float-to-double v14, v6

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v11, v6

    new-instance v8, Landroid/graphics/RadialGradient;

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4, v5, v8}, Labq;->f(JLjava/lang/Object;)V

    :goto_0
    move-object v2, v8

    :cond_1
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lhcz;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lhcs;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhcz;->d:Ljava/lang/String;

    return-object p0
.end method
