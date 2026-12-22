.class public final Lxuk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final v:D = 0.7071067811865476


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lxzl;

.field public final d:Lxzl;

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Lxzq;

.field public o:Landroid/content/res/ColorStateList;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/LayerDrawable;

.field public r:Lxzl;

.field public s:Z

.field public t:Z

.field public u:F

.field private w:Landroid/animation/ValueAnimator;

.field private final x:Landroid/animation/TimeInterpolator;

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxuk;->b:Landroid/graphics/Rect;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lxuk;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxuk;->s:Z

    const/4 v0, 0x0

    iput v0, p0, Lxuk;->u:F

    iput-object p1, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Laai;->a:[I

    const v3, 0x7f1401bf

    invoke-virtual {v1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v2, Lxzl;

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140bb7

    invoke-direct {v2, v3, p2, p3, v4}, Lxzl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, p0, Lxuk;->c:Lxzl;

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v2, p2}, Lxzl;->n(Landroid/content/Context;)V

    invoke-virtual {v2}, Lxzl;->A()V

    invoke-virtual {v2}, Lxzl;->m()Lxzs;

    move-result-object p2

    new-instance p3, Lxzr;

    invoke-direct {p3, p2}, Lxzr;-><init>(Lxzs;)V

    const/4 p2, 0x3

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lxuk;->e:F

    invoke-virtual {p3, p2}, Lxzr;->e(F)V

    :cond_0
    new-instance p2, Lxzl;

    invoke-direct {p2}, Lxzl;-><init>()V

    iput-object p2, p0, Lxuk;->d:Lxzl;

    new-instance p2, Lxzs;

    invoke-direct {p2, p3}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {p0, p2}, Lxuk;->g(Lxzq;)V

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0404ba

    sget-object v0, Lxse;->a:Landroid/animation/TimeInterpolator;

    invoke-static {p2, p3, v0}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lxuk;->x:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0404b0

    const/16 v0, 0x12c

    invoke-static {p2, p3, v0}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lxuk;->y:I

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0404af

    invoke-static {p1, p2, v0}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lxuk;->z:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final p()F
    .locals 9

    iget-object v0, p0, Lxuk;->n:Lxzq;

    invoke-interface {v0}, Lxzq;->e()[Lxzs;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v5, p0, Lxuk;->c:Lxzl;

    iget-object v6, v4, Lxzs;->j:Lxzh;

    invoke-virtual {v5}, Lxzl;->e()F

    move-result v7

    invoke-static {v6, v7}, Lxuk;->r(Lxzh;F)F

    move-result v6

    iget-object v7, v4, Lxzs;->k:Lxzh;

    invoke-virtual {v5}, Lxzl;->f()F

    move-result v8

    invoke-static {v7, v8}, Lxuk;->r(Lxzh;F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v7, v5, Lxzl;->k:[F

    if-eqz v7, :cond_0

    const/4 v8, 0x1

    aget v7, v7, v8

    goto :goto_1

    :cond_0
    iget-object v7, v5, Lxzl;->a:Lxzj;

    iget-object v7, v7, Lxzj;->a:Lxzq;

    invoke-interface {v7}, Lxzq;->a()Lxzs;

    move-result-object v7

    iget-object v7, v7, Lxzs;->d:Lxzf;

    invoke-virtual {v5}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v8

    invoke-interface {v7, v8}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v7

    :goto_1
    iget-object v8, v4, Lxzs;->l:Lxzh;

    iget-object v4, v4, Lxzs;->m:Lxzh;

    invoke-static {v8, v7}, Lxuk;->r(Lxzh;F)F

    move-result v7

    iget-object v8, v5, Lxzl;->k:[F

    if-eqz v8, :cond_1

    const/4 v5, 0x2

    aget v5, v8, v5

    goto :goto_2

    :cond_1
    iget-object v8, v5, Lxzl;->a:Lxzj;

    iget-object v8, v8, Lxzj;->a:Lxzq;

    invoke-interface {v8}, Lxzq;->a()Lxzs;

    move-result-object v8

    iget-object v8, v8, Lxzs;->e:Lxzf;

    invoke-virtual {v5}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {v8, v5}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result v5

    :goto_2
    invoke-static {v4, v5}, Lxuk;->r(Lxzh;F)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final q()Z
    .locals 0

    iget-object p0, p0, Lxuk;->c:Lxzl;

    invoke-virtual {p0}, Lxzl;->z()Z

    move-result p0

    return p0
.end method

.method private static final r(Lxzh;F)F
    .locals 4

    instance-of v0, p0, Lxzp;

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sget-wide v2, Lxuk;->v:D

    sub-double/2addr v0, v2

    float-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-float p0, v0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lxzg;

    if-eqz p0, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    div-float p0, p1, p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->a()F

    move-result v0

    invoke-virtual {p0}, Lxuk;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lxuk;->p()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->a()F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lxuk;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lxuk;->p()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    new-instance v0, Lxzl;

    iget-object v1, p0, Lxuk;->n:Lxzq;

    invoke-direct {v0, v1}, Lxzl;-><init>(Lxzq;)V

    iput-object v0, p0, Lxuk;->r:Lxzl;

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lxuk;->l:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    iget-object v3, p0, Lxuk;->r:Lxzl;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lxuk;->q:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iget-object v3, p0, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lxuk;->d:Lxzl;

    aput-object v3, v1, v2

    iget-object v2, p0, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxuk;->r:Lxzl;

    invoke-static {v1, v0, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lxzl;)Lcom/google/android/material/focus/FocusRingDrawable;

    const v1, 0x7f0a0365

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    iput-object v0, p0, Lxuk;->q:Landroid/graphics/drawable/LayerDrawable;

    :cond_1
    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxuk;->b()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0}, Lxuk;->a()F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    move v2, p0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    new-instance v0, Lxuj;

    move v4, v2

    move v5, v3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v0
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lxuk;->c:Lxzl;

    invoke-virtual {p0, p1}, Lxzl;->r(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final f(ZZ)V
    .locals 5

    iget-object v0, p0, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget p2, p0, Lxuk;->u:F

    if-eqz p1, :cond_1

    sub-float p2, v1, p2

    :cond_1
    iget-object v0, p0, Lxuk;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxuk;->w:Landroid/animation/ValueAnimator;

    :cond_2
    iget v0, p0, Lxuk;->u:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v4

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lxuk;->w:Landroid/animation/ValueAnimator;

    new-instance v1, Ltas;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lxuk;->w:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lxuk;->x:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lxuk;->w:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    iget p1, p0, Lxuk;->y:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lxuk;->z:I

    :goto_1
    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lxuk;->w:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_4
    if-ne v2, p1, :cond_5

    const/16 v4, 0xff

    :cond_5
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput v3, p0, Lxuk;->u:F

    :cond_6
    :goto_2
    return-void
.end method

.method public final g(Lxzq;)V
    .locals 2

    iput-object p1, p0, Lxuk;->n:Lxzq;

    iget-object v0, p0, Lxuk;->c:Lxzl;

    invoke-virtual {v0, p1}, Lxzl;->t(Lxzq;)V

    iget-object v1, p0, Lxuk;->d:Lxzl;

    invoke-virtual {v1, p1}, Lxzl;->t(Lxzq;)V

    iget-object p0, p0, Lxuk;->r:Lxzl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxzl;->t(Lxzq;)V

    :cond_0
    invoke-virtual {v0}, Lxzl;->z()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lxzl;->i:Z

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lxuk;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lxuk;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxuk;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxuk;->d:Lxzl;

    :goto_0
    iput-object v1, p0, Lxuk;->j:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/InsetDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lxuk;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 7

    invoke-virtual {p0}, Lxuk;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxuk;->n()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lxuk;->p()F

    move-result v0

    :goto_0
    iget-object v2, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v3, v2, Landroidx/cardview/widget/CardView;->b:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroidx/cardview/widget/CardView;->a:Z

    if-eqz v3, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sget-wide v5, Lxuk;->v:D

    sub-double/2addr v3, v5

    iget-object v1, v2, Landroidx/cardview/widget/CardView;->e:Lfmd;

    invoke-static {v1}, La;->bR(Lfmd;)F

    move-result v1

    float-to-double v5, v1

    mul-double/2addr v3, v5

    double-to-float v1, v3

    :cond_1
    sub-float/2addr v0, v1

    iget-object p0, p0, Lxuk;->b:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v3, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iget v4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    iget-object v0, v2, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, v2, Landroidx/cardview/widget/CardView;->e:Lfmd;

    invoke-static {p0}, La;->bS(Lfmd;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lxuk;->i:I

    int-to-float v0, v0

    iget-object v1, p0, Lxuk;->o:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lxuk;->d:Lxzl;

    invoke-virtual {p0, v0, v1}, Lxzl;->u(FLandroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lxuk;->h:I

    const/16 v0, 0x50

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 1

    iget p0, p0, Lxuk;->h:I

    const v0, 0x800005

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxuk;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v1, v0, Landroidx/cardview/widget/CardView;->b:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lxuk;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Landroidx/cardview/widget/CardView;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
