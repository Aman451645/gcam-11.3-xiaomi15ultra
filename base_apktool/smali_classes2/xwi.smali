.class public final Lxwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Landroid/graphics/Rect;

.field private final B:Landroid/graphics/RectF;

.field private C:I

.field private D:I

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:Landroid/graphics/Typeface;

.field private N:Ljava/lang/CharSequence;

.field private O:Z

.field private P:Z

.field private Q:F

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:I

.field private W:I

.field private X:Z

.field private final Y:Landroid/text/TextPaint;

.field private final Z:Landroid/text/TextPaint;

.field public final a:Landroid/view/View;

.field private aa:Landroid/animation/TimeInterpolator;

.field private ab:Landroid/animation/TimeInterpolator;

.field private ac:F

.field private ad:F

.field private ae:F

.field private af:Landroid/content/res/ColorStateList;

.field private ag:F

.field private ah:F

.field private ai:F

.field private aj:Landroid/content/res/ColorStateList;

.field private ak:F

.field private al:F

.field private am:F

.field private an:Landroid/text/StaticLayout;

.field private ao:F

.field private ap:F

.field private aq:F

.field private ar:Ljava/lang/CharSequence;

.field private as:Z

.field public b:F

.field public c:Z

.field public d:F

.field public e:I

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/content/res/ColorStateList;

.field public h:I

.field public i:Landroid/graphics/Typeface;

.field public j:Landroid/graphics/Typeface;

.field public k:Landroid/graphics/Typeface;

.field public l:Landroid/graphics/Typeface;

.field public m:Landroid/graphics/Typeface;

.field public n:Landroid/graphics/Typeface;

.field public o:Lxyt;

.field public p:Lxyt;

.field public q:Landroid/text/TextUtils$TruncateAt;

.field public r:Ljava/lang/CharSequence;

