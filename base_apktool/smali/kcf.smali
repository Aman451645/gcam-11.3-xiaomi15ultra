.class public final Lkcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# instance fields
.field final synthetic a:Luvk;

.field final synthetic b:Landroid/view/accessibility/AccessibilityManager;

.field private final c:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# direct methods
.method public constructor <init>(Luvk;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    iput-object p1, p0, Lkcf;->a:Luvk;

    iput-object p2, p0, Lkcf;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkmo;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lkmo;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lkcf;->c:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object v0, p0, Lkcf;->b:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, p0, Lkcf;->c:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lkcf;->b:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, Lkcf;->c:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lkcf;->a:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method
