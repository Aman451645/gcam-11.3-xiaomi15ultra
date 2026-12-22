.class public Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;
.super Llzj;
.source "PG"


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Landroid/graphics/Rect;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I

.field public h:Z

.field public i:Ljava/util/Set;

.field public j:Z

.field public k:Z

.field private final n:Ljava/util/Map;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Rect;

.field private q:I

.field private r:I

.field private s:I

.field private final t:Landroid/graphics/RectF;

.field private u:Lhbw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Llzj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x5dc

    iput p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    new-instance p2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->p:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d:Landroid/graphics/Rect;

    iput v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->q:I

    iput v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->r:I

    iput-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i:Ljava/util/Set;

    iput v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->s:I

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->t:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->xdpi:F

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr p2, v2

    add-float/2addr p2, p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    instance-of p2, p1, Lihf;

    if-eqz p2, :cond_0

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p1

    sget-object p2, Lkqj;->a:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->s:I

    :cond_0
    return-void
.end method

.method private final k(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method private final l()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final m()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final n(IILandroid/graphics/RectF;)Z
    .locals 3

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0}, Llzj;->j()Landroid/graphics/Matrix;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p0, v0, v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v2, -0x3db80000    # -50.0f

    add-float/2addr p2, v2

    cmpl-float p0, p0, p2

    if-gtz p0, :cond_0

    aget p0, v0, v1

    const/high16 p2, 0x42480000    # 50.0f

    cmpg-float p0, p0, p2

    if-lez p0, :cond_0

    aget p0, v0, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    add-float/2addr p3, v2

    cmpl-float p0, p0, p3

    if-gtz p0, :cond_0

    aget p0, v0, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    :cond_0
    move v1, p1

    :cond_1
    return v1
.end method


# virtual methods
.method final a()I
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k:Z

    if-eq v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->s:I

    if-nez p0, :cond_2

    const/16 p0, 0x78

    :cond_2
    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    :goto_1
    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    return-void
.end method

