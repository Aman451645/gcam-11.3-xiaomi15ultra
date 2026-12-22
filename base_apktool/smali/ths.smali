.class public final Lths;
.super Landroid/view/ScaleGestureDetector;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field private final d:Landroid/content/Context;

.field private final e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:J

.field private r:J

.field private s:Z

.field private final t:I

.field private final u:I

.field private final v:Landroid/os/Handler;

.field private w:Landroid/view/GestureDetector;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput v0, p0, Lths;->c:I

    iput-object p1, p0, Lths;->d:Landroid/content/Context;

    iput-object p2, p0, Lths;->e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    instance-of p2, p1, Lihf;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lihf;

    invoke-interface {p2}, Lihf;->b()Lksv;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v0, Lksn;->g:Lkqh;

    const v1, 0x7f070c73

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1, p2}, Lths;->b(Landroid/content/Context;Lkqh;IILksv;)I

    move-result v0

    shl-int/2addr v0, v2

    iput v0, p0, Lths;->t:I

    sget-object v0, Lksn;->h:Lkqh;

    const/4 v1, 0x5

    const v3, 0x7f070747

    invoke-static {p1, v0, v1, v3, p2}, Lths;->b(Landroid/content/Context;Lkqh;IILksv;)I

    move-result p1

    iput p1, p0, Lths;->u:I

    iput-object p3, p0, Lths;->v:Landroid/os/Handler;

    iput-boolean v2, p0, Lths;->h:Z

    iput-boolean v2, p0, Lths;->i:Z

    return-void
.end method

