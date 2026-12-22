.class public Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;
.super Landroid/widget/HorizontalScrollView;
.source "PG"

# interfaces
.implements Lsqa;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lsst;

.field public final c:Landroid/view/GestureDetector;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Luwc;

.field public h:Ltfc;

.field public i:Ltfc;

.field private final j:Landroid/graphics/Rect;

.field private final k:Leiq;

.field private l:Lspy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010353

    .line 142
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    sget-object p3, Lspy;->b:Lspy;

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Lspy;

    new-instance p3, Luvk;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Luwc;

    sget-object p3, Ltfc;->b:Ltfc;

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    sget-object p3, Ltfc;->a:Ltfc;

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    invoke-static {}, Luun;->d()Z

    move-result p3

    const-string p4, "Not main thread."

    invoke-static {p3, p4}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance p3, Lsst;

    invoke-direct {p3, p1}, Lsst;-><init>(Landroid/content/Context;)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {p3, p2}, Lsst;->setOrientation(I)V

    new-instance p4, Laaas;

    invoke-direct {p4, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lymz;

    invoke-direct {v0, p4}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p3, Lsst;->n:Lymt;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Lsst;->setGravity(I)V

    invoke-virtual {p3, p2}, Lsst;->setBackgroundColor(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setHorizontalScrollBarEnabled(Z)V

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setOverScrollMode(I)V

    new-instance p3, Lssw;

    invoke-direct {p3, p0}, Lssw;-><init>(Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;)V

    new-instance p4, Landroid/view/GestureDetector;

    invoke-direct {p4, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p4, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->c:Landroid/view/GestureDetector;

    invoke-virtual {p4, p2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {p0, p3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070782

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setFadingEdgeLength(I)V

    new-instance p1, Leiq;

    sget-object p2, Leim;->i:Leil;

    invoke-direct {p1, p0, p2}, Leiq;-><init>(Ljava/lang/Object;Leip;)V

    sget-object p2, Lsda;->b:Lsdc;

    invoke-static {p1, p2}, Lufz;->cL(Leiq;Lsdc;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k:Leiq;

    return-void
.end method

.method public static a(FFF)F
    .locals 5

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "value=%s min=%s max=%s"

    invoke-static {v0, v4, v1, v2, v3}, Lxzh;->as(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final d()Ltfc;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    iget-object p0, p0, Lsst;->b:Lyrp;

    invoke-interface {p0}, Lyrp;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Ltfc;->b:Ltfc;

    goto :goto_0

    :cond_0
    sget-object v1, Lyyj;->a:Lyyj;

    new-instance v2, Lssp;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lssp;-><init>(II)V

    new-instance v0, Lyrq;

    invoke-direct {v0, v2, v1}, Lyrq;-><init>(Lymi;Lyym;)V

    new-instance v1, Lyqc;

    check-cast p0, Lyqg;

    invoke-direct {v1, p0}, Lyqc;-><init>(Lyqg;)V

    invoke-virtual {v0, v1}, Lyym;->e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    :goto_0
    return-object p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    iget-object v1, p0, Lsst;->m:Lsta;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lsst;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lsst;->getAlpha()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lsta;->i:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    if-ne v2, v4, :cond_0

    iget v2, v1, Lsta;->j:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lsta;->a(II)V

    :cond_1
    iget-object v2, v1, Lsta;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x1

    if-ltz v2, :cond_3

    iget-object v5, v1, Lsta;->p:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lssy;

    iget v5, v5, Lssy;->b:I

    if-lt v0, v5, :cond_2

    iget-object v5, v1, Lsta;->p:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lssy;

    iput-object v5, v1, Lsta;->q:Lssy;

    iget-object v5, v1, Lsta;->p:Ljava/util/List;

    add-int/2addr v2, v4

    invoke-static {v5, v2}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssy;

    iput-object v2, v1, Lsta;->r:Lssy;

    :cond_3
    iget-object v2, v1, Lsta;->q:Lssy;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lsta;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lsta;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v5, v1, Lsta;->s:I

    if-ltz v5, :cond_4

    if-ge v5, v2, :cond_4

    move v3, v4

    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v3, :cond_5

    iget-object v0, v1, Lsta;->p:Ljava/util/List;

    iget v4, v1, Lsta;->s:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lssy;

    iget v4, v0, Lssy;->c:I

    iget v0, v0, Lssy;->b:I

    int-to-float v0, v0

    iget v5, v1, Lsta;->i:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    int-to-float v4, v4

    div-float/2addr v4, v2

    add-float/2addr v0, v5

    add-float v2, v0, v4

    sub-float/2addr v0, v4

    :goto_0
    move v5, v0

    move v7, v2

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lsta;->r:Lssy;

    if-nez v4, :cond_6

    iget-object v4, v1, Lsta;->q:Lssy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lssy;->c:I

    goto :goto_1

    :cond_6
    iget-object v5, v1, Lsta;->q:Lssy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lssy;->b:I

    sub-int v7, v0, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lssy;->c:I

    iget v8, v4, Lssy;->c:I

    iget v4, v4, Lssy;->b:I

    sub-int/2addr v4, v6

    int-to-float v6, v7

    int-to-float v4, v4

    div-float/2addr v6, v4

    sub-int/2addr v8, v5

    int-to-double v7, v8

    float-to-double v9, v6

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v4, v6

    add-int/2addr v4, v5

    :goto_1
    int-to-float v0, v0

    iget v5, v1, Lsta;->i:I

    sub-int v6, v5, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    add-int/2addr v5, v4

    int-to-float v4, v5

    div-float/2addr v4, v2

    add-float v2, v0, v4

    add-float/2addr v0, v6

    goto :goto_0

    :goto_2
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v6, v1, Lsta;->m:F

    iget v8, v1, Lsta;->n:F

    iget v9, v1, Lsta;->k:F

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    :try_start_0
    iget-object v9, v1, Lsta;->f:Landroid/graphics/Paint;

    iget v0, v1, Lsta;->c:I

    float-to-int p0, p0

    invoke-static {v0, p0}, Ldwm;->d(II)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lsta;->g:Landroid/graphics/Paint;

    iget v4, v1, Lsta;->d:I

    invoke-static {v4, p0}, Ldwm;->d(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v1, Lsta;->m:F

    iget v8, v1, Lsta;->n:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v3, :cond_7

    iget-object p0, v1, Lsta;->p:Ljava/util/List;

    iget p1, v1, Lsta;->s:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssy;

    iget-object p1, p0, Lssy;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lssy;->a()I

    move-result p0

    int-to-float p0, p0

    iget v1, v1, Lsta;->o:F

    invoke-virtual {v4, p1, p0, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    iget-object p0, v1, Lsta;->q:Lssy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lssy;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lssy;->a:Ljava/lang/String;

    iget v3, v1, Lsta;->o:F

    invoke-virtual {v4, p0, p1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p0, v1, Lsta;->r:Lssy;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lssy;->a()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lssy;->a:Ljava/lang/String;

    iget v1, v1, Lsta;->o:F

    invoke-virtual {v4, p0, p1, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, p1

    :goto_4
    move-object p0, v0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_9
    move-object v4, p1

    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(ZZ)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {p0, p1, p2}, Lsst;->e(ZZ)V

    return-void
.end method

.method public final f(Z)V
    .locals 4

    invoke-static {}, Luun;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    if-eqz p1, :cond_6

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getVisibility()I

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setTranslationY(F)V

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setAlpha(F)V

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    if-eqz p1, :cond_2

    invoke-static {p0, v2}, Ltik;->c(Landroid/view/View;F)V

    invoke-static {p0, v1}, Ltik;->b(Landroid/view/View;Z)V

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setTranslationY(F)V

    invoke-static {p0, v1}, Ltik;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getVisibility()I

    move-result p1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getVisibility()I

    move-result p1

    const/16 v3, 0x8

    if-eq p1, v3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1}, Ltik;->c(Landroid/view/View;F)V

    invoke-static {p0, v0}, Ltik;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final g(Ltfc;)V
    .locals 3

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    iget-object v0, p0, Lsst;->b:Lyrp;

    new-instance v1, Lyqc;

    check-cast v0, Lyqg;

    invoke-direct {v1, v0}, Lyqc;-><init>(Lyqg;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v2, v1}, Lsst;->i(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsst;->invalidate()V

    return-void
.end method

.method public final h(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k:Leiq;

    if-eqz p2, :cond_0

    int-to-float p0, p1

    invoke-virtual {v0, p0}, Leiq;->n(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Leim;->c()V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->scrollTo(II)V

    new-instance p2, Lrcy;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lrcy;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Lspy;

    if-eq p2, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Lspy;

    invoke-virtual {p1}, Lspy;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final i(Ltfc;Z)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l(ILtfc;Ltfc;Z)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    return p0
.end method

.method public final j(Landroid/view/View;Ltfc;)V
    .locals 2

    new-instance v0, Lpub;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lpub;-><init>(Ljava/lang/Object;Ltfc;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k(Ltfc;Z)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsst;->d:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne p2, v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsst;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsst;->requestLayout()V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final l(ILtfc;Ltfc;Z)V
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    if-eq p3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Cannot setActiveMode to UNINITIALIZED"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    const-string v1, "must call finalizeModeSetup before setActiveMode"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {}, Luun;->a()V

    const-string v0, "ModeSwitcher#setActiveModeAndNL"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {v0, p3, p4}, Lsst;->c(Ltfc;Z)V

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    new-instance p4, Lstb;

    invoke-direct {p4, p2, p3, p1}, Lstb;-><init>(Ltfc;Ltfc;I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Luwc;

    invoke-interface {p0, p4}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p3, Lyyw;

    invoke-direct {p3, p1, p2}, Lyyw;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setSystemGestureExclusionRects(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lyyw;->a:Lyuu;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1cbf

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "ModeSwitcher WAS ALREADY ENABLED!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1cbe

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "ModeSwitcher WAS ALREADY DISABLED!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {v0, p1}, Lsst;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    :cond_2
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {p0, p1}, Lsst;->setVisibility(I)V

    return-void
.end method
