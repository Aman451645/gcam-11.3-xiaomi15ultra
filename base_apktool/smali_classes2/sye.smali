.class public final Lsye;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private G:Z

.field private H:I

.field private I:I

.field public final a:[I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Landroid/widget/PopupWindow;

.field public g:Z

.field public h:Ljava/lang/Runnable;

.field public i:Landroid/view/View;

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/graphics/Rect;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Ljava/lang/Object;

.field public r:J

.field public s:J

.field public t:J

.field public u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private final x:Landroid/graphics/Path;

.field private final y:Landroid/graphics/RectF;

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsye;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lsye;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsye;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsye;->v:Ljava/util/List;

    new-instance v0, Lsyd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsyd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsye;->w:Landroid/hardware/display/DisplayManager$DisplayListener;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lsye;->a:[I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lsye;->x:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lsye;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lsye;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lsye;->c:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c7e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lsye;->A:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c85

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lsye;->z:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c83

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c84

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lsye;->B:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c80

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lsye;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c81

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lsye;->C:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070c82

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070c7b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lsye;->D:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070c7a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lsye;->E:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070c7d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lsye;->F:I

    const v4, 0x7f040171

    invoke-static {p0, v4}, Lxzh;->y(Landroid/view/View;I)I

    move-result v4

    const v5, 0x7f060c51

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/CornerPathEffect;

    invoke-virtual {p0}, Lsye;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070c7c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-boolean v4, p0, Lsye;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsye;->r:J

    return-void
.end method

.method private static c(III)I
    .locals 0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final d()Landroid/graphics/Point;
    .locals 1

    invoke-virtual {p0}, Lsye;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method private final e(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lsye;->a:[I

    invoke-virtual {p0, v0}, Lsye;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lsye;->j:I

    invoke-static {v1}, Lsxy;->l(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, Lsye;->p:I

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    :cond_1
    iget v1, p0, Lsye;->p:I

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lsye;->x:Landroid/graphics/Path;

    iget-object p0, p0, Lsye;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lsye;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsye;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lsye;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object v0

    iget-object p0, p0, Lsye;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v0, Lsqb;->e:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsye;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lsye;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lsye;->clearAnimation()V

    iget-object p1, p0, Lsye;->f:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lsye;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsye;->b(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsye;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lsye;->removeAllViews()V

    iget-object v1, p0, Lsye;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lsye;->f:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v0, p0, Lsye;->f:Landroid/widget/PopupWindow;

    iput-object v0, p0, Lsye;->i:Landroid/view/View;

    iput-object v0, p0, Lsye;->k:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lsye;->setVisibility(I)V

    iget-object p0, p0, Lsye;->v:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lsye;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lsye;->j:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lsye;->e(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lsye;->y:Landroid/graphics/RectF;

    iget v1, p0, Lsye;->F:I

    iget-object v2, p0, Lsye;->b:Landroid/graphics/Paint;

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lsye;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lsye;->e(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lsye;->i:Landroid/view/View;

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    iget v7, v0, Lsye;->A:I

    iget v8, v0, Lsye;->j:I

    if-ne v8, v2, :cond_0

    iget v9, v0, Lsye;->D:I

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    add-int/2addr v9, v7

    iget v10, v0, Lsye;->z:I

    if-ne v8, v6, :cond_1

    iget v11, v0, Lsye;->D:I

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    add-int/2addr v11, v10

    sub-int v12, p4, p2

    if-ne v8, v3, :cond_2

    iget v13, v0, Lsye;->D:I

    goto :goto_2

    :cond_2
    move v13, v4

    :goto_2
    sub-int/2addr v12, v7

    sub-int v7, p5, p3

    if-ne v8, v5, :cond_3

    iget v8, v0, Lsye;->D:I

    goto :goto_3

    :cond_3
    move v8, v4

    :goto_3
    sub-int/2addr v7, v10

    sub-int/2addr v12, v13

    sub-int/2addr v7, v8

    invoke-virtual {v1, v9, v11, v12, v7}, Landroid/view/View;->layout(IIII)V

    :cond_4
    invoke-direct {v0}, Lsye;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v7, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v8, v0, Lsye;->j:I

    if-eq v8, v5, :cond_8

    if-eq v8, v6, :cond_7

    if-eq v8, v3, :cond_6

    if-ne v8, v2, :cond_5

    iget-object v8, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int v8, v7, v8

    iget-object v9, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v0, Lsye;->p:I

    :goto_4
    sub-int/2addr v8, v9

    shl-int/2addr v9, v5

    sub-int v9, v1, v9

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    iget-object v8, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget v9, v0, Lsye;->p:I

    goto :goto_4

    :cond_7
    iget v8, v0, Lsye;->p:I

    shl-int/2addr v8, v5

    sub-int v8, v7, v8

    iget-object v9, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    sub-int v9, v1, v9

    iget-object v10, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    sub-int/2addr v9, v10

    iget v10, v0, Lsye;->p:I

    :goto_5
    sub-int/2addr v9, v10

    goto :goto_6

    :cond_8
    iget v8, v0, Lsye;->p:I

    shl-int/2addr v8, v5

    sub-int v8, v7, v8

    iget-object v9, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iget v10, v0, Lsye;->p:I

    goto :goto_5

    :goto_6
    const/high16 v10, -0x80000000

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Lsye;->measure(II)V

    iget-object v8, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iget-object v10, v0, Lsye;->f:Landroid/widget/PopupWindow;

    if-nez v10, :cond_9

    move v11, v4

    move v12, v11

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v0}, Lsye;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v0}, Lsye;->getMeasuredHeight()I

    move-result v14

    iget v11, v0, Lsye;->j:I

    if-ne v11, v5, :cond_a

    neg-int v11, v14

    iget v12, v0, Lsye;->o:I

    sub-int/2addr v11, v12

    iget v12, v0, Lsye;->B:I

    sub-int/2addr v11, v12

    goto :goto_7

    :cond_a
    if-ne v11, v6, :cond_b

    iget-object v11, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget v12, v0, Lsye;->o:I

    add-int/2addr v11, v12

    iget v12, v0, Lsye;->B:I

    add-int/2addr v11, v12

    :goto_7
    move v12, v4

    goto :goto_9

    :cond_b
    if-ne v11, v3, :cond_c

    neg-int v11, v13

    iget v12, v0, Lsye;->n:I

    sub-int/2addr v11, v12

    iget-object v12, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v12, v14

    div-int/2addr v12, v6

    goto :goto_8

    :cond_c
    if-ne v11, v2, :cond_d

    iget-object v11, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget v12, v0, Lsye;->n:I

    add-int/2addr v11, v12

    iget-object v12, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v12, v14

    div-int/2addr v12, v6

    :goto_8
    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    goto :goto_9

    :cond_d
    move v11, v4

    move v12, v11

    :goto_9
    add-int/2addr v9, v11

    sget-object v11, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v11

    iget v15, v0, Lsye;->j:I

    invoke-static {v15}, Lsxy;->l(I)Z

    move-result v15

    if-eqz v15, :cond_10

    iget v12, v0, Lsye;->m:I

    if-eq v12, v5, :cond_f

    if-ne v12, v6, :cond_e

    iget-object v11, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int/2addr v11, v13

    div-int/2addr v11, v6

    add-int/2addr v8, v11

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_f
    if-ne v11, v5, :cond_11

    iget-object v11, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    add-int/2addr v8, v11

    sub-int/2addr v8, v13

    goto :goto_a

    :cond_10
    add-int/2addr v8, v12

    :cond_11
    :goto_a
    iget v11, v0, Lsye;->p:I

    sub-int/2addr v7, v11

    sub-int/2addr v7, v13

    invoke-static {v8, v11, v7}, Lsye;->c(III)I

    move-result v11

    iget v7, v0, Lsye;->p:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v14

    invoke-static {v9, v7, v1}, Lsye;->c(III)I

    move-result v12

    const/4 v15, 0x1

    invoke-virtual/range {v10 .. v15}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    :goto_b
    iget v1, v0, Lsye;->m:I

    if-eq v1, v5, :cond_13

    if-eq v1, v6, :cond_12

    move v1, v4

    move v7, v1

    goto :goto_c

    :cond_12
    iget-object v1, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, v6

    iget-object v7, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/2addr v7, v6

    goto :goto_c

    :cond_13
    iget v1, v0, Lsye;->E:I

    div-int/2addr v1, v6

    iget v7, v0, Lsye;->p:I

    shl-int/2addr v7, v5

    add-int/2addr v1, v7

    move v7, v4

    :goto_c
    sget-object v8, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-ne v8, v5, :cond_14

    iget-object v8, v0, Lsye;->l:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    sub-int v1, v8, v1

    :cond_14
    iget-object v8, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v8

    iget-object v8, v0, Lsye;->l:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v8

    invoke-static {v0}, Ltfn;->k(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lsye;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Ltfn;->m(Landroid/view/View;)[I

    move-result-object v8

    iget v9, v0, Lsye;->H:I

    add-int/2addr v9, v11

    aget v4, v8, v4

    if-eq v9, v4, :cond_15

    iget v9, v0, Lsye;->I:I

    add-int/2addr v9, v12

    aget v8, v8, v5

    if-eq v9, v8, :cond_15

    iput v4, v0, Lsye;->H:I

    iput v8, v0, Lsye;->I:I

    :cond_15
    iget v4, v0, Lsye;->H:I

    add-int/2addr v1, v4

    iget v4, v0, Lsye;->I:I

    add-int/2addr v7, v4

    invoke-virtual {v0}, Lsye;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f070c7f

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v8, v0, Lsye;->x:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget v9, v0, Lsye;->j:I

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    if-ne v9, v5, :cond_16

    iget v2, v0, Lsye;->p:I

    sub-int/2addr v1, v2

    iget v2, v0, Lsye;->E:I

    div-int/lit8 v3, v2, 0x2

    iget-object v4, v0, Lsye;->y:Landroid/graphics/RectF;

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v1, v2

    invoke-virtual {v8, v1, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v10

    iget v0, v0, Lsye;->D:I

    int-to-float v2, v0

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    goto :goto_d

    :cond_16
    if-ne v9, v6, :cond_17

    iget v2, v0, Lsye;->p:I

    sub-int/2addr v1, v2

    iget v2, v0, Lsye;->E:I

    div-int/lit8 v3, v2, 0x2

    iget-object v4, v0, Lsye;->y:Landroid/graphics/RectF;

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v8, v1, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    int-to-float v1, v2

    div-float/2addr v1, v10

    iget v0, v0, Lsye;->D:I

    neg-int v2, v0

    int-to-float v2, v2

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    goto :goto_d

    :cond_17
    if-ne v9, v3, :cond_18

    int-to-float v1, v4

    iget-object v2, v0, Lsye;->y:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    iget v1, v0, Lsye;->p:I

    sub-int/2addr v7, v1

    iget v1, v0, Lsye;->E:I

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v7, v3

    int-to-float v3, v7

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v2, v1

    invoke-virtual {v8, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v0, v0, Lsye;->D:I

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    int-to-float v2, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    goto :goto_d

    :cond_18
    if-ne v9, v2, :cond_19

    int-to-float v1, v4

    iget-object v2, v0, Lsye;->y:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iget v1, v0, Lsye;->p:I

    sub-int/2addr v7, v1

    iget v1, v0, Lsye;->E:I

    div-int/lit8 v3, v1, 0x2

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    neg-int v2, v1

    int-to-float v2, v2

    invoke-virtual {v8, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v0, v0, Lsye;->D:I

    int-to-float v1, v1

    div-float/2addr v1, v10

    neg-int v2, v0

    int-to-float v2, v2

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    int-to-float v0, v0

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    :cond_19
    :goto_d
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    iget-boolean v0, p0, Lsye;->G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lsye;->j:I

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lsxy;->a(ILandroid/view/View;)I

    move-result v0

    iput v0, p0, Lsye;->j:I

    iput-boolean v1, p0, Lsye;->G:Z

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lsye;->A:I

    shl-int/2addr v0, v1

    sub-int/2addr p1, v0

    iget v2, p0, Lsye;->C:I

    iget v3, p0, Lsye;->z:I

    shl-int/2addr v3, v1

    sub-int/2addr p2, v3

    iget v1, p0, Lsye;->j:I

    invoke-static {v1}, Lsxy;->l(I)Z

    move-result v4

    sub-int/2addr p2, v2

    sub-int/2addr p1, v2

    const/4 v5, 0x5

    const/4 v6, 0x6

    if-eqz v4, :cond_1

    iget v1, p0, Lsye;->D:I

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_1
    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_3

    :cond_2
    iget v1, p0, Lsye;->D:I

    sub-int/2addr p1, v1

    :cond_3
    :goto_0
    invoke-direct {p0}, Lsye;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    float-to-int v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, p0, Lsye;->i:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    const/high16 v8, -0x80000000

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v4, v1, v9}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lsye;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le v1, p2, :cond_4

    iget-object v1, p0, Lsye;->i:Landroid/view/View;

    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_4
    iget-object p1, p0, Lsye;->i:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v0

    iget-object p2, p0, Lsye;->i:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v3

    iget-object v0, p0, Lsye;->y:Landroid/graphics/RectF;

    iget v1, p0, Lsye;->j:I

    const/4 v3, 0x0

    if-ne v1, v6, :cond_5

    iget v4, p0, Lsye;->D:I

    int-to-float v4, v4

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    const/4 v8, 0x2

    if-ne v1, v8, :cond_6

    iget v3, p0, Lsye;->D:I

    int-to-float v3, v3

    :cond_6
    if-ne v1, v6, :cond_7

    iget v9, p0, Lsye;->D:I

    goto :goto_2

    :cond_7
    move v9, v7

    :goto_2
    add-int/2addr p1, v9

    if-ne v1, v8, :cond_8

    iget v7, p0, Lsye;->D:I

    :cond_8
    int-to-float p1, p1

    add-int/2addr p2, v7

    int-to-float p2, p2

    invoke-virtual {v0, v4, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_9
    iget-object p1, p0, Lsye;->y:Landroid/graphics/RectF;

    int-to-float p2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    add-float/2addr p1, p2

    iget p2, p0, Lsye;->j:I

    invoke-static {p2}, Lsxy;->l(I)Z

    move-result v1

    float-to-int p1, p1

    float-to-int v0, v0

    if-eqz v1, :cond_a

    iget p2, p0, Lsye;->D:I

    add-int/2addr p1, p2

    goto :goto_3

    :cond_a
    if-eq p2, v5, :cond_b

    if-ne p2, v6, :cond_c

    :cond_b
    iget p2, p0, Lsye;->D:I

    add-int/2addr v0, p2

    :cond_c
    :goto_3
    invoke-virtual {p0, v0, p1}, Lsye;->setMeasuredDimension(II)V

    return-void
.end method
