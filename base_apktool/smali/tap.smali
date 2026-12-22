.class public final Ltap;
.super Landroid/view/View;
.source "PG"


# instance fields
.field private final A:F

.field private final B:F

.field private final C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field private final I:Landroid/graphics/RectF;

.field private J:Landroid/animation/AnimatorSet;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field protected final l:Z

.field public m:Ljava/lang/String;

.field public n:Landroid/animation/AnimatorSet;

.field public o:I

.field public p:Lrrw;

.field private final q:I

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/view/animation/Interpolator;

.field private final t:Landroid/view/animation/Interpolator;

.field private final u:Ljava/lang/String;

.field private final v:F

.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Ltap;->o:I

    const/4 v1, 0x0

    iput v1, p0, Ltap;->D:I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ltap;->I:Landroid/graphics/RectF;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ltap;->h:J

    const/4 v2, -0x1

    iput v2, p0, Ltap;->i:I

    iput-boolean v1, p0, Ltap;->j:Z

    iput-boolean v0, p0, Ltap;->k:Z

    iput-boolean v0, p0, Ltap;->l:Z

    const-string v3, ""

    iput-object v3, p0, Ltap;->m:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    iput-object v3, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ltap;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708e3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Ltap;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708e1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Ltap;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708e4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Ltap;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708e5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v3, p0, Ltap;->s:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Ltap;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x10c000d

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    iput-object v3, p0, Ltap;->t:Landroid/view/animation/Interpolator;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Ltap;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x33

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v4, p0, Ltap;->r:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Ltap;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0701c2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v2, 0xa5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Ltap;->c:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701c1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f1301bc

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ltap;->u:Ljava/lang/String;

    new-instance v5, Ltam;

    invoke-direct {v5, p0}, Ltam;-><init>(Ltap;)V

    const v6, 0x7f09002e

    invoke-static {p1, v6, v5}, Ldwk;->b(Landroid/content/Context;ILdwj;)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iput v5, p0, Ltap;->v:F

    const-string v5, "0:00"

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const-string v7, ":"

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const-string v8, "0"

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, Ltap;->w:F

    div-float/2addr v5, v6

    iput v5, p0, Ltap;->x:F

    div-float/2addr v7, v6

    iput v7, p0, Ltap;->y:F

    div-float/2addr v4, v6

    iput v4, p0, Ltap;->z:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iput v4, p0, Ltap;->A:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701ab

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Ltap;->B:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708e2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    if-eq p1, v0, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Ltap;->C:Z

    return-void
.end method