.field public s:[I

.field public t:I

.field public u:F

.field public v:I

.field public w:Lhyn;

.field private x:F

.field private final y:Landroid/graphics/Rect;

.field private final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lxwi;->C:I

    iput v0, p0, Lxwi;->D:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lxwi;->E:F

    iput v0, p0, Lxwi;->F:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lxwi;->q:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwi;->P:Z

    iput v0, p0, Lxwi;->t:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lxwi;->u:F

    iput v0, p0, Lxwi;->v:I

    iput-object p1, p0, Lxwi;->a:Landroid/view/View;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lxwi;->Y:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lxwi;->Z:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxwi;->z:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxwi;->y:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lxwi;->B:Landroid/graphics/RectF;

    invoke-direct {p0}, Lxwi;->w()F

    move-result v0

    iput v0, p0, Lxwi;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxwi;->e(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final A()V
    .locals 9

    iget v0, p0, Lxwi;->b:F

    iget-boolean v1, p0, Lxwi;->c:Z

    iget-object v2, p0, Lxwi;->B:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v1, p0, Lxwi;->d:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lxwi;->y:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxwi;->z:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lxwi;->y:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, p0, Lxwi;->z:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget-object v6, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    invoke-static {v3, v5, v0, v6}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v2, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lxwi;->G:F

    iget v5, p0, Lxwi;->H:F

    iget-object v6, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    invoke-static {v3, v5, v0, v6}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v2, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v5, v4, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget-object v6, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    invoke-static {v3, v5, v0, v6}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    iput v3, v2, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v4, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v3, v0, v4}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    :goto_1
    iget-boolean v1, p0, Lxwi;->c:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    iget v1, p0, Lxwi;->d:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    iget v1, p0, Lxwi;->I:F

    iput v1, p0, Lxwi;->K:F

    iget v1, p0, Lxwi;->G:F

    iput v1, p0, Lxwi;->L:F

    invoke-direct {p0, v2}, Lxwi;->D(F)V

    move v1, v2

    goto :goto_3

    :cond_2
    iget v1, p0, Lxwi;->J:F

    iput v1, p0, Lxwi;->K:F

    iget v1, p0, Lxwi;->H:F

    const/4 v4, 0x0

    iget v5, p0, Lxwi;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    iput v1, p0, Lxwi;->L:F

    invoke-direct {p0, v3}, Lxwi;->D(F)V

    move v1, v3

    goto :goto_3

    :cond_3
    iget v1, p0, Lxwi;->I:F

    iget v4, p0, Lxwi;->J:F

    iget-object v5, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v4, v0, v5}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lxwi;->K:F

    iget v1, p0, Lxwi;->G:F

    iget v4, p0, Lxwi;->H:F

    iget-object v5, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v4, v0, v5}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lxwi;->L:F

    invoke-direct {p0, v0}, Lxwi;->D(F)V

    iget v1, p0, Lxwi;->ak:F

    iget v4, p0, Lxwi;->al:F

    cmpl-float v5, v1, v4

    iget-object v6, p0, Lxwi;->Y:Landroid/text/TextPaint;

    if-eqz v5, :cond_4

    sget-object v5, Lxse;->b:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v1, v0, v5}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    :goto_2
    move v1, v0

    :goto_3
    sub-float v4, v3, v0

    sget-object v5, Lxse;->b:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v4, v5}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    sub-float v4, v3, v4

    iput v4, p0, Lxwi;->ap:F

    iget-object v4, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {v3, v2, v0, v5}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v5

    iput v5, p0, Lxwi;->aq:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v5, p0, Lxwi;->g:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lxwi;->f:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Lxwi;->Y:Landroid/text/TextPaint;

    if-eq v5, v6, :cond_5

    invoke-direct {p0, v6}, Lxwi;->z(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-virtual {p0}, Lxwi;->c()I

    move-result v6

    invoke-static {v5, v6, v1}, Lxwi;->y(IIF)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lxwi;->c()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setColor(I)V

    :goto_4
    iget v1, p0, Lxwi;->ag:F

    iget v5, p0, Lxwi;->ac:F

    const/4 v6, 0x0

    invoke-static {v1, v5, v0, v6}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lxwi;->S:F

    iget v1, p0, Lxwi;->ah:F

    iget v5, p0, Lxwi;->ad:F

    invoke-static {v1, v5, v0, v6}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lxwi;->T:F

    iget v1, p0, Lxwi;->ai:F

    iget v5, p0, Lxwi;->ae:F

    invoke-static {v1, v5, v0, v6}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lxwi;->U:F

    iget-object v1, p0, Lxwi;->aj:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1}, Lxwi;->z(Landroid/content/res/ColorStateList;)I

    move-result v1

    iget-object v5, p0, Lxwi;->af:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v5}, Lxwi;->z(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-static {v1, v5, v0}, Lxwi;->y(IIF)I

    move-result v1

    iput v1, p0, Lxwi;->V:I

    iget-object v5, p0, Lxwi;->Y:Landroid/text/TextPaint;

    iget v6, p0, Lxwi;->S:F

    iget v7, p0, Lxwi;->T:F

    iget v8, p0, Lxwi;->U:F

    invoke-virtual {v5, v6, v7, v8, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-boolean v1, p0, Lxwi;->c:Z

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroid/text/TextPaint;->getAlpha()I

    move-result v1

    iget v6, p0, Lxwi;->d:F

    cmpg-float v7, v0, v6

    if-gtz v7, :cond_6

    iget v7, p0, Lxwi;->x:F

    invoke-static {v3, v2, v7, v6, v0}, Lxse;->a(FFFFF)F

    move-result v0

    goto :goto_5

    :cond_6
    invoke-static {v2, v3, v6, v3, v0}, Lxse;->a(FFFFF)F

    move-result v0

    :goto_5
    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/text/TextPaint;->setAlpha(I)V

    iget v0, p0, Lxwi;->S:F

    iget v1, p0, Lxwi;->T:F

    iget v2, p0, Lxwi;->U:F

    iget p0, p0, Lxwi;->V:I

    invoke-virtual {v5}, Landroid/text/TextPaint;->getAlpha()I

    move-result v3

    invoke-static {p0, v3}, Lxzh;->x(II)I

    move-result p0

    invoke-virtual {v5, v0, v1, v2, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final B(FZ)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, Lxwi;->r:Ljava/lang/CharSequence;

    if-eqz v2, :cond_20

    iget-object v2, v1, Lxwi;->z:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v1, Lxwi;->y:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lxwi;->E(FF)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v3, v1, Lxwi;->F:F

    iget v5, v1, Lxwi;->ak:F

    iput v4, v1, Lxwi;->Q:F

    iget-object v7, v1, Lxwi;->i:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_0
    iget v5, v1, Lxwi;->E:F

    iget v7, v1, Lxwi;->al:F

    iget-object v8, v1, Lxwi;->l:Landroid/graphics/Typeface;

    invoke-static {v0, v6}, Lxwi;->E(FF)Z

    move-result v9

    if-eqz v9, :cond_1

    iput v4, v1, Lxwi;->Q:F

    goto :goto_0

    :cond_1
    iget v9, v1, Lxwi;->E:F

    iget v10, v1, Lxwi;->F:F

    iget-object v11, v1, Lxwi;->ab:Landroid/animation/TimeInterpolator;

    invoke-static {v9, v10, v0, v11}, Lxwi;->x(FFFLandroid/animation/TimeInterpolator;)F

    move-result v9

    iget v10, v1, Lxwi;->E:F

    div-float/2addr v9, v10

    iput v9, v1, Lxwi;->Q:F

    :goto_0
    iget v9, v1, Lxwi;->F:F

    iget v10, v1, Lxwi;->E:F

    div-float/2addr v9, v10

    mul-float v10, v3, v9

    if-nez p2, :cond_2

    iget-boolean v11, v1, Lxwi;->c:Z

    if-nez v11, :cond_2

    cmpl-float v10, v10, v2

    if-lez v10, :cond_2

    div-float/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    move v3, v5

    move v5, v7

    move-object v7, v8

    :goto_2
    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v8

    const/4 v8, 0x1

    if-gez v0, :cond_3

    iget v0, v1, Lxwi;->t:I

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    cmpl-float v9, v2, v6

    const/4 v10, 0x0

    if-lez v9, :cond_7

    iget v9, v1, Lxwi;->R:F

    iget v11, v1, Lxwi;->am:F

    iget-object v12, v1, Lxwi;->M:Landroid/graphics/Typeface;

    iget-object v13, v1, Lxwi;->an:Landroid/text/StaticLayout;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/text/StaticLayout;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v13, v2, v13

    if-eqz v13, :cond_4

    move v13, v8

    goto :goto_4

    :cond_4
    move v13, v10

    :goto_4
    iget v14, v1, Lxwi;->W:I

    cmpl-float v9, v9, v3

    if-nez v9, :cond_5

    cmpl-float v9, v11, v5

    if-nez v9, :cond_5

    if-nez v13, :cond_5

    if-ne v12, v7, :cond_5

    if-ne v14, v0, :cond_5

    iget-boolean v9, v1, Lxwi;->X:Z

    if-nez v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move v9, v8

    :goto_5
    iput v3, v1, Lxwi;->R:F

    iput v5, v1, Lxwi;->am:F

    iput-object v7, v1, Lxwi;->M:Landroid/graphics/Typeface;

    iput-boolean v10, v1, Lxwi;->X:Z

    iput v0, v1, Lxwi;->W:I

    iget-object v3, v1, Lxwi;->Y:Landroid/text/TextPaint;

    iget v5, v1, Lxwi;->Q:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_6

    move v5, v8

    goto :goto_6

    :cond_6
    move v5, v10

    :goto_6
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setLinearText(Z)V

    goto :goto_7

    :cond_7
    move v9, v10

    :goto_7
    iget-object v3, v1, Lxwi;->N:Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    if-eqz v9, :cond_20

    :cond_8
    iget-object v3, v1, Lxwi;->Y:Landroid/text/TextPaint;

    iget v5, v1, Lxwi;->R:F

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v5, v1, Lxwi;->M:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v5, v1, Lxwi;->am:F

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object v5, v1, Lxwi;->r:Ljava/lang/CharSequence;

    iget-object v7, v1, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    if-ne v7, v8, :cond_9

    move v7, v8

    goto :goto_8

    :cond_9
    move v7, v10

    :goto_8
    iget-boolean v9, v1, Lxwi;->P:Z

    if-eqz v9, :cond_11

    if-eqz v7, :cond_a

    sget-object v7, Ldxo;->b:Leuk;

    goto :goto_9

    :cond_a
    sget-object v7, Ldxo;->a:Leuk;

    :goto_9
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v5, :cond_10

    if-ltz v9, :cond_10

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v9

    if-ltz v11, :cond_10

    const/4 v11, 0x2

    move v12, v10

    move v13, v11

    :goto_a
    if-ge v12, v9, :cond_d

    if-ne v13, v11, :cond_d

    invoke-interface {v5, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v13

    if-eqz v13, :cond_c

    if-eq v13, v8, :cond_b

    if-eq v13, v11, :cond_b

    packed-switch v13, :pswitch_data_0

    move v13, v11

    goto :goto_b

    :cond_b
    :pswitch_0
    move v13, v10

    goto :goto_b

    :cond_c
    :pswitch_1
    move v13, v8

    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_d
    if-eqz v13, :cond_f

    if-eq v13, v8, :cond_e

    iget-boolean v7, v7, Leuk;->a:Z

    goto :goto_c

    :cond_e
    move v7, v10

    goto :goto_c

    :cond_f
    move v7, v8

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_11
    :goto_c
    iput-boolean v7, v1, Lxwi;->O:Z

    invoke-direct {v1}, Lxwi;->G()Z

    move-result v5

    if-eq v8, v5, :cond_12

    move v0, v8

    :cond_12
    iget-object v5, v1, Lxwi;->r:Ljava/lang/CharSequence;

    if-ne v0, v8, :cond_13

    :try_start_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v9, v0

    move v0, v8

    goto :goto_e

    :cond_13
    iget v9, v1, Lxwi;->C:I

    invoke-static {v9, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v8, :cond_17

    iget-boolean v11, v1, Lxwi;->O:Z

    const/4 v12, 0x5

    if-eq v9, v12, :cond_14

    if-eqz v11, :cond_15

    goto :goto_d

    :cond_14
    if-eqz v11, :cond_16

    :cond_15
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_e

    :cond_17
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_e
    float-to-int v2, v2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    iget-object v12, v1, Lxwi;->q:Landroid/text/TextUtils$TruncateAt;

    iget v13, v1, Lxwi;->u:F

    iget v14, v1, Lxwi;->v:I

    iget-object v15, v1, Lxwi;->w:Lhyn;

    if-nez v5, :cond_18

    const-string v5, ""

    :cond_18
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ne v0, v8, :cond_19

    int-to-float v0, v2

    invoke-static {v5, v3, v0, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    move v0, v8

    :cond_19
    move/from16 v16, v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz v7, :cond_1a

    if-ne v0, v8, :cond_1a

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :cond_1a
    invoke-static {v5, v10, v4, v3, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v2, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    if-eqz v7, :cond_1b

    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_f

    :cond_1b
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_f
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    if-eqz v12, :cond_1c

    invoke-virtual {v2, v12}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    :cond_1c
    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    cmpl-float v3, v13, v16

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v6, v13}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    :cond_1d
    if-le v0, v8, :cond_1e

    invoke-virtual {v2, v14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    :cond_1e
    if-eqz v15, :cond_1f

    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    invoke-virtual {v0, v8}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    :cond_1f
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0
    :try_end_0
    .catch Lxwn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lxwn;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CollapsingTextHelper"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ldyt;->e(Ljava/lang/Object;)V

    iput-object v0, v1, Lxwi;->an:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lxwi;->N:Ljava/lang/CharSequence;

    :cond_20
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final C(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lxwi;->F:F

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lxwi;->i:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lxwi;->ak:F

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    return-void
.end method

.method private final D(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxwi;->B(FZ)V

    iget-object p0, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private static E(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3727c5ac    # 1.0E-5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static F(Landroid/graphics/Rect;IIII)Z
    .locals 1

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final G()Z
    .locals 3

    iget v0, p0, Lxwi;->t:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-boolean v0, p0, Lxwi;->O:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxwi;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method private static final H(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    return p0
.end method

.method private final w()F
    .locals 2

    iget p0, p0, Lxwi;->x:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method private static x(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    sget-object p3, Lxse;->a:Landroid/animation/TimeInterpolator;

    sub-float/2addr p1, p0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method private static y(IIF)I
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p2

    mul-float/2addr v0, v6

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float/2addr v2, v6

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v4, v6

    mul-float/2addr v5, p2

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-float/2addr p0, v6

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private final z(Landroid/content/res/ColorStateList;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lxwi;->s:[I

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lxwi;->Z:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lxwi;->C(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    move-result v0

    add-float/2addr p0, v0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lxwi;->Z:Landroid/text/TextPaint;

    iget v1, p0, Lxwi;->E:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lxwi;->l:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lxwi;->al:F

    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v0}, Landroid/text/TextPaint;->descent()F

    move-result v0

    add-float/2addr p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lxwi;->g:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lxwi;->z(Landroid/content/res/ColorStateList;)I

    move-result p0

    return p0
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lxwi;->N:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lxwi;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    iget-object v7, p0, Lxwi;->Y:Landroid/text/TextPaint;

    iget v1, p0, Lxwi;->R:F

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget v1, p0, Lxwi;->K:F

    iget v2, p0, Lxwi;->L:F

    iget v3, p0, Lxwi;->Q:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lxwi;->c:Z

    if-nez v4, :cond_0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-direct {p0}, Lxwi;->G()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lxwi;->c:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lxwi;->b:F

    iget v4, p0, Lxwi;->d:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    :cond_1
    iget v1, p0, Lxwi;->K:F

    iget-object v3, p0, Lxwi;->an:Landroid/text/StaticLayout;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/text/TextPaint;->getAlpha()I

    move-result v9

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v1, p0, Lxwi;->c:Z

    if-nez v1, :cond_2

    int-to-float v1, v9

    iget v2, p0, Lxwi;->aq:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    iget v1, p0, Lxwi;->S:F

    iget v2, p0, Lxwi;->T:F

    iget v3, p0, Lxwi;->U:F

    iget v4, p0, Lxwi;->V:I

    invoke-virtual {v7}, Landroid/text/TextPaint;->getAlpha()I

    move-result v5

    invoke-static {v4, v5}, Lxzh;->x(II)I

    move-result v4

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lxwi;->an:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-boolean v1, p0, Lxwi;->c:Z

    if-nez v1, :cond_3

    int-to-float v1, v9

    iget v2, p0, Lxwi;->ap:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    :cond_3
    iget v1, p0, Lxwi;->S:F

    iget v2, p0, Lxwi;->T:F

    iget v3, p0, Lxwi;->U:F

    iget v4, p0, Lxwi;->V:I

    invoke-virtual {v7}, Landroid/text/TextPaint;->getAlpha()I

    move-result v5

    invoke-static {v4, v5}, Lxzh;->x(II)I

    move-result v4

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lxwi;->an:Landroid/text/StaticLayout;

    invoke-virtual {v1, v8}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v1

    iget-object v2, p0, Lxwi;->ar:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    int-to-float v6, v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget p1, p0, Lxwi;->S:F

    iget v2, p0, Lxwi;->T:F

    iget v3, p0, Lxwi;->U:F

    iget v4, p0, Lxwi;->V:I

    invoke-virtual {v7, p1, v2, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-boolean p1, p0, Lxwi;->c:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lxwi;->ar:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u2026"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v2, p1

    invoke-virtual {v7, v9}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object p0, p0, Lxwi;->an:Landroid/text/StaticLayout;

    invoke-virtual {p0, v8}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_5
    move-object p1, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lxwi;->an:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void
.end method

.method public final e(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lxwi;->k:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lxwd;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lxwi;->j:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lxwi;->n:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lxwd;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lxwi;->m:Landroid/graphics/Typeface;

    :cond_1
    iget-object p1, p0, Lxwi;->j:Landroid/graphics/Typeface;

    if-nez p1, :cond_2

    iget-object p1, p0, Lxwi;->k:Landroid/graphics/Typeface;

    :cond_2
    iput-object p1, p0, Lxwi;->i:Landroid/graphics/Typeface;

    iget-object p1, p0, Lxwi;->m:Landroid/graphics/Typeface;

    if-nez p1, :cond_3

    iget-object p1, p0, Lxwi;->n:Landroid/graphics/Typeface;

    :cond_3
    iput-object p1, p0, Lxwi;->l:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 12

    iget-object v0, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_14

    move p1, v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1}, Lxwi;->B(FZ)V

    iget-object v0, p0, Lxwi;->N:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxwi;->an:Landroid/text/StaticLayout;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lxwi;->Y:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v4, p0, Lxwi;->q:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v3, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lxwi;->ar:Ljava/lang/CharSequence;

    :cond_2
    iget-object v0, p0, Lxwi;->ar:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lxwi;->Y:Landroid/text/TextPaint;

    invoke-static {v3, v0}, Lxwi;->H(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lxwi;->ao:F

    goto :goto_0

    :cond_3
    iput v1, p0, Lxwi;->ao:F

    :goto_0
    iget v0, p0, Lxwi;->D:I

    iget-boolean v3, p0, Lxwi;->O:Z

    invoke-static {v0, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iget-object v3, p0, Lxwi;->A:Landroid/graphics/Rect;

    if-nez v3, :cond_4

    iget-object v3, p0, Lxwi;->z:Landroid/graphics/Rect;

    :cond_4
    and-int/lit8 v4, v0, 0x70

    const/16 v5, 0x50

    const/16 v6, 0x30

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v4, v6, :cond_6

    if-eq v4, v5, :cond_5

    iget-object v4, p0, Lxwi;->Y:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    move-result v8

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    sub-float/2addr v8, v4

    div-float/2addr v8, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    iput v4, p0, Lxwi;->H:F

    goto :goto_1

    :cond_5
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget-object v8, p0, Lxwi;->Y:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->ascent()F

    move-result v8

    add-float/2addr v4, v8

    iput v4, p0, Lxwi;->H:F

    goto :goto_1

    :cond_6
    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iput v4, p0, Lxwi;->H:F

    :goto_1
    const v4, 0x800007

    and-int/2addr v0, v4

    const/4 v8, 0x5

    if-eq v0, v2, :cond_8

    if-eq v0, v8, :cond_7

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, p0, Lxwi;->J:F

    goto :goto_2

    :cond_7
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v3, p0, Lxwi;->ao:F

    sub-float/2addr v0, v3

    iput v0, p0, Lxwi;->J:F

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lxwi;->ao:F

    div-float/2addr v3, v7

    sub-float/2addr v0, v3

    iput v0, p0, Lxwi;->J:F

    :goto_2
    iget v0, p0, Lxwi;->ao:F

    iget-object v3, p0, Lxwi;->z:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_9

    iget v0, p0, Lxwi;->J:F

    iget v9, v3, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v10, p0, Lxwi;->J:F

    sub-float/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float/2addr v0, v9

    iput v0, p0, Lxwi;->J:F

    iget v9, v3, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v10, p0, Lxwi;->J:F

    iget v11, p0, Lxwi;->ao:F

    add-float/2addr v10, v11

    sub-float/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    add-float/2addr v0, v9

    iput v0, p0, Lxwi;->J:F

    :cond_9
    invoke-virtual {p0}, Lxwi;->a()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_a

    iget v0, p0, Lxwi;->H:F

    iget v9, v3, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    iget v10, p0, Lxwi;->H:F

    sub-float/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float/2addr v0, v9

    iput v0, p0, Lxwi;->H:F

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v9, p0, Lxwi;->H:F

    iget-object v10, p0, Lxwi;->Z:Landroid/text/TextPaint;

    invoke-direct {p0, v10}, Lxwi;->C(Landroid/text/TextPaint;)V

    invoke-virtual {v10}, Landroid/text/TextPaint;->ascent()F

    move-result v10

    neg-float v10, v10

    add-float/2addr v9, v10

    sub-float/2addr v3, v9

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v0, v3

    iput v0, p0, Lxwi;->H:F

    :cond_a
    invoke-direct {p0, v1, p1}, Lxwi;->B(FZ)V

    iget-object p1, p0, Lxwi;->an:Landroid/text/StaticLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_b
    move p1, v1

    :goto_3
    iget-object v0, p0, Lxwi;->an:Landroid/text/StaticLayout;

    if-eqz v0, :cond_c

    iget v3, p0, Lxwi;->t:I

    if-le v3, v2, :cond_c

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lxwi;->N:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lxwi;->Y:Landroid/text/TextPaint;

    invoke-static {v3, v0}, Lxwi;->H(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v0

    goto :goto_4

    :cond_d
    move v0, v1

    :goto_4
    iget-object v3, p0, Lxwi;->an:Landroid/text/StaticLayout;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    iput v3, p0, Lxwi;->h:I

    iget v3, p0, Lxwi;->C:I

    iget-boolean v9, p0, Lxwi;->O:Z

    invoke-static {v3, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v9, v3, 0x70

    if-eq v9, v6, :cond_11

    iget-object v6, p0, Lxwi;->y:Landroid/graphics/Rect;

    if-eq v9, v5, :cond_f

    div-float/2addr p1, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    iput v1, p0, Lxwi;->G:F

    goto :goto_6

    :cond_f
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, p1

    iget-boolean p1, p0, Lxwi;->as:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lxwi;->Y:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->descent()F

    move-result v1

    :cond_10
    add-float/2addr v5, v1

    iput v5, p0, Lxwi;->G:F

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lxwi;->y:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lxwi;->G:F

    :goto_6
    and-int/2addr v3, v4

    if-eq v3, v2, :cond_13

    iget-object p1, p0, Lxwi;->y:Landroid/graphics/Rect;

    if-eq v3, v8, :cond_12

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lxwi;->I:F

    goto :goto_7

    :cond_12
    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iput p1, p0, Lxwi;->I:F

    goto :goto_7

    :cond_13
    iget-object p1, p0, Lxwi;->y:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, v7

    sub-float/2addr p1, v0

    iput p1, p0, Lxwi;->I:F

    :goto_7
    iget p1, p0, Lxwi;->b:F

    invoke-direct {p0, p1}, Lxwi;->D(F)V

    invoke-direct {p0}, Lxwi;->A()V

    :cond_14
    return-void
.end method

.method public final g(IIII)V
    .locals 2

    iget-object v0, p0, Lxwi;->z:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lxwi;->F(Landroid/graphics/Rect;IIII)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxwi;->X:Z

    :cond_0
    return-void
.end method

.method public final h(IIII)V
    .locals 2

    iget-object v0, p0, Lxwi;->A:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lxwi;->A:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lxwi;->X:Z

    :cond_0
    invoke-static {v0, p1, p2, p3, p4}, Lxwi;->F(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxwi;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v1, p0, Lxwi;->X:Z

    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 4

    new-instance v0, Lxyx;

    iget-object v1, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lxyx;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lxyx;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxwi;->g:Landroid/content/res/ColorStateList;

    :cond_0
    iget p1, v0, Lxyx;->l:F

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    iput p1, p0, Lxwi;->F:F

    :cond_1
    iget-object p1, v0, Lxyx;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lxwi;->af:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lxyx;->f:F

    iput p1, p0, Lxwi;->ad:F

    iget p1, v0, Lxyx;->g:F

    iput p1, p0, Lxwi;->ae:F

    iget p1, v0, Lxyx;->h:F

    iput p1, p0, Lxwi;->ac:F

    iget p1, v0, Lxyx;->j:F

    iput p1, p0, Lxwi;->ak:F

    iget-object p1, p0, Lxwi;->p:Lxyt;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxyt;->c()V

    :cond_3
    new-instance p1, Lxyt;

    new-instance v2, Lxwh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lxwh;-><init>(Lxwi;I)V

    invoke-virtual {v0}, Lxyx;->a()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lxyt;-><init>(Lxys;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lxwi;->p:Lxyt;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lxwi;->p:Lxyt;

    invoke-virtual {v0, p1, v1}, Lxyx;->b(Landroid/content/Context;Lxyy;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    return-void
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lxwi;->g:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lxwi;->g:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 1

    iget v0, p0, Lxwi;->D:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lxwi;->D:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    :cond_0
    return-void
.end method

.method public final l(IIIIZ)V
    .locals 2

    iget-object v0, p0, Lxwi;->y:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lxwi;->F(Landroid/graphics/Rect;IIII)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lxwi;->as:Z

    if-eq p5, v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxwi;->X:Z

    iput-boolean p5, p0, Lxwi;->as:Z

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 1

    iget v0, p0, Lxwi;->t:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lxwi;->t:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 5

    new-instance v0, Lxyx;

    iget-object v1, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lxyx;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lxyx;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxwi;->f:Landroid/content/res/ColorStateList;

    :cond_0
    iget p1, v0, Lxyx;->l:F

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    iput p1, p0, Lxwi;->E:F

    :cond_1
    iget-object p1, v0, Lxyx;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lxwi;->aj:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lxyx;->f:F

    iput p1, p0, Lxwi;->ah:F

    iget p1, v0, Lxyx;->g:F

    iput p1, p0, Lxwi;->ai:F

    iget p1, v0, Lxyx;->h:F

    iput p1, p0, Lxwi;->ag:F

    iget p1, v0, Lxyx;->j:F

    iput p1, p0, Lxwi;->al:F

    iget-object p1, p0, Lxwi;->o:Lxyt;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxyt;->c()V

    :cond_3
    new-instance p1, Lxyt;

    new-instance v2, Lxwh;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxwh;-><init>(Lxwi;I)V

    invoke-virtual {v0}, Lxyx;->a()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-direct {p1, v2, v4}, Lxyt;-><init>(Lxys;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lxwi;->o:Lxyt;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lxwi;->o:Lxyt;

    invoke-virtual {v0, p1, v1}, Lxyx;->b(Landroid/content/Context;Lxyy;)V

    invoke-virtual {p0, v3}, Lxwi;->f(Z)V

    return-void
.end method

.method public final o(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lxwi;->f:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lxwi;->f:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    iget v0, p0, Lxwi;->C:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lxwi;->C:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ldyt;->i(FFF)F

    move-result p1

    iget v0, p0, Lxwi;->b:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lxwi;->b:F

    invoke-direct {p0}, Lxwi;->A()V

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lxwi;->x:F

    invoke-direct {p0}, Lxwi;->w()F

    move-result p1

    iput p1, p0, Lxwi;->d:F

    return-void
.end method

.method public final s(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lxwi;->aa:Landroid/animation/TimeInterpolator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxwi;->r:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lxwi;->r:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lxwi;->N:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    :cond_1
    return-void
.end method

.method public final u(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lxwi;->ab:Landroid/animation/TimeInterpolator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxwi;->f(Z)V

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxwi;->P:Z

    return-void
.end method
