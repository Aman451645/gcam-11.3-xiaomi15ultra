.class final Lebo;
.super Leal;
.source "PG"


# instance fields
.field final synthetic a:Lebp;


# direct methods
.method public constructor <init>(Lebp;)V
    .locals 0

    iput-object p1, p0, Lebo;->a:Lebp;

    invoke-direct {p0}, Leal;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Leai;
    .locals 0

    iget-object p0, p0, Lebo;->a:Lebp;

    invoke-virtual {p0, p1}, Lebp;->k(I)Leai;

    move-result-object p0

    iget-object p0, p0, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    new-instance p1, Leai;

    invoke-direct {p1, p0}, Leai;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object p1
.end method

.method public final b(I)Leai;
    .locals 2

    iget-object v0, p0, Lebo;->a:Lebp;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget p1, v0, Lebp;->c:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lebp;->d:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Leal;->a(I)Leai;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 4

    iget-object p0, p0, Lebo;->a:Lebp;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v1, 0x2

    if-eq p2, v1, :cond_7

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-eq p2, v1, :cond_4

    const/16 v1, 0x80

    if-eq p2, v1, :cond_3

    iget-object p0, p0, Lebp;->f:Lyal;

    invoke-virtual {p0}, Lyal;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x1000

    const/16 v3, 0x2000

    if-eq p2, v1, :cond_0

    if-eq p2, v3, :cond_0

    const v1, 0x102003d

    if-ne p2, v1, :cond_6

    if-eqz p3, :cond_6

    const-string p2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyal;->k(IF)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lyal;->g()V

    invoke-virtual {p0}, Lyal;->postInvalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyal;->l()F

    move-result p3

    if-ne p2, v3, :cond_1

    neg-float p3, p3

    :cond_1
    invoke-virtual {p0}, Lyal;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    neg-float p3, p3

    :cond_2
    invoke-virtual {p0}, Lyal;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p2, p3

    iget p3, p0, Lyal;->g:F

    iget v1, p0, Lyal;->h:F

    invoke-static {p2, p3, v1}, Ldyt;->i(FFF)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyal;->k(IF)Z

    move-result p2

    if-eqz p2, :cond_6

    iput p1, p0, Lyal;->i:I

    iget-object p1, p0, Lyal;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lyal;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget p2, p0, Lyal;->k:I

    int-to-long p2, p2

    invoke-virtual {p0, p1, p2, p3}, Lyal;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lyal;->g()V

    invoke-virtual {p0}, Lyal;->postInvalidate()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lebp;->m(I)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lebp;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lebp;->c:I

    if-eq p2, p1, :cond_6

    const/high16 p3, -0x80000000

    if-eq p2, p3, :cond_5

    invoke-virtual {p0, p2}, Lebp;->m(I)Z

    :cond_5
    iput p1, p0, Lebp;->c:I

    iget-object p2, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Lebp;->q(II)V

    goto :goto_0

    :cond_6
    move v0, v2

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Lebp;->n(I)Z

    move-result v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p1}, Lebp;->o(I)Z

    move-result v0

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    :goto_0
    return v0
.end method
