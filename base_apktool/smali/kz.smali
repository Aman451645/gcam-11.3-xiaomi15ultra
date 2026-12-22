.class public Lkz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkx;

.field public b:I

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Lkn;

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Z

.field protected final i:Landroid/view/animation/LinearInterpolator;

.field protected final j:Landroid/view/animation/DecelerateInterpolator;

.field protected k:Landroid/graphics/PointF;

.field protected l:I

.field protected m:I

.field private final n:Landroid/util/DisplayMetrics;

.field private o:Z

.field private p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkz;->b:I

    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    iput-object v0, p0, Lkz;->a:Lkx;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lkz;->i:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lkz;->j:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkz;->o:Z

    iput v0, p0, Lkz;->l:I

    iput v0, p0, Lkz;->m:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lkz;->n:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static final j(Landroid/view/View;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->c:Lld;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lld;->c()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method private static k(II)I
    .locals 0

    sub-int p1, p0, p1

    mul-int/2addr p0, p1

    if-gtz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method


# virtual methods
.method protected a(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x41c80000    # 25.0f

    div-float/2addr p1, p0

    return p1
.end method

.method protected b(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-boolean v0, p0, Lkz;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkz;->n:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, Lkz;->a(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lkz;->p:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkz;->o:Z

    :cond_0
    iget p0, p0, Lkz;->p:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method protected c(Landroid/view/View;Lkx;)V
    .locals 11

    iget-object v0, p0, Lkz;->k:Landroid/graphics/PointF;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkz;->k:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {p0, p1, v0}, Lkz;->h(Landroid/view/View;I)I

    move-result v0

    iget-object v5, p0, Lkz;->k:Landroid/graphics/PointF;

    if-eqz v5, :cond_3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v5, v3

    if-eqz v5, :cond_3

    iget-object v5, p0, Lkz;->k:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v5, v3

    if-lez v3, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    move v10, v2

    goto :goto_1

    :cond_3
    move v10, v4

    :goto_1
    iget-object v1, p0, Lkz;->d:Lkn;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkn;->af()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lko;

    invoke-static {p1}, Lkn;->bw(Landroid/view/View;)I

    move-result v3

    iget v4, v2, Lko;->topMargin:I

    sub-int v6, v3, v4

    invoke-static {p1}, Lkn;->bt(Landroid/view/View;)I

    move-result p1

    iget v2, v2, Lko;->bottomMargin:I

    add-int v7, p1, v2

    invoke-virtual {v1}, Lkn;->getPaddingTop()I

    move-result v8

    iget p1, v1, Lkn;->D:I

    invoke-virtual {v1}, Lkn;->getPaddingBottom()I

    move-result v1

    sub-int v9, p1, v1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lkz;->g(IIIII)I

    move-result v4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_2
    mul-int p0, v0, v0

    mul-int p1, v4, v4

    add-int/2addr p0, p1

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v5, p0}, Lkz;->i(I)I

    move-result p0

    if-lez p0, :cond_5

    neg-int p1, v0

    neg-int v0, v4

    iget-object v1, v5, Lkz;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, p1, v0, p0, v1}, Lkx;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_5
    return-void
.end method

.method public final d(I)Landroid/graphics/PointF;
    .locals 1

    iget-object p0, p0, Lkz;->d:Lkn;

    instance-of v0, p0, Lky;

    if-eqz v0, :cond_0

    check-cast p0, Lky;

    invoke-interface {p0, p1}, Lky;->N(I)Landroid/graphics/PointF;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-class p0, Lky;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView"

    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method final e(II)V
    .locals 5

    iget-object v0, p0, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    iget v1, p0, Lkz;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lkz;->f()V

    :cond_1
    iget-boolean v1, p0, Lkz;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkz;->g:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, p0, Lkz;->d:Lkn;

    if-eqz v1, :cond_3

    iget v1, p0, Lkz;->b:I

    invoke-virtual {p0, v1}, Lkz;->d(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v4, v3

    if-nez v4, :cond_2

    iget v4, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_3

    :cond_2
    iget v4, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v4, v1, v2}, Landroid/support/v7/widget/RecyclerView;->U(II[I)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lkz;->e:Z

    iget-object v1, p0, Lkz;->g:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkz;->j(Landroid/view/View;)I

    move-result v1

    iget v4, p0, Lkz;->b:I

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lkz;->g:Landroid/view/View;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-object v2, p0, Lkz;->a:Lkx;

    invoke-virtual {p0, v1, v2}, Lkz;->c(Landroid/view/View;Lkx;)V

    invoke-virtual {v2, v0}, Lkx;->a(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {p0}, Lkz;->f()V

    goto :goto_0

    :cond_4
    const-string v1, "RecyclerView"

    const-string v4, "Passed over target position while smooth scrolling."

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lkz;->g:Landroid/view/View;

    :cond_5
    :goto_0
    iget-boolean v1, p0, Lkz;->f:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-object v1, p0, Lkz;->a:Lkx;

    iget-object v2, p0, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v2}, Lkn;->au()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lkz;->f()V

    goto/16 :goto_1

    :cond_6
    iget v2, p0, Lkz;->l:I

    invoke-static {v2, p1}, Lkz;->k(II)I

    move-result p1

    iput p1, p0, Lkz;->l:I

    iget v2, p0, Lkz;->m:I

    invoke-static {v2, p2}, Lkz;->k(II)I

    move-result p2

    iput p2, p0, Lkz;->m:I

    if-nez p1, :cond_9

    if-nez p2, :cond_9

    iget p1, p0, Lkz;->b:I

    invoke-virtual {p0, p1}, Lkz;->d(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_8

    iget p2, p1, Landroid/graphics/PointF;->x:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_7

    iget p2, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p2, p2, v3

    if-eqz p2, :cond_8

    :cond_7
    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, v2

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    add-float/2addr p2, v2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget v2, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, p2

    iput v2, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, p2

    iput v2, p1, Landroid/graphics/PointF;->y:F

    iput-object p1, p0, Lkz;->k:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    iput p2, p0, Lkz;->l:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lkz;->m:I

    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Lkz;->b(I)I

    move-result p1

    iget p2, p0, Lkz;->l:I

    int-to-float p2, p2

    iget v2, p0, Lkz;->m:I

    int-to-float v2, v2

    int-to-float p1, p1

    iget-object v3, p0, Lkz;->i:Landroid/view/animation/LinearInterpolator;

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v4

    float-to-int p2, p2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {v1, p2, v2, p1, v3}, Lkx;->b(IIILandroid/view/animation/Interpolator;)V

    goto :goto_1

    :cond_8
    iget p1, p0, Lkz;->b:I

    iput p1, v1, Lkx;->a:I

    invoke-virtual {p0}, Lkz;->f()V

    :cond_9
    :goto_1
    iget p1, v1, Lkx;->a:I

    invoke-virtual {v1, v0}, Lkx;->a(Landroid/support/v7/widget/RecyclerView;)V

    if-ltz p1, :cond_a

    iget-boolean p1, p0, Lkz;->f:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkz;->e:Z

    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    invoke-virtual {p0}, Llc;->b()V

    :cond_a
    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lkz;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkz;->f:Z

    iput v0, p0, Lkz;->m:I

    iput v0, p0, Lkz;->l:I

    const/4 v1, 0x0

    iput-object v1, p0, Lkz;->k:Landroid/graphics/PointF;

    iget-object v2, p0, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const/4 v3, -0x1

    iput v3, v2, Lla;->a:I

    iput-object v1, p0, Lkz;->g:Landroid/view/View;

    iput v3, p0, Lkz;->b:I

    iput-boolean v0, p0, Lkz;->e:Z

    iget-object v0, p0, Lkz;->d:Lkn;

    iget-object v2, v0, Lkn;->t:Lkz;

    if-ne v2, p0, :cond_0

    iput-object v1, v0, Lkn;->t:Lkz;

    :cond_0
    iput-object v1, p0, Lkz;->d:Lkn;

    iput-object v1, p0, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public g(IIIII)I
    .locals 0

    const/4 p0, -0x1

    if-eq p5, p0, :cond_2

    if-eqz p5, :cond_0

    sub-int/2addr p4, p2

    goto :goto_0

    :cond_0
    sub-int p0, p3, p1

    if-lez p0, :cond_1

    move p4, p0

    goto :goto_0

    :cond_1
    sub-int/2addr p4, p2

    if-ltz p4, :cond_3

    const/4 p4, 0x0

    goto :goto_0

    :cond_2
    sub-int p4, p3, p1

    :cond_3
    :goto_0
    return p4
.end method

.method public h(Landroid/view/View;I)I
    .locals 8

    iget-object v0, p0, Lkz;->d:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lko;

    invoke-static {p1}, Lkn;->bu(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Lko;->leftMargin:I

    sub-int v3, v2, v3

    invoke-static {p1}, Lkn;->bv(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Lko;->rightMargin:I

    add-int v4, p1, v1

    invoke-virtual {v0}, Lkn;->getPaddingLeft()I

    move-result v5

    iget p1, v0, Lkn;->C:I

    invoke-virtual {v0}, Lkn;->getPaddingRight()I

    move-result v0

    sub-int v6, p1, v0

    move-object v2, p0

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Lkz;->g(IIIII)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final i(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lkz;->b(I)I

    move-result p0

    int-to-double p0, p0

    const-wide v0, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method
