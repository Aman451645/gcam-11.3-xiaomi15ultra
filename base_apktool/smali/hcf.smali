.class public final Lhcf;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final p:Ljava/util/List;

.field private static final q:Ljava/util/concurrent/Executor;


# instance fields
.field private A:Landroid/graphics/Paint;

.field private B:Landroid/graphics/Rect;

.field private C:Landroid/graphics/Rect;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/RectF;

.field private F:Landroid/graphics/Matrix;

.field private G:Landroid/graphics/Matrix;

.field private H:Z

.field private final I:Ljava/lang/Runnable;

.field private J:F

.field private K:Ljtr;

.field public a:Lhbw;

.field public final b:Lhhx;

.field public c:Z

.field public d:Lhei;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lhfw;

.field public i:Z

.field public j:Z

.field public final k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final l:Ljava/util/concurrent/Semaphore;

.field public m:I

.field public n:I

.field public o:I

.field private r:Z

.field private final s:Ljava/util/ArrayList;

.field private t:Z

.field private u:I

.field private final v:Landroid/graphics/Matrix;

.field private w:Landroid/graphics/Bitmap;

.field private x:Landroid/graphics/Canvas;

.field private y:Landroid/graphics/Rect;

.field private z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "reduced-motion"

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhcf;->p:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lhhw;

    invoke-direct {v7}, Lhhw;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x23

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lhcf;->q:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lhhx;

    invoke-direct {v0}, Lhhx;-><init>()V

    iput-object v0, p0, Lhcf;->b:Lhhx;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lhcf;->r:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lhcf;->c:Z

    iput v1, p0, Lhcf;->m:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lhcf;->s:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lhcf;->t:Z

    const/16 v3, 0xff

    iput v3, p0, Lhcf;->u:I

    iput-boolean v2, p0, Lhcf;->i:Z

    iput v1, p0, Lhcf;->n:I

    iput-boolean v2, p0, Lhcf;->j:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lhcf;->v:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lhcf;->H:Z

    new-instance v2, Ldze;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    iput-object v2, p0, Lhcf;->k:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    new-instance v1, Lgbh;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v3}, Lgbh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lhcf;->I:Ljava/lang/Runnable;

    const v1, -0x800001

    iput v1, p0, Lhcf;->J:F

    invoke-virtual {v0, v2}, Lhht;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private final A(Landroid/graphics/Canvas;Lhfw;)V
    .locals 8

    iget-object v0, p0, Lhcf;->a:Lhbw;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lhcf;->x:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lhcf;->x:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhcf;->E:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lhcf;->F:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lhcf;->G:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lhcf;->y:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhcf;->z:Landroid/graphics/RectF;

    new-instance v0, Lhcr;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lhcf;->A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lhcf;->B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lhcf;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhcf;->D:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lhcf;->F:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lhcf;->y:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lhcf;->y:Landroid/graphics/Rect;

    iget-object v1, p0, Lhcf;->z:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lhcf;->F:Landroid/graphics/Matrix;

    iget-object v1, p0, Lhcf;->z:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lhcf;->z:Landroid/graphics/RectF;

    iget-object v1, p0, Lhcf;->y:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lhcf;->D(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lhcf;->t:Z

    iget-object v1, p0, Lhcf;->E:Landroid/graphics/RectF;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhcf;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lhcf;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lhfv;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lhcf;->F:Landroid/graphics/Matrix;

    iget-object v1, p0, Lhcf;->E:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lhcf;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lhcf;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lhcf;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lhcf;->E:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    div-float/2addr v1, v3

    mul-float/2addr v6, v1

    iget v3, v5, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v4

    mul-float/2addr v3, v0

    iget v4, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v1

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v5, v6, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lhcf;->E:Landroid/graphics/RectF;

    iget-object v4, p0, Lhcf;->y:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget-object v5, p0, Lhcf;->y:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget-object v6, p0, Lhcf;->y:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget-object v7, p0, Lhcf;->y:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_3
    iget-object v3, p0, Lhcf;->E:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lhcf;->E:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-lez v3, :cond_8

    if-lez v4, :cond_8

    iget-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-lt v5, v3, :cond_5

    iget-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lt v5, v4, :cond_5

    iget-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-gt v5, v3, :cond_4

    iget-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v5, v4, :cond_6

    :cond_4
    iget-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    invoke-static {v5, v2, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lhcf;->x:Landroid/graphics/Canvas;

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lhcf;->H:Z

    goto :goto_1

    :cond_5
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lhcf;->x:Landroid/graphics/Canvas;

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lhcf;->H:Z

    :cond_6
    :goto_1
    iget-boolean v5, p0, Lhcf;->H:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Lhcf;->v:Landroid/graphics/Matrix;

    iget-object v6, p0, Lhcf;->F:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lhcf;->E:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget-object v1, p0, Lhcf;->E:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lhcf;->x:Landroid/graphics/Canvas;

    iget v1, p0, Lhcf;->u:I

    invoke-virtual {p2, v0, v5, v1}, Lhfv;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lhcf;->F:Landroid/graphics/Matrix;

    iget-object v0, p0, Lhcf;->G:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lhcf;->G:Landroid/graphics/Matrix;

    iget-object v0, p0, Lhcf;->D:Landroid/graphics/RectF;

    iget-object v1, p0, Lhcf;->E:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lhcf;->D:Landroid/graphics/RectF;

    iget-object v0, p0, Lhcf;->C:Landroid/graphics/Rect;

    invoke-static {p2, v0}, Lhcf;->D(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_7
    iget-object p2, p0, Lhcf;->B:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lhcf;->w:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lhcf;->B:Landroid/graphics/Rect;

    iget-object v1, p0, Lhcf;->C:Landroid/graphics/Rect;

    iget-object p0, p0, Lhcf;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method private final B()Z
    .locals 1

    iget-boolean v0, p0, Lhcf;->r:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lhcf;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final C()Z
    .locals 4

    iget-object v0, p0, Lhcf;->a:Lhbw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lhcf;->J:F

    iget-object v3, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v3}, Lhhx;->c()F

    move-result v3

    iput v3, p0, Lhcf;->J:F

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Lhbw;->a()F

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, p0

    const/high16 p0, 0x42480000    # 50.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final D(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0}, Lhhx;->d()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0}, Lhhx;->e()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0}, Lhhx;->c()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    iget p0, p0, Lhhx;->c:F

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lhcf;->h:Lhfw;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhcf;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-direct {p0}, Lhcf;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v2}, Lhhx;->c()F

    move-result v2

    invoke-virtual {p0, v2}, Lhcf;->t(F)V

    :cond_0
    iget-boolean v2, p0, Lhcf;->j:Z

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v0}, Lhcf;->A(Landroid/graphics/Canvas;Lhfw;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lhcf;->h:Lhfw;

    iget-object v3, p0, Lhcf;->a:Lhbw;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lhcf;->v:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lhcf;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v3, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget-object v3, v3, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget v3, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    iget v3, p0, Lhcf;->u:I

    invoke-virtual {v2, p1, v4, v3}, Lhfv;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcf;->H:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    iget-object p1, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lhfw;->j:F

    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->c()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v0, Lhfw;->j:F

    iget-object v1, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v1}, Lhhx;->c()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object p0, p0, Lhcf;->I:Ljava/lang/Runnable;

    sget-object v0, Lhcf;->q:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    throw p1

    :catch_0
    if-eqz v1, :cond_5

    iget-object p1, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lhfw;->j:F

    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->c()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_5

    :goto_1
    iget-object p0, p0, Lhcf;->I:Ljava/lang/Runnable;

    sget-object p1, Lhcf;->q:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0}, Lhhx;->getRepeatCount()I

    move-result p0

    return p0
