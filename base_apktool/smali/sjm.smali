.class public final Lsjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Lsjq;


# direct methods
.method public constructor <init>(Lsjq;)V
    .locals 0

    iput-object p1, p0, Lsjm;->a:Lsjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object p0, p0, Lsjm;->a:Lsjq;

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsjq;->v(Z)V

    invoke-virtual {p0}, Lsjq;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsjq;->n:Lrrw;

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_3

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v0

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    double-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    int-to-double v2, p2

    invoke-virtual {p1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    iget-object p1, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object p3, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p3, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    cmpl-double p1, v0, v2

    if-eqz p1, :cond_2

    invoke-static {p2}, Lsjq;->A(I)Lsjt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsjq;->i(Lsjt;)V

    :cond_2
    invoke-virtual {p0}, Lsjq;->k()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
