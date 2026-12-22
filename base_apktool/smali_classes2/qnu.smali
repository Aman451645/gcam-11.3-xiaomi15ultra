.class public final Lqnu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;)V
    .locals 0

    iput-object p1, p0, Lqnu;->a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqnu;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqnu;->b:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lqnu;->b:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqnu;->a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

    iget-object p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Z

    const/4 p0, 0x0

    throw p0
.end method
