.class public final Lebs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[I

.field private j:[I

.field private k:[I

.field private l:I

.field private m:Landroid/view/VelocityTracker;

.field private final n:F

.field private o:F

.field private p:I

.field private final q:Landroid/widget/OverScroller;

.field private final r:Lebr;

.field private s:Z

.field private final t:Landroid/view/ViewGroup;

.field private final u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lebr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lebs;->c:I

    new-instance v0, Ldi;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lebs;->u:Ljava/lang/Runnable;

    if-eqz p3, :cond_0

    iput-object p2, p0, Lebs;->t:Landroid/view/ViewGroup;

    iput-object p3, p0, Lebs;->r:Lebr;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lebs;->p:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lebs;->b:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lebs;->n:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lebs;->o:F

    new-instance p2, Lebq;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lebq;-><init>(I)V

    new-instance p3, Landroid/widget/OverScroller;

    invoke-direct {p3, p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, p0, Lebs;->q:Landroid/widget/OverScroller;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Callback may not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lebs;->t:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    add-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p0, v0

    mul-float/2addr v1, p0

    add-float/2addr p0, v1

    int-to-float p1, p2

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_0
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private final m(I)V
    .locals 2

    iget-object v0, p0, Lebs;->e:[F

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lebs;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lebs;->f:[F

    aput v1, v0, p1

    iget-object v0, p0, Lebs;->g:[F

    aput v1, v0, p1

    iget-object v0, p0, Lebs;->h:[F

    aput v1, v0, p1

    iget-object v0, p0, Lebs;->i:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lebs;->j:[I

    aput v1, v0, p1

    iget-object v0, p0, Lebs;->k:[I

    aput v1, v0, p1

    iget v0, p0, Lebs;->l:I

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    not-int p1, v1

    and-int/2addr v0, p1

    iput v0, p0, Lebs;->l:I

    :cond_0
    return-void
.end method

.method private final n(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lebs;->s:Z

    iget-object v1, p0, Lebs;->r:Lebr;

    iget-object v2, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, Lebr;->d(Landroid/view/View;FF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lebs;->s:Z

    iget p2, p0, Lebs;->a:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lebs;->e(I)V

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 4

    iget v0, p0, Lebs;->n:F

    iget-object v1, p0, Lebs;->m:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lebs;->m:Landroid/view/VelocityTracker;

    iget v2, p0, Lebs;->c:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    iget v2, p0, Lebs;->o:F

    invoke-static {v1, v2, v0}, Lebs;->u(FFF)F

    move-result v1

    iget-object v2, p0, Lebs;->m:Landroid/view/VelocityTracker;

    iget v3, p0, Lebs;->c:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    iget v3, p0, Lebs;->o:F

    invoke-static {v2, v3, v0}, Lebs;->u(FFF)F

    move-result v0

    invoke-direct {p0, v1, v0}, Lebs;->n(FF)V

    return-void
.end method

.method private final p(FFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lebs;->w(FFI)V

    invoke-direct {p0, p2, p1, p3}, Lebs;->w(FFI)V

    invoke-direct {p0, p1, p2, p3}, Lebs;->w(FFI)V

    invoke-direct {p0, p2, p1, p3}, Lebs;->w(FFI)V

    return-void
.end method

.method private final q(FFI)V
    .locals 10

    iget-object v0, p0, Lebs;->e:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p3, :cond_2

    :cond_0
    add-int/lit8 v2, p3, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_1

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lebs;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lebs;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lebs;->h:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lebs;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lebs;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lebs;->k:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, Lebs;->e:[F

    iput-object v4, p0, Lebs;->f:[F

    iput-object v5, p0, Lebs;->g:[F

    iput-object v6, p0, Lebs;->h:[F

    iput-object v7, p0, Lebs;->i:[I

    iput-object v8, p0, Lebs;->j:[I

    iput-object v2, p0, Lebs;->k:[I

    move-object v0, v3

    :cond_2
    iget-object v2, p0, Lebs;->g:[F

    aput p1, v2, p3

    aput p1, v0, p3

    iget-object v0, p0, Lebs;->f:[F

    iget-object v2, p0, Lebs;->h:[F

    aput p2, v2, p3

    aput p2, v0, p3

    iget-object v0, p0, Lebs;->i:[I

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v2, p0, Lebs;->t:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    iget v4, p0, Lebs;->p:I

    add-int/2addr v3, v4

    const/4 v4, 0x1

    if-ge p1, v3, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    iget v5, p0, Lebs;->p:I

    add-int/2addr v3, v5

    if-ge p2, v3, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    iget v5, p0, Lebs;->p:I

    sub-int/2addr v3, v5

    if-le p1, v3, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget v2, p0, Lebs;->p:I

    sub-int/2addr p1, v2

    if-le p2, p1, :cond_6

    or-int/lit8 v1, v1, 0x8

    :cond_6
    aput v1, v0, p3

    iget p1, p0, Lebs;->l:I

    shl-int/2addr v4, p3

    or-int/2addr p1, v4

    iput p1, p0, Lebs;->l:I

    return-void
.end method

.method private final r(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-direct {p0, v2}, Lebs;->t(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lebs;->g:[F

    aput v3, v5, v2

    iget-object v3, p0, Lebs;->h:[F

    aput v4, v3, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final s(Landroid/view/View;FF)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lebs;->r:Lebr;

    invoke-virtual {v1, p1}, Lebr;->a(Landroid/view/View;)I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {v1}, Lebr;->h()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget p0, p0, Lebs;->b:I

    if-eqz v1, :cond_2

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    mul-int/2addr p0, p0

    add-float/2addr p2, p3

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lebs;->b:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    :goto_2
    move v0, v2

    :cond_4
    return v0
.end method

.method private final t(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lebs;->g(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static final u(FFF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, v0, p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    cmpl-float p1, v0, p2

    if-lez p1, :cond_2

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    neg-float p0, p2

    :cond_2
    :goto_0
    return p0
.end method

.method private static final v(III)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-le v0, p2, :cond_2

    if-lez p0, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    neg-int p0, p2

    :cond_2
    :goto_0
    return p0
.end method

.method private final w(FFI)V
    .locals 0

    iget-object p0, p0, Lebs;->i:[I

    aget p0, p0, p3

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/view/View;
    .locals 3

    iget-object p0, p0, Lebs;->t:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-lt p2, v2, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final b()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lebs;->c:I

    iget-object v0, p0, Lebs;->e:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lebs;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lebs;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lebs;->h:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lebs;->i:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lebs;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lebs;->k:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lebs;->l:I

    :cond_0
    iget-object v0, p0, Lebs;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lebs;->m:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lebs;->t:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lebs;->d:Landroid/view/View;

    iput p2, p0, Lebs;->c:I

    iget-object v0, p0, Lebs;->r:Lebr;

    invoke-virtual {v0, p1, p2}, Lebr;->b(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lebs;->e(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x29

    const-string p2, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-static {p1, v1, p2}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lebs;->b()V

    move v0, v2

    :cond_0
    iget-object v3, p0, Lebs;->m:Landroid/view/VelocityTracker;

    if-nez v3, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lebs;->m:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eq v0, v4, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v4, 0x5

    if-eq v0, v4, :cond_5

    const/4 v4, 0x6

    if-ne v0, v4, :cond_13

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lebs;->a:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lebs;->c:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lebs;->c:I

    if-eq v3, v4, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v4, v4

    float-to-int v6, v6

    invoke-virtual {p0, v4, v6}, Lebs;->a(II)Landroid/view/View;

    move-result-object v4

    iget-object v6, p0, Lebs;->d:Landroid/view/View;

    if-ne v4, v6, :cond_2

    invoke-virtual {p0, v6, v3}, Lebs;->j(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p0, Lebs;->c:I

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lebs;->o()V

    :cond_4
    invoke-direct {p0, v0}, Lebs;->m(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v3, v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int v1, p1

    invoke-direct {p0, v2, p1, v0}, Lebs;->q(FFI)V

    iget p1, p0, Lebs;->a:I

    if-nez p1, :cond_6

    invoke-virtual {p0, v3, v1}, Lebs;->a(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lebs;->j(Landroid/view/View;I)Z

    iget-object p0, p0, Lebs;->i:[I

    aget p0, p0, v0

    return-void

    :cond_6
    iget-object p1, p0, Lebs;->d:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt v3, v2, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge v3, v2, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt v1, v2, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge v1, p1, :cond_13

    iget-object p1, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lebs;->j(Landroid/view/View;I)Z

    return-void

    :cond_7
    iget p1, p0, Lebs;->a:I

    if-ne p1, v3, :cond_8

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lebs;->n(FF)V

    :cond_8
    invoke-virtual {p0}, Lebs;->b()V

    return-void

    :cond_9
    iget v0, p0, Lebs;->a:I

    if-ne v0, v3, :cond_d

    iget v0, p0, Lebs;->c:I

    invoke-direct {p0, v0}, Lebs;->t(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v5, :cond_13

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v2, p0, Lebs;->g:[F

    iget v3, p0, Lebs;->c:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lebs;->h:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    iget-object v2, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    float-to-int v1, v1

    add-int/2addr v2, v1

    iget-object v3, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v4, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    if-eqz v1, :cond_a

    iget-object v6, p0, Lebs;->r:Lebr;

    iget-object v7, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v6, v7, v2}, Lebr;->f(Landroid/view/View;I)I

    move-result v2

    iget-object v6, p0, Lebs;->d:Landroid/view/View;

    sub-int v4, v2, v4

    sget-object v7, Ldza;->a:[I

    invoke-virtual {v6, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object v4, p0, Lebs;->r:Lebr;

    iget-object v6, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v4, v6, v3}, Lebr;->g(Landroid/view/View;I)I

    move-result v3

    iget-object v4, p0, Lebs;->d:Landroid/view/View;

    sub-int v5, v3, v5

    sget-object v6, Ldza;->a:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_b
    if-nez v1, :cond_c

    if-eqz v0, :cond_f

    :cond_c
    iget-object v0, p0, Lebs;->r:Lebr;

    iget-object v1, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lebr;->i(Landroid/view/View;II)V

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_f

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {p0, v1}, Lebs;->t(I)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lebs;->e:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    iget-object v7, p0, Lebs;->f:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    invoke-direct {p0, v6, v7, v1}, Lebs;->p(FFI)V

    iget v8, p0, Lebs;->a:I

    if-eq v8, v3, :cond_f

    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Lebs;->a(II)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4, v6, v7}, Lebs;->s(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p0, v4, v1}, Lebs;->j(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_f
    :goto_3
    invoke-direct {p0, p1}, Lebs;->r(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_10
    iget p1, p0, Lebs;->a:I

    if-ne p1, v3, :cond_11

    invoke-direct {p0}, Lebs;->o()V

    :cond_11
    invoke-virtual {p0}, Lebs;->b()V

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    invoke-virtual {p0, v2, v3}, Lebs;->a(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v1, p1}, Lebs;->q(FFI)V

    invoke-virtual {p0, v2, p1}, Lebs;->j(Landroid/view/View;I)Z

    iget-object p0, p0, Lebs;->i:[I

    aget p0, p0, p1

    :cond_13
    :goto_4
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Lebs;->t:Landroid/view/ViewGroup;

    iget-object v1, p0, Lebs;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lebs;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lebs;->a:I

    iget-object v0, p0, Lebs;->r:Lebr;

    invoke-virtual {v0, p1}, Lebr;->c(I)V

    iget p1, p0, Lebs;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lebs;->d:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final f(IIII)Z
    .locals 9

    iget-object v0, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p1, v1

    sub-int v4, p2, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    if-nez v4, :cond_0

    iget-object p2, p0, Lebs;->q:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Lebs;->e(I)V

    goto :goto_2

    :cond_0
    move v3, p1

    iget-object p1, p0, Lebs;->d:Landroid/view/View;

    iget p2, p0, Lebs;->o:F

    float-to-int p2, p2

    iget v0, p0, Lebs;->n:F

    float-to-int v0, v0

    invoke-static {p3, p2, v0}, Lebs;->v(III)I

    move-result p2

    iget p3, p0, Lebs;->o:F

    float-to-int p3, p3

    invoke-static {p4, p3, v0}, Lebs;->v(III)I

    move-result p3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int v7, v5, v6

    add-int v8, p4, v0

    if-eqz p2, :cond_1

    int-to-float p4, v7

    int-to-float v5, v5

    div-float/2addr v5, p4

    goto :goto_0

    :cond_1
    int-to-float v5, v8

    int-to-float p4, p4

    div-float v5, p4, v5

    :goto_0
    if-eqz p3, :cond_2

    int-to-float p4, v7

    int-to-float v0, v6

    goto :goto_1

    :cond_2
    int-to-float p4, v8

    int-to-float v0, v0

    :goto_1
    div-float/2addr v0, p4

    iget-object p4, p0, Lebs;->r:Lebr;

    invoke-virtual {p4, p1}, Lebr;->a(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, v3, p2, p1}, Lebs;->l(III)I

    move-result p1

    invoke-virtual {p4}, Lebr;->h()I

    move-result p2

    invoke-direct {p0, v4, p3, p2}, Lebs;->l(III)I

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, v5

    int-to-float p2, p2

    move p3, v0

    iget-object v0, p0, Lebs;->q:Landroid/widget/OverScroller;

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    float-to-int v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lebs;->e(I)V

    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final g(I)Z
    .locals 1

    iget p0, p0, Lebs;->l:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final h(II)Z
    .locals 3

    iget-boolean v0, p0, Lebs;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebs;->m:Landroid/view/VelocityTracker;

    iget v1, p0, Lebs;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lebs;->m:Landroid/view/VelocityTracker;

    iget v2, p0, Lebs;->c:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lebs;->f(IIII)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lebs;->b()V

    move v2, v4

    :cond_0
    iget-object v5, v0, Lebs;->m:Landroid/view/VelocityTracker;

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, v0, Lebs;->m:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_9

    if-eq v2, v5, :cond_4

    const/4 v7, 0x3

    if-eq v2, v7, :cond_9

    const/4 v7, 0x5

    if-eq v2, v7, :cond_2

    const/4 v5, 0x6

    if-ne v2, v5, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {v0, v1}, Lebs;->m(I)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v7, v1, v2}, Lebs;->q(FFI)V

    iget v3, v0, Lebs;->a:I

    if-nez v3, :cond_3

    iget-object v1, v0, Lebs;->i:[I

    aget v1, v1, v2

    goto/16 :goto_1

    :cond_3
    if-ne v3, v5, :cond_c

    float-to-int v3, v7

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Lebs;->a(II)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Lebs;->d:Landroid/view/View;

    if-ne v1, v3, :cond_c

    invoke-virtual {v0, v1, v2}, Lebs;->j(Landroid/view/View;I)Z

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lebs;->e:[F

    if-eqz v2, :cond_c

    iget-object v2, v0, Lebs;->f:[F

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-direct {v0, v5}, Lebs;->t(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v9, v0, Lebs;->e:[F

    aget v9, v9, v5

    sub-float v9, v7, v9

    iget-object v10, v0, Lebs;->f:[F

    aget v10, v10, v5

    sub-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-virtual {v0, v7, v8}, Lebs;->a(II)Landroid/view/View;

    move-result-object v7

    invoke-direct {v0, v7, v9, v10}, Lebs;->s(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    float-to-int v12, v9

    add-int/2addr v12, v11

    iget-object v13, v0, Lebs;->r:Lebr;

    invoke-virtual {v13, v7, v12}, Lebr;->f(Landroid/view/View;I)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v14

    float-to-int v15, v10

    add-int/2addr v15, v14

    invoke-virtual {v13, v7, v15}, Lebr;->g(Landroid/view/View;I)I

    move-result v15

    invoke-virtual {v13, v7}, Lebr;->a(Landroid/view/View;)I

    move-result v16

    invoke-virtual {v13}, Lebr;->h()I

    move-result v13

    if-eqz v16, :cond_5

    if-lez v16, :cond_6

    if-ne v12, v11, :cond_6

    :cond_5
    if-eqz v13, :cond_8

    if-lez v13, :cond_6

    if-eq v15, v14, :cond_8

    :cond_6
    invoke-direct {v0, v9, v10, v5}, Lebs;->p(FFI)V

    iget v9, v0, Lebs;->a:I

    if-eq v9, v6, :cond_8

    if-eqz v8, :cond_7

    invoke-virtual {v0, v7, v5}, Lebs;->j(Landroid/view/View;I)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    invoke-direct/range {p0 .. p1}, Lebs;->r(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lebs;->b()V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lebs;->q(FFI)V

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Lebs;->a(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lebs;->d:Landroid/view/View;

    if-ne v2, v3, :cond_b

    iget v3, v0, Lebs;->a:I

    if-ne v3, v5, :cond_b

    invoke-virtual {v0, v2, v1}, Lebs;->j(Landroid/view/View;I)Z

    :cond_b
    iget-object v2, v0, Lebs;->i:[I

    aget v1, v2, v1

    :cond_c
    :goto_1
    iget v0, v0, Lebs;->a:I

    if-ne v0, v6, :cond_d

    move v4, v6

    :cond_d
    return v4
.end method

.method final j(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lebs;->d:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lebs;->c:I

    if-eq v0, p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lebs;->r:Lebr;

    invoke-virtual {v0, p1, p2}, Lebr;->e(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lebs;->c:I

    invoke-virtual {p0, p1, p2}, Lebs;->c(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 9

    iget v0, p0, Lebs;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lebs;->q:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v2

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget-object v5, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v3, v5

    iget-object v6, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v4, v6

    if-eqz v5, :cond_0

    iget-object v7, p0, Lebs;->d:Landroid/view/View;

    sget-object v8, Ldza;->a:[I

    invoke-virtual {v7, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v7, p0, Lebs;->d:Landroid/view/View;

    sget-object v8, Ldza;->a:[I

    invoke-virtual {v7, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v5, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    iget-object v5, p0, Lebs;->r:Lebr;

    iget-object v6, p0, Lebs;->d:Landroid/view/View;

    invoke-virtual {v5, v6, v3, v4}, Lebr;->i(Landroid/view/View;II)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v2

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v2

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_4
    iget-object v0, p0, Lebs;->t:Landroid/view/ViewGroup;

    iget-object v2, p0, Lebs;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget p0, p0, Lebs;->a:I

    if-ne p0, v1, :cond_6

    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
