.class public Llf;
.super Ldxv;
.source "PG"


# instance fields
.field final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Lle;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ldxv;-><init>()V

    iput-object p1, p0, Llf;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Llf;->j()Ldxv;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lle;

    if-eqz v0, :cond_0

    check-cast p1, Lle;

    iput-object p1, p0, Llf;->b:Lle;

    goto :goto_0

    :cond_0
    new-instance p1, Lle;

    invoke-direct {p1, p0}, Lle;-><init>(Llf;)V

    iput-object p1, p0, Llf;->b:Lle;

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ldxv;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llf;->k()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lkn;->X(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Leai;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    invoke-virtual {p0}, Llf;->k()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Llf;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p0, v0, p1, p2}, Lkn;->iu(Lkt;Lla;Leai;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llf;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Llf;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p3}, Lkn;->ix(ILandroid/os/Bundle;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j()Ldxv;
    .locals 0

    iget-object p0, p0, Llf;->b:Lle;

    return-object p0
.end method

.method final k()Z
    .locals 0

    iget-object p0, p0, Llf;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->aj()Z

    move-result p0

    return p0
.end method