.end method

.method public final f(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0, p1}, Lhht;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final g(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0, p1}, Lhht;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lhcf;->u:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lhcf;->a:Lhbw;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lhcf;->a:Lhbw;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhbw;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final h(Lhen;Ljava/lang/Object;Lhig;)V
    .locals 5

    iget-object v0, p0, Lhcf;->h:Lhfw;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    new-instance v1, Lhcb;

    invoke-direct {v1, p0, p1, p2, p3}, Lhcb;-><init>(Lhcf;Lhen;Ljava/lang/Object;Lhig;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    sget-object v0, Lhen;->a:Lhen;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhcf;->h:Lhfw;

    invoke-virtual {p1, p2, p3}, Lhfv;->a(Ljava/lang/Object;Lhig;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lhen;->b:Lheo;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, Lheo;->a(Ljava/lang/Object;Lhig;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lhcf;->h:Lhfw;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p1}, Lhhv;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhcf;->h:Lhfw;

    new-instance v3, Lhen;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v3, v4}, Lhen;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1, v0, v3}, Lhfv;->e(Lhen;ILjava/util/List;Lhen;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhen;

    iget-object v0, v0, Lhen;->b:Lheo;

    invoke-interface {v0, p2, p3}, Lheo;->a(Ljava/lang/Object;Lhig;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    sget-object p1, Lhck;->E:Ljava/lang/Float;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lhcf;->c()F

    move-result p1

    invoke-virtual {p0, p1}, Lhcf;->t(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lhcf;->a:Lhbw;

    if-eqz v3, :cond_0

    new-instance v1, Lhfw;

    sget v2, Lhha;->a:I

    iget-object v2, v3, Lhbw;->i:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Lhfy;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, Lhfb;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lhfb;-><init>(Lhev;Lhfc;Lhex;Lhes;Lheu;Lhes;Lhes;Lhes;Lhes;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object v7, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v8, v7

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v8

    move-wide v8, v5

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Lhfy;-><init>(Ljava/util/List;Lhbw;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lhfb;IIIFFFFLhfa;Lhqs;Ljava/util/List;ILhes;ZLhgh;Laciy;I)V

    iget-object v2, v3, Lhbw;->h:Ljava/util/List;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Lhfw;-><init>(Lhcf;Lhfy;Ljava/util/List;Lhbw;)V

    iput-object v4, v0, Lhcf;->h:Lhfw;

    iget-boolean v0, v0, Lhcf;->t:Z

    iput-boolean v0, v4, Lhfw;->k:Z

    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lhcf;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhcf;->H:Z

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    invoke-virtual {p0}, Lhcf;->x()Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->cancel()V

    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lhcf;->m:I

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lhcf;->b:Lhhx;

    iget-boolean v1, v0, Lhhx;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhhx;->cancel()V

    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lhcf;->m:I

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lhcf;->a:Lhbw;

    iput-object v1, p0, Lhcf;->h:Lhfw;

    iput-object v1, p0, Lhcf;->d:Lhei;

    const v2, -0x800001

    iput v2, p0, Lhcf;->J:F

    iput-object v1, v0, Lhhx;->j:Lhbw;

    const/high16 v1, -0x31000000

    iput v1, v0, Lhhx;->h:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lhhx;->i:F

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lhcf;->a:Lhbw;

    if-eqz v0, :cond_2

    iget v1, p0, Lhcf;->n:I

    add-int/lit8 v1, v1, -0x1

    iget v0, v0, Lhbw;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lhcf;->j:Z

    :cond_2
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 3

    iget-object v0, p0, Lhcf;->h:Lhfw;

    iget-object v1, p0, Lhcf;->a:Lhbw;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lhcf;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-direct {p0}, Lhcf;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v2}, Lhhx;->c()F

    move-result v2

    invoke-virtual {p0, v2}, Lhcf;->t(F)V

    :cond_0
    iget-boolean v2, p0, Lhcf;->j:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p1, v0}, Lhcf;->A(Landroid/graphics/Canvas;Lhfw;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    iget v2, p0, Lhcf;->u:I

    invoke-virtual {v0, p1, p2, v2}, Lhfv;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcf;->H:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_2

    iget-object p2, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    iget p2, v0, Lhfw;->j:F

    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->c()F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_2

    iget-object p0, p0, Lhcf;->I:Ljava/lang/Runnable;

    sget-object p2, Lhcf;->q:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    throw p1

    :catch_0
    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Lhcf;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lhfw;->j:F

    iget-object p2, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p2}, Lhhx;->c()F

    move-result p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_3

    iget-object p0, p0, Lhcf;->I:Ljava/lang/Runnable;

    sget-object p1, Lhcf;->q:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->f()V

    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lhcf;->m:I

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lhcf;->b:Lhhx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhhx;->h(Z)V

    iget-object v2, v0, Lhht;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, Lhcf;->m:I

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 11

    iget-object v0, p0, Lhcf;->h:Lhfw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    new-instance v2, Lhcc;

    invoke-direct {v2, p0, v1}, Lhcc;-><init>(Lhcf;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lhcf;->l()V

    invoke-direct {p0}, Lhcf;->B()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhcf;->e()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhcf;->b:Lhhx;

    iput-boolean v2, v0, Lhhx;->k:Z

    iget-object v3, v0, Lhht;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lhhx;->l()Z

    move-result v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v5, v0, v4}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lhhx;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lhhx;->d()F

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lhhx;->e()F

    move-result v3

    :goto_1
    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lhhx;->j(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lhhx;->d:J

    iput v1, v0, Lhhx;->g:I

    invoke-virtual {v0}, Lhhx;->g()V

    iput v2, p0, Lhcf;->m:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    iput v0, p0, Lhcf;->m:I

    :cond_5
    :goto_2
    invoke-direct {p0}, Lhcf;->B()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lhcf;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, v3

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lhcf;->a:Lhbw;

    iget-object v6, v5, Lhbw;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v7, v1

    :goto_3
    if-ge v7, v6, :cond_9

    iget-object v8, v5, Lhbw;->e:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxbs;

    iget-object v9, v8, Lxbs;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "\r"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_6

    :cond_a
    if-eqz v4, :cond_b

    iget v0, v4, Lxbs;->a:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lhcf;->s(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lhcf;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    invoke-virtual {p0}, Lhcf;->b()F

    move-result v0

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lhcf;->a()F

    move-result v0

    :goto_5
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lhcf;->s(I)V

    :goto_6
    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->f()V

    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-nez v0, :cond_d

    iput v2, p0, Lhcf;->m:I

    :cond_d
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lhcf;->h:Lhfw;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    new-instance v2, Lhcc;

    invoke-direct {v2, p0, v1}, Lhcc;-><init>(Lhcf;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lhcf;->l()V

    invoke-direct {p0}, Lhcf;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhcf;->e()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhcf;->b:Lhhx;

    iput-boolean v1, v0, Lhhx;->k:Z

    invoke-virtual {v0}, Lhhx;->g()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lhhx;->d:J

    invoke-virtual {v0}, Lhhx;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Lhhx;->f:F

    invoke-virtual {v0}, Lhhx;->e()F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lhhx;->d()F

    move-result v2

    invoke-virtual {v0, v2}, Lhhx;->j(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lhhx;->l()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v0, Lhhx;->f:F

    invoke-virtual {v0}, Lhhx;->d()F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lhhx;->e()F

    move-result v2

    invoke-virtual {v0, v2}, Lhhx;->j(F)V

    :cond_3
    :goto_0
    iget-object v2, v0, Lhht;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput v1, p0, Lhcf;->m:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, Lhcf;->m:I

    :cond_6
    :goto_2
    invoke-direct {p0}, Lhcf;->B()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lhcf;->d()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lhcf;->b()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lhcf;->a()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lhcf;->s(I)V

    iget-object v0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {v0}, Lhhx;->f()V

    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v1, p0, Lhcf;->m:I

    :cond_8
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lhcf;->t:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lhcf;->t:Z

    iget-object v0, p0, Lhcf;->h:Lhfw;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lhfw;->k:Z

    :cond_0
    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lhcf;->a:Lhbw;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    new-instance v1, Lhca;

    invoke-direct {v1, p0, p1}, Lhca;-><init>(Lhcf;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhcf;->b:Lhhx;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lhhx;->j(F)V

    :goto_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lhcf;->u:I

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lhhv;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Lhcf;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget p1, p0, Lhcf;->m:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lhcf;->p()V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lhcf;->q()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhcf;->b:Lhhx;

    iget-boolean p1, p1, Lhhx;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhcf;->o()V

    iput v1, p0, Lhcf;->m:I

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lhcf;->m:I

    :cond_3
    :goto_0
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lhcf;->p()V

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-virtual {p0}, Lhcf;->n()V

    return-void
.end method

.method public final t(F)V
    .locals 3

    iget-object v0, p0, Lhcf;->a:Lhbw;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcf;->s:Ljava/util/ArrayList;

    new-instance v1, Lhcd;

    invoke-direct {v1, p0, p1}, Lhcd;-><init>(Lhcf;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhcf;->b:Lhhx;

    iget v1, v0, Lhbw;->j:F

    iget v0, v0, Lhbw;->k:F

    sget v2, Lhhy;->a:I

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lhhx;->j(F)V

    :goto_0
    return-void
.end method

.method public final u(I)V
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    invoke-virtual {p0, p1}, Lhhx;->setRepeatCount(I)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lhcf;->r:Z

    return-void
.end method

.method public final w()Z
    .locals 1

    iget p0, p0, Lhcf;->o:I

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lhcf;->b:Lhhx;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lhhx;->k:Z

    :goto_0
    return p0
.end method

.method public final y(Lhbw;)Z
    .locals 5

    iget-object v0, p0, Lhcf;->a:Lhbw;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhcf;->H:Z

    invoke-virtual {p0}, Lhcf;->k()V

    iput-object p1, p0, Lhcf;->a:Lhbw;

    invoke-virtual {p0}, Lhcf;->i()V

    iget-object v1, p0, Lhcf;->b:Lhhx;

    iget-object v2, v1, Lhhx;->j:Lhbw;

    iput-object p1, v1, Lhhx;->j:Lhbw;

    if-nez v2, :cond_1

    iget v2, v1, Lhhx;->h:F

    iget v3, p1, Lhbw;->j:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, Lhhx;->i:F

    iget v4, p1, Lhbw;->k:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lhhx;->k(FF)V

    goto :goto_0

    :cond_1
    iget v2, p1, Lhbw;->j:F

    float-to-int v2, v2

    iget v3, p1, Lhbw;->k:F

    float-to-int v3, v3

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lhhx;->k(FF)V

    :goto_0
    iget v2, v1, Lhhx;->f:F

    const/4 v3, 0x0

    iput v3, v1, Lhhx;->f:F

    iput v3, v1, Lhhx;->e:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lhhx;->j(F)V

    invoke-virtual {v1}, Lhht;->b()V

    invoke-virtual {v1}, Lhhx;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lhcf;->t(F)V

    iget-object v1, p0, Lhcf;->s:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhce;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lhce;->a()V

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lhbw;->n:Lhml;

    invoke-virtual {p0}, Lhcf;->l()V

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    move p0, v0

    return p0
.end method

.method public final z()Ljtr;
    .locals 2

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhcf;->K:Ljtr;

    if-nez v0, :cond_1

    new-instance v0, Ljtr;

    invoke-virtual {p0}, Lhcf;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0, v1}, Ljtr;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Lhcf;->K:Ljtr;

    iget-object v1, p0, Lhcf;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Ljtr;->e:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lhcf;->K:Ljtr;

    :goto_0
    return-object p0
.end method
