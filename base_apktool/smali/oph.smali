.class public final Loph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

.field public b:Ltap;

.field private final c:Landroid/view/View;

.field private final d:Lrrw;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loph;->c:Landroid/view/View;

    iput-object p2, p0, Loph;->d:Lrrw;

    invoke-virtual {p0}, Loph;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Loph;->b:Ltap;

    iget-object v1, v0, Ltap;->n:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltap;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {v0}, Ltap;->b()V

    iget-object p0, p0, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    return-void
.end method

.method public final d()V
    .locals 4

    new-instance v0, Ltin;

    iget-object v1, p0, Loph;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltin;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lpqw;

    invoke-direct {v1, v0}, Lpqw;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a0600

    invoke-virtual {v1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Loph;->b:Ltap;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const v2, 0x7f0a041b

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    iput-object v1, p0, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    new-instance v1, Ltap;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltap;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Loph;->d:Lrrw;

    iput-object v2, v1, Ltap;->p:Lrrw;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Loph;->b:Ltap;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Loph;->b:Ltap;

    iput-boolean p1, p0, Ltap;->j:Z

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Loph;->b:Ltap;

    invoke-virtual {v0, p1}, Ltap;->c(I)V

    iget-object p0, p0, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    return-void
.end method
