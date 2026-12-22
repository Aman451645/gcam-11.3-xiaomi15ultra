.class public final synthetic Llvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llvy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Llvy;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llvy;->a:Ljava/lang/Object;

    check-cast p0, Ltbl;

    iget-object p0, p0, Ltbl;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llvy;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->a()Laejf;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Laejf;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrbb;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lrbb;->d:Z

    if-eqz v0, :cond_1

    iget-object p2, p2, Lrbb;->b:Lyuu;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Llvy;->a:Ljava/lang/Object;

    check-cast p0, Lpek;

    iget-object p0, p0, Lpek;->a:Landroid/content/Context;

    const-string p2, "accessibility"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llvy;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    iget-object p0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Llvy;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    return v2
.end method
