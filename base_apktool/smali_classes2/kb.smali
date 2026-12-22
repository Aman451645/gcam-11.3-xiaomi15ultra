.class public final Lkb;
.super Lkc;
.source "PG"


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bt(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lko;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bf(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lko;->topMargin:I

    add-int/2addr p1, v0

    iget p0, p0, Lko;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bg(Landroid/view/View;)I

    move-result p1

    iget v0, p0, Lko;->leftMargin:I

    add-int/2addr p1, v0

    iget p0, p0, Lko;->rightMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bw(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lko;->topMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lkb;->a:Lkn;

    iget p0, p0, Lkn;->D:I

    return p0
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Lkb;->a:Lkn;

    iget v0, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lkb;->a:Lkn;

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lkb;->a:Lkn;

    iget p0, p0, Lkn;->B:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lkb;->a:Lkn;

    iget p0, p0, Lkn;->A:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lkb;->a:Lkn;

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 2

    iget-object p0, p0, Lkb;->a:Lkn;

    iget v0, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final l(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lkb;->c:Landroid/graphics/Rect;

    iget-object p0, p0, Lkb;->a:Lkn;

    invoke-virtual {p0, p1, v0}, Lkn;->bl(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method public final m(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lkb;->c:Landroid/graphics/Rect;

    iget-object p0, p0, Lkb;->a:Lkn;

    invoke-virtual {p0, p1, v0}, Lkn;->bl(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Lkb;->a:Lkn;

    invoke-virtual {p0, p1}, Lkn;->aK(I)V

    return-void
.end method
