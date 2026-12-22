.class public final Ljsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsru;


# instance fields
.field public final synthetic a:Ljsu;

.field final synthetic b:Lsrv;

.field public final synthetic c:Ljsr;


# direct methods
.method public constructor <init>(Ljsr;Ljsu;Lsrv;)V
    .locals 0

    iput-object p2, p0, Ljsq;->a:Ljsu;

    iput-object p3, p0, Ljsq;->b:Lsrv;

    iput-object p1, p0, Ljsq;->c:Ljsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 5

    check-cast p1, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iget-object p2, p0, Ljsq;->a:Ljsu;

    iget-boolean v0, p2, Ljsu;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljsq;->c:Ljsr;

    iget-object v2, v0, Ljsr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    move-result v4

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v1}, Ljsr;->e(Z)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ljsr;->b:Ljcu;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljcu;->n(Z)V

    iget-object v2, v0, Ljsr;->e:Lssn;

    invoke-interface {v2, v3}, Lssn;->s(Z)V

    iget-object v2, v0, Ljsr;->f:Lswj;

    sget-object v4, Lswi;->a:Lswi;

    invoke-interface {v2, v3, v4}, Lswj;->X(ZLswi;)V

    iget-object v2, v0, Ljsr;->c:Lnsg;

    invoke-virtual {v2, v3}, Lnsg;->i(I)V

    :goto_0
    iget p2, p2, Ljsu;->e:I

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    move-result v2

    invoke-virtual {v0, p2, v2}, Ljsr;->h(II)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b()I

    move-result p2

    iget-object v0, p0, Ljsq;->c:Ljsr;

    iget v2, v0, Ljsr;->l:I

    if-ne p2, v2, :cond_2

    invoke-virtual {v0}, Ljsr;->b()V

    invoke-virtual {v0, v1}, Ljsr;->e(Z)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f020007

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-instance v0, Ljsp;

    invoke-direct {v0, p0}, Ljsp;-><init>(Ljsq;)V

    invoke-virtual {p2, v0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->removeAllViews()V

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Ljsq;->c:Ljsr;

    iget-object v1, v0, Ljsr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Ljsq;->b:Lsrv;

    invoke-interface {v2}, Lsrv;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljsq;->a:Ljsu;

    iget-boolean p0, p0, Ljsu;->d:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljsr;->b()V

    :cond_0
    return-void
.end method
