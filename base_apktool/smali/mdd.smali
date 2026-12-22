.class public final Lmdd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lmci;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/res/Resources;

.field final synthetic d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public constructor <init>(Lmci;Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    iput-object p1, p0, Lmdd;->a:Lmci;

    iput-object p2, p0, Lmdd;->b:Landroid/content/Context;

    iput-object p3, p0, Lmdd;->c:Landroid/content/res/Resources;

    iput-object p4, p0, Lmdd;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmdd;->a:Lmci;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lmci;->o(I)V

    iget-object v0, p0, Lmdd;->b:Landroid/content/Context;

    const v1, 0x7f060b40

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-interface {p1, v0}, Lmci;->j(I)V

    iget-object v0, p0, Lmdd;->c:Landroid/content/res/Resources;

    const v1, 0x7f070868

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

    iget-object p0, p0, Lmdd;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->invalidate()V

    return-void
.end method
