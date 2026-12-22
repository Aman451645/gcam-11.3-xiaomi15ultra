.class public final Lmdg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lmci;

.field final synthetic b:Landroid/content/res/Resources;

.field final synthetic c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public constructor <init>(Lmci;Landroid/content/res/Resources;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    iput-object p1, p0, Lmdg;->a:Lmci;

    iput-object p2, p0, Lmdg;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lmdg;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lmdg;->a:Lmci;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lmci;->o(I)V

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lmci;->j(I)V

    iget-object v0, p0, Lmdg;->b:Landroid/content/res/Resources;

    const v1, 0x7f070274

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {p1, v1}, Lmci;->l(F)V

    const v1, 0x7f070275

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {p1, v1}, Lmci;->n(F)V

    const v1, 0x7f070271

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, Lmci;->k(F)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lmci;->g(FF)V

    iget-object p0, p0, Lmdg;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->invalidate()V

    return-void
.end method