.method private final a()Z
    .locals 0

    iget p0, p0, Lths;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final b(Landroid/content/Context;Lkqh;IILksv;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_1
    return p0
.end method


# virtual methods
.method public final getCurrentSpan()F
    .locals 0

    iget p0, p0, Lths;->j:F

    return p0
.end method

.method public final getCurrentSpanX()F
    .locals 0

    iget p0, p0, Lths;->m:F

    return p0
.end method

.method public final getCurrentSpanY()F
    .locals 0

    iget p0, p0, Lths;->n:F

    return p0
.end method

.method public final getEventTime()J
    .locals 2

    iget-wide v0, p0, Lths;->q:J

    return-wide v0
.end method

.method public final getFocusX()F
    .locals 0

    iget p0, p0, Lths;->f:F

    return p0
.end method

.method public final getFocusY()F
    .locals 0

    iget p0, p0, Lths;->g:F

    return p0
.end method

.method public final getPreviousSpan()F
    .locals 0

    iget p0, p0, Lths;->k:F

    return p0
.end method

.method public final getPreviousSpanX()F
    .locals 0

    iget p0, p0, Lths;->o:F

    return p0
.end method

.method public final getPreviousSpanY()F
    .locals 0

    iget p0, p0, Lths;->p:F

    return p0
.end method

.method public final getScaleFactor()F
    .locals 6

    invoke-direct {p0}, Lths;->a()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lths;->x:Z

    iget v2, p0, Lths;->j:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lths;->k:F

    cmpg-float v5, v2, v0

    if-gez v5, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lths;->k:F

    cmpl-float v5, v2, v0

    if-gtz v5, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    div-float/2addr v2, v0

    sub-float v0, v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    iget v2, p0, Lths;->k:F

    iget p0, p0, Lths;->t:I

    int-to-float p0, p0

    cmpg-float p0, v2, p0

    if-lez p0, :cond_5

    if-eqz v3, :cond_3

    add-float/2addr v1, v0

    goto :goto_1

    :cond_3
    sub-float/2addr v1, v0

    goto :goto_1

    :cond_4
    iget v0, p0, Lths;->k:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_5

    iget p0, p0, Lths;->j:F

    div-float v1, p0, v0

    :cond_5
    :goto_1
    return v1
.end method

.method public final getTimeDelta()J
    .locals 4

    iget-wide v0, p0, Lths;->q:J

    iget-wide v2, p0, Lths;->r:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final isInProgress()Z
    .locals 0

    iget-boolean p0, p0, Lths;->s:Z

    return p0
.end method

.method public final isQuickScaleEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lths;->h:Z

    return p0
.end method

.method public final isStylusScaleEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lths;->i:Z

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lths;->q:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Lths;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lths;->w:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v5, p0, Lths;->c:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    if-nez v2, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eq v0, v4, :cond_3

    const/4 v7, 0x3

    if-eq v0, v7, :cond_3

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_7

    move v5, v4

    :cond_4
    iget-boolean v8, p0, Lths;->s:Z

    if-eqz v8, :cond_5

    iget-object v8, p0, Lths;->e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v8, p0}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    iput-boolean v3, p0, Lths;->s:Z

    iput v7, p0, Lths;->l:F

    iput v3, p0, Lths;->c:I

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lths;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v5, :cond_7

    iput-boolean v3, p0, Lths;->s:Z

    iput v7, p0, Lths;->l:F

    iput v3, p0, Lths;->c:I

    return v4

    :cond_6
    :goto_3
    if-nez v5, :cond_1a

    :cond_7
    iget-boolean v5, p0, Lths;->s:Z

    if-nez v5, :cond_8

    iget-boolean v5, p0, Lths;->i:Z

    if-eqz v5, :cond_8

    invoke-direct {p0}, Lths;->a()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lths;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lths;->b:F

    iput v6, p0, Lths;->c:I

    iput v7, p0, Lths;->l:F

    :cond_8
    const/4 v2, 0x6

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_9

    const/4 v5, 0x5

    if-eq v0, v5, :cond_9

    move v5, v3

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    if-ne v0, v2, :cond_a

    move v2, v4

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    add-int/lit8 v8, v1, -0x1

    goto :goto_6

    :cond_b
    const/4 v2, -0x1

    move v8, v1

    :goto_6
    invoke-direct {p0}, Lths;->a()Z

    move-result v9

    int-to-float v8, v8

    if-eqz v9, :cond_c

    iget v9, p0, Lths;->a:F

    iget v10, p0, Lths;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    cmpg-float v11, v11, v10

    ushr-int/lit8 v11, v11, 0x1f

    iput-boolean v11, p0, Lths;->x:Z

    goto :goto_8

    :cond_c
    move v9, v3

    move v10, v7

    move v11, v10

    :goto_7
    if-ge v9, v1, :cond_e

    if-eq v2, v9, :cond_d

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    add-float/2addr v10, v12

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    add-float/2addr v11, v12

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    div-float v9, v10, v8

    div-float v10, v11, v8

    :goto_8
    move v12, v3

    move v11, v7

    :goto_9
    if-ge v12, v1, :cond_10

    if-eq v2, v12, :cond_f

    invoke-virtual {p1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    sub-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v7, v13

    invoke-virtual {p1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    sub-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v11, v13

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_10
    div-float/2addr v7, v8

    div-float/2addr v11, v8

    invoke-direct {p0}, Lths;->a()Z

    move-result p1

    add-float/2addr v11, v11

    add-float/2addr v7, v7

    if-eqz p1, :cond_11

    move p1, v11

    goto :goto_a

    :cond_11
    float-to-double v1, v7

    float-to-double v12, v11

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float p1, v1

    :goto_a
    iget-boolean v1, p0, Lths;->s:Z

    iput v9, p0, Lths;->f:F

    iput v10, p0, Lths;->g:F

    invoke-direct {p0}, Lths;->a()Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v1, :cond_14

    iget v2, p0, Lths;->u:I

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_13

    if-eqz v5, :cond_12

    move v5, v4

    goto :goto_b

    :cond_12
    move v3, v1

    goto :goto_d

    :cond_13
    :goto_b
    iget-object v2, p0, Lths;->e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v2, p0}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    iput-boolean v3, p0, Lths;->s:Z

    iput p1, p0, Lths;->l:F

    goto :goto_c

    :cond_14
    move v3, v1

    :goto_c
    if-eqz v5, :cond_15

    iput v7, p0, Lths;->m:F

    iput v7, p0, Lths;->o:F

    iput v11, p0, Lths;->n:F

    iput v11, p0, Lths;->p:F

    iput p1, p0, Lths;->j:F

    iput p1, p0, Lths;->k:F

    iput p1, p0, Lths;->l:F

    :cond_15
    :goto_d
    invoke-direct {p0}, Lths;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, p0, Lths;->t:I

    goto :goto_e

    :cond_16
    iget v2, p0, Lths;->u:I

    :goto_e
    if-nez v3, :cond_18

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_18

    if-nez v1, :cond_17

    iget v1, p0, Lths;->l:F

    sub-float v1, p1, v1

    iget v2, p0, Lths;->t:I

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_18

    :cond_17
    iput v7, p0, Lths;->m:F

    iput v7, p0, Lths;->o:F

    iput v11, p0, Lths;->n:F

    iput v11, p0, Lths;->p:F

    iput p1, p0, Lths;->j:F

    iput p1, p0, Lths;->k:F

    iget-wide v1, p0, Lths;->q:J

    iput-wide v1, p0, Lths;->r:J

    iget-object v1, p0, Lths;->e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v1, p0}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v1

    iput-boolean v1, p0, Lths;->s:Z

    :cond_18
    if-ne v0, v6, :cond_1a

    iput v7, p0, Lths;->m:F

    iput v11, p0, Lths;->n:F

    iput p1, p0, Lths;->j:F

    iget-boolean p1, p0, Lths;->s:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lths;->e:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {p1, p0}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_19
    iget p1, p0, Lths;->m:F

    iput p1, p0, Lths;->o:F

    iget p1, p0, Lths;->n:F

    iput p1, p0, Lths;->p:F

    iget p1, p0, Lths;->j:F

    iput p1, p0, Lths;->k:F

    iget-wide v0, p0, Lths;->q:J

    iput-wide v0, p0, Lths;->r:J

    :cond_1a
    return v4
.end method

.method public final setQuickScaleEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lths;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lths;->w:Landroid/view/GestureDetector;

    if-nez p1, :cond_0

    new-instance p1, Lthr;

    invoke-direct {p1, p0}, Lthr;-><init>(Lths;)V

    iget-object v0, p0, Lths;->d:Landroid/content/Context;

    iget-object v1, p0, Lths;->v:Landroid/os/Handler;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v2, p0, Lths;->w:Landroid/view/GestureDetector;

    :cond_0
    return-void
.end method

.method public final setStylusScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lths;->i:Z

    return-void
.end method
