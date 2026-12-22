.class public final Lmpq;
.super Landroid/view/View;
.source "PG"


# instance fields
.field private final A:Lscy;

.field private final B:Lscy;

.field private final C:Lscy;

.field private final D:Landroid/animation/FloatEvaluator;

.field private E:F

.field private final F:Lsdd;

.field private final G:Lscy;

.field private final H:Lscy;

.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Luvs;

.field public final c:I

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field private final e:Lmpp;

.field private final f:Luvs;

.field private final g:Z

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:F

.field private final v:F

.field private final w:I

.field private final x:Landroid/graphics/drawable/Drawable;

.field private final y:Landroid/graphics/drawable/Drawable;

.field private final z:Lscy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmpp;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Luvs;Lksv;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmpq;->e:Lmpp;

    iput-object p3, p0, Lmpq;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lmpq;->b:Luvs;

    iput-object p5, p0, Lmpq;->f:Luvs;

    sget-object p1, Lkqu;->z:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmpq;->g:Z

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060a96

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lmpq;->m:I

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f060a98

    invoke-virtual {p2, p4, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lmpq;->n:I

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f060a97

    invoke-virtual {p4, p5, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    iput p4, p0, Lmpq;->o:I

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f060a9b

    invoke-virtual {p4, p5, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    iput p4, p0, Lmpq;->p:I

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f070439

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lmpq;->q:F

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f0703fc

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    iput p5, p0, Lmpq;->r:F

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f070434

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    iput p5, p0, Lmpq;->s:F

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f070c51

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    iput p5, p0, Lmpq;->t:F

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7f070970

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    iput p5, p0, Lmpq;->u:F

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    const v0, 0x7f0701a2

    invoke-virtual {p6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p6

    iput p6, p0, Lmpq;->v:F

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070060

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmpq;->w:I

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070061

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmpq;->c:I

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804d8

    invoke-virtual {v0, v1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmpq;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lmpq;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmpq;->y:Landroid/graphics/drawable/Drawable;

    new-instance p3, Landroid/animation/FloatEvaluator;

    invoke-direct {p3}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object p3, p0, Lmpq;->D:Landroid/animation/FloatEvaluator;

    iput p5, p0, Lmpq;->E:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p3, p0, Lmpq;->j:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p3, p0, Lmpq;->h:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p3, p0, Lmpq;->i:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p3, p0, Lmpq;->k:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p3, p0, Lmpq;->l:Landroid/graphics/Paint;

    new-instance v0, Lscy;

    sget-object p3, Lscz;->a:Landroid/view/animation/Interpolator;

    sget-object v1, Lscz;->b:Landroid/view/animation/Interpolator;

    add-float v3, v2, v2

    const-wide/16 v4, 0x12c

    invoke-direct/range {v0 .. v5}, Lscy;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    iput-object v0, p0, Lmpq;->z:Lscy;

    new-instance v0, Lscy;

    move v3, v2

    add-float v2, v3, v3

    invoke-direct/range {v0 .. v5}, Lscy;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    move v2, v3

    iput-object v0, p0, Lmpq;->A:Lscy;

    new-instance v3, Lscy;

    sget-object v1, Lscz;->c:Landroid/view/animation/Interpolator;

    add-float p3, p5, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, p3, v0

    const-wide/16 v7, 0x1f4

    move v5, p5

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lscy;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    iput-object v3, p0, Lmpq;->B:Lscy;

    new-instance v0, Lscy;

    sub-float v3, p6, v5

    const-wide/16 v4, 0x1f4

    invoke-direct/range {v0 .. v5}, Lscy;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    iput-object v0, p0, Lmpq;->C:Lscy;

    new-instance v0, Lsdd;

    sget-object v2, Lscz;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/IntEvaluator;

    invoke-direct {v1}, Landroid/animation/IntEvaluator;-><init>()V

    const/16 p3, 0xff

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x190

    invoke-direct/range {v0 .. v6}, Lsdd;-><init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V

    iput-object v0, p0, Lmpq;->F:Lsdd;

    new-instance p3, Lscy;

    invoke-direct {p3, v2, p2, p1}, Lscy;-><init>(Landroid/view/animation/Interpolator;II)V

    iput-object p3, p0, Lmpq;->G:Lscy;

    new-instance p3, Lscy;

    invoke-direct {p3, v2, p1, p2}, Lscy;-><init>(Landroid/view/animation/Interpolator;II)V

    iput-object p3, p0, Lmpq;->H:Lscy;

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;DD)V
    .locals 8

    iget-object v6, p0, Lmpq;->x:Landroid/graphics/drawable/Drawable;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lmpq;->b(Landroid/graphics/Canvas;DDLandroid/graphics/drawable/Drawable;F)V

    return-void
.end method

.method private final b(Landroid/graphics/Canvas;DDLandroid/graphics/drawable/Drawable;F)V
    .locals 8

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-double v2, v0

    cmpg-double v0, p2, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-double v2, v0

    cmpl-double v0, p4, v2

    if-lez v0, :cond_0

    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    goto :goto_0

    :cond_0
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    int-to-double v2, v0

    sub-double v2, p4, v2

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-double v4, v0

    sub-double v4, p2, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-double v4, v0

    cmpl-double v0, p2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v4

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v6

    if-gtz v0, :cond_2

    add-double/2addr v2, v4

    :cond_2
    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result v4

    div-int/2addr v4, v1

    int-to-double v5, v0

    sub-double/2addr p2, v5

    int-to-double v4, v4

    sub-double/2addr p4, v4

    iget-object v0, p0, Lmpq;->e:Lmpp;

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    invoke-virtual {v0}, Lmpp;->o()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x8

    int-to-double p4, p4

    cmpg-double p4, p2, p4

    if-lez p4, :cond_b

    :cond_3
    invoke-virtual {v0}, Lmpp;->o()Z

    move-result p4

    if-eqz p4, :cond_4

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    div-double/2addr p2, p4

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x8

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p5

    div-int/lit8 p5, p5, 0x5

    double-to-int p2, p2

    invoke-static {p2, p4, p5}, Ladyd;->i(III)I

    move-result p2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x5

    :goto_1
    invoke-virtual {v0}, Lmpp;->o()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x8

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x5

    sub-int/2addr p2, p3

    iget p5, p0, Lmpq;->w:I

    sub-int/2addr p4, p3

    int-to-float p2, p2

    int-to-float p3, p4

    div-float/2addr p2, p3

    int-to-float p3, p5

    mul-float/2addr p2, p3

    float-to-int p2, p2

    goto :goto_2

    :cond_5
    iget p2, p0, Lmpq;->w:I

    :goto_2
    invoke-virtual {v0}, Lmpp;->o()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_a

    iget-boolean p3, p0, Lmpq;->g:Z

    if-nez p3, :cond_a

    iget-object p3, p0, Lmpq;->b:Luvs;

    invoke-interface {p3}, Luvs;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lmpw;

    invoke-virtual {p3, p4}, Lmpw;->b(Z)Lmpy;

    move-result-object p3

    invoke-virtual {p3}, Lmpy;->ordinal()I

    move-result p3

    if-eqz p3, :cond_9

    const/4 p5, 0x1

    if-eq p3, p5, :cond_8

    if-eq p3, v1, :cond_7

    const/4 p5, 0x3

    if-ne p3, p5, :cond_6

    const/high16 p3, 0x42b40000    # 90.0f

    goto :goto_3

    :cond_6
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_7
    const/high16 p3, -0x3d4c0000    # -90.0f

    goto :goto_3

    :cond_8
    const/high16 p3, 0x43340000    # 180.0f

    goto :goto_3

    :cond_9
    const/4 p3, 0x0

    goto :goto_3

    :cond_a
    double-to-float p3, v2

    :goto_3
    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p5

    div-int/2addr p5, v1

    div-int/2addr p2, v1

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v1

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result v5

    div-int/2addr v5, v1

    add-int/2addr v3, p2

    sub-int/2addr p5, p2

    add-int/2addr p5, v0

    sub-int/2addr v2, p2

    add-int/2addr v3, v4

    add-int/2addr v5, p2

    invoke-virtual {p6, p5, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p2

    div-int/2addr p2, v1

    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result p0

    div-int/2addr p0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p5

    int-to-float p2, p2

    int-to-float p0, p0

    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p7, p0

    float-to-int p0, p7

    const/16 p2, 0xff

    :try_start_0
    invoke-static {p0, p4, p2}, Ladyd;->i(III)I

    move-result p0

    invoke-virtual {p6, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final c(Landroid/graphics/Canvas;Lmqc;DD)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p0}, Lmpq;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    iget-object v0, p0, Lmpq;->D:Landroid/animation/FloatEvaluator;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget p2, p2, Lmqc;->a:F

    invoke-virtual {v0, p2, p3, p4}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-int p3, p3

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p0}, Lmpq;->getHeight()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, p2, p4, p5}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    float-to-int p4, p4

    iget p5, p0, Lmpq;->t:F

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    iget p6, p0, Lmpq;->u:F

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {v0, p2, p5, p6}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p5

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    iget-object p6, p0, Lmpq;->i:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iget p0, p0, Lmpq;->o:I

    invoke-virtual {p6, p5, v0, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, p3

    int-to-float p3, p4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p0, p3, p2, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static final d(DDD)F
    .locals 0

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    double-to-float p0, p4

    return p0
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lmpq;->e:Lmpp;

    iget-boolean v2, v1, Lmpp;->n:Z

    invoke-virtual {v1, v2}, Lmpp;->m(Z)V

    iget-object v2, v1, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lmpp;->f:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    iget v3, v1, Lmpp;->q:I

    if-ne v3, v9, :cond_a

    iget-object v3, v1, Lmpp;->B:Lmqa;

    instance-of v3, v3, Lmpz;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v4}, Lmpp;->d(F)Lmqd;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v4}, Lmpp;->d(F)Lmqd;

    move-result-object v4

    invoke-virtual {v1}, Lmpp;->b()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v5

    if-gtz v12, :cond_0

    move v12, v9

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    if-eqz v12, :cond_1

    iget-boolean v13, v1, Lmpp;->s:Z

    if-nez v13, :cond_1

    iget-object v13, v1, Lmpp;->c:Luvs;

    invoke-interface {v13}, Luvs;->d()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lsqb;->a:Lsqb;

    if-ne v13, v14, :cond_1

    iget-object v13, v1, Lmpp;->F:Ladbq;

    invoke-virtual {v13}, Ladbq;->d()V

    :cond_1
    iput-boolean v12, v1, Lmpp;->s:Z

    iget-wide v13, v3, Lmqd;->a:D

    mul-double/2addr v13, v13

    move-wide v15, v5

    iget-wide v5, v3, Lmqd;->b:D

    mul-double/2addr v5, v5

    add-double/2addr v13, v5

    iget-wide v5, v4, Lmqd;->a:D

    mul-double/2addr v5, v5

    iget-wide v7, v4, Lmqd;->b:D

    mul-double/2addr v7, v7

    add-double/2addr v5, v7

    cmpg-double v5, v13, v5

    if-gtz v5, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {v1}, Lmpp;->o()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lmpp;->a()D

    move-result-wide v6

    iget-wide v13, v5, Lmqd;->a:D

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v8, v13, v6

    if-gtz v8, :cond_3

    iget-wide v13, v5, Lmqd;->b:D

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v6, v13, v6

    if-gtz v6, :cond_3

    move v6, v9

    goto :goto_2

    :cond_3
    move v6, v10

    :goto_2
    invoke-virtual {v1, v6}, Lmpp;->j(Z)V

    iget-boolean v6, v1, Lmpp;->r:Z

    if-eqz v6, :cond_4

    if-nez v12, :cond_4

    move v6, v10

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    invoke-virtual {v1, v6}, Lmpp;->f(Z)V

    iget-boolean v6, v1, Lmpp;->r:Z

    if-eqz v6, :cond_5

    if-eqz v12, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    invoke-virtual {v1, v6, v10}, Lmpp;->k(ZZ)V

    invoke-virtual {v1}, Lmpp;->n()V

    :cond_6
    iget-boolean v6, v1, Lmpp;->v:Z

    if-eqz v6, :cond_7

    sget-object v6, Lscz;->a:Landroid/view/animation/Interpolator;

    sget-object v6, Lscz;->a:Landroid/view/animation/Interpolator;

    goto :goto_5

    :cond_7
    sget-object v6, Lscz;->a:Landroid/view/animation/Interpolator;

    sget-object v6, Lscz;->d:Landroid/view/animation/Interpolator;

    :goto_5
    iget-wide v7, v1, Lmpp;->u:D

    double-to-float v7, v7

    invoke-interface {v6, v7}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    new-instance v7, Lmqc;

    if-ne v5, v3, :cond_8

    move v8, v6

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget v10, v1, Lmpp;->q:I

    invoke-direct {v7, v3, v8, v10}, Lmqc;-><init>(Lmqd;FI)V

    new-instance v3, Lmqc;

    if-eq v5, v4, :cond_9

    const/4 v6, 0x0

    :cond_9
    iget v1, v1, Lmpp;->q:I

    invoke-direct {v3, v4, v6, v1}, Lmqc;-><init>(Lmqd;FI)V

    new-instance v1, Ladtf;

    invoke-direct {v1, v7, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_a
    move-wide v15, v5

    new-instance v3, Ladtf;

    invoke-virtual {v1, v4}, Lmpp;->d(F)Lmqd;

    move-result-object v4

    invoke-virtual {v1}, Lmpp;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v5, v15

    if-gtz v5, :cond_b

    move v5, v9

    goto :goto_7

    :cond_b
    move v5, v10

    :goto_7
    if-eqz v5, :cond_c

    iget-boolean v6, v1, Lmpp;->s:Z

    if-nez v6, :cond_c

    iget-object v6, v1, Lmpp;->c:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lsqb;->a:Lsqb;

    if-ne v6, v7, :cond_c

    iget-object v6, v1, Lmpp;->F:Ladbq;

    invoke-virtual {v6}, Ladbq;->d()V

    :cond_c
    iput-boolean v5, v1, Lmpp;->s:Z

    invoke-virtual {v1}, Lmpp;->o()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1}, Lmpp;->a()D

    move-result-wide v6

    iget-wide v12, v4, Lmqd;->a:D

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    cmpg-double v8, v19, v6

    if-gtz v8, :cond_d

    move-wide/from16 v19, v12

    iget-wide v11, v4, Lmqd;->b:D

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v6, v11, v6

    if-gtz v6, :cond_e

    move v6, v9

    goto :goto_8

    :cond_d
    move-wide/from16 v19, v12

    :cond_e
    move v6, v10

    :goto_8
    invoke-virtual {v1, v6}, Lmpp;->j(Z)V

    iget-boolean v6, v1, Lmpp;->r:Z

    if-eqz v6, :cond_f

    if-nez v5, :cond_f

    move v6, v10

    goto :goto_9

    :cond_f
    move v6, v9

    :goto_9
    invoke-virtual {v1, v6}, Lmpp;->f(Z)V

    iget-boolean v6, v1, Lmpp;->r:Z

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    move v5, v9

    goto :goto_a

    :cond_10
    move v5, v10

    :goto_a
    invoke-virtual {v1, v5, v10}, Lmpp;->k(ZZ)V

    invoke-virtual {v1}, Lmpp;->n()V

    invoke-virtual {v1}, Lmpp;->c()Lmqa;

    move-result-object v5

    instance-of v6, v5, Lmpw;

    if-eqz v6, :cond_16

    check-cast v5, Lmpw;

    invoke-virtual {v5, v10}, Lmpw;->b(Z)Lmpy;

    move-result-object v5

    invoke-virtual {v5}, Lmpy;->ordinal()I

    move-result v5

    const/4 v6, 0x3

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_14

    if-eq v5, v9, :cond_13

    const/4 v8, 0x2

    if-eq v5, v8, :cond_12

    if-ne v5, v6, :cond_11

    iget-wide v13, v4, Lmqd;->b:D

    cmpl-double v5, v13, v11

    if-ltz v5, :cond_16

    goto :goto_b

    :cond_11
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_12
    iget-wide v13, v4, Lmqd;->b:D

    cmpg-double v5, v13, v11

    if-gtz v5, :cond_16

    goto :goto_b

    :cond_13
    cmpl-double v5, v19, v11

    if-ltz v5, :cond_16

    goto :goto_b

    :cond_14
    cmpg-double v5, v19, v11

    if-gtz v5, :cond_16

    :goto_b
    mul-double v12, v19, v19

    iget-wide v10, v4, Lmqd;->b:D

    mul-double/2addr v10, v10

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v7, v10

    const v10, -0x4175c28f    # -0.27f

    add-float/2addr v7, v10

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ladyd;->d(FF)F

    move-result v7

    const v11, 0x3f07ae14    # 0.53f

    div-float/2addr v7, v11

    cmpl-float v11, v7, v10

    if-lez v11, :cond_16

    iget-object v10, v1, Lmpp;->F:Ladbq;

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v11}, Ladyd;->e(FF)F

    move-result v7

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v11

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_15

    const/16 v12, 0x8

    invoke-virtual {v11, v12, v7}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v5

    invoke-virtual {v10, v5}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    :cond_16
    iget-boolean v5, v1, Lmpp;->v:Z

    if-eqz v5, :cond_17

    sget-object v5, Lscz;->a:Landroid/view/animation/Interpolator;

    sget-object v5, Lscz;->a:Landroid/view/animation/Interpolator;

    goto :goto_d

    :cond_17
    sget-object v5, Lscz;->a:Landroid/view/animation/Interpolator;

    sget-object v5, Lscz;->d:Landroid/view/animation/Interpolator;

    :goto_d
    iget-wide v6, v1, Lmpp;->u:D

    double-to-float v6, v6

    invoke-interface {v5, v6}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v5

    new-instance v6, Lmqc;

    iget v1, v1, Lmpp;->q:I

    invoke-direct {v6, v4, v5, v1}, Lmqc;-><init>(Lmqd;FI)V

    const/4 v1, 0x0

    invoke-direct {v3, v6, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v1, v3

    :goto_e
    monitor-exit v2

    iget-object v7, v0, Lmpq;->e:Lmpp;

    iget-object v2, v1, Ladtf;->b:Ljava/lang/Object;

    iget-object v1, v1, Ladtf;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lmqc;

    move-object v11, v2

    check-cast v11, Lmqc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v7, Lmpp;->w:Ljava/lang/Long;

    if-eqz v3, :cond_18

    iget-object v4, v0, Lmpq;->j:Landroid/graphics/Paint;

    iget-object v5, v0, Lmpq;->G:Lscy;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v12, v1, v12

    invoke-virtual {v5, v12, v13}, Lscy;->b(J)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lmpq;->z:Lscy;

    invoke-virtual {v3, v12, v13}, Lscy;->a(J)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lmpq;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v12, v13}, Lscy;->b(J)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_18
    iget-object v3, v7, Lmpp;->x:Ljava/lang/Long;

    if-eqz v3, :cond_19

    iget-object v4, v0, Lmpq;->j:Landroid/graphics/Paint;

    iget-object v5, v0, Lmpq;->H:Lscy;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v12, v1, v12

    invoke-virtual {v5, v12, v13}, Lscy;->b(J)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lmpq;->A:Lscy;

    invoke-virtual {v3, v12, v13}, Lscy;->a(J)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lmpq;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v12, v13}, Lscy;->b(J)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_19
    iget-object v3, v7, Lmpp;->y:Ljava/lang/Long;

    if-eqz v3, :cond_1a

    iget-object v4, v0, Lmpq;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lmpq;->C:Lscy;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Lscy;->a(J)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lmpq;->F:Lsdd;

    invoke-virtual {v3, v1, v2}, Lsdd;->c(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lmpq;->B:Lscy;

    invoke-virtual {v3, v1, v2}, Lscy;->a(J)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lmpq;->E:F

    :cond_1a
    invoke-virtual {v7}, Lmpp;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    iget-object v2, v0, Lmpq;->h:Landroid/graphics/Paint;

    if-gtz v1, :cond_1b

    iget v1, v0, Lmpq;->m:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_f

    :cond_1b
    iget v1, v0, Lmpq;->n:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_f
    iget-object v6, v0, Lmpq;->h:Landroid/graphics/Paint;

    iget v1, v0, Lmpq;->q:F

    iget v2, v0, Lmpq;->o:I

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v1

    const/4 v8, 0x2

    div-int/2addr v1, v8

    iget v2, v0, Lmpq;->r:F

    iget v12, v0, Lmpq;->s:F

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v4

    div-int/2addr v4, v8

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v5

    div-int/2addr v5, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v13

    div-int/2addr v13, v8

    int-to-float v1, v1

    div-float v14, v2, v3

    sub-float/2addr v1, v14

    sub-float v2, v1, v12

    int-to-float v1, v5

    int-to-float v3, v4

    sub-float v4, v1, v14

    int-to-float v5, v13

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v1

    div-int/2addr v1, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v2

    div-int/2addr v2, v8

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v4

    div-int/2addr v4, v8

    int-to-float v3, v3

    add-float/2addr v3, v14

    int-to-float v1, v1

    add-float/2addr v1, v14

    int-to-float v2, v2

    add-float/2addr v3, v12

    int-to-float v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Lmpp;->b()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    const/4 v8, 0x2

    div-int/2addr v3, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v4

    div-int/2addr v4, v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    neg-float v2, v2

    int-to-float v3, v3

    int-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_1
    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v2

    div-int/2addr v2, v8

    int-to-float v2, v2

    sub-float/2addr v2, v14

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    int-to-float v3, v3

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v4

    div-int/2addr v4, v8

    int-to-float v4, v4

    iget v12, v0, Lmpq;->u:F

    sub-float/2addr v4, v12

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v5

    div-int/2addr v5, v8

    int-to-float v5, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v1

    div-int/2addr v1, v8

    int-to-float v1, v1

    add-float v2, v1, v12

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v8

    int-to-float v3, v1

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v1

    div-int/2addr v1, v8

    int-to-float v1, v1

    add-float v4, v1, v14

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-float v5, v1

    move-object/from16 v1, p1

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v2

    div-int/2addr v2, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    iget v4, v0, Lmpq;->u:F

    iget-object v5, v0, Lmpq;->k:Landroid/graphics/Paint;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v2

    div-int/2addr v2, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    iget-object v5, v0, Lmpq;->j:Landroid/graphics/Paint;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v2

    div-int/2addr v2, v8

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    iget v4, v0, Lmpq;->E:F

    iget-object v5, v0, Lmpq;->l:Landroid/graphics/Paint;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v3

    div-int/2addr v3, v8

    invoke-virtual {v10}, Lmqc;->a()D

    move-result-wide v4

    int-to-double v12, v2

    mul-double/2addr v4, v12

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v2

    div-int/2addr v2, v8

    invoke-virtual {v10}, Lmqc;->b()D

    move-result-wide v6

    mul-double/2addr v6, v12

    int-to-double v14, v2

    int-to-double v2, v3

    add-double/2addr v2, v4

    sub-double v4, v14, v6

    move-wide v5, v4

    move-wide v3, v2

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, Lmpq;->c(Landroid/graphics/Canvas;Lmqc;DD)V

    move-wide v14, v3

    move-wide/from16 v18, v5

    iget-boolean v1, v0, Lmpq;->g:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lmpq;->e:Lmpp;

    invoke-virtual {v1}, Lmpp;->o()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, Lmpq;->f:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v1

    const/4 v8, 0x2

    div-int/2addr v1, v8

    invoke-virtual {v0}, Lmpq;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    invoke-virtual {v0}, Lmpq;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    int-to-double v4, v2

    int-to-double v1, v1

    add-double/2addr v4, v4

    add-double/2addr v1, v4

    int-to-double v4, v3

    move-wide v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lmpq;->a(Landroid/graphics/Canvas;DD)V

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    invoke-virtual/range {p0 .. p0}, Lmpq;->getHeight()I

    move-result v2

    div-int/2addr v2, v8

    int-to-double v3, v1

    int-to-double v0, v0

    add-double/2addr v3, v3

    sub-double/2addr v0, v3

    int-to-double v4, v2

    move-wide v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lmpq;->a(Landroid/graphics/Canvas;DD)V

    return-void

    :cond_1c
    const/4 v8, 0x2

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    int-to-double v2, v2

    int-to-double v4, v1

    add-double/2addr v2, v2

    int-to-double v0, v0

    sub-double/2addr v4, v2

    move-wide v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lmpq;->a(Landroid/graphics/Canvas;DD)V

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    int-to-double v2, v2

    int-to-double v4, v1

    add-double/2addr v2, v2

    int-to-double v0, v0

    add-double/2addr v4, v2

    move-wide v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lmpq;->a(Landroid/graphics/Canvas;DD)V

    return-void

    :cond_1d
    iget v0, v2, Lmqc;->b:I

    if-ne v0, v9, :cond_1e

    if-eqz v11, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v0

    const/16 v17, 0x8

    div-int/lit8 v0, v0, 0x8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v1

    const/4 v8, 0x2

    div-int/2addr v1, v8

    invoke-virtual {v11}, Lmqc;->a()D

    move-result-wide v2

    mul-double/2addr v2, v12

    invoke-virtual/range {p0 .. p0}, Lmpq;->getHeight()I

    move-result v4

    div-int/2addr v4, v8

    invoke-virtual {v11}, Lmqc;->b()D

    move-result-wide v5

    mul-double/2addr v5, v12

    int-to-double v9, v1

    add-double/2addr v2, v9

    sub-double v9, v2, v14

    int-to-double v12, v4

    sub-double v4, v12, v5

    sub-double v6, v4, v18

    int-to-double v0, v0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double v20, v0, v9

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v22, v6, v0

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v0

    const/4 v8, 0x2

    div-int/2addr v0, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getHeight()I

    move-result v1

    div-int/2addr v1, v8

    int-to-double v6, v0

    sub-double v6, v14, v6

    int-to-double v0, v1

    sub-double v0, v18, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lmpq;->getWidth()I

    move-result v6

    div-int/2addr v6, v8

    invoke-virtual/range {p0 .. p0}, Lmpq;->getHeight()I

    move-result v7

    div-int/2addr v7, v8

    int-to-double v7, v7

    int-to-double v9, v6

    sub-double v9, v2, v9

    sub-double v6, v4, v7

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v24

    invoke-static/range {v20 .. v25}, Lmpq;->d(DDD)F

    move-result v7

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, Lmpq;->d(DDD)F

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v5, v4

    move-wide v3, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v6}, Lmpq;->c(Landroid/graphics/Canvas;Lmqc;DD)V

    move-wide v9, v3

    move-wide v12, v5

    iget-object v6, v0, Lmpq;->x:Landroid/graphics/drawable/Drawable;

    move-wide v2, v14

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lmpq;->b(Landroid/graphics/Canvas;DDLandroid/graphics/drawable/Drawable;F)V

    iget-object v6, v0, Lmpq;->y:Landroid/graphics/drawable/Drawable;

    move v7, v8

    move-wide v2, v9

    move-wide v4, v12

    invoke-direct/range {v0 .. v7}, Lmpq;->b(Landroid/graphics/Canvas;DDLandroid/graphics/drawable/Drawable;F)V

    goto :goto_10

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v14

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lmpq;->a(Landroid/graphics/Canvas;DD)V

    goto :goto_10

    :cond_1f
    move-object/from16 v1, p1

    move-wide v2, v14

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lmpq;->a(Landroid/graphics/Canvas;DD)V

    :goto_10
    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_11
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
