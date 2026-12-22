.class public final Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;
.super Lhx;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public b:Ljava/util/Map;

.field public c:I

.field public d:I

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Lsjl;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709ef

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->o:I

    const p2, 0x7f0709f1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->p:I

    const p2, 0x7f0709f2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    const p3, 0x7f0709ec

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->r:I

    const p3, 0x7f0709ee

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->s:I

    const p3, 0x7f0709f6

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d:I

    mul-int/lit8 p2, p2, 0x5

    iput p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->t:I

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    return-void
.end method

.method private final i(D)D
    .locals 4

    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e:D

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private final j(Landroid/graphics/Canvas;FDZ)F
    .locals 6

    const-wide v0, 0x4053400000000000L    # 77.0

    mul-double/2addr p3, v0

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    double-to-int p3, p3

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0709ed

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    shl-int/lit8 p4, p3, 0x2

    iget-object p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->p:I

    iget p5, p5, Landroid/graphics/PointF;->y:F

    int-to-float v0, v0

    sub-float/2addr p5, v0

    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->s:I

    iget p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->r:I

    int-to-float p0, p0

    sub-float v1, p2, p0

    int-to-float p4, p4

    add-float/2addr p2, p4

    int-to-float p3, p3

    sub-float p3, p2, p3

    int-to-float p4, v0

    add-float v2, p5, p4

    add-float v3, p3, p0

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    move-object v0, p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0709f3

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    move v1, p2

    :goto_0
    const/4 p2, 0x4

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    iget p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->p:I

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    int-to-float p3, p3

    sub-float v4, p2, p3

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    int-to-float p2, p2

    add-float/2addr v1, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_1
    return p2
.end method

