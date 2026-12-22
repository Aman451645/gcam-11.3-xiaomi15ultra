.class public final Lhgb;
.super Lhfv;
.source "PG"


# instance fields
.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/Paint;

.field private final l:[F

.field private final m:Landroid/graphics/Path;

.field private final n:Lhfy;

.field private o:Lhdq;

.field private p:Lhdq;


# direct methods
.method public constructor <init>(Lhcf;Lhfy;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lhfv;-><init>(Lhcf;Lhfy;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhgb;->j:Landroid/graphics/RectF;

    new-instance p1, Lhcr;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lhgb;->k:Landroid/graphics/Paint;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lhgb;->l:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhgb;->m:Landroid/graphics/Path;

    iput-object p2, p0, Lhgb;->n:Lhfy;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p0, p2, Lhfy;->k:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lhfv;->a(Ljava/lang/Object;Lhig;)V

    sget-object v0, Lhck;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iput-object v1, p0, Lhgb;->o:Lhdq;

    goto :goto_0

    :cond_0
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhgb;->o:Lhdq;

    goto :goto_0

    :cond_1
    sget-object v0, Lhck;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    iput-object v1, p0, Lhgb;->p:Lhdq;

    iget-object p1, p0, Lhgb;->k:Landroid/graphics/Paint;

    iget-object p0, p0, Lhgb;->n:Lhfy;

    iget p0, p0, Lhfy;->k:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhgb;->p:Lhdq;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lhfv;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lhgb;->n:Lhfy;

    iget p3, p2, Lhfy;->i:I

    int-to-float p3, p3

    iget p2, p2, Lhfy;->j:I

    int-to-float p2, p2

    iget-object v0, p0, Lhgb;->j:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lhgb;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    iget-object v0, p0, Lhgb;->n:Lhfy;

    iget v1, v0, Lhfy;->k:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lhgb;->p:Lhdq;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, Lhgb;->k:Landroid/graphics/Paint;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, p0, Lhgb;->g:Lheg;

    iget-object v1, v1, Lheg;->e:Lhdq;

    if-nez v1, :cond_2

    const/16 v1, 0x64

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    int-to-float p3, p3

    int-to-float v2, v2

    iget-object v3, p0, Lhgb;->k:Landroid/graphics/Paint;

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v2, v4

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float/2addr p3, v4

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    mul-float/2addr p3, v2

    mul-float/2addr p3, v4

    float-to-int p3, p3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lhgb;->o:Lhdq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    if-lez p3, :cond_4

    iget-object p3, p0, Lhgb;->l:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, p3, v1

    const/4 v4, 0x1

    aput v2, p3, v4

    iget v5, v0, Lhfy;->i:I

    int-to-float v5, v5

    const/4 v6, 0x2

    aput v5, p3, v6

    const/4 v7, 0x3

    aput v2, p3, v7

    const/4 v8, 0x4

    aput v5, p3, v8

    iget v0, v0, Lhfy;->j:I

    int-to-float v0, v0

    const/4 v5, 0x5

    aput v0, p3, v5

    const/4 v9, 0x6

    aput v2, p3, v9

    const/4 v2, 0x7

    aput v0, p3, v2

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lhgb;->m:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    aget p2, p3, v1

    aget v0, p3, v4

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget p2, p3, v6

    aget v0, p3, v7

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget p2, p3, v8

    aget v0, p3, v5

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget p2, p3, v9

    aget v0, p3, v2

    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget p2, p3, v1

    aget p3, p3, v4

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, p0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method
