.class public final Ldfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field final synthetic a:Ldfm;


# direct methods
.method public constructor <init>(Ldfm;)V
    .locals 0

    iput-object p1, p0, Ldfl;->a:Ldfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Ldfl;->a:Ldfm;

    iput-boolean p1, p0, Ldfm;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldfm;->i()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Ldfl;->a:Ldfm;

    invoke-virtual {p0, p1}, Ldfm;->h(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Ldfl;->a:Ldfm;

    iget-object v0, p0, Ldfm;->q:Lpjc;

    invoke-virtual {v0}, Lpjc;->L()V

    iget-object v0, p0, Ldfm;->p:Lemc;

    invoke-virtual {v0}, Lemc;->d()V

    iget-object p0, p0, Ldfm;->o:Lbja;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbja;->g()V

    :cond_0
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Ldfl;->a:Ldfm;

    iput-boolean p1, p0, Ldfm;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ldfm;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldfm;->i()V

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Ldfl;->a:Ldfm;

    iget-object p1, p0, Ldfm;->q:Lpjc;

    invoke-virtual {p1}, Lpjc;->L()V

    iget-object p1, p0, Ldfm;->p:Lemc;

    invoke-virtual {p1}, Lemc;->d()V

    iget-object p0, p0, Ldfm;->o:Lbja;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbja;->g()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Ldfl;->a:Ldfm;

    iget-object p0, p0, Ldfm;->i:Ldgd;

    invoke-virtual {p0, p1}, Ldgd;->c(Z)V

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Ldfl;->a:Ldfm;

    iget-object v1, v0, Ldfm;->s:Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    iget v2, v0, Ldfm;->j:I

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldfm;->l:Z

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    iput-boolean v4, v0, Ldfm;->b:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v2

    :cond_0
    iput-boolean v3, v0, Ldfm;->c:Z

    iget-boolean v2, v0, Ldfm;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ldfm;->i()V

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    goto :goto_0

    :cond_2
    iput-boolean v3, v0, Ldfm;->l:Z

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :goto_0
    return-void
.end method
