.class final Lsml;
.super Landroid/view/View$AccessibilityDelegate;
.source "PG"


# instance fields
.field final synthetic a:Lsmo;


# direct methods
.method public constructor <init>(Lsmo;)V
    .locals 0

    iput-object p1, p0, Lsml;->a:Lsmo;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    sget-object v0, Lsmo;->a:Lzbb;

    iget-object v0, p0, Lsml;->a:Lsmo;

    invoke-static {p2}, Lsmo;->S(Landroid/view/View;)V

    invoke-static {p1}, Lsmo;->S(Landroid/view/View;)V

    iput-object p1, v0, Lsmo;->U:Landroid/view/View;

    invoke-virtual {v0}, Lsmo;->G()V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/high16 v1, 0x10000

    if-ne v0, v1, :cond_2

    sget-object v0, Lsmo;->a:Lzbb;

    iget-object v0, p0, Lsml;->a:Lsmo;

    invoke-static {p2}, Lsmo;->S(Landroid/view/View;)V

    invoke-static {p1}, Lsmo;->S(Landroid/view/View;)V

    iget-object v1, v0, Lsmo;->U:Landroid/view/View;

    if-ne v1, p1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lsmo;->U:Landroid/view/View;

    :cond_1
    invoke-virtual {v0}, Lsmo;->G()V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    sget-object v0, Lsmo;->a:Lzbb;

    iget-object v0, p0, Lsml;->a:Lsmo;

    invoke-static {p1}, Lsmo;->S(Landroid/view/View;)V

    iput-object p1, v0, Lsmo;->U:Landroid/view/View;

    invoke-virtual {v0}, Lsmo;->G()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/high16 v1, 0x10000

    if-ne v0, v1, :cond_2

    sget-object v0, Lsmo;->a:Lzbb;

    iget-object v0, p0, Lsml;->a:Lsmo;

    invoke-static {p1}, Lsmo;->S(Landroid/view/View;)V

    iget-object v1, v0, Lsmo;->U:Landroid/view/View;

    if-ne v1, p1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lsmo;->U:Landroid/view/View;

    :cond_1
    invoke-virtual {v0}, Lsmo;->G()V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