.method private final k(Landroid/graphics/Canvas;FDI)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lsjv;->c:Lsjv;

    if-ne p5, v0, :cond_0

    move v2, v1

    :cond_0
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    if-eqz v2, :cond_1

    const v0, 0x7f040121

    invoke-static {p0, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x1010433

    invoke-static {p0, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    :goto_0
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eq v1, v2, :cond_2

    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d

    :goto_1
    int-to-double v0, v0

    mul-double/2addr p3, v0

    double-to-int p3, p3

    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    iget p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->o:I

    move p4, p0

    move-object p0, p1

    move p1, p2

    iget p2, p3, Landroid/graphics/PointF;->y:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    int-to-float p4, p4

    sub-float p4, p3, p4

    move p3, p1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 4

    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->n:I

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    move-result p0

    int-to-double v2, p0

    mul-double/2addr v0, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final b(D)D
    .locals 11

    const/4 v0, 0x0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v3, p1

    :goto_0
    iget v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    if-ge v0, v5, :cond_1

    int-to-double v5, v0

    sub-double v7, p1, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget-object v9, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lsjv;->a:Lsjv;

    if-ne v9, v10, :cond_0

    cmpg-double v9, v7, v1

    if-gez v9, :cond_0

    move-wide v3, v5

    move-wide v1, v7

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final e(D)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    return-void
.end method

.method public final f()Z
    .locals 6

    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    rem-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lsjv;->a:Lsjv;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsjv;->a:Lsjv;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setMax(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    sget-object v6, Lsjv;->a:Lsjv;

    invoke-static {v5, v4, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjv;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Ltal;

    invoke-direct {v2, p0}, Ltal;-><init>(Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    iget v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->t:I

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->n:I

    return-void
.end method

.method protected final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    iget-wide v3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    invoke-virtual {p0, v3, v4}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v3

    sub-double/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    double-to-float v6, v1

    sget-object v1, Lsjv;->b:Lsjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-ne v3, v1, :cond_0

    :try_start_1
    iget-wide v7, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v4

    move-object v3, v5

    :try_start_3
    iget p0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    int-to-float p0, p0

    add-float v4, v6, p0

    iget-wide v5, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FDZ)F

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p0, v0

    move-object p1, p0

    move-object p0, v2

    goto/16 :goto_5

    :cond_0
    move-object v2, p0

    move-object v3, p1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v3

    :try_start_4
    invoke-direct/range {v4 .. v9}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget p0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    int-to-float p0, p0

    add-float v4, v6, p0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FDZ)F

    move-result p0

    :goto_1
    const/4 p1, 0x1

    move v4, p0

    move v7, p1

    :goto_2
    iget p0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    add-int/lit8 p0, p0, -0x1

    iget-object p1, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ge v7, p0, :cond_2

    add-int/lit8 p0, v7, 0x1

    :try_start_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDI)V

    iget p1, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->q:I

    int-to-float p1, p1

    add-float/2addr v4, p1

    iget p1, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    add-int/lit8 p1, p1, -0x2

    if-ge v7, p1, :cond_1

    iget-object p1, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FDZ)F

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v4, p1

    :cond_1
    move v7, p0

    goto :goto_2

    :cond_2
    :try_start_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne p0, v1, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    :try_start_8
    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FDZ)F

    move-result v4

    iget p0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    add-int/lit8 v7, p0, -0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object p0, v2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_0

    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    :try_start_9
    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j(Landroid/graphics/Canvas;FDZ)F

    move-result v4

    iget p0, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    add-int/lit8 v7, p0, -0x1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k(Landroid/graphics/Canvas;FDI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object p0, v2

    :goto_3
    :try_start_a
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709e6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0709e7

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    move-object v5, v3

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    add-float v4, v2, p1

    move-object v2, v5

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    int-to-float p1, v1

    iget-object v7, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    sub-float v6, v0, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v2

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p0, v4

    :goto_4
    move-object p1, v0

    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    goto :goto_4
.end method

.method protected final onFinishInflate()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e:D

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h()V

    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06092b

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x1010433

    invoke-static {v2, v4, v3}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v0, v2}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709f3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f040121

    invoke-static {v2, v4, v3}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v1, v2}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->k:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    invoke-super {p0}, Lhx;->onFinishInflate()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lhx;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a:Landroid/graphics/PointF;

    div-float/2addr p1, p4

    sub-float/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    move-result v3

    int-to-double v3, v3

    iget v5, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->n:I

    int-to-double v5, v5

    iget-wide v7, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    float-to-double v9, v0

    mul-double/2addr v9, v3

    div-double/2addr v9, v5

    sub-double/2addr v7, v9

    invoke-direct {p0, v7, v8}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i(D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lsjl;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v3

    iget-object v5, v0, Lsjl;->d:Lsjq;

    iget-object v6, v5, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v6, v3, v4}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    iget-object v3, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f()Z

    move-result v3

    iget-object v4, v5, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-wide v6, v4, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    iget-wide v8, v0, Lsjl;->c:D

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v10

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    cmpg-double v4, v12, v10

    if-gez v4, :cond_2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    cmpl-double v4, v8, v10

    if-gtz v4, :cond_3

    :cond_2
    iget-boolean v4, v0, Lsjl;->b:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Lsjq;->k()V

    :cond_4
    iput-wide v6, v0, Lsjl;->c:D

    iput-boolean v3, v0, Lsjl;->b:Z

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v2, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    return v1

    :cond_6
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i(D)D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lsjl;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lsjl;->d:Lsjq;

    invoke-virtual {v0}, Lsjq;->j()V

    iget-object v4, v0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v5, v0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    iget-wide v4, p1, Lsjl;->a:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_7

    double-to-int v2, v2

    invoke-static {v2}, Lsjq;->A(I)Lsjt;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsjq;->i(Lsjt;)V

    :cond_7
    iget-boolean p1, p1, Lsjl;->b:Z

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lsjq;->k()V

    :cond_8
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    double-to-int p1, v2

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lsjl;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lsjl;->d:Lsjq;

    iget-object v3, v2, Lsjq;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsju;

    invoke-interface {v4}, Lsju;->e()V

    goto :goto_0

    :cond_a
    iget-object v3, v2, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v3

    iput-wide v3, v0, Lsjl;->a:D

    iget-object v3, v2, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f()Z

    move-result v3

    iput-boolean v3, v0, Lsjl;->b:Z

    iget-object v2, v2, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-wide v2, v2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    iput-wide v2, v0, Lsjl;->c:D

    :cond_b
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->u:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->invalidate()V

    :goto_1
    return v1
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Lhx;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method
