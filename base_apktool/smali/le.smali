.class public final Lle;
.super Ldxv;
.source "PG"


# instance fields
.field final a:Llf;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llf;)V
    .locals 1

    invoke-direct {p0}, Ldxv;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lle;->b:Ljava/util/Map;

    iput-object p1, p0, Lle;->a:Llf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Leal;
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldxv;->a(Landroid/view/View;)Leal;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldxv;->a(Landroid/view/View;)Leal;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldxv;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldxv;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;Leai;)V
    .locals 2

    iget-object v0, p0, Lle;->a:Llf;

    invoke-virtual {v0}, Llf;->k()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Llf;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lkn;->aM(Landroid/view/View;Leai;)V

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldxv;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldxv;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method

.method public final e(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldxv;->e(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldxv;->e(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldxv;->f(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldxv;->f(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldxv;->g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldxv;->g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ldxv;->h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldxv;->h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lle;->a:Llf;

    invoke-virtual {v0}, Llf;->k()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Llf;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lle;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldxv;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_1
    return p0
.end method
