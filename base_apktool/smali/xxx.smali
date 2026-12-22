.class public final Lxxx;
.super Lxyb;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final q:Leip;


# instance fields
.field public final a:Lxye;

.field public final b:Lxyc;

.field public c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:Landroid/animation/TimeInterpolator;

.field private final r:Leiq;

.field private s:Z

.field private final t:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxxx;->q:Leip;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxxi;Lxye;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lxyb;-><init>(Landroid/content/Context;Lxxi;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxxx;->s:Z

    iput-object p3, p0, Lxxx;->a:Lxye;

    new-instance p3, Lxyc;

    invoke-direct {p3}, Lxyc;-><init>()V

    iput-object p3, p0, Lxxx;->b:Lxyc;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lxyc;->h:Z

    new-instance p3, Leiq;

    sget-object v1, Lxxx;->q:Leip;

    invoke-direct {p3, p0, v1}, Leiq;-><init>(Ljava/lang/Object;Leip;)V

    iput-object p3, p0, Lxxx;->r:Leiq;

    new-instance v1, Leir;

    invoke-direct {v1}, Leir;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Leir;->c(F)V

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v1, v3}, Leir;->e(F)V

    iput-object v1, p3, Leiq;->s:Leir;

    new-instance p3, Landroid/animation/ValueAnimator;

    invoke-direct {p3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p3, p0, Lxxx;->t:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x3e8

    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Lxxv;

    invoke-direct {v1, p0, p2, p1}, Lxxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, v0}, Lxxi;->c(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Lxxi;->m:I

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-virtual {p0, v2}, Lxyb;->i(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    iget-object p0, p0, Lxxx;->j:Lxxi;

    iget v0, p0, Lxxi;->o:F

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget p0, p0, Lxxi;->p:F

    mul-float/2addr p0, v1

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lxxx;->b:Lxyc;

    iget p0, p0, Lxyc;->b:F

    return p0
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, Lxxx;->b:Lxyc;

    iput p1, v0, Lxyc;->e:F

    invoke-virtual {p0}, Lxxx;->invalidateSelf()V

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lxxx;->b:Lxyc;

    iput p1, v0, Lxyc;->b:F

    invoke-virtual {p0}, Lxxx;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Lxxx;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxxx;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxxx;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lxxx;->a:Lxye;

    invoke-virtual {p0}, Lxxx;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lxyb;->f()F

    move-result v3

    invoke-virtual {p0}, Lxyb;->k()Z

    move-result v4

    invoke-virtual {p0}, Lxyb;->j()Z

    move-result v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lxye;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object p1, p0, Lxxx;->b:Lxyc;

    invoke-virtual {p0}, Lxyb;->g()F

    move-result v2

    iput v2, p1, Lxyc;->f:F

    iget-object v2, p0, Lxxx;->m:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v8, p0, Lxxx;->j:Lxxi;

    iget-object v3, v8, Lxxi;->e:[I

    const/4 v9, 0x0

    aget v3, v3, v9

    iput v3, p1, Lxyc;->c:I

    iget v3, v8, Lxxi;->i:I

    if-lez v3, :cond_1

    instance-of v4, v0, Lxyh;

    if-nez v4, :cond_0

    int-to-float v3, v3

    invoke-virtual {p0}, Lxxx;->b()F

    move-result v4

    const/4 v5, 0x0

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v4, v5, v6}, Ldyt;->i(FFF)F

    move-result v4

    mul-float/2addr v3, v4

    div-float/2addr v3, v6

    float-to-int v3, v3

    :cond_0
    move v7, v3

    invoke-virtual {p0}, Lxxx;->b()F

    move-result v3

    iget v5, v8, Lxxi;->f:I

    iget v6, p0, Lxyb;->n:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v7}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_0

    :cond_1
    iget v5, v8, Lxxi;->f:I

    iget v6, p0, Lxyb;->n:I

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v7}, Lxye;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_0
    iget v3, p0, Lxyb;->n:I

    invoke-virtual {v0, v1, v2, p1, v3}, Lxye;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxyc;I)V

    iget-object p1, v8, Lxxi;->e:[I

    aget p1, p1, v9

    iget p0, p0, Lxyb;->n:I

    invoke-virtual {v0, v1, v2, p1, p0}, Lxye;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 1

    iget-object v0, p0, Lxxx;->i:Landroid/content/Context;

    invoke-super {p0, p1, p2, p3}, Lxyb;->e(ZZZ)Z

    move-result p1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxxx;->s:Z

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lxxx;->s:Z

    iget-object p0, p0, Lxxx;->r:Leiq;

    const/high16 p3, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    iget-object p0, p0, Leiq;->s:Leir;

    invoke-virtual {p0, p3}, Leir;->e(F)V

    :goto_0
    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lxxx;->a:Lxye;

    invoke-virtual {p0}, Lxye;->a()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lxxx;->a:Lxye;

    invoke-virtual {p0}, Lxye;->b()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Lxxx;->r:Leiq;

    invoke-virtual {v0}, Leiq;->o()V

    invoke-virtual {p0}, Lxxx;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lxxx;->d(F)V

    return-void
.end method

.method protected final onLevelChange(I)Z
    .locals 9

    int-to-float v0, p1

    invoke-virtual {p0, p1}, Lxxx;->a(I)F

    move-result p1

    iget-boolean v1, p0, Lxxx;->s:Z

    const v2, 0x461c4000    # 10000.0f

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxxx;->r:Leiq;

    invoke-virtual {v1}, Leiq;->o()V

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lxxx;->d(F)V

    invoke-virtual {p0, p1}, Lxxx;->c(F)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lxxx;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Lxxx;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez p1, :cond_2

    if-lez v1, :cond_2

    iget-object v3, p0, Lxxx;->a:Lxye;

    instance-of v3, v3, Lxyh;

    iget-object v4, p0, Lxxx;->r:Leiq;

    if-eqz v3, :cond_1

    int-to-float p1, p1

    div-float p1, v2, p1

    invoke-virtual {v4, p1}, Leim;->l(F)V

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double v5, p1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x40c3880000000000L    # 10000.0

    div-double/2addr v7, v5

    double-to-float p1, v7

    invoke-virtual {v4, p1}, Leim;->l(F)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lxxx;->r:Leiq;

    invoke-virtual {p0}, Lxxx;->b()F

    move-result p0

    mul-float/2addr p0, v2

    invoke-virtual {p1, p0}, Leim;->m(F)V

    invoke-virtual {p1, v0}, Leiq;->n(F)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
