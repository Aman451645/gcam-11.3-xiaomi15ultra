.class public final Llzi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Z

.field public B:I

.field public final C:Ljava/lang/Runnable;

.field private D:Landroid/graphics/Matrix;

.field private E:Landroid/graphics/RectF;

.field private F:I

.field private G:I

.field public final a:Lhen;

.field public final b:Lhen;

.field public final c:Lhen;

.field public final d:Lhen;

.field public e:J

.field public f:F

.field public final g:Ltgz;

.field public final h:Ltgz;

.field public final i:Ltgz;

.field public final j:Ltgz;

.field public final k:Ltgz;

.field public final l:Ltgz;

.field public final m:Ltgz;

.field public final n:Landroid/os/Handler;

.field public final o:I

.field public final p:I

.field public q:F

.field public r:I

.field public s:Z

.field public t:Landroid/animation/ValueAnimator;

.field public u:Landroid/animation/ValueAnimator;

.field public v:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lpmm;Landroid/graphics/Matrix;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhen;

    const-string v1, "ring_object 4"

    const-string v2, "main"

    const-string v3, "Rectangle Path 1"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->a:Lhen;

    new-instance v0, Lhen;

    const-string v2, "temp"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->b:Lhen;

    new-instance v0, Lhen;

    const-string v3, "Stroke 1"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->c:Lhen;

    new-instance v0, Lhen;

    const-string v1, "star_2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->d:Lhen;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llzi;->e:J

    const/4 v0, 0x0

    iput v0, p0, Llzi;->f:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Llzi;->v:Z

    iput v0, p0, Llzi;->w:F

    iput v0, p0, Llzi;->x:F

    iput v0, p0, Llzi;->y:F

    iput v0, p0, Llzi;->z:F

    iput-boolean v1, p0, Llzi;->A:Z

    iput v1, p0, Llzi;->F:I

    iput v1, p0, Llzi;->G:I

    iput v1, p0, Llzi;->B:I

    new-instance v0, Llza;

    invoke-direct {v0, p0, v1}, Llza;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llzi;->C:Ljava/lang/Runnable;

    iput p3, p0, Llzi;->o:I

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Llzi;->n:Landroid/os/Handler;

    iget p3, p1, Lpmm;->c:I

    iput p3, p0, Llzi;->p:I

    const/4 p3, 0x1

    invoke-virtual {p0}, Llzi;->f()Z

    move-result v0

    if-eq p3, v0, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x5

    :goto_0
    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->g:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->h:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->i:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->j:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->k:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->l:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p3}, Ltgz;-><init>(I)V

    iput-object v0, p0, Llzi;->m:Ltgz;

    invoke-virtual {p0, p1, p2}, Llzi;->e(Lpmm;Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Llzi;->h()V

    return-void
.end method

.method public constructor <init>(Lvou;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhen;

    const-string v1, "ring_object 4"

    const-string v2, "main"

    const-string v3, "Rectangle Path 1"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->a:Lhen;

    new-instance v0, Lhen;

    const-string v2, "temp"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-direct {v0, v3}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->b:Lhen;

    new-instance v0, Lhen;

    const-string v3, "Stroke 1"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->c:Lhen;

    new-instance v0, Lhen;

    const-string v1, "star_2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Lhen;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Llzi;->d:Lhen;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llzi;->e:J

    const/4 v0, 0x0

    iput v0, p0, Llzi;->f:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Llzi;->v:Z

    iput v0, p0, Llzi;->w:F

    iput v0, p0, Llzi;->x:F

    iput v0, p0, Llzi;->y:F

    iput v0, p0, Llzi;->z:F

    iput-boolean v1, p0, Llzi;->A:Z

    iput v1, p0, Llzi;->F:I

    iput v1, p0, Llzi;->G:I

    iput v1, p0, Llzi;->B:I

    new-instance v0, Llza;

    invoke-direct {v0, p0, v1}, Llza;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llzi;->C:Ljava/lang/Runnable;

    iput p3, p0, Llzi;->o:I

    new-instance p3, Landroid/os/Handler;

    .line 175
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Llzi;->n:Landroid/os/Handler;

    const/4 p3, -0x1

    iput p3, p0, Llzi;->p:I

    new-instance p3, Ltgz;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->g:Ltgz;

    new-instance p3, Ltgz;

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->h:Ltgz;

    new-instance p3, Ltgz;

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->i:Ltgz;

    new-instance p3, Ltgz;

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->j:Ltgz;

    new-instance p3, Ltgz;

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->k:Ltgz;

    new-instance p3, Ltgz;

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->l:Ltgz;

    new-instance p3, Ltgz;

    invoke-direct {p3, v0}, Ltgz;-><init>(I)V

    iput-object p3, p0, Llzi;->m:Ltgz;

    .line 176
    invoke-virtual {p0, p1, p2}, Llzi;->d(Lvou;Landroid/graphics/Matrix;)V

    .line 177
    invoke-direct {p0}, Llzi;->h()V

    return-void
.end method

.method private final g(FZ)V
    .locals 3

    iget v0, p0, Llzi;->o:I

    if-eqz p2, :cond_0

    shl-int/lit8 v0, v0, 0x1

    :cond_0
    iget-object p2, p0, Llzi;->i:Ltgz;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p1

    iget p2, p2, Ltgz;->b:F

    sub-float v2, p2, v1

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_1

    add-float/2addr p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    :cond_1
    iget-boolean p1, p0, Llzi;->s:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Llzi;->n:Landroid/os/Handler;

    iget-object p0, p0, Llzi;->C:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Llzi;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    new-instance v2, Lekm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    new-instance v2, Llzb;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llzb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    new-instance v2, Llzg;

    invoke-direct {v2, p0}, Llzg;-><init>(Llzi;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0xcc

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Llzi;->u:Landroid/animation/ValueAnimator;

    new-instance v2, Lekm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Llzi;->u:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Llzi;->u:Landroid/animation/ValueAnimator;

    new-instance v2, Llzb;

    invoke-direct {v2, p0, v0}, Llzb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Llzi;->u:Landroid/animation/ValueAnimator;

    new-instance v1, Llzh;

    invoke-direct {v1, p0}, Llzh;-><init>(Llzi;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llzi;->i:Ltgz;

    iget v0, v0, Ltgz;->b:F

    iput v0, p0, Llzi;->q:F

    const/16 v0, 0xcc

    iput v0, p0, Llzi;->r:I

    iget-object v0, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llzi;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Llzi;->v:Z

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 5

    iget-boolean v0, p0, Llzi;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Llzi;->n:Landroid/os/Handler;

    iget-object v1, p0, Llzi;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Llzi;->u:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v2, p0, Llzi;->A:Z

    iget p0, p0, Llzi;->o:I

    if-eqz v2, :cond_1

    shl-int/lit8 p0, p0, 0x1

    :cond_1
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_2
    int-to-long p0, p0

    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Llzi;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Llzi;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llzi;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Llzi;->v:Z

    :cond_0
    return-void
.end method

.method public final d(Lvou;Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    iget-object p1, p1, Lvou;->c:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Llzi;->D:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Llzi;->D:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget p2, p0, Llzi;->w:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Llzi;->y:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget p2, p0, Llzi;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Llzi;->z:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iput p1, p0, Llzi;->w:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Llzi;->x:F

    iget-object p1, p0, Llzi;->g:Ltgz;

    iget p2, p0, Llzi;->w:F

    invoke-virtual {p1, p2}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->h:Ltgz;

    iget p2, p0, Llzi;->x:F

    invoke-virtual {p1, p2}, Ltgz;->a(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    iget-object v0, p0, Llzi;->i:Ltgz;

    invoke-virtual {v0, p2}, Ltgz;->a(F)V

    iget-object v0, p0, Llzi;->j:Ltgz;

    invoke-virtual {v0, p1}, Ltgz;->a(F)V

    iget-object v0, p0, Llzi;->k:Ltgz;

    invoke-virtual {v0, p1}, Ltgz;->a(F)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Llzi;->g(FZ)V

    return-void
.end method

.method public final e(Lpmm;Landroid/graphics/Matrix;)V
    .locals 9

    iget v0, p0, Llzi;->B:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Llzi;->B:I

    :cond_0
    iget-object v0, p1, Lpmm;->i:Landroid/graphics/Rect;

    iget-object v1, p1, Lpmm;->a:Landroid/graphics/Rect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {p0}, Llzi;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v4, :cond_3

    iput v3, p0, Llzi;->G:I

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_5

    iget v6, p0, Llzi;->G:I

    const/4 v7, 0x2

    if-ge v6, v7, :cond_5

    add-int/2addr v6, v2

    iput v6, p0, Llzi;->G:I

    iget-object v6, p0, Llzi;->i:Ltgz;

    iget v6, v6, Ltgz;->a:I

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Llzi;->A:Z

    if-eqz v6, :cond_5

    :cond_4
    invoke-virtual {p0, v3}, Llzi;->b(Z)V

    return-void

    :cond_5
    :goto_2
    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v6, p0, Llzi;->A:Z

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v6, v7

    if-eqz v5, :cond_6

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    move v7, v2

    goto :goto_3

    :cond_6
    move v7, v3

    :goto_3
    const v8, 0x3d0900

    if-le v6, v8, :cond_8

    if-nez v7, :cond_9

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v6, v7

    const v7, 0x2dc6c0

    if-ge v6, v7, :cond_9

    :cond_8
    :goto_4
    move v6, v2

    goto :goto_5

    :cond_9
    move v6, v3

    :goto_5
    iget-boolean v7, p0, Llzi;->A:Z

    const/4 v8, 0x5

    if-ne v6, v7, :cond_a

    iput v3, p0, Llzi;->F:I

    iput v8, p0, Llzi;->B:I

    goto :goto_8

    :cond_a
    if-eqz v7, :cond_b

    if-nez v4, :cond_c

    goto :goto_6

    :cond_b
    if-nez v5, :cond_c

    :goto_6
    move v4, v2

    goto :goto_7

    :cond_c
    move v4, v3

    :goto_7
    iget v5, p0, Llzi;->F:I

    add-int/2addr v5, v2

    iput v5, p0, Llzi;->F:I

    if-nez v4, :cond_d

    iget-object v4, p0, Llzi;->i:Ltgz;

    iget v4, v4, Ltgz;->a:I

    if-eqz v4, :cond_d

    const/16 v4, 0xf

    if-le v5, v4, :cond_e

    :cond_d
    iput-boolean v6, p0, Llzi;->A:Z

    iput v3, p0, Llzi;->F:I

    iput v8, p0, Llzi;->B:I

    invoke-virtual {p0, v3}, Llzi;->b(Z)V

    :cond_e
    :goto_8
    iget-boolean v3, p0, Llzi;->A:Z

    if-eq v2, v3, :cond_f

    move-object v0, v1

    :cond_f
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p1, Lpmm;->e:Landroid/graphics/PointF;

    iget-object v2, p1, Lpmm;->f:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, p1, Lpmm;->g:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object p1, p1, Lpmm;->h:Landroid/graphics/PointF;

    iget v6, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v6, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-eqz p2, :cond_10

    iput-object p2, p0, Llzi;->D:Landroid/graphics/Matrix;

    :cond_10
    iget-object p1, p0, Llzi;->D:Landroid/graphics/Matrix;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Llzi;->D:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_11
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget p2, p0, Llzi;->w:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Llzi;->y:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iget p2, p0, Llzi;->x:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Llzi;->z:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iput p1, p0, Llzi;->w:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Llzi;->x:F

    iget-object p1, p0, Llzi;->g:Ltgz;

    iget p2, p0, Llzi;->w:F

    invoke-virtual {p1, p2}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->h:Ltgz;

    iget p2, p0, Llzi;->x:F

    invoke-virtual {p1, p2}, Ltgz;->a(F)V

    iput-object v3, p0, Llzi;->E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    iget-object v1, p0, Llzi;->i:Ltgz;

    invoke-virtual {v1, p2}, Ltgz;->a(F)V

    iget-boolean v1, p0, Llzi;->A:Z

    iget-object v2, p0, Llzi;->j:Ltgz;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {v2, p1}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->k:Ltgz;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1, v1}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->l:Ltgz;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->m:Ltgz;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Ltgz;->a(F)V

    goto :goto_a

    :cond_12
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v0

    invoke-virtual {v2, p1}, Ltgz;->a(F)V

    iget-object v1, p0, Llzi;->k:Ltgz;

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->E:Landroid/graphics/RectF;

    if-eqz p1, :cond_14

    iget v0, p0, Llzi;->p:I

    if-nez v0, :cond_13

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Llzi;->E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v0, v1

    goto :goto_9

    :cond_13
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/high16 v0, 0x41000000    # 8.0f

    div-float v0, p1, v0

    const/4 p1, 0x0

    :goto_9
    iget-object v1, p0, Llzi;->l:Ltgz;

    invoke-virtual {v1, p1}, Ltgz;->a(F)V

    iget-object p1, p0, Llzi;->m:Ltgz;

    invoke-virtual {p1, v0}, Ltgz;->a(F)V

    :cond_14
    :goto_a
    iget-boolean p1, p0, Llzi;->A:Z

    invoke-direct {p0, p2, p1}, Llzi;->g(FZ)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Llzi;->p:I

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Llzi;->g:Ltgz;

    iget v1, v1, Ltgz;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Llzi;->h:Ltgz;

    iget v2, v2, Ltgz;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object p0, p0, Llzi;->i:Ltgz;

    iget p0, p0, Ltgz;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "ViewfinderFace: Center: %f,%f / Radius: %f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
