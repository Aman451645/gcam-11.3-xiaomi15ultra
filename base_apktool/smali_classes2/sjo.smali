.class final Lsjo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:D

.field final synthetic c:Lsjq;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lsjq;DI)V
    .locals 0

    iput-wide p2, p0, Lsjo;->b:D

    iput p4, p0, Lsjo;->d:I

    iput-object p1, p0, Lsjo;->c:Lsjq;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsjo;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsjo;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    iget-boolean p1, p0, Lsjo;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lsjo;->c:Lsjq;

    iget-object p2, p1, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    iget-wide v0, p0, Lsjo;->b:D

    iget-object p2, p1, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v2, p1, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    iget p0, p0, Lsjo;->d:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, Lsjq;->a()Lsjt;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsjq;->i(Lsjt;)V

    invoke-virtual {p1}, Lsjq;->k()V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    iget-object p0, p1, Lsjq;->m:Lj$/time/Duration;

    invoke-virtual {p1, p0}, Lsjq;->n(Lj$/time/Duration;)V

    :goto_0
    iget-object p0, p1, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    double-to-int p2, v0

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    invoke-static {p1}, Lsjq;->z(Lsjq;)V

    invoke-virtual {p1}, Lsjq;->h()V

    :cond_1
    return-void
.end method
