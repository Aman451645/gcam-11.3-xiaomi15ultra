.class final Lmcx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lmci;

.field final synthetic b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public constructor <init>(Lmci;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    iput-object p1, p0, Lmcx;->a:Lmci;

    iput-object p2, p0, Lmcx;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmcx;->a:Lmci;

    invoke-interface {p1}, Lmci;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lmcx;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v1}, Lmci;->j(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmcx;->a:Lmci;

    invoke-interface {p1}, Lmci;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lmcx;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v1}, Lmci;->j(I)V

    :cond_0
    return-void
.end method
