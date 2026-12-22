.class final Lgkx;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lglb;


# direct methods
.method public constructor <init>(Lglb;)V
    .locals 0

    iput-object p1, p0, Lgkx;->a:Lglb;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method

.method private final j()Z
    .locals 1

    iget-object p0, p0, Lgkx;->a:Lglb;

    iget-object p0, p0, Lglb;->d:Lgks;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgks;->a()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ldxv;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p1, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lgkx;->j()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lgkx;->a:Lglb;

    iget-object p1, p0, Lglb;->d:Lgks;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgks;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    iget p1, p0, Lglb;->e:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget p0, p0, Lglb;->e:I

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    const-string p1, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {p2, p1}, Leai;->r(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lgkx;->j()Z

    move-result p1

    invoke-virtual {p2, p1}, Leai;->K(Z)V

    iget-object p0, p0, Lgkx;->a:Lglb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lglb;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x1000

    invoke-virtual {p2, p1}, Leai;->h(I)V

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lglb;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x2000

    invoke-virtual {p2, p0}, Leai;->h(I)V

    :cond_1
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_2

    const/16 p1, 0x1000

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2000

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lgkx;->a:Lglb;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lglb;->canScrollHorizontally(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lglb;->e:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lglb;->h(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgkx;->a:Lglb;

    invoke-virtual {p0, p3}, Lglb;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lglb;->e:I

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lglb;->h(I)V

    goto :goto_0

    :cond_1
    move p3, v0

    :cond_2
    :goto_0
    return p3
.end method
