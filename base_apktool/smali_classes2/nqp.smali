.class final Lnqp;
.super Landroid/view/View$AccessibilityDelegate;
.source "PG"


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Lnqu;


# direct methods
.method public constructor <init>(Lnqu;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p2, p0, Lnqp;->a:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnqp;->b:Lnqu;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lnqp;->b:Lnqu;

    iget-boolean p1, p1, Lnqu;->l:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lnqp;->a:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;-><init>(IIZI)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_0
    return-void
.end method