.method static bridge synthetic d(Ltap;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ltap;->i:I

    return-void
.end method

.method private final e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 2

    iget-object p0, p0, Ltap;->t:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xa7

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private final f(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 2

    iget-object p0, p0, Ltap;->s:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x85

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/graphics/Canvas;Z)V
    .locals 2

    iget-boolean v0, p0, Ltap;->l:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ltap;->F:I

    int-to-float v0, v0

    iget v1, p0, Ltap;->A:F

    add-float/2addr v0, v1

    if-eqz p2, :cond_0

    iget p2, p0, Ltap;->v:F

    add-float/2addr v0, p2

    iget p2, p0, Ltap;->B:F

    add-float/2addr v0, p2

    :cond_0
    iget-object p2, p0, Ltap;->u:Ljava/lang/String;

    iget v1, p0, Ltap;->E:I

    int-to-float v1, v1

    iget-object p0, p0, Ltap;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget v0, p0, Ltap;->g:I

    int-to-float v0, v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Ldze;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p0, v0, v2}, Ltap;->f(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Ldze;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v4}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p0, v1, v2}, Ltap;->f(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ltap;->j:Z

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    new-instance v1, Ltao;

    invoke-direct {v1, p0}, Ltao;-><init>(Ltap;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x64

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltap;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput v0, p0, Ltap;->D:I

    iget-object p1, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget p1, p0, Ltap;->q:I

    iget v1, p0, Ltap;->f:I

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Ldze;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p0, p1, v1}, Ltap;->e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v1, p0, Ltap;->g:I

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v4, v2, [F

    const/4 v5, 0x0

    aput v5, v4, v0

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Ldze;

    const/16 v4, 0xf

    invoke-direct {v1, p0, v4, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p0, v0, v1}, Ltap;->e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Ldze;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v4, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p0, v1, v2}, Ltap;->e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ltap;->j:Z

    if-eqz p1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object p1, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    new-instance v0, Ltan;

    invoke-direct {v0, p0}, Ltan;-><init>(Ltap;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltap;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    const/4 v0, 0x4

    iput v0, p0, Ltap;->o:I

    int-to-float v0, p1

    const v2, 0x40666666    # 3.6f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Ltap;->D:I

    invoke-virtual {p0}, Ltap;->invalidate()V

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Ltap;->b()V

    :cond_5
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget v0, p0, Ltap;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    iget-boolean v0, p0, Ltap;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ltap;->E:I

    int-to-float v0, v0

    iget v2, p0, Ltap;->F:I

    int-to-float v2, v2

    iget v3, p0, Ltap;->d:I

    int-to-float v3, v3

    iget-object v4, p0, Ltap;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-wide v2, p0, Ltap;->h:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltap;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, p1, v1}, Ltap;->a(Landroid/graphics/Canvas;Z)V

    iget-boolean v0, p0, Ltap;->C:Z

    iget-object v5, p0, Ltap;->m:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v7, ":"

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v5, p0, Ltap;->G:F

    iget v8, p0, Ltap;->z:F

    add-float/2addr v5, v8

    iget v9, p0, Ltap;->F:I

    int-to-float v9, v9

    iget-object v10, p0, Ltap;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ltap;->m:Ljava/lang/String;

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v5, p0, Ltap;->G:F

    iget v6, p0, Ltap;->w:F

    add-float/2addr v5, v6

    iget v9, p0, Ltap;->F:I

    int-to-float v9, v9

    add-float/2addr v5, v8

    invoke-virtual {p1, v0, v5, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, p0, Ltap;->H:F

    sub-float/2addr v0, v6

    iget v5, p0, Ltap;->y:F

    iget v6, p0, Ltap;->F:I

    int-to-float v6, v6

    sub-float/2addr v0, v5

    invoke-virtual {p1, v7, v0, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ltap;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltap;->H:F

    sub-float/2addr v1, v8

    iget v2, p0, Ltap;->F:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v1, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltap;->G:F

    iget v2, p0, Ltap;->z:F

    add-float/2addr v1, v2

    iget v5, p0, Ltap;->F:I

    int-to-float v5, v5

    iget-object v8, p0, Ltap;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, p0, Ltap;->G:F

    iget v1, p0, Ltap;->w:F

    add-float/2addr v0, v1

    iget v5, p0, Ltap;->y:F

    iget v9, p0, Ltap;->F:I

    int-to-float v9, v9

    add-float/2addr v0, v5

    invoke-virtual {p1, v7, v0, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ltap;->m:Ljava/lang/String;

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v5, p0, Ltap;->H:F

    sub-float/2addr v5, v1

    iget v1, p0, Ltap;->F:I

    int-to-float v1, v1

    sub-float/2addr v5, v2

    invoke-virtual {p1, v0, v5, v1, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ltap;->m:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltap;->H:F

    sub-float/2addr v1, v2

    iget v2, p0, Ltap;->F:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v1, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Ltap;->i:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    invoke-virtual {p0, p1, v1}, Ltap;->a(Landroid/graphics/Canvas;Z)V

    iget v0, p0, Ltap;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltap;->E:I

    int-to-float v1, v1

    iget v2, p0, Ltap;->F:I

    int-to-float v2, v2

    iget-object v5, p0, Ltap;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ltap;->j:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v2}, Ltap;->a(Landroid/graphics/Canvas;Z)V

    iget-object v0, p0, Ltap;->p:Lrrw;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ltap;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    iget v0, p0, Ltap;->o:I

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    iget-object v0, p0, Ltap;->a:Landroid/graphics/Paint;

    iget v1, p0, Ltap;->e:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, p0, Ltap;->r:Landroid/graphics/Paint;

    iget v0, p0, Ltap;->e:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Ltap;->I:Landroid/graphics/RectF;

    iget v0, p0, Ltap;->E:I

    iget v2, p0, Ltap;->d:I

    sub-int v3, v0, v2

    iget v4, p0, Ltap;->F:I

    sub-int v6, v4, v2

    add-int/2addr v0, v2

    add-int/2addr v4, v2

    int-to-float v2, v3

    int-to-float v3, v6

    int-to-float v0, v0

    int-to-float v4, v4

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p0, p0, Ltap;->D:I

    int-to-float v3, p0

    const/4 v4, 0x0

    const/high16 v2, -0x3d4c0000    # -90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Ltap;->E:I

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x2

    iput p5, p0, Ltap;->F:I

    iget p1, p0, Ltap;->x:F

    int-to-float p2, p4

    sub-float p3, p2, p1

    iput p3, p0, Ltap;->G:F

    add-float/2addr p2, p1

    iput p2, p0, Ltap;->H:F

    :cond_0
    return-void
.end method
