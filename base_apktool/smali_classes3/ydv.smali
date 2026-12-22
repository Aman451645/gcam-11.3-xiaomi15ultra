.class public final Lydv;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/setupcompat/internal/TemplateLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;)V
    .locals 0

    iput-object p1, p0, Lydv;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 6

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p0, p0, Lydv;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, -0x1

    add-int/2addr p1, v3

    :goto_1
    if-ltz p1, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v1, v4

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    sget-object p0, Leah;->m:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    sget-object p0, Leah;->A:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    invoke-virtual {p2, v2}, Leai;->K(Z)V

    :cond_4
    if-eqz v1, :cond_5

    sget-object p0, Leah;->n:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    sget-object p0, Leah;->y:Leah;

    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    invoke-virtual {p2, v2}, Leai;->K(Z)V

    :cond_5
    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_7

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p1, Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v1, p0, v1

    aget v3, p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    aget p0, p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p0, v0

    invoke-direct {p1, v1, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1}, Leai;->o(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    const/16 v0, 0x1000

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    sget-object v0, Leah;->A:Leah;

    invoke-virtual {v0}, Leah;->a()I

    move-result v0

    if-ne p2, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lydv;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/16 v0, 0x2000

    if-eq p2, v0, :cond_3

    sget-object v0, Leah;->y:Leah;

    invoke-virtual {v0}, Leah;->a()I

    move-result v0

    if-ne p2, v0, :cond_5

    :cond_3
    iget-object v0, p0, Lydv;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v1

    :cond_6
    :goto_1
    return v1
.end method
