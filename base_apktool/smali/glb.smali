.class public Lglb;
.super Landroid/view/ViewGroup;
.source "PG"


# static fields
.field static final a:[I

.field private static final p:Ljava/util/Comparator;

.field private static final q:Landroid/view/animation/Interpolator;


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:I

.field private E:I

.field private final F:Z

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:I

.field private L:Landroid/view/VelocityTracker;

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:Z

.field private R:I

.field private final S:Ljava/lang/Runnable;

.field private T:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Lgks;

.field public e:I

.field public f:I

.field public g:Landroid/os/Parcelable;

.field public h:Ljava/lang/ClassLoader;

.field public i:Lgkz;

.field public j:Z

.field public k:Landroid/widget/EdgeEffect;

.field public l:Landroid/widget/EdgeEffect;

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field private final r:Lgkv;

.field private final s:Landroid/graphics/Rect;

.field private t:Landroid/widget/Scroller;

.field private u:Z

.field private v:F

.field private w:F

.field private x:Z

.field private y:Z

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lglb;->a:[I

    new-instance v0, Ljj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljj;-><init>(I)V

    sput-object v0, Lglb;->p:Ljava/util/Comparator;

    new-instance v0, Lebq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lebq;-><init>(I)V

    sput-object v0, Lglb;->q:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lglb;->c:Ljava/util/ArrayList;

    new-instance v0, Lgkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lglb;->r:Lgkv;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lglb;->s:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lglb;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lglb;->g:Landroid/os/Parcelable;

    iput-object v1, p0, Lglb;->h:Ljava/lang/ClassLoader;

    const v1, -0x800001

    iput v1, p0, Lglb;->v:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lglb;->w:F

    const/4 v1, 0x1

    iput v1, p0, Lglb;->z:I

    iput-boolean v1, p0, Lglb;->F:Z

    iput v0, p0, Lglb;->K:I

    iput-boolean v1, p0, Lglb;->m:Z

    new-instance v0, Ldi;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lglb;->S:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, p0, Lglb;->T:I

    invoke-virtual {p0, p1}, Lglb;->o(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 67
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lglb;->c:Ljava/util/ArrayList;

    new-instance p2, Lgkv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lglb;->r:Lgkv;

    new-instance p2, Landroid/graphics/Rect;

    .line 69
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lglb;->s:Landroid/graphics/Rect;

    const/4 p2, -0x1

    iput p2, p0, Lglb;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lglb;->g:Landroid/os/Parcelable;

    iput-object v0, p0, Lglb;->h:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lglb;->v:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lglb;->w:F

    const/4 v0, 0x1

    iput v0, p0, Lglb;->z:I

    iput-boolean v0, p0, Lglb;->F:Z

    iput p2, p0, Lglb;->K:I

    iput-boolean v0, p0, Lglb;->m:Z

    new-instance p2, Ldi;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lglb;->S:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput p2, p0, Lglb;->T:I

    .line 70
    invoke-virtual {p0, p1}, Lglb;->o(Landroid/content/Context;)V

    return-void
.end method

.method private final A(FF)Z
    .locals 11

    iget v0, p0, Lglb;->G:F

    sub-float/2addr v0, p1

    iput p1, p0, Lglb;->G:F

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lglb;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    div-float v1, v0, v1

    div-float p1, p2, p1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget-object v2, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    neg-float v1, v1

    sub-float p1, v4, p1

    invoke-static {v2, v1, p1}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-static {v2, v1, p1}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-virtual {p0}, Lglb;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    cmpl-float p1, p1, v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v5

    if-ltz v3, :cond_9

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-direct {p0}, Lglb;->r()I

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lglb;->v:F

    mul-float/2addr v5, v0

    iget v6, p0, Lglb;->w:F

    mul-float/2addr v6, v0

    iget-object v7, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgkv;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgkv;

    iget v9, v8, Lgkv;->b:I

    if-eqz v9, :cond_3

    iget v5, v8, Lgkv;->e:F

    mul-float/2addr v5, v0

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    iget v9, v7, Lgkv;->b:I

    iget-object v10, p0, Lglb;->d:Lgks;

    invoke-virtual {v10}, Lgks;->a()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v9, v10, :cond_4

    iget v6, v7, Lgkv;->e:F

    mul-float/2addr v6, v0

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    cmpg-float v7, v3, v5

    if-gez v7, :cond_6

    if-eqz v8, :cond_5

    sub-float p1, v5, v3

    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p2, v3

    sub-float/2addr v4, p2

    div-float/2addr p1, v0

    invoke-static {v1, p1, v4}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    :goto_4
    move v3, v5

    goto :goto_6

    :cond_5
    move v2, p1

    goto :goto_4

    :cond_6
    cmpl-float v4, v3, v6

    if-lez v4, :cond_8

    if-eqz v1, :cond_7

    sub-float/2addr v3, v6

    iget-object p1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    div-float/2addr v3, v0

    invoke-static {p1, v3, p2}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_5

    :cond_7
    move v2, p1

    :goto_5
    move v3, v6

    goto :goto_6

    :cond_8
    move v2, p1

    :goto_6
    iget p1, p0, Lglb;->G:F

    float-to-int p2, v3

    int-to-float v0, p2

    sub-float/2addr v3, v0

    add-float/2addr p1, v3

    iput p1, p0, Lglb;->G:F

    invoke-virtual {p0}, Lglb;->getScrollY()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lglb;->scrollTo(II)V

    invoke-direct {p0, p2}, Lglb;->z(I)Z

    move p1, v2

    :cond_9
    return p1
.end method

.method private final B()Z
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lglb;->K:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lglb;->A:Z

    iput-boolean v0, p0, Lglb;->B:Z

    iget-object v1, p0, Lglb;->L:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lglb;->L:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private final C()V
    .locals 1

    invoke-virtual {p0}, Lglb;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private final r()I
    .locals 2

    invoke-virtual {p0}, Lglb;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lglb;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private final s(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method private final t()Lgkv;
    .locals 14

    invoke-direct {p0}, Lglb;->r()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    int-to-float v0, v0

    div-float v0, v1, v0

    goto :goto_0

    :cond_0
    move v0, v1

    move v2, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v3

    move v10, v4

    move v9, v5

    move-object v7, v6

    move v6, v1

    :goto_1
    iget-object v11, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v8, v12, :cond_4

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgkv;

    if-nez v9, :cond_1

    iget v13, v12, Lgkv;->b:I

    add-int/2addr v10, v5

    if-eq v13, v10, :cond_1

    iget-object v12, p0, Lglb;->r:Lgkv;

    add-float/2addr v1, v6

    add-float/2addr v1, v0

    iput v1, v12, Lgkv;->e:F

    iput v10, v12, Lgkv;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v12, Lgkv;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_1
    move-object v6, v12

    iget v1, v6, Lgkv;->e:F

    iget v10, v6, Lgkv;->d:F

    add-float/2addr v10, v1

    add-float/2addr v10, v0

    if-nez v9, :cond_2

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_4

    :cond_2
    cmpg-float v7, v2, v10

    if-ltz v7, :cond_3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v4

    if-eq v8, v7, :cond_3

    iget v10, v6, Lgkv;->b:I

    iget v7, v6, Lgkv;->d:F

    add-int/lit8 v8, v8, 0x1

    move v9, v7

    move-object v7, v6

    move v6, v9

    move v9, v3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :cond_4
    return-object v7
.end method

.method private final u(Z)V
    .locals 7

    iget v0, p0, Lglb;->T:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lglb;->y(Z)V

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lglb;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v6}, Lglb;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    invoke-direct {p0, v5}, Lglb;->z(I)Z

    :cond_2
    iput-boolean v3, p0, Lglb;->j:Z

    move v1, v3

    :goto_1
    iget-object v4, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgkv;

    iget-boolean v5, v4, Lgkv;->c:Z

    if-eqz v5, :cond_3

    iput-boolean v3, v4, Lgkv;->c:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    iget-object v0, p0, Lglb;->S:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    sget-object p1, Ldza;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    return-void
.end method

.method private final v(I)V
    .locals 3

    iget-object v0, p0, Lglb;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lglb;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgky;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lgky;->b(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final w(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lglb;->K:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lglb;->G:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lglb;->K:I

    iget-object p0, p0, Lglb;->L:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private final x(IZIZ)V
    .locals 11

    invoke-virtual {p0, p1}, Lglb;->c(I)Lgkv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lglb;->r()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lglb;->v:F

    iget v0, v0, Lgkv;->e:F

    iget v4, p0, Lglb;->w:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, v1}, Lglb;->y(Z)V

    goto/16 :goto_6

    :cond_1
    iget-object p2, p0, Lglb;->t:Landroid/widget/Scroller;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lglb;->u:Z

    iget-object v2, p0, Lglb;->t:Landroid/widget/Scroller;

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/widget/Scroller;->getStartX()I

    move-result p2

    :goto_1
    iget-object v2, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v1}, Lglb;->y(Z)V

    :goto_2
    move v3, p2

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result p2

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lglb;->getScrollY()I

    move-result v4

    sub-int/2addr v0, v3

    neg-int v6, v4

    if-nez v0, :cond_5

    if-nez v6, :cond_4

    invoke-direct {p0, v1}, Lglb;->u(Z)V

    invoke-virtual {p0}, Lglb;->f()V

    invoke-virtual {p0, v1}, Lglb;->j(I)V

    goto :goto_6

    :cond_4
    move v5, v1

    goto :goto_4

    :cond_5
    move v5, v0

    :goto_4
    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lglb;->y(Z)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lglb;->j(I)V

    invoke-direct {p0}, Lglb;->r()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v9, -0x41000000    # -0.5f

    add-float/2addr v7, v9

    const v9, 0x3ef1463b

    mul-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_6

    int-to-float v0, v2

    mul-float/2addr v7, v0

    add-float/2addr v0, v7

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    shl-int/2addr p3, p2

    goto :goto_5

    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    add-float/2addr v0, p3

    div-float/2addr p2, v0

    add-float/2addr p2, v8

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    float-to-int p3, p2

    :goto_5
    const/16 p2, 0x258

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput-boolean v1, p0, Lglb;->u:Z

    iget-object v2, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Lglb;->postInvalidateOnAnimation()V

    :goto_6
    if-eqz p4, :cond_9

    invoke-direct {p0, p1}, Lglb;->v(I)V

    goto :goto_7

    :cond_7
    if-eqz p4, :cond_8

    invoke-direct {p0, p1}, Lglb;->v(I)V

    :cond_8
    invoke-direct {p0, v1}, Lglb;->u(Z)V

    invoke-virtual {p0, v0, v1}, Lglb;->scrollTo(II)V

    invoke-direct {p0, v0}, Lglb;->z(I)Z

    :cond_9
    :goto_7
    return-void
.end method

.method private final y(Z)V
    .locals 1

    iget-boolean v0, p0, Lglb;->y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lglb;->y:Z

    :cond_0
    return-void
.end method

.method private final z(I)Z
    .locals 7

    iget-object v0, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lglb;->m:Z

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lglb;->Q:Z

    invoke-virtual {p0, v3, v2}, Lglb;->q(IF)V

    iget-boolean p0, p0, Lglb;->Q:Z

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-direct {p0}, Lglb;->t()Lgkv;

    move-result-object v0

    invoke-direct {p0}, Lglb;->r()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget v5, v0, Lgkv;->b:I

    int-to-float p1, p1

    iget v6, v0, Lgkv;->e:F

    div-float/2addr p1, v4

    sub-float/2addr p1, v6

    iget v0, v0, Lgkv;->d:F

    add-float/2addr v0, v2

    iput-boolean v3, p0, Lglb;->Q:Z

    div-float/2addr p1, v0

    invoke-virtual {p0, v5, p1}, Lglb;->q(IF)V

    iget-boolean p0, p0, Lglb;->Q:Z

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a(II)Lgkv;
    .locals 2

    new-instance v0, Lgkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lgkv;->b:I

    iget-object v1, p0, Lglb;->d:Lgks;

    if-nez p1, :cond_0

    check-cast v1, Lpru;

    iget-object p1, v1, Lpru;->b:Lprv;

    iget-object p1, p1, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    goto :goto_0

    :cond_0
    check-cast v1, Lpru;

    iget-object p1, v1, Lpru;->b:Lprv;

    iget-object p1, p1, Lprv;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    :goto_0
    iput-object p1, v0, Lgkv;->a:Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lgkv;->d:F

    if-ltz p2, :cond_1

    iget-object p1, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lgkv;->b:I

    iget v5, p0, Lglb;->e:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    :cond_2
    invoke-virtual {p0}, Lglb;->isFocusable()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_3

    invoke-virtual {p0}, Lglb;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lglb;->isFocusableInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lgkv;->b:I

    iget v3, p0, Lglb;->e:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-virtual {p0, p3}, Lglb;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p3, Lgkw;

    invoke-direct {p3}, Lgkw;-><init>()V

    :cond_0
    move-object v0, p3

    check-cast v0, Lgkw;

    iget-boolean v1, v0, Lgkw;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lgku;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, v0, Lgkw;->a:Z

    iget-boolean v2, p0, Lglb;->x:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add pager decor view during layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-boolean v3, v0, Lgkw;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Lglb;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_1

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method final b(Landroid/view/View;)Lgkv;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgkv;

    iget-object v2, v1, Lgkv;->a:Ljava/lang/Object;

    if-eq p1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method final c(I)Lgkv;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgkv;

    iget v2, v1, Lgkv;->b:I

    if-eq v2, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Lglb;->d:Lgks;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lglb;->r()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_0

    int-to-float p1, v0

    iget p0, p0, Lglb;->v:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    int-to-float p1, v0

    iget p0, p0, Lglb;->w:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_1

    :goto_0
    move v1, v3

    :cond_1
    return v1
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lgkw;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeScroll()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lglb;->u:Z

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Lglb;->scrollTo(II)V

    invoke-direct {p0, v2}, Lglb;->z(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Lglb;->scrollTo(II)V

    :cond_1
    invoke-virtual {p0}, Lglb;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lglb;->u(Z)V

    :goto_0
    return-void
.end method

.method public final d(Lgky;)V
    .locals 1

    iget-object v0, p0, Lglb;->n:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lglb;->n:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lglb;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x15

    const/4 v4, 0x2

    if-eq v0, v3, :cond_3

    const/16 v3, 0x16

    if-eq v0, v3, :cond_1

    const/16 v3, 0x3d

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lglb;->k(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Lglb;->k(I)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lglb;->n()Z

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lglb;->k(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lglb;->m()Z

    move-result p0

    goto :goto_0

    :cond_4
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lglb;->k(I)Z

    move-result p0

    goto :goto_0

    :cond_5
    move p0, v2

    :goto_0
    if-nez p0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lgkv;->b:I

    iget v5, p0, Lglb;->e:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lglb;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lglb;->d:Lgks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgks;->a()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p0, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lglb;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lglb;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lglb;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    invoke-virtual {p0}, Lglb;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lglb;->v:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    int-to-float v3, v3

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lglb;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lglb;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Lglb;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    iget v5, p0, Lglb;->w:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    int-to-float v4, v4

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lglb;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method final e()V
    .locals 9

    iget-object v0, p0, Lglb;->d:Lgks;

    invoke-virtual {v0}, Lgks;->a()I

    move-result v0

    iput v0, p0, Lglb;->b:I

    iget v1, p0, Lglb;->z:I

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    iget-object v3, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v1, v2

    const/4 v5, 0x0

    if-ge v4, v1, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget v1, p0, Lglb;->e:I

    move v4, v5

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgkv;

    iget-object v7, p0, Lglb;->d:Lgks;

    iget-object v8, v6, Lgkv;->a:Ljava/lang/Object;

    check-cast v7, Lpru;

    iget-object v7, v7, Lpru;->b:Lprv;

    iget-object v7, v7, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-ne v7, v8, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    iget v8, v6, Lgkv;->b:I

    if-eq v8, v7, :cond_3

    iget v0, p0, Lglb;->e:I

    if-ne v8, v0, :cond_2

    move v1, v7

    :cond_2
    iput v7, v6, Lgkv;->b:I

    move v0, v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object v4, Lglb;->p:Ljava/util/Comparator;

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v0

    move v3, v5

    :goto_3
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lgkw;

    iget-boolean v6, v4, Lgkw;->a:Z

    if-nez v6, :cond_5

    const/4 v6, 0x0

    iput v6, v4, Lgkw;->c:F

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1, v5, v2, v5}, Lglb;->i(IZZI)V

    invoke-virtual {p0}, Lglb;->requestLayout()V

    :cond_7
    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lglb;->e:I

    invoke-virtual {p0, v0}, Lglb;->g(I)V

    return-void
.end method

.method final g(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lglb;->e:I

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v2}, Lglb;->c(I)Lgkv;

    move-result-object v2

    iput v1, v0, Lglb;->e:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lglb;->d:Lgks;

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lglb;->j:Z

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lglb;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget v1, v0, Lglb;->z:I

    iget v4, v0, Lglb;->e:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lglb;->d:Lgks;

    invoke-virtual {v6}, Lgks;->a()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Lglb;->e:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v7, v0, Lglb;->b:I

    if-ne v6, v7, :cond_2b

    move v7, v5

    :goto_1
    iget-object v8, v0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgkv;

    iget v10, v9, Lgkv;->b:I

    iget v11, v0, Lglb;->e:I

    if-lt v10, v11, :cond_1

    if-eq v10, v11, :cond_3

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v9, 0x0

    :cond_3
    if-nez v9, :cond_4

    if-lez v6, :cond_4

    iget v9, v0, Lglb;->e:I

    invoke-virtual {v0, v9, v7}, Lglb;->a(II)Lgkv;

    move-result-object v9

    :cond_4
    if-eqz v9, :cond_23

    add-int/lit8 v11, v7, -0x1

    if-ltz v11, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgkv;

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    invoke-direct {v0}, Lglb;->r()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-gtz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    iget v15, v9, Lgkv;->d:F

    sub-float v15, v14, v15

    invoke-virtual {v0}, Lglb;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    int-to-float v5, v13

    div-float/2addr v3, v5

    add-float/2addr v15, v3

    :goto_4
    iget v3, v0, Lglb;->e:I

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_5
    if-ltz v3, :cond_c

    cmpl-float v16, v5, v15

    if-ltz v16, :cond_8

    if-ge v3, v4, :cond_8

    if-eqz v12, :cond_c

    iget v10, v12, Lgkv;->b:I

    if-ne v3, v10, :cond_b

    iget-boolean v10, v12, Lgkv;->c:Z

    if-nez v10, :cond_b

    add-int/lit8 v10, v11, -0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v11, v0, Lglb;->d:Lgks;

    iget-object v12, v12, Lgkv;->a:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Lgks;->d(Ljava/lang/Object;)V

    if-ltz v10, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgkv;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    move-object v12, v11

    move v11, v10

    goto :goto_8

    :cond_8
    if-eqz v12, :cond_9

    iget v10, v12, Lgkv;->b:I

    if-ne v3, v10, :cond_9

    add-int/lit8 v11, v11, -0x1

    iget v10, v12, Lgkv;->d:F

    add-float/2addr v5, v10

    if-ltz v11, :cond_a

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgkv;

    goto :goto_7

    :cond_9
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v0, v3, v10}, Lglb;->a(II)Lgkv;

    move-result-object v10

    iget v10, v10, Lgkv;->d:F

    add-float/2addr v5, v10

    if-ltz v11, :cond_a

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgkv;

    :goto_7
    move-object v12, v10

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :cond_b
    :goto_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    add-int/lit8 v3, v7, 0x1

    add-int/lit8 v7, v7, -0x1

    iget v4, v9, Lgkv;->d:F

    cmpg-float v5, v4, v14

    if-gez v5, :cond_14

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkv;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-gtz v13, :cond_e

    move/from16 v10, v16

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lglb;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v13

    div-float/2addr v10, v11

    add-float/2addr v10, v14

    :goto_a
    iget v11, v0, Lglb;->e:I

    add-int/lit8 v11, v11, 0x1

    move v12, v3

    :goto_b
    if-ge v11, v6, :cond_14

    cmpl-float v13, v4, v10

    if-ltz v13, :cond_10

    if-le v11, v1, :cond_10

    if-eqz v5, :cond_14

    iget v13, v5, Lgkv;->b:I

    if-ne v11, v13, :cond_13

    iget-boolean v13, v5, Lgkv;->c:Z

    if-nez v13, :cond_13

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v0, Lglb;->d:Lgks;

    iget-object v5, v5, Lgkv;->a:Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lgks;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_f

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkv;

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    goto :goto_d

    :cond_10
    add-int/lit8 v13, v12, 0x1

    if-eqz v5, :cond_11

    iget v14, v5, Lgkv;->b:I

    if-ne v11, v14, :cond_11

    iget v5, v5, Lgkv;->d:F

    add-float/2addr v4, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v13, v5, :cond_12

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkv;

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v11, v12}, Lglb;->a(II)Lgkv;

    move-result-object v5

    iget v5, v5, Lgkv;->d:F

    add-float/2addr v4, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v13, v5, :cond_12

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkv;

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    move v12, v13

    :cond_13
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_14
    iget-object v1, v0, Lglb;->d:Lgks;

    invoke-virtual {v1}, Lgks;->a()I

    move-result v1

    invoke-direct {v0}, Lglb;->r()I

    move-result v4

    if-lez v4, :cond_15

    int-to-float v4, v4

    div-float v10, v16, v4

    goto :goto_e

    :cond_15
    move/from16 v10, v16

    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1b

    iget v5, v2, Lgkv;->b:I

    iget v6, v9, Lgkv;->b:I

    if-ge v5, v6, :cond_18

    iget v6, v2, Lgkv;->e:F

    iget v2, v2, Lgkv;->d:F

    add-float/2addr v6, v2

    add-float/2addr v6, v10

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    :goto_f
    iget v11, v9, Lgkv;->b:I

    if-gt v5, v11, :cond_1b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v2, v11, :cond_1b

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgkv;

    :goto_10
    iget v12, v11, Lgkv;->b:I

    if-le v5, v12, :cond_16

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v2, v12, :cond_16

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgkv;

    goto :goto_10

    :cond_16
    :goto_11
    iget v12, v11, Lgkv;->b:I

    if-ge v5, v12, :cond_17

    add-float v12, v10, v4

    add-float/2addr v6, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_17
    iput v6, v11, Lgkv;->e:F

    iget v11, v11, Lgkv;->d:F

    add-float/2addr v11, v10

    add-float/2addr v6, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_18
    if-le v5, v6, :cond_1b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget v2, v2, Lgkv;->e:F

    goto :goto_15

    :goto_12
    iget v11, v9, Lgkv;->b:I

    if-lt v5, v11, :cond_1b

    if-ltz v6, :cond_1b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgkv;

    :goto_13
    iget v12, v11, Lgkv;->b:I

    if-ge v5, v12, :cond_19

    if-lez v6, :cond_19

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgkv;

    goto :goto_13

    :cond_19
    :goto_14
    iget v12, v11, Lgkv;->b:I

    if-le v5, v12, :cond_1a

    add-float v12, v10, v4

    sub-float/2addr v2, v12

    add-int/lit8 v5, v5, -0x1

    goto :goto_14

    :cond_1a
    iget v12, v11, Lgkv;->d:F

    add-float/2addr v12, v10

    sub-float/2addr v2, v12

    iput v2, v11, Lgkv;->e:F

    :goto_15
    add-int/lit8 v5, v5, -0x1

    goto :goto_12

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v5, v9, Lgkv;->e:F

    iget v6, v9, Lgkv;->b:I

    add-int/lit8 v11, v6, -0x1

    if-nez v6, :cond_1c

    move v12, v5

    goto :goto_16

    :cond_1c
    const v12, -0x800001

    :goto_16
    iput v12, v0, Lglb;->v:F

    add-int/lit8 v1, v1, -0x1

    const/high16 v12, -0x40800000    # -1.0f

    if-ne v6, v1, :cond_1d

    iget v6, v9, Lgkv;->d:F

    add-float/2addr v6, v5

    add-float/2addr v6, v12

    goto :goto_17

    :cond_1d
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_17
    iput v6, v0, Lglb;->w:F

    :goto_18
    if-ltz v7, :cond_20

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgkv;

    :goto_19
    iget v13, v6, Lgkv;->b:I

    if-le v11, v13, :cond_1e

    add-float v13, v10, v4

    sub-float/2addr v5, v13

    add-int/lit8 v11, v11, -0x1

    goto :goto_19

    :cond_1e
    iget v14, v6, Lgkv;->d:F

    add-float/2addr v14, v10

    sub-float/2addr v5, v14

    iput v5, v6, Lgkv;->e:F

    if-nez v13, :cond_1f

    iput v5, v0, Lglb;->v:F

    :cond_1f
    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_18

    :cond_20
    iget v5, v9, Lgkv;->e:F

    iget v6, v9, Lgkv;->d:F

    add-float/2addr v5, v6

    add-float/2addr v5, v10

    iget v6, v9, Lgkv;->b:I

    add-int/lit8 v6, v6, 0x1

    :goto_1a
    if-ge v3, v2, :cond_24

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgkv;

    :goto_1b
    iget v9, v7, Lgkv;->b:I

    if-ge v6, v9, :cond_21

    add-float v9, v10, v4

    add-float/2addr v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_21
    if-ne v9, v1, :cond_22

    iget v9, v7, Lgkv;->d:F

    add-float/2addr v9, v5

    add-float/2addr v9, v12

    iput v9, v0, Lglb;->w:F

    :cond_22
    iput v5, v7, Lgkv;->e:F

    iget v7, v7, Lgkv;->d:F

    add-float/2addr v7, v10

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_23
    const/16 v16, 0x0

    :cond_24
    invoke-virtual {v0}, Lglb;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_26

    invoke-virtual {v0, v2}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lgkw;

    iput v2, v4, Lgkw;->f:I

    iget-boolean v5, v4, Lgkw;->a:Z

    if-nez v5, :cond_25

    iget v5, v4, Lgkw;->c:F

    cmpl-float v5, v5, v16

    if-nez v5, :cond_25

    invoke-virtual {v0, v3}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v3

    if-eqz v3, :cond_25

    iget v5, v3, Lgkv;->d:F

    iput v5, v4, Lgkw;->c:F

    iget v3, v3, Lgkv;->b:I

    iput v3, v4, Lgkw;->e:I

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_26
    invoke-virtual {v0}, Lglb;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lglb;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_28

    :goto_1d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_27

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_28

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    goto :goto_1d

    :cond_27
    invoke-virtual {v0, v1}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v3

    goto :goto_1e

    :cond_28
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_29

    iget v1, v3, Lgkv;->b:I

    iget v2, v0, Lglb;->e:I

    if-eq v1, v2, :cond_2c

    :cond_29
    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v0}, Lglb;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_2c

    invoke-virtual {v0, v5}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget v2, v2, Lgkv;->b:I

    iget v3, v0, Lglb;->e:I

    if-ne v2, v3, :cond_2a

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2b
    :try_start_0
    invoke-virtual {v0}, Lglb;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lglb;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_20

    :catch_0
    invoke-virtual {v0}, Lglb;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lglb;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lglb;->d:Lgks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2c
    return-void
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lgkw;

    invoke-direct {p0}, Lgkw;-><init>()V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lgkw;

    invoke-virtual {p0}, Lglb;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lgkw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 10
    new-instance p0, Lgkw;

    invoke-direct {p0}, Lgkw;-><init>()V

    return-object p0
.end method

.method protected final getChildDrawingOrder(II)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lglb;->j:Z

    iget-boolean v1, p0, Lglb;->m:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0, v0}, Lglb;->i(IZZI)V

    return-void
.end method

.method public final i(IZZI)V
    .locals 4

    iget-object v0, p0, Lglb;->d:Lgks;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lgks;->a()I

    move-result v0

    if-lez v0, :cond_8

    if-nez p3, :cond_0

    iget p3, p0, Lglb;->e:I

    if-ne p3, p1, :cond_0

    iget-object p3, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, v1}, Lglb;->y(Z)V

    goto :goto_2

    :cond_0
    if-gez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lglb;->d:Lgks;

    invoke-virtual {p3}, Lgks;->a()I

    move-result p3

    if-lt p1, p3, :cond_2

    iget-object p1, p0, Lglb;->d:Lgks;

    invoke-virtual {p1}, Lgks;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_2
    :goto_0
    iget p3, p0, Lglb;->z:I

    iget v0, p0, Lglb;->e:I

    add-int v2, v0, p3

    const/4 v3, 0x1

    if-gt p1, v2, :cond_3

    sub-int/2addr v0, p3

    if-ge p1, v0, :cond_4

    :cond_3
    move p3, v1

    :goto_1
    iget-object v0, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_4

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkv;

    iput-boolean v3, v0, Lgkv;->c:Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iget p3, p0, Lglb;->e:I

    if-eq p3, p1, :cond_5

    move v1, v3

    :cond_5
    iget-boolean p3, p0, Lglb;->m:Z

    if-eqz p3, :cond_7

    iput p1, p0, Lglb;->e:I

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lglb;->v(I)V

    :cond_6
    invoke-virtual {p0}, Lglb;->requestLayout()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1}, Lglb;->g(I)V

    invoke-direct {p0, p1, p2, p4, v1}, Lglb;->x(IZIZ)V

    goto :goto_2

    :cond_8
    invoke-direct {p0, v1}, Lglb;->y(Z)V

    :goto_2
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget v0, p0, Lglb;->T:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lglb;->T:I

    iget-object v0, p0, Lglb;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lglb;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgky;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lgky;->a(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(I)Z
    .locals 5

    invoke-virtual {p0}, Lglb;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    if-eq v2, p0, :cond_3

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x42

    const/16 v4, 0x11

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_7

    if-ne p1, v4, :cond_5

    iget-object v2, p0, Lglb;->s:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lglb;->s(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v2, v0}, Lglb;->s(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_4

    if-lt v3, v2, :cond_4

    invoke-virtual {p0}, Lglb;->m()Z

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v2

    goto :goto_2

    :cond_5
    if-ne p1, v3, :cond_a

    iget-object v2, p0, Lglb;->s:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lglb;->s(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-direct {p0, v2, v0}, Lglb;->s(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_6

    if-gt v3, v2, :cond_6

    invoke-virtual {p0}, Lglb;->n()Z

    move-result v2

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v2

    goto :goto_2

    :cond_7
    if-eq p1, v4, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    :cond_8
    invoke-virtual {p0}, Lglb;->n()Z

    move-result v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lglb;->m()Z

    move-result v2

    :cond_a
    :goto_2
    if-eqz v2, :cond_b

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lglb;->playSoundEffect(I)V

    :cond_b
    return v2
.end method

.method protected final l(Landroid/view/View;ZIII)Z
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Lglb;->l(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method final m()Z
    .locals 1

    iget v0, p0, Lglb;->e:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lglb;->p(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final n()Z
    .locals 2

    iget-object v0, p0, Lglb;->d:Lgks;

    if-eqz v0, :cond_0

    iget v1, p0, Lglb;->e:I

    invoke-virtual {v0}, Lgks;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    iget v0, p0, Lglb;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lglb;->p(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method final o(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lglb;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Lglb;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lglb;->setFocusable(Z)V

    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lglb;->q:Landroid/view/animation/Interpolator;

    invoke-direct {v1, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    iput v3, p0, Lglb;->E:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, Lglb;->M:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lglb;->N:I

    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    const/high16 p1, 0x41c80000    # 25.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lglb;->O:I

    add-float p1, v2, v2

    float-to-int p1, p1

    iput p1, p0, Lglb;->P:I

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lglb;->C:I

    new-instance p1, Lgkx;

    invoke-direct {p1, p0}, Lgkx;-><init>(Lglb;)V

    invoke-static {p0}, Ldza;->l(Landroid/view/View;)V

    iget-object p1, p1, Ldxv;->A:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {p0}, Lglb;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lglb;->setImportantForAccessibility(I)V

    :cond_0
    new-instance p1, Lgkt;

    invoke-direct {p1, p0}, Lgkt;-><init>(Lglb;)V

    invoke-static {p0, p1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lglb;->m:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lglb;->S:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lglb;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lglb;->t:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eq v1, v2, :cond_e

    const/4 v7, 0x1

    if-eq v1, v7, :cond_e

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-boolean v4, p0, Lglb;->A:Z

    if-eqz v4, :cond_0

    move v6, v7

    return v6

    :cond_0
    iget-boolean v4, p0, Lglb;->B:Z

    if-nez v4, :cond_f

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_c

    invoke-direct/range {p0 .. p1}, Lglb;->w(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Lglb;->K:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    iget v2, p0, Lglb;->G:F

    sub-float v2, v8, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget v1, p0, Lglb;->J:F

    sub-float v1, v10, v1

    cmpl-float v11, v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    if-eqz v11, :cond_4

    iget v1, p0, Lglb;->G:F

    iget-boolean v4, p0, Lglb;->F:Z

    if-nez v4, :cond_3

    iget v4, p0, Lglb;->D:I

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gez v4, :cond_2

    if-gtz v11, :cond_4

    :cond_2
    invoke-virtual {p0}, Lglb;->getWidth()I

    move-result v4

    iget v5, p0, Lglb;->D:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    cmpg-float v1, v2, v3

    if-ltz v1, :cond_4

    :cond_3
    float-to-int v3, v2

    float-to-int v4, v8

    float-to-int v5, v10

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lglb;->l(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_4

    iput v8, p0, Lglb;->G:F

    iput v10, p0, Lglb;->H:F

    iput-boolean v7, p0, Lglb;->B:Z

    return v6

    :cond_4
    iget v1, p0, Lglb;->E:I

    int-to-float v1, v1

    cmpl-float v2, v9, v1

    if-lez v2, :cond_6

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v9, v2

    cmpl-float v2, v9, v12

    if-lez v2, :cond_6

    iput-boolean v7, p0, Lglb;->A:Z

    invoke-direct {p0}, Lglb;->C()V

    invoke-virtual {p0, v7}, Lglb;->j(I)V

    iget v1, p0, Lglb;->I:F

    if-lez v11, :cond_5

    iget v2, p0, Lglb;->E:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_5
    iget v2, p0, Lglb;->E:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_0
    iput v1, p0, Lglb;->G:F

    iput v10, p0, Lglb;->H:F

    invoke-direct {p0, v7}, Lglb;->y(Z)V

    goto :goto_1

    :cond_6
    cmpl-float v1, v12, v1

    if-lez v1, :cond_7

    iput-boolean v7, p0, Lglb;->B:Z

    :cond_7
    :goto_1
    iget-boolean v1, p0, Lglb;->A:Z

    if-eqz v1, :cond_c

    invoke-direct {p0, v8, v10}, Lglb;->A(FF)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lglb;->postInvalidateOnAnimation()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lglb;->I:F

    iput v1, p0, Lglb;->G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lglb;->J:F

    iput v1, p0, Lglb;->H:F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lglb;->K:I

    iput-boolean v6, p0, Lglb;->B:Z

    iput-boolean v7, p0, Lglb;->u:Z

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v1, p0, Lglb;->T:I

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lglb;->P:I

    if-le v1, v2, :cond_9

    iget-object v1, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v6, p0, Lglb;->j:Z

    invoke-virtual {p0}, Lglb;->f()V

    iput-boolean v7, p0, Lglb;->A:Z

    invoke-direct {p0}, Lglb;->C()V

    invoke-virtual {p0, v7}, Lglb;->j(I)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_a

    iget-object v1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_a

    invoke-direct {p0, v6}, Lglb;->u(Z)V

    iput-boolean v6, p0, Lglb;->A:Z

    goto :goto_2

    :cond_a
    iput-boolean v7, p0, Lglb;->A:Z

    invoke-virtual {p0, v7}, Lglb;->j(I)V

    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_b

    iget-object v1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    iget v2, p0, Lglb;->H:F

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    invoke-static {v1, v3, v4}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    :cond_b
    iget-object v1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_c

    iget-object v1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    iget v2, p0, Lglb;->H:F

    invoke-virtual {p0}, Lglb;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v1, v3, v2}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    :cond_c
    :goto_2
    iget-object v1, p0, Lglb;->L:Landroid/view/VelocityTracker;

    if-nez v1, :cond_d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lglb;->L:Landroid/view/VelocityTracker;

    :cond_d
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v6, p0, Lglb;->A:Z

    goto :goto_3

    :cond_e
    invoke-direct {p0}, Lglb;->B()Z

    :cond_f
    :goto_3
    return v6
.end method

.method protected final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lglb;->getChildCount()I

    move-result v1

    invoke-virtual {v0}, Lglb;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lglb;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Lglb;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Lglb;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0}, Lglb;->getScrollX()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    sub-int v10, p5, p3

    sub-int v11, p4, p2

    const/16 v12, 0x8

    if-ge v8, v1, :cond_7

    invoke-virtual {v0, v8}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lgkw;

    iget-boolean v14, v12, Lgkw;->a:Z

    if-eqz v14, :cond_6

    iget v12, v12, Lgkw;->b:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v11, v2

    goto :goto_2

    :cond_0
    sub-int/2addr v11, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v11, v14

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v4, v14

    :goto_1
    move/from16 v16, v11

    move v11, v2

    move/from16 v2, v16

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v11, v14

    div-int/lit8 v11, v11, 0x2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_1

    :goto_2
    const/16 v14, 0x10

    if-eq v12, v14, :cond_5

    const/16 v14, 0x30

    if-eq v12, v14, :cond_4

    const/16 v14, 0x50

    if-eq v12, v14, :cond_3

    move v10, v3

    goto :goto_4

    :cond_3
    sub-int/2addr v10, v5

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v5, v12

    :goto_3
    move/from16 v16, v10

    move v10, v3

    move/from16 v3, v16

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_3

    :goto_4
    add-int/2addr v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v3

    invoke-virtual {v13, v2, v3, v12, v14}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v9, v9, 0x1

    move v3, v10

    move v2, v11

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v11, v2

    sub-int/2addr v11, v4

    move v4, v7

    :goto_5
    if-ge v4, v1, :cond_a

    invoke-virtual {v0, v4}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v12, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lgkw;

    iget-boolean v13, v8, Lgkw;->a:Z

    if-nez v13, :cond_9

    invoke-virtual {v0, v6}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v13

    if-eqz v13, :cond_9

    int-to-float v14, v11

    iget v13, v13, Lgkv;->e:F

    mul-float/2addr v13, v14

    float-to-int v13, v13

    add-int/2addr v13, v2

    iget-boolean v15, v8, Lgkw;->d:Z

    if-eqz v15, :cond_8

    iput-boolean v7, v8, Lgkw;->d:Z

    iget v8, v8, Lgkw;->c:F

    mul-float/2addr v14, v8

    sub-int v8, v10, v3

    sub-int/2addr v8, v5

    float-to-int v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v14, v8}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v3

    invoke-virtual {v6, v13, v3, v8, v14}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iput v9, v0, Lglb;->R:I

    iget-boolean v1, v0, Lglb;->m:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lglb;->e:I

    invoke-direct {v0, v1, v7, v7, v7}, Lglb;->x(IZIZ)V

    :cond_b
    iput-boolean v7, v0, Lglb;->m:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static {v1, v2}, Lglb;->getDefaultSize(II)I

    move-result v2

    move/from16 v3, p2

    invoke-static {v1, v3}, Lglb;->getDefaultSize(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lglb;->setMeasuredDimension(II)V

    invoke-virtual {v0}, Lglb;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v3, v2, 0xa

    iget v4, v0, Lglb;->C:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lglb;->D:I

    invoke-virtual {v0}, Lglb;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lglb;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lglb;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Lglb;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lglb;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lglb;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_0
    const/16 v6, 0x8

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v5, v4, :cond_a

    invoke-virtual {v0, v5}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v6, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lgkw;

    if-eqz v6, :cond_9

    iget-boolean v10, v6, Lgkw;->a:Z

    if-eqz v10, :cond_9

    iget v10, v6, Lgkw;->b:I

    and-int/lit8 v11, v10, 0x7

    and-int/lit8 v10, v10, 0x70

    const/16 v12, 0x30

    if-eq v10, v12, :cond_0

    const/16 v12, 0x50

    if-eq v10, v12, :cond_0

    move v10, v1

    goto :goto_1

    :cond_0
    move v10, v7

    :goto_1
    const/4 v12, 0x3

    if-eq v11, v12, :cond_1

    const/4 v12, 0x5

    if-eq v11, v12, :cond_1

    move v7, v1

    :cond_1
    const/high16 v11, -0x80000000

    if-eqz v10, :cond_2

    move v12, v11

    move v11, v8

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    move v12, v8

    goto :goto_2

    :cond_3
    move v12, v11

    :goto_2
    iget v13, v6, Lgkw;->width:I

    const/4 v14, -0x1

    const/4 v15, -0x2

    if-eq v13, v15, :cond_5

    iget v11, v6, Lgkw;->width:I

    if-eq v11, v14, :cond_4

    iget v11, v6, Lgkw;->width:I

    move v13, v11

    :goto_3
    move v11, v8

    goto :goto_4

    :cond_4
    move v13, v2

    goto :goto_3

    :cond_5
    move v13, v2

    :goto_4
    iget v1, v6, Lgkw;->height:I

    if-eq v1, v15, :cond_7

    iget v1, v6, Lgkw;->height:I

    if-eq v1, v14, :cond_6

    iget v1, v6, Lgkw;->height:I

    goto :goto_5

    :cond_6
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v3

    move v8, v12

    :goto_5
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9, v6, v1}, Landroid/view/View;->measure(II)V

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v3, v1

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v2, v1

    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput-boolean v7, v0, Lglb;->x:Z

    invoke-virtual {v0}, Lglb;->f()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lglb;->x:Z

    invoke-virtual {v0}, Lglb;->getChildCount()I

    move-result v4

    :goto_7
    if-ge v3, v4, :cond_d

    invoke-virtual {v0, v3}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lgkw;

    if-eqz v7, :cond_b

    iget-boolean v9, v7, Lgkw;->a:Z

    if-nez v9, :cond_c

    :cond_b
    int-to-float v9, v2

    iget v7, v7, Lgkw;->c:F

    mul-float/2addr v9, v7

    float-to-int v7, v9

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, v1}, Landroid/view/View;->measure(II)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    and-int/lit8 v0, p1, 0x2

    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v1

    move v1, v2

    move v0, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    move v4, v0

    :goto_0
    if-eq v1, v4, :cond_2

    invoke-virtual {p0, v1}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lglb;->b(Landroid/view/View;)Lgkv;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lgkv;->b:I

    iget v7, p0, Lglb;->e:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lgla;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lgla;

    iget-object v0, p1, Lebn;->d:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lglb;->d:Lgks;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lgla;->b:Landroid/os/Parcelable;

    iget-object v0, p1, Lgla;->e:Ljava/lang/ClassLoader;

    iget p1, p1, Lgla;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, Lglb;->i(IZZI)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lgla;->a:I

    iput v0, p0, Lglb;->f:I

    iget-object v0, p1, Lgla;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Lglb;->g:Landroid/os/Parcelable;

    iget-object p1, p1, Lgla;->e:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lglb;->h:Ljava/lang/ClassLoader;

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lgla;

    invoke-direct {v1, v0}, Lgla;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lglb;->e:I

    iput v0, v1, Lgla;->a:I

    iget-object p0, p0, Lglb;->d:Lgks;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lgla;->b:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_3

    if-lez p3, :cond_1

    iget-object p2, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lglb;->t:Landroid/widget/Scroller;

    iget p2, p0, Lglb;->e:I

    invoke-direct {p0}, Lglb;->r()I

    move-result p0

    mul-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lglb;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lglb;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lglb;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Lglb;->getPaddingRight()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Lglb;->getScrollY()I

    move-result p4

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0, p1, p4}, Lglb;->scrollTo(II)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lglb;->e:I

    invoke-virtual {p0, p2}, Lglb;->c(I)Lgkv;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lgkv;->e:F

    iget p3, p0, Lglb;->w:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lglb;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lglb;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    if-eq p1, p3, :cond_3

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lglb;->u(Z)V

    invoke-virtual {p0}, Lglb;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lglb;->scrollTo(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    iget-object v0, p0, Lglb;->d:Lgks;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lgks;->a()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lglb;->L:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lglb;->L:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_10

    invoke-direct {p0, p1}, Lglb;->w(Landroid/view/MotionEvent;)V

    iget v0, p0, Lglb;->K:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lglb;->G:F

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lglb;->G:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lglb;->K:I

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, p0, Lglb;->A:Z

    if-eqz p1, :cond_10

    iget p1, p0, Lglb;->e:I

    invoke-direct {p0, p1, v2, v1, v1}, Lglb;->x(IZIZ)V

    invoke-direct {p0}, Lglb;->B()Z

    move-result p1

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, p0, Lglb;->A:Z

    if-nez v0, :cond_7

    iget v0, p0, Lglb;->K:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-direct {p0}, Lglb;->B()Z

    move-result p1

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v3, p0, Lglb;->G:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v5, p0, Lglb;->H:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lglb;->E:I

    int-to-float v6, v6

    cmpl-float v6, v3, v6

    if-lez v6, :cond_7

    cmpl-float v3, v3, v5

    if-lez v3, :cond_7

    iput-boolean v2, p0, Lglb;->A:Z

    invoke-direct {p0}, Lglb;->C()V

    iget v3, p0, Lglb;->I:F

    sub-float/2addr v1, v3

    cmpl-float v1, v1, v4

    iget v4, p0, Lglb;->E:I

    if-lez v1, :cond_6

    int-to-float v1, v4

    add-float/2addr v3, v1

    goto :goto_0

    :cond_6
    int-to-float v1, v4

    sub-float/2addr v3, v1

    :goto_0
    iput v3, p0, Lglb;->G:F

    iput v0, p0, Lglb;->H:F

    invoke-virtual {p0, v2}, Lglb;->j(I)V

    invoke-direct {p0, v2}, Lglb;->y(Z)V

    invoke-virtual {p0}, Lglb;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-boolean v0, p0, Lglb;->A:Z

    if-eqz v0, :cond_10

    iget v0, p0, Lglb;->K:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v1, p1}, Lglb;->A(FF)Z

    move-result p1

    goto/16 :goto_4

    :cond_8
    iget-boolean v0, p0, Lglb;->A:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lglb;->L:Landroid/view/VelocityTracker;

    iget v5, p0, Lglb;->N:I

    int-to-float v5, v5

    const/16 v6, 0x3e8

    invoke-virtual {v0, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v5, p0, Lglb;->K:I

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v2, p0, Lglb;->j:Z

    invoke-direct {p0}, Lglb;->r()I

    move-result v5

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v6

    invoke-direct {p0}, Lglb;->t()Lgkv;

    move-result-object v7

    int-to-float v5, v5

    div-float v8, v4, v5

    iget v9, v7, Lgkv;->b:I

    int-to-float v6, v6

    iget v10, v7, Lgkv;->e:F

    div-float/2addr v6, v5

    sub-float/2addr v6, v10

    iget v5, v7, Lgkv;->d:F

    add-float/2addr v5, v8

    iget v7, p0, Lglb;->K:I

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v7, p0, Lglb;->I:F

    sub-float/2addr p1, v7

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v7, p0, Lglb;->O:I

    if-le p1, v7, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v7, p0, Lglb;->M:I

    if-le p1, v7, :cond_a

    iget-object p1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v4

    if-nez p1, :cond_a

    iget-object p1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v4

    if-nez p1, :cond_a

    if-lez v0, :cond_9

    move p1, v9

    goto :goto_2

    :cond_9
    add-int/lit8 p1, v9, 0x1

    goto :goto_2

    :cond_a
    div-float/2addr v6, v5

    iget p1, p0, Lglb;->e:I

    if-lt v9, p1, :cond_b

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_b
    const p1, 0x3f19999a    # 0.6f

    :goto_1
    add-float/2addr v6, p1

    float-to-int p1, v6

    add-int/2addr p1, v9

    :goto_2
    iget-object v5, p0, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgkv;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgkv;

    iget v1, v1, Lgkv;->b:I

    iget v3, v3, Lgkv;->b:I

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_c
    invoke-virtual {p0, p1, v2, v2, v0}, Lglb;->i(IZZI)V

    invoke-direct {p0}, Lglb;->B()Z

    move-result v1

    if-ne p1, v9, :cond_e

    if-eqz v1, :cond_e

    iget-object p1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v4

    if-eqz p1, :cond_d

    iget-object p1, p0, Lglb;->l:Landroid/widget/EdgeEffect;

    neg-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v4

    if-eqz p1, :cond_e

    iget-object p1, p0, Lglb;->k:Landroid/widget/EdgeEffect;

    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_e
    :goto_3
    move p1, v1

    :goto_4
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lglb;->postInvalidateOnAnimation()V

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lglb;->t:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v1, p0, Lglb;->j:Z

    invoke-virtual {p0}, Lglb;->f()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lglb;->I:F

    iput v0, p0, Lglb;->G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lglb;->J:F

    iput v0, p0, Lglb;->H:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lglb;->K:I

    :cond_10
    :goto_5
    move v1, v2

    :cond_11
    return v1
.end method

.method public final p(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lglb;->j:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0, v0}, Lglb;->i(IZZI)V

    return-void
.end method

.method protected final q(IF)V
    .locals 12

    iget v0, p0, Lglb;->R:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lglb;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lglb;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lglb;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Lglb;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    invoke-virtual {p0, v7}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lgkw;

    iget-boolean v10, v9, Lgkw;->a:Z

    if-eqz v10, :cond_4

    iget v9, v9, Lgkw;->b:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v9, v3

    goto :goto_2

    :cond_0
    sub-int v9, v5, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    :goto_2
    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_3

    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    move v3, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lglb;->n:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_7

    iget-object v3, p0, Lglb;->n:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgky;

    if-eqz v3, :cond_6

    invoke-interface {v3, p1, p2}, Lgky;->c(IF)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iput-boolean v2, p0, Lglb;->Q:Z

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lglb;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lglb;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
