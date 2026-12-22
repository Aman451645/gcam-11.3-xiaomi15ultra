.class public final Lhge;
.super Lhfv;
.source "PG"


# instance fields
.field private A:Lhdq;

.field private B:Lhdq;

.field private C:Lhdq;

.field private D:Lhdq;

.field private final j:Ljava/lang/StringBuilder;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Ljava/util/Map;

.field private final p:Labq;

.field private final q:Ljava/util/List;

.field private final r:Lhef;

.field private final s:Lhcf;

.field private final t:Lhbw;

.field private u:Lhdq;

.field private v:Lhdq;

.field private w:Lhdq;

.field private x:Lhdq;

.field private y:Lhdq;

.field private z:Lhdq;


# direct methods
.method public constructor <init>(Lhcf;Lhfy;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lhfv;-><init>(Lhcf;Lhfy;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lhge;->j:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhge;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lhge;->l:Landroid/graphics/Matrix;

    new-instance v0, Lhgc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhgc;-><init>([B)V

    iput-object v0, p0, Lhge;->m:Landroid/graphics/Paint;

    new-instance v0, Lhgc;

    invoke-direct {v0}, Lhgc;-><init>()V

    iput-object v0, p0, Lhge;->n:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhge;->o:Ljava/util/Map;

    new-instance v0, Labq;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Labq;-><init>(I)V

    iput-object v0, p0, Lhge;->p:Labq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhge;->q:Ljava/util/List;

    iput-object p1, p0, Lhge;->s:Lhcf;

    iget-object p1, p2, Lhfy;->b:Lhbw;

    iput-object p1, p0, Lhge;->t:Lhbw;

    iget-object p1, p2, Lhfy;->p:Lhfa;

    invoke-virtual {p1}, Lhfa;->d()Lhef;

    move-result-object p1

    iput-object p1, p0, Lhge;->r:Lhef;

    invoke-virtual {p1, p0}, Lhef;->h(Lhdl;)V

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p2, Lhfy;->w:Lhqs;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lhqs;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    check-cast p2, Lher;

    invoke-virtual {p2}, Lher;->a()Lhdq;

    move-result-object p2

    iput-object p2, p0, Lhge;->u:Lhdq;

    invoke-virtual {p2, p0}, Lhdq;->h(Lhdl;)V

    iget-object p2, p0, Lhge;->u:Lhdq;

    invoke-virtual {p0, p2}, Lhfv;->i(Lhdq;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lhqs;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    check-cast p2, Lher;

    invoke-virtual {p2}, Lher;->a()Lhdq;

    move-result-object p2

    iput-object p2, p0, Lhge;->w:Lhdq;

    invoke-virtual {p2, p0}, Lhdq;->h(Lhdl;)V

    iget-object p2, p0, Lhge;->w:Lhdq;

    invoke-virtual {p0, p2}, Lhfv;->i(Lhdq;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Lhqs;->d:Ljava/lang/Object;

    if-eqz p2, :cond_2

    check-cast p2, Lhes;

    invoke-virtual {p2}, Lhes;->a()Lhdq;

    move-result-object p2

    iput-object p2, p0, Lhge;->y:Lhdq;

    invoke-virtual {p2, p0}, Lhdq;->h(Lhdl;)V

    iget-object p2, p0, Lhge;->y:Lhdq;

    invoke-virtual {p0, p2}, Lhfv;->i(Lhdq;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lhqs;->c:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhge;->A:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->A:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    :cond_3
    return-void
.end method

.method private final s(I)Lhgd;
    .locals 2

    iget-object p0, p0, Lhge;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Lhgd;

    invoke-direct {v1}, Lhgd;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgd;

    return-object p0
.end method

.method private final t(Ljava/lang/String;FLhel;FFZ)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_5

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eqz p6, :cond_0

    iget-object v15, v2, Lhel;->a:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v4, v2, Lhel;->c:Ljava/lang/String;

    mul-int/lit8 v17, v14, 0x1f

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v15

    add-int v17, v17, v15

    mul-int/lit8 v17, v17, 0x1f

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int v4, v17, v4

    iget-object v15, v0, Lhge;->t:Lhbw;

    iget-object v15, v15, Lhbw;->f:Lacr;

    invoke-static {v15, v4}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhem;

    if-eqz v4, :cond_4

    iget-wide v3, v4, Lhem;->b:D

    double-to-float v3, v3

    mul-float v3, v3, p4

    sget-object v4, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    :goto_1
    add-float v3, v3, p5

    goto :goto_2

    :cond_0
    const/16 v16, 0x0

    iget-object v3, v0, Lhge;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    goto :goto_1

    :goto_2
    const/16 v4, 0x20

    if-ne v14, v4, :cond_1

    const/4 v9, 0x1

    move v12, v3

    goto :goto_4

    :cond_1
    if-eqz v9, :cond_2

    move v10, v3

    move v11, v5

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    add-float/2addr v10, v3

    goto :goto_3

    :goto_4
    add-float/2addr v6, v3

    cmpl-float v17, p2, v16

    if-lez v17, :cond_4

    cmpl-float v17, v6, p2

    if-ltz v17, :cond_4

    if-eq v14, v4, :cond_4

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v0, v7}, Lhge;->s(I)Lhgd;

    move-result-object v4

    if-ne v11, v8, :cond_3

    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v11, v8

    int-to-float v8, v11

    mul-float/2addr v8, v12

    sub-float/2addr v6, v3

    sub-float/2addr v6, v8

    invoke-virtual {v4, v10, v6}, Lhgd;->a(Ljava/lang/String;F)V

    move v6, v3

    move v10, v6

    move v8, v5

    move v11, v8

    goto :goto_5

    :cond_3
    add-int/lit8 v3, v11, -0x1

    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v3, v12

    sub-float/2addr v6, v10

    sub-float/2addr v6, v3

    sub-float/2addr v6, v12

    invoke-virtual {v4, v5, v6}, Lhgd;->a(Ljava/lang/String;F)V

    move v6, v10

    move v8, v11

    :cond_4
    :goto_5
    move v5, v13

    goto/16 :goto_0

    :cond_5
    const/16 v16, 0x0

    cmpl-float v2, v6, v16

    if-lez v2, :cond_6

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v0, v7}, Lhge;->s(I)Lhgd;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lhgd;->a(Ljava/lang/String;F)V

    :cond_6
    iget-object v0, v0, Lhge;->q:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v0, v15, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final u(Landroid/graphics/Canvas;Lhek;IF)Z
    .locals 6

    iget-object v0, p2, Lhek;->k:Landroid/graphics/PointF;

    iget-object v1, p2, Lhek;->l:Landroid/graphics/PointF;

    invoke-static {}, Lhid;->a()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, Lhek;->e:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, Lhek;->e:F

    mul-float/2addr p3, v5

    mul-float/2addr p3, v2

    iget-object p0, p0, Lhge;->s:Lhcf;

    add-float/2addr p3, v4

    iget-boolean p0, p0, Lhcf;->i:Z

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget p0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, v2

    iget v2, p2, Lhek;->c:F

    add-float/2addr p0, v2

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    if-nez v0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-eqz v1, :cond_3

    iget v3, v1, Landroid/graphics/PointF;->x:F

    :cond_3
    iget p2, p2, Lhek;->m:I

    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, p2, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr p0, v3

    div-float/2addr p4, v0

    sub-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_4
    add-float/2addr p0, v3

    sub-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    :goto_2
    move p0, p2

    :goto_3
    return p0

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method private static final v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private static final w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private static final x(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "\r\n"

    const-string v1, "\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0003"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lhfv;->a(Ljava/lang/Object;Lhig;)V

    sget-object v0, Lhck;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lhge;->v:Lhdq;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lhfv;->k(Lhdq;)V

    :cond_0
    if-nez p2, :cond_1

    iput-object v1, p0, Lhge;->v:Lhdq;

    return-void

    :cond_1
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhge;->v:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->v:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    return-void

    :cond_2
    sget-object v0, Lhck;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lhge;->x:Lhdq;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lhfv;->k(Lhdq;)V

    :cond_3
    if-nez p2, :cond_4

    iput-object v1, p0, Lhge;->x:Lhdq;

    return-void

    :cond_4
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhge;->x:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->x:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    return-void

    :cond_5
    sget-object v0, Lhck;->s:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lhge;->z:Lhdq;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lhfv;->k(Lhdq;)V

    :cond_6
    if-nez p2, :cond_7

    iput-object v1, p0, Lhge;->z:Lhdq;

    goto :goto_0

    :cond_7
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhge;->z:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->z:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lhck;->t:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lhge;->B:Lhdq;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lhfv;->k(Lhdq;)V

    :cond_9
    if-nez p2, :cond_a

    iput-object v1, p0, Lhge;->B:Lhdq;

    goto :goto_0

    :cond_a
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhge;->B:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->B:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lhck;->F:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Lhge;->C:Lhdq;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lhfv;->k(Lhdq;)V

    :cond_c
    if-nez p2, :cond_d

    iput-object v1, p0, Lhge;->C:Lhdq;

    goto :goto_0

    :cond_d
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhge;->C:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->C:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_e
    sget-object v0, Lhck;->M:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lhge;->D:Lhdq;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lhfv;->k(Lhdq;)V

    :cond_f
    if-nez p2, :cond_10

    iput-object v1, p0, Lhge;->D:Lhdq;

    goto :goto_0

    :cond_10
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhge;->D:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhge;->D:Lhdq;

    invoke-virtual {p0, p1}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_11
    sget-object v0, Lhck;->O:Ljava/lang/CharSequence;

    if-ne p1, v0, :cond_12

    iget-object p0, p0, Lhge;->r:Lhef;

    invoke-virtual {p0, p2}, Lhef;->l(Lhig;)V

    :cond_12
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lhfv;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Lhge;->t:Lhbw;

    iget-object p2, p0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lhge;->r:Lhef;

    invoke-virtual {v1}, Lhef;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lhek;

    iget-object v9, v0, Lhge;->t:Lhbw;

    iget-object v1, v9, Lhbw;->d:Ljava/util/Map;

    iget-object v2, v8, Lhek;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhel;

    if-eqz v3, :cond_2c

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lhge;->v:Lhdq;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lhge;->m:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhge;->u:Lhdq;

    iget-object v2, v0, Lhge;->m:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget v1, v8, Lhek;->g:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v1, v0, Lhge;->x:Lhdq;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lhge;->n:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lhge;->w:Lhdq;

    iget-object v2, v0, Lhge;->n:Landroid/graphics/Paint;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v1, v8, Lhek;->h:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, v0, Lhge;->g:Lheg;

    iget-object v1, v1, Lheg;->e:Lhdq;

    const/16 v2, 0x64

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v2

    mul-int v1, v1, p3

    iget-object v10, v0, Lhge;->m:Landroid/graphics/Paint;

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v0, Lhge;->n:Landroid/graphics/Paint;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lhge;->z:Lhdq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lhge;->y:Lhdq;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_6
    iget v1, v8, Lhek;->i:F

    sget-object v2, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    iget-object v12, v0, Lhge;->s:Lhcf;

    iget-object v1, v12, Lhcf;->a:Lhbw;

    iget-object v1, v1, Lhbw;->f:Lacr;

    invoke-virtual {v1}, Lacr;->c()I

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x42c80000    # 100.0f

    if-lez v1, :cond_13

    iget-object v1, v0, Lhge;->C:Lhdq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_7
    iget v1, v8, Lhek;->c:F

    :goto_4
    div-float/2addr v1, v5

    invoke-static/range {p2 .. p2}, Lhid;->b(Landroid/graphics/Matrix;)F

    iget-object v5, v8, Lhek;->a:Ljava/lang/String;

    invoke-static {v5}, Lhge;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v8, Lhek;->d:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    iget-object v4, v0, Lhge;->B:Lhdq;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_5
    add-float/2addr v6, v4

    goto :goto_6

    :cond_8
    iget-object v4, v0, Lhge;->A:Lhdq;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_9
    :goto_6
    const/4 v2, 0x0

    const/16 v16, -0x1

    :goto_7
    if-ge v2, v5, :cond_2b

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v13, v8, Lhek;->l:Landroid/graphics/PointF;

    if-nez v13, :cond_a

    const/4 v13, 0x0

    goto :goto_8

    :cond_a
    iget v13, v13, Landroid/graphics/PointF;->x:F

    :goto_8
    move/from16 v17, v5

    move v5, v6

    const/4 v6, 0x1

    move-object/from16 v25, v4

    move v4, v1

    move-object/from16 v1, v25

    move/from16 v25, v13

    move v13, v2

    move/from16 v2, v25

    invoke-direct/range {v0 .. v6}, Lhge;->t(Ljava/lang/String;FLhel;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_12

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhgd;

    add-int/lit8 v14, v16, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-object/from16 p2, v1

    iget v1, v6, Lhgd;->b:F

    invoke-direct {v0, v7, v8, v14, v1}, Lhge;->u(Landroid/graphics/Canvas;Lhek;IF)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, Lhgd;->a:Ljava/lang/String;

    move/from16 v18, v2

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_11

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v16, v1

    iget-object v1, v3, Lhel;->a:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v3, Lhel;->c:Ljava/lang/String;

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v19

    add-int v2, v2, v19

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v9, Lhbw;->f:Lacr;

    invoke-static {v1, v2}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhem;

    if-nez v1, :cond_b

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v13

    move/from16 v22, v14

    goto/16 :goto_f

    :cond_b
    iget-object v2, v0, Lhge;->o:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v13

    move/from16 v22, v14

    goto :goto_c

    :cond_c
    move/from16 v19, v5

    iget-object v5, v1, Lhem;->a:Ljava/util/List;

    move/from16 v20, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v21, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v22, v14

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v6, :cond_d

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Lhfq;

    move/from16 v23, v6

    new-instance v6, Lhcu;

    invoke-direct {v6, v12, v0, v5, v9}, Lhcu;-><init>(Lhcf;Lhfv;Lhfq;Lhbw;)V

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v23

    move-object/from16 v5, v24

    goto :goto_b

    :cond_d
    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v13

    :goto_c
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhcu;

    invoke-virtual {v6}, Lhcu;->i()Landroid/graphics/Path;

    move-result-object v6

    iget-object v13, v0, Lhge;->k:Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v13, v0, Lhge;->l:Landroid/graphics/Matrix;

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    iget v14, v8, Lhek;->f:F

    neg-float v14, v14

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v23

    move-object/from16 v24, v2

    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v2

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v13, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v13}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v2, v8, Lhek;->j:Z

    if-eqz v2, :cond_e

    invoke-static {v6, v10, v7}, Lhge;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v6, v11, v7}, Lhge;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_e

    :cond_e
    invoke-static {v6, v11, v7}, Lhge;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v6, v10, v7}, Lhge;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v24

    goto :goto_d

    :cond_f
    iget-wide v1, v1, Lhem;->b:D

    double-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    add-float v1, v1, v19

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_f
    add-int/lit8 v6, v20, 0x1

    move-object/from16 v1, v16

    move/from16 v5, v19

    move/from16 v13, v21

    move/from16 v14, v22

    goto/16 :goto_a

    :cond_10
    move/from16 v18, v2

    :cond_11
    move/from16 v19, v5

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v18, 0x1

    move-object/from16 v1, p2

    move/from16 v5, v19

    move/from16 v13, v21

    move/from16 v16, v22

    goto/16 :goto_9

    :cond_12
    move/from16 v19, v5

    move/from16 v21, v13

    add-int/lit8 v2, v21, 0x1

    move v1, v4

    move/from16 v5, v17

    move/from16 v6, v19

    goto/16 :goto_7

    :cond_13
    iget-object v1, v0, Lhge;->D:Lhdq;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_14

    move/from16 v17, v4

    goto/16 :goto_13

    :cond_14
    invoke-virtual {v12}, Lhcf;->z()Ljtr;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v6, v3, Lhel;->a:Ljava/lang/String;

    iget-object v9, v3, Lhel;->c:Ljava/lang/String;

    iget-object v12, v1, Ljtr;->c:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lheq;

    iput-object v6, v13, Lheq;->a:Ljava/lang/Object;

    iput-object v9, v13, Lheq;->b:Ljava/lang/Object;

    iget-object v13, v1, Ljtr;->d:Ljava/lang/Object;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    if-eqz v14, :cond_15

    move/from16 v17, v4

    move-object v1, v14

    goto :goto_12

    :cond_15
    iget-object v14, v1, Ljtr;->a:Ljava/lang/Object;

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Typeface;

    if-nez v15, :cond_16

    iget-object v15, v3, Lhel;->d:Landroid/graphics/Typeface;

    if-eqz v15, :cond_17

    :cond_16
    move/from16 v17, v4

    goto :goto_10

    :cond_17
    iget-object v15, v1, Ljtr;->e:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v17, v4

    const-string v4, "fonts/"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ljtr;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/AssetManager;

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-interface {v14, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    const-string v1, "Italic"

    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "Bold"

    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v1, :cond_19

    if-eqz v14, :cond_18

    const/4 v14, 0x3

    goto :goto_11

    :cond_18
    const/4 v14, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    const/4 v14, 0x2

    goto :goto_11

    :cond_1a
    if-eqz v14, :cond_1b

    const/4 v14, 0x1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v15}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    if-eq v1, v14, :cond_1c

    invoke-static {v15, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v15

    :cond_1c
    invoke-interface {v13, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v15

    goto :goto_12

    :cond_1d
    move/from16 v17, v4

    const/4 v1, 0x0

    :goto_12
    if-nez v1, :cond_1e

    iget-object v1, v3, Lhel;->d:Landroid/graphics/Typeface;

    :cond_1e
    :goto_13
    if-eqz v1, :cond_2b

    iget-object v2, v8, Lhek;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lhge;->C:Lhdq;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_14

    :cond_1f
    iget v1, v8, Lhek;->c:F

    :goto_14
    sget-object v4, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v8, Lhek;->d:I

    int-to-float v4, v4

    div-float v4, v4, v17

    iget-object v6, v0, Lhge;->B:Lhdq;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_15
    add-float/2addr v4, v6

    goto :goto_16

    :cond_20
    iget-object v6, v0, Lhge;->A:Lhdq;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_15

    :cond_21
    :goto_16
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    mul-float/2addr v4, v1

    div-float v5, v4, v5

    invoke-static {v2}, Lhge;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/16 v16, -0x1

    :goto_17
    if-ge v14, v12, :cond_2b

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lhek;->l:Landroid/graphics/PointF;

    if-nez v2, :cond_22

    const/4 v2, 0x0

    goto :goto_18

    :cond_22
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_18
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lhge;->t(Ljava/lang/String;FLhel;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhgd;

    add-int/lit8 v6, v16, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v13, v4, Lhgd;->b:F

    invoke-direct {v0, v7, v8, v6, v13}, Lhge;->u(Landroid/graphics/Canvas;Lhek;IF)Z

    move-result v13

    if-eqz v13, :cond_29

    iget-object v4, v4, Lhgd;->a:Ljava/lang/String;

    const/4 v13, 0x0

    :goto_1a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_29

    invoke-virtual {v4, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    add-int v16, v13, v16

    move-object/from16 p2, v1

    move/from16 v17, v2

    move/from16 v1, v16

    :goto_1b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_24

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    move/from16 v16, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v2

    move-object/from16 v18, v3

    const/16 v3, 0x10

    if-eq v2, v3, :cond_23

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_23

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_23

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_23

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_23

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x13

    if-ne v2, v3, :cond_25

    :cond_23
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v15, v15, 0x1f

    add-int v15, v15, v16

    move-object/from16 v3, v18

    goto :goto_1b

    :cond_24
    move-object/from16 v18, v3

    :cond_25
    iget-object v2, v0, Lhge;->p:Labq;

    move v3, v5

    move/from16 v16, v6

    int-to-long v5, v15

    invoke-virtual {v2, v5, v6}, Labq;->h(J)Z

    move-result v15

    if-eqz v15, :cond_26

    invoke-virtual {v2, v5, v6}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1d

    :cond_26
    iget-object v15, v0, Lhge;->j:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v13

    :goto_1c
    if-ge v0, v1, :cond_27

    move/from16 v19, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    move/from16 v1, v19

    goto :goto_1c

    :cond_27
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v6, v1}, Labq;->f(JLjava/lang/Object;)V

    :goto_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v13, v0

    iget-boolean v0, v8, Lhek;->j:Z

    if-eqz v0, :cond_28

    invoke-static {v1, v10, v7}, Lhge;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v11, v7}, Lhge;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1e

    :cond_28
    invoke-static {v1, v11, v7}, Lhge;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v10, v7}, Lhge;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1e
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v3

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v5, v3

    move/from16 v6, v16

    move/from16 v2, v17

    move-object/from16 v3, v18

    goto/16 :goto_1a

    :cond_29
    move-object/from16 p2, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move v3, v5

    move/from16 v16, v6

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v1, p2

    move v2, v0

    move v5, v3

    move-object/from16 v3, v18

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v18, v3

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v18

    goto/16 :goto_17

    :cond_2b
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_2c
    return-void
.end method
