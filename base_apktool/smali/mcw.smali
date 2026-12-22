.class public final Lmcw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lymt;

.field final synthetic c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field final synthetic d:Lmci;

.field final synthetic e:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lymt;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lmci;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lmcw;->a:Landroid/content/Context;

    iput-object p2, p0, Lmcw;->b:Lymt;

    iput-object p3, p0, Lmcw;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iput-object p4, p0, Lmcw;->d:Lmci;

    iput-object p5, p0, Lmcw;->e:Landroid/content/res/Resources;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lmcw;->a:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Lihf;

    invoke-interface {v0}, Lihf;->b()Lksv;

    move-result-object v0

    sget-object v1, Lkqj;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object v1, p0, Lmcw;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lmcw;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    new-instance v5, Lmef;

    invoke-direct {v5, v4, v1, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    invoke-virtual {v2, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lmcw;->d:Lmci;

    invoke-interface {v1, v3}, Lmci;->o(I)V

    iget-object p0, p0, Lmcw;->e:Landroid/content/res/Resources;

    const v2, 0x7f070a52

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-interface {v1, v2}, Lmci;->l(F)V

    if-eqz v0, :cond_1

    const v0, 0x7f07086a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7f070a55

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lmci;->n(F)V

    const v0, 0x7f070a4d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-interface {v1, v0}, Lmci;->k(F)V

    const v0, 0x7f070a4f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v2, 0x7f070a51

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-interface {v1, v0, v2}, Lmci;->g(FF)V

    const v0, 0x7f070a4e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v2, 0x7f070a50

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-interface {v1, v0, v2}, Lmci;->f(FF)V

    const v0, 0x7f070a4c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {v1, p0}, Lmci;->h(F)V

    const p0, 0x7f060b3f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-interface {v1, p0}, Lmci;->e(I)V

    return-void
.end method