.method public final d(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvou;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    iget v1, v1, Lvou;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzi;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Llzi;->b(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->l()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpmm;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    iget v1, v1, Lpmm;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzi;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Llzi;->b(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 14

    iget-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->l()I

    move-result v0

    const/16 v1, 0x28

    const/4 v2, 0x0

    if-lez v0, :cond_a

    iget v3, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->r:I

    const/4 v4, 0x5

    const/16 v5, 0x14

    if-ne v3, v0, :cond_3

    new-instance v3, Lflz;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lflz;-><init>(I)V

    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v3

    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lzek;->V(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v6

    array-length v7, v6

    invoke-static {v6, v7}, Lzek;->bJ([Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v6, v7}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object v3

    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lksa;

    invoke-direct {v8, v5}, Lksa;-><init>(I)V

    invoke-static {v8}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v7, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Lyyw;

    iget v7, v7, Lyyw;->d:I

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpmm;

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v2

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    iget v13, v9, Lpmm;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    if-gt v11, v4, :cond_0

    invoke-interface {v5, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    if-ge v3, v0, :cond_6

    iget-object v3, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpmm;

    if-eqz v4, :cond_4

    iget v5, v4, Lpmm;->d:I

    if-lt v5, v1, :cond_4

    iget-object v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    iget v6, v4, Lpmm;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzi;

    if-eqz v5, :cond_4

    iget-boolean v7, v5, Llzi;->v:Z

    if-eqz v7, :cond_5

    iget-object v4, v4, Lpmm;->a:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v8

    invoke-direct {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x1e

    add-int/2addr v8, v9

    if-lt v7, v8, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v7

    invoke-direct {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x1e

    add-int/2addr v7, v6

    if-lt v4, v7, :cond_4

    invoke-virtual {v5}, Llzi;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Llzi;->b(Z)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lksa;

    invoke-direct {v7, v5}, Lksa;-><init>(I)V

    invoke-static {v7}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v6, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpmm;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v12, v7, Lpmm;->b:I

    if-ne v11, v12, :cond_8

    if-gt v9, v4, :cond_8

    invoke-interface {v5, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g(Ljava/util/List;)V

    :cond_a
    :goto_4
    if-gtz v0, :cond_b

    iget v3, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->r:I

    if-lez v3, :cond_14

    :cond_b
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->l()I

    move-result v3

    iput v3, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->r:I

    if-lez v0, :cond_10

    new-instance v0, Lflz;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lflz;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzek;->V(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Lzek;->bJ([Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v3, v4}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    :goto_5
    if-ge v2, v3, :cond_10

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpmm;

    if-eqz v4, :cond_f

    iget v5, v4, Lpmm;->b:I

    if-ltz v5, :cond_f

    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llzi;

    if-nez v8, :cond_c

    iget-object v8, v4, Lpmm;->a:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v10

    invoke-direct {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x1e

    add-int/2addr v10, v11

    if-lt v9, v10, :cond_f

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v10

    invoke-direct {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x1e

    add-int/2addr v10, v5

    if-lt v9, v10, :cond_f

    iget v5, v4, Lpmm;->d:I

    if-lt v5, v1, :cond_f

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    iget-object v9, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->t:Landroid/graphics/RectF;

    invoke-direct {p0, v5, v8, v9}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n(IILandroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v5, Llzi;

    invoke-virtual {p0}, Llzj;->j()Landroid/graphics/Matrix;

    move-result-object v8

    iget v9, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    invoke-direct {v5, v4, v8, v9}, Llzi;-><init>(Lpmm;Landroid/graphics/Matrix;I)V

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Llzi;->a()V

    goto :goto_6

    :cond_c
    iget v6, v4, Lpmm;->d:I

    const/16 v9, 0x19

    if-lt v6, v9, :cond_f

    iget-object v6, v4, Lpmm;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v10

    if-lt v9, v10, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v10

    if-lt v9, v10, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    iget-object v10, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->t:Landroid/graphics/RectF;

    invoke-direct {p0, v9, v6, v10}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n(IILandroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    iget-boolean v6, v8, Llzi;->s:Z

    if-eqz v6, :cond_e

    iget-object v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:Ljava/util/Map;

    invoke-direct {p0, v5}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Llzi;->b(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Llzj;->j()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Llzi;->e(Lpmm;Landroid/graphics/Matrix;)V

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzi;

    iget-boolean v1, v1, Llzi;->v:Z

    if-nez v1, :cond_12

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    :cond_14
    return-void
.end method

.method public final f()V
    .locals 15

    iget-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m()I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_a

    iget v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->q:I

    const/4 v5, 0x5

    const/16 v6, 0x14

    if-ne v4, v0, :cond_3

    new-instance v4, Lrcx;

    invoke-direct {v4, v3}, Lrcx;-><init>(I)V

    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v4

    iget-object v7, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    invoke-static {v4, v7}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object v4

    iget-object v7, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lksa;

    invoke-direct {v9, v6}, Lksa;-><init>(I)V

    invoke-static {v9}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v8, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move-object v8, v4

    check-cast v8, Lyyw;

    iget v8, v8, Lyyw;->d:I

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvou;

    if-eqz v10, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v2

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget v14, v10, Lvou;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    if-gt v12, v5, :cond_0

    invoke-interface {v6, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    if-ge v4, v0, :cond_6

    iget-object v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvou;

    if-eqz v5, :cond_4

    iget v6, v5, Lvou;->b:I

    if-lt v6, v1, :cond_4

    iget-object v6, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    iget v7, v5, Lvou;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llzi;

    if-eqz v6, :cond_4

    iget-boolean v8, v6, Llzi;->v:Z

    if-eqz v8, :cond_5

    iget-object v5, v5, Lvou;->c:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v9

    invoke-direct {p0, v7}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x1e

    add-int/2addr v9, v10

    if-lt v8, v9, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v8

    invoke-direct {p0, v7}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x1e

    add-int/2addr v8, v7

    if-lt v5, v8, :cond_4

    invoke-virtual {v6}, Llzi;->c()V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v2}, Llzi;->b(Z)V

    goto :goto_2

    :cond_6
    if-le v4, v0, :cond_a

    iget-object v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lksa;

    invoke-direct {v8, v6}, Lksa;-><init>(I)V

    invoke-static {v8}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v7, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvou;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v2

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v13, v8, Lvou;->a:I

    if-ne v12, v13, :cond_8

    if-gt v10, v5, :cond_8

    invoke-interface {v6, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g(Ljava/util/List;)V

    :cond_a
    :goto_4
    if-gtz v0, :cond_b

    iget v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->q:I

    if-lez v4, :cond_11

    :cond_b
    invoke-direct {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m()I

    move-result v4

    iput v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->q:I

    if-lez v0, :cond_10

    new-instance v0, Lflz;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lflz;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->e:Ljava/util/List;

    invoke-static {v0, v4}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    :goto_5
    if-ge v2, v4, :cond_10

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvou;

    if-eqz v5, :cond_f

    iget v6, v5, Lvou;->a:I

    if-ltz v6, :cond_f

    iget-object v7, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llzi;

    if-nez v9, :cond_c

    iget-object v9, v5, Lvou;->c:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v11

    invoke-direct {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x1e

    add-int/2addr v11, v12

    if-lt v10, v11, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v11

    invoke-direct {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x1e

    add-int/2addr v11, v6

    if-lt v10, v11, :cond_f

    iget v6, v5, Lvou;->b:I

    if-lt v6, v1, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->t:Landroid/graphics/RectF;

    invoke-direct {p0, v6, v9, v10}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n(IILandroid/graphics/RectF;)Z

    move-result v6

    if-nez v6, :cond_f

    new-instance v6, Llzi;

    invoke-virtual {p0}, Llzj;->j()Landroid/graphics/Matrix;

    move-result-object v9

    iget v10, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a:I

    invoke-direct {v6, v5, v9, v10}, Llzi;-><init>(Lvou;Landroid/graphics/Matrix;I)V

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Llzi;->a()V

    goto :goto_6

    :cond_c
    iget v7, v5, Lvou;->b:I

    const/16 v10, 0x19

    if-lt v7, v10, :cond_f

    iget-object v7, v5, Lvou;->c:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v11

    if-lt v10, v11, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->a()I

    move-result v11

    if-lt v10, v11, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    iget-object v11, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->t:Landroid/graphics/RectF;

    invoke-direct {p0, v10, v7, v11}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n(IILandroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    iget-boolean v7, v9, Llzi;->s:Z

    if-eqz v7, :cond_e

    iget-object v5, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->n:Ljava/util/Map;

    invoke-direct {p0, v6}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->k(I)I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Llzi;->b(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Llzj;->j()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Llzi;->d(Lvou;Landroid/graphics/Matrix;)V

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    :cond_11
    return-void
.end method

.method final g(Ljava/util/List;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final h(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->p:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final i()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llzi;

    iget-boolean v2, v2, Llzi;->v:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzi;

    iget-boolean v0, v0, Llzi;->v:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1
.end method

.method public final layout(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Llzj;->layout(IIII)V

    iget-object p0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->t:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d(Z)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b()V

    invoke-super {p0, p1}, Llzj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    const/16 v9, 0x10e

    const/16 v10, 0x5a

    const-wide v13, 0x3ff99999a0000000L    # 1.600000023841858

    const v16, 0x3fa66666    # 1.3f

    const/4 v3, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    invoke-direct {v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->m()I

    move-result v2

    iget-object v5, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->b:Ljava/util/Map;

    if-lez v2, :cond_10

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzi;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v6, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->h:Z

    if-nez v6, :cond_8

    iget-object v8, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/Paint;

    iget v2, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:I

    if-eq v2, v10, :cond_1

    if-eq v2, v9, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget v6, v5, Llzi;->r:I

    if-lez v6, :cond_0

    iget-object v6, v5, Llzi;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Llzi;->i:Ltgz;

    iget v6, v6, Ltgz;->b:F

    iput v6, v5, Llzi;->q:F

    :cond_2
    iget v6, v5, Llzi;->r:I

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v5, Llzi;->q:F

    mul-float v6, v6, v16

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double/2addr v11, v13

    iget-object v7, v5, Llzi;->g:Ltgz;

    iget v3, v7, Ltgz;->b:F

    move-wide/from16 v19, v13

    iget-object v13, v5, Llzi;->h:Ltgz;

    iget v14, v13, Ltgz;->b:F

    const v21, 0x3f8ccccd    # 1.1f

    invoke-virtual {v5}, Llzi;->f()Z

    move-result v15

    if-eq v4, v15, :cond_3

    const/16 v15, 0x32

    goto :goto_2

    :cond_3
    const/16 v15, 0x64

    :goto_2
    iget v4, v5, Llzi;->y:F

    int-to-float v15, v15

    cmpl-float v4, v4, v15

    if-gez v4, :cond_4

    iget v4, v5, Llzi;->z:F

    cmpl-float v4, v4, v15

    if-ltz v4, :cond_5

    :cond_4
    iget v3, v5, Llzi;->w:F

    iget v14, v5, Llzi;->x:F

    invoke-virtual {v7}, Ltgz;->b()V

    invoke-virtual {v13}, Ltgz;->b()V

    :cond_5
    mul-float v4, v6, v16

    mul-float v6, v6, v21

    double-to-float v5, v11

    if-eqz v2, :cond_6

    sub-float v2, v3, v4

    move v7, v3

    sub-float v3, v14, v6

    add-float/2addr v4, v7

    add-float/2addr v14, v6

    move v7, v5

    move v6, v5

    move v5, v14

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_6
    move v7, v3

    move v1, v6

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v6, v5

    sub-float v2, v7, v1

    sub-float v3, v14, v4

    add-float/2addr v1, v7

    add-float v5, v14, v4

    move v7, v6

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_3
    move v3, v11

    move v4, v12

    move-wide/from16 v13, v19

    goto/16 :goto_0

    :cond_8
    move v11, v3

    move v12, v4

    move-wide/from16 v19, v13

    const v21, 0x3f8ccccd    # 1.1f

    iget-object v3, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->i:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Integer;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:I

    new-instance v3, Lhcf;

    invoke-direct {v3}, Lhcf;-><init>()V

    iget-object v4, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->u:Lhbw;

    invoke-virtual {v3, v4}, Lhcf;->y(Lhbw;)Z

    invoke-virtual {v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iget-object v6, v5, Llzi;->i:Ltgz;

    iget v6, v6, Ltgz;->b:F

    mul-float v6, v6, v16

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double v7, v7, v19

    iget-object v13, v5, Llzi;->g:Ltgz;

    iget v14, v13, Ltgz;->b:F

    iget-object v15, v5, Llzi;->h:Ltgz;

    iget v9, v15, Ltgz;->b:F

    invoke-virtual {v5}, Llzi;->f()Z

    move-result v10

    if-eq v12, v10, :cond_9

    const/16 v10, 0x32

    goto :goto_4

    :cond_9
    const/16 v10, 0x64

    :goto_4
    iget v12, v5, Llzi;->y:F

    int-to-float v10, v10

    cmpl-float v12, v12, v10

    if-gez v12, :cond_a

    iget v12, v5, Llzi;->z:F

    cmpl-float v10, v12, v10

    if-ltz v10, :cond_b

    :cond_a
    iget v14, v5, Llzi;->w:F

    iget v9, v5, Llzi;->x:F

    invoke-virtual {v13}, Ltgz;->b()V

    invoke-virtual {v15}, Ltgz;->b()V

    :cond_b
    double-to-float v7, v7

    mul-float v8, v6, v16

    mul-float v6, v6, v21

    new-instance v10, Landroid/graphics/RectF;

    sub-float v12, v14, v6

    sub-float v13, v9, v8

    add-float/2addr v14, v6

    add-float/2addr v9, v8

    invoke-direct {v10, v12, v13, v14, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iget-object v8, v3, Lhcf;->a:Lhbw;

    iget-object v8, v8, Lhbw;->i:Landroid/graphics/Rect;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    int-to-float v2, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v6, v2, v12, v13}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v14

    sub-float/2addr v13, v14

    div-float v13, v13, v17

    iget v14, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v14

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    sub-float/2addr v14, v9

    div-float v14, v14, v17

    iget v9, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v14, v9

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v2, v9, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v2, v12, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v2, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v2, Llzc;

    invoke-direct {v2, v10}, Llzc;-><init>(Landroid/graphics/RectF;)V

    new-instance v8, Llzd;

    invoke-direct {v8, v10}, Llzd;-><init>(Landroid/graphics/RectF;)V

    new-instance v9, Llze;

    invoke-direct {v9}, Lhig;-><init>()V

    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v13

    const/high16 v14, 0x42400000    # 48.0f

    mul-float/2addr v14, v4

    sub-float/2addr v13, v14

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v4

    const/high16 v15, 0x42600000    # 56.0f

    mul-float/2addr v4, v15

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    sub-float/2addr v4, v10

    div-float v13, v13, v17

    sub-float/2addr v13, v14

    div-float v4, v4, v17

    add-float/2addr v4, v14

    invoke-direct {v12, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Llzf;

    invoke-direct {v4, v12}, Llzf;-><init>(Landroid/graphics/PointF;)V

    new-instance v10, Lhig;

    invoke-direct {v10}, Lhig;-><init>()V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v10, Lhig;->e:Ljava/lang/Object;

    iget-object v7, v10, Lhig;->d:Lhdq;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lhdq;->i()V

    :cond_c
    iget-object v7, v5, Llzi;->a:Lhen;

    sget-object v12, Lhck;->l:Landroid/graphics/PointF;

    invoke-virtual {v3, v7, v12, v2}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    sget-object v2, Lhck;->m:Ljava/lang/Float;

    invoke-virtual {v3, v7, v2, v10}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object v7, v5, Llzi;->b:Lhen;

    invoke-virtual {v3, v7, v12, v8}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    invoke-virtual {v3, v7, v2, v10}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object v2, v5, Llzi;->c:Lhen;

    sget-object v7, Lhck;->s:Ljava/lang/Float;

    invoke-virtual {v3, v2, v7, v9}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget-object v2, v5, Llzi;->d:Lhen;

    sget-object v7, Lhck;->g:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v7, v4}, Lhcf;->h(Lhen;Ljava/lang/Object;Lhig;)V

    iget v2, v5, Llzi;->f:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_d

    iget-wide v7, v5, Llzi;->e:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v5, Llzi;->e:J

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v5, Llzi;->e:J

    sub-long/2addr v7, v9

    iget-object v2, v3, Lhcf;->a:Lhbw;

    invoke-virtual {v2}, Lhbw;->a()F

    move-result v2

    long-to-float v4, v7

    div-float/2addr v4, v2

    iput v4, v5, Llzi;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v2

    if-ltz v7, :cond_e

    iput v2, v5, Llzi;->f:F

    move v4, v2

    :cond_e
    invoke-virtual {v3, v4}, Lhcf;->t(F)V

    invoke-virtual {v3, v11}, Lhcf;->r(Z)V

    invoke-virtual {v3, v1, v6}, Lhcf;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lhcf;->k()V

    move v3, v11

    move-wide/from16 v13, v19

    const/4 v4, 0x1

    const/16 v9, 0x10e

    const/16 v10, 0x5a

    goto/16 :goto_0

    :cond_f
    move v11, v3

    move-wide/from16 v19, v13

    const v21, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :cond_10
    move v11, v3

    move-wide/from16 v19, v13

    const v21, 0x3f8ccccd    # 1.1f

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :goto_5
    iget-boolean v2, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->j:Z

    if-eqz v2, :cond_1a

    invoke-direct {v0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->l()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->c:Ljava/util/Map;

    if-lez v2, :cond_19

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llzi;

    invoke-virtual {v2}, Llzi;->f()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v8, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->o:Landroid/graphics/Paint;

    iget v3, v0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->g:I

    const/16 v10, 0x5a

    if-eq v3, v10, :cond_11

    const/16 v12, 0x10e

    if-eq v3, v12, :cond_11

    move v3, v11

    goto :goto_7

    :cond_11
    const/4 v3, 0x1

    :goto_7
    iget v4, v2, Llzi;->r:I

    if-lez v4, :cond_18

    iget-object v4, v2, Llzi;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v2, Llzi;->i:Ltgz;

    iget v4, v4, Ltgz;->b:F

    iput v4, v2, Llzi;->q:F

    :cond_12
    iget v4, v2, Llzi;->r:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v2, Llzi;->j:Ltgz;

    iget v4, v4, Ltgz;->b:F

    div-float v4, v4, v17

    iget-object v5, v2, Llzi;->k:Ltgz;

    iget v5, v5, Ltgz;->b:F

    div-float v5, v5, v17

    iget-object v6, v2, Llzi;->l:Ltgz;

    iget v6, v6, Ltgz;->b:F

    iget-object v7, v2, Llzi;->m:Ltgz;

    iget v7, v7, Ltgz;->b:F

    iget-boolean v13, v2, Llzi;->A:Z

    if-nez v13, :cond_13

    iget v13, v2, Llzi;->p:I

    if-nez v13, :cond_13

    move/from16 v13, v16

    goto :goto_8

    :cond_13
    move/from16 v13, v21

    :goto_8
    mul-float/2addr v13, v4

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v14, v14, v19

    iget-object v4, v2, Llzi;->g:Ltgz;

    iget v10, v4, Ltgz;->b:F

    iget-object v11, v2, Llzi;->h:Ltgz;

    iget v12, v11, Ltgz;->b:F

    invoke-virtual {v2}, Llzi;->f()Z

    move-result v0

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v9, v0, :cond_14

    const/16 v0, 0x32

    goto :goto_9

    :cond_14
    const/16 v0, 0x64

    :goto_9
    iget v9, v2, Llzi;->B:I

    if-nez v9, :cond_16

    iget v9, v2, Llzi;->y:F

    int-to-float v0, v0

    cmpl-float v9, v9, v0

    if-gez v9, :cond_15

    iget v9, v2, Llzi;->z:F

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_16

    :cond_15
    iget v10, v2, Llzi;->w:F

    iget v12, v2, Llzi;->x:F

    invoke-virtual {v4}, Ltgz;->b()V

    invoke-virtual {v11}, Ltgz;->b()V

    :cond_16
    double-to-float v0, v14

    if-eqz v3, :cond_17

    iget-boolean v2, v2, Llzi;->A:Z

    if-nez v2, :cond_17

    sub-float v2, v10, v5

    sub-float v3, v12, v13

    sub-float/2addr v3, v6

    add-float v4, v10, v5

    add-float/2addr v12, v13

    add-float v5, v12, v7

    move v7, v0

    move v6, v0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_a

    :cond_17
    move/from16 v23, v6

    move v6, v0

    move/from16 v0, v23

    sub-float v2, v10, v13

    sub-float v1, v12, v5

    div-float v0, v0, v17

    add-float v4, v10, v13

    add-float/2addr v12, v5

    add-float v5, v12, v7

    sub-float v3, v1, v0

    move v7, v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    :goto_a
    move-object/from16 v9, v22

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_19
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_1a
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Llzj;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120010

    invoke-static {v0, v1}, Lhbz;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lhbz;->d(Landroid/content/Context;ILjava/lang/String;)Lhcl;

    move-result-object v0

    iget-object v0, v0, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhbw;

    iput-object v0, p0, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->u:Lhbw;

    return-void
.end method
