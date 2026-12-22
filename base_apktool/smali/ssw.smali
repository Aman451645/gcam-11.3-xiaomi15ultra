.class public final Lssw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Ltfc;

.field public b:J

.field public final synthetic c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

.field public d:I

.field private e:Leio;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;)V
    .locals 2

    iput-object p1, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    sget-object p1, Ltfc;->a:Ltfc;

    iput-object p1, p0, Lssw;->a:Ltfc;

    const/4 p1, 0x1

    iput p1, p0, Lssw;->d:I

    new-instance p1, Leio;

    new-instance v0, Lquc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lquc;-><init>(F)V

    invoke-direct {p1, v0}, Leio;-><init>(Lquc;)V

    iput-object p1, p0, Lssw;->e:Leio;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    iput-object v0, p0, Lssw;->a:Ltfc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lssw;->b:J

    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object p1, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    sget-object p4, Ltfc;->a:Ltfc;

    invoke-virtual {p2, p4}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    iput-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    iput-object p4, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    :cond_0
    iget-object p2, p0, Lssw;->e:Leio;

    invoke-virtual {p2}, Leim;->c()V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    move-result p2

    int-to-float p2, p2

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const v0, 0x466a6000    # 15000.0f

    cmpl-float p4, p4, v0

    const/4 v0, 0x1

    if-lez p4, :cond_1

    const p4, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_1
    const-string p4, "absMaxVelocity %s must be non-negative"

    const v1, 0x44a28000    # 1300.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p4, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const p4, -0x3b5d8000    # -1300.0f

    invoke-static {p3, p4, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a(FFF)F

    move-result p3

    const/high16 p4, 0x41700000    # 15.0f

    :goto_0
    iget-object v1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {v1}, Lsst;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float v2, v1, p1

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_2

    sget-object v2, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1cac

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v2, v1, p1}, Lzaz;->Q(FF)V

    move v2, v3

    :cond_2
    new-instance p1, Leio;

    new-instance v1, Lquc;

    invoke-static {p2, v3, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a(FFF)F

    move-result p2

    invoke-direct {v1, p2}, Lquc;-><init>(F)V

    invoke-direct {p1, v1}, Leio;-><init>(Lquc;)V

    iput v3, p1, Leim;->q:F

    iput v2, p1, Leim;->p:F

    iget-object p2, p1, Leio;->s:Lein;

    const v1, -0x3f79999a    # -4.2f

    mul-float/2addr p4, v1

    iput p4, p2, Lein;->a:F

    iput p3, p1, Leim;->j:F

    new-instance p2, Lssv;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lssv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Leim;->k(Leik;)V

    new-instance p2, Lscw;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lscw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Leim;->j(Leij;)V

    iput-object p1, p0, Lssw;->e:Leio;

    invoke-virtual {p1}, Leim;->h()V

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    iget-object p1, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Ltfc;

    move-result-object p3

    iget-object p4, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p4, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    invoke-virtual {p4, p3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    iput-object p3, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    const/4 p4, 0x6

    invoke-virtual {p1, p4}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {p1, p3}, Lsst;->f(Ltfc;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p1

    iget-wide v0, p0, Lssw;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1f4

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iput p4, p0, Lssw;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    iput p1, p0, Lssw;->d:I

    goto :goto_0

    :cond_1
    iput-object p3, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    iget-object p1, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-boolean v0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    sget-object p2, Ltfc;->a:Ltfc;

    invoke-virtual {p0, p2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    iget-object v0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    invoke-virtual {p0, v0, v1}, Lsst;->c(Ltfc;Z)V

    iput-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->c:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Ltfc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollY()I

    const/4 v0, 0x6

    iget-object v1, p0, Lssw;->a:Ltfc;

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l(ILtfc;Ltfc;Z)V

    sget-object p2, Ltfc;->a:Ltfc;

    iput-object p2, p0, Lssw;->a:Ltfc;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lssw;->b:J

    iput-object p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Ltfc;

    :cond_3
    :goto_1
    move v1, v2

    :cond_4
    return v1
.end method
