.class public final Lebg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final g:I


# instance fields
.field public final a:Lebf;

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/widget/ListView;

.field private final h:Landroid/view/animation/Interpolator;

.field private i:Ljava/lang/Runnable;

.field private final j:[F

.field private final k:[F

.field private final l:I

.field private final m:[F

.field private final n:[F

.field private final o:[F

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lebg;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lebf;

    invoke-direct {v0}, Lebf;-><init>()V

    iput-object v0, p0, Lebg;->a:Lebf;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, p0, Lebg;->h:Landroid/view/animation/Interpolator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lebg;->j:[F

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    iput-object v3, p0, Lebg;->k:[F

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    iput-object v4, p0, Lebg;->m:[F

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    iput-object v5, p0, Lebg;->n:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_4

    iput-object v1, p0, Lebg;->o:[F

    iput-object p1, p0, Lebg;->b:Landroid/view/View;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v7, v6, Landroid/util/DisplayMetrics;->density:F

    const v8, 0x44c4e000    # 1575.0f

    mul-float/2addr v7, v8

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const v8, 0x439d8000    # 315.0f

    mul-float/2addr v6, v8

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    float-to-int v7, v7

    int-to-float v7, v7

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v7, v9

    const/4 v10, 0x0

    aput v7, v1, v10

    const/4 v11, 0x1

    aput v7, v1, v11

    add-float/2addr v6, v8

    float-to-int v1, v6

    int-to-float v1, v1

    div-float/2addr v1, v9

    aput v1, v5, v10

    aput v1, v5, v11

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    aput v1, v3, v10

    aput v1, v3, v11

    const v1, 0x3e4ccccd    # 0.2f

    aput v1, v2, v10

    aput v1, v2, v11

    const v1, 0x3a83126f    # 0.001f

    aput v1, v4, v10

    aput v1, v4, v11

    sget v1, Lebg;->g:I

    iput v1, p0, Lebg;->l:I

    const/16 v1, 0x1f4

    iput v1, v0, Lebf;->a:I

    iput v1, v0, Lebf;->b:I

    iput-object p1, p0, Lebg;->f:Landroid/widget/ListView;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method static a(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    cmpg-float p2, p0, p1

    if-gez p2, :cond_1

    move p0, p1

    :cond_1
    :goto_0
    return p0
.end method

.method private final d(IFFF)F
    .locals 3

    iget-object v0, p0, Lebg;->j:[F

    aget v0, v0, p1

    mul-float/2addr v0, p3

    iget-object v1, p0, Lebg;->k:[F

    aget v1, v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lebg;->a(FFF)F

    move-result v0

    sub-float/2addr p3, p2

    invoke-direct {p0, p2, v0}, Lebg;->e(FF)F

    move-result p2

    invoke-direct {p0, p3, v0}, Lebg;->e(FF)F

    move-result p3

    sub-float/2addr p3, p2

    cmpg-float p2, p3, v2

    if-gez p2, :cond_0

    iget-object p2, p0, Lebg;->h:Landroid/view/animation/Interpolator;

    neg-float p3, p3

    invoke-interface {p2, p3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    neg-float p2, p2

    goto :goto_0

    :cond_0
    cmpl-float p2, p3, v2

    if-lez p2, :cond_1

    iget-object p2, p0, Lebg;->h:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    :goto_0
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, Lebg;->a(FFF)F

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    cmpl-float p3, p2, v2

    if-eqz p3, :cond_3

    iget-object v0, p0, Lebg;->m:[F

    aget v0, v0, p1

    iget-object v1, p0, Lebg;->n:[F

    aget v1, v1, p1

    iget-object p0, p0, Lebg;->o:[F

    aget p0, p0, p1

    mul-float/2addr v0, p4

    if-lez p3, :cond_2

    mul-float/2addr p2, v0

    invoke-static {p2, v1, p0}, Lebg;->a(FFF)F

    move-result v2

    goto :goto_2

    :cond_2
    neg-float p1, p2

    mul-float/2addr p1, v0

    invoke-static {p1, v1, p0}, Lebg;->a(FFF)F

    move-result p0

    neg-float v2, p0

    :cond_3
    :goto_2
    return v2
.end method

.method private final e(FF)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_1

    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    div-float/2addr p1, p2

    sub-float v0, v2, p1

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lebg;->e:Z

    if-eqz p0, :cond_1

    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method private final f()V
    .locals 6

    iget-boolean v0, p0, Lebg;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lebg;->e:Z

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lebg;->a:Lebf;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lebf;->e:J

    sub-long v4, v2, v4

    long-to-int v0, v4

    iget v4, p0, Lebf;->b:I

    if-le v0, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    :goto_0
    iput v1, p0, Lebf;->i:I

    invoke-virtual {p0, v2, v3}, Lebf;->a(J)F

    move-result v0

    iput v0, p0, Lebf;->h:F

    iput-wide v2, p0, Lebf;->g:J

    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    iget-object v0, p0, Lebg;->a:Lebf;

    iget v1, v0, Lebf;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v1, v2

    iget v0, v0, Lebf;->c:F

    float-to-int v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lebg;->f:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v4

    add-int v5, v4, v3

    const/4 v6, 0x1

    if-lez v0, :cond_0

    if-lt v5, v2, :cond_1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result p0

    if-le v0, p0, :cond_2

    goto :goto_0

    :cond_0
    if-gez v0, :cond_2

    if-gtz v4, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-gez p0, :cond_2

    :cond_1
    :goto_0
    move v1, v6

    :cond_2
    return v1
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lebg;->q:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lebg;->f()V

    :cond_0
    iput-boolean p1, p0, Lebg;->q:Z

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lebg;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_5

    :cond_0
    invoke-direct {p0}, Lebg;->f()V

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lebg;->d:Z

    iput-boolean v1, p0, Lebg;->p:Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lebg;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {p0, v1, v0, v3, v5}, Lebg;->d(IFFF)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v2, p2, p1, v3}, Lebg;->d(IFFF)F

    move-result p1

    iget-object p2, p0, Lebg;->a:Lebf;

    iput v0, p2, Lebf;->c:F

    iput p1, p2, Lebf;->d:F

    iget-boolean p1, p0, Lebg;->e:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lebg;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lebg;->i:Ljava/lang/Runnable;

    if-nez p1, :cond_3

    new-instance p1, Lyl;

    const/16 p2, 0x10

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyl;-><init>(Ljava/lang/Object;I[B)V

    iput-object p1, p0, Lebg;->i:Ljava/lang/Runnable;

    :cond_3
    iput-boolean v2, p0, Lebg;->e:Z

    iput-boolean v2, p0, Lebg;->c:Z

    iget-boolean p1, p0, Lebg;->p:Z

    if-nez p1, :cond_4

    iget p1, p0, Lebg;->l:I

    if-lez p1, :cond_4

    iget-object p2, p0, Lebg;->i:Ljava/lang/Runnable;

    sget-object v0, Ldza;->a:[I

    int-to-long v5, p1

    invoke-virtual {v4, p2, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lebg;->i:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    iput-boolean v2, p0, Lebg;->p:Z

    :cond_5
    :goto_1
    return v1
.end method
