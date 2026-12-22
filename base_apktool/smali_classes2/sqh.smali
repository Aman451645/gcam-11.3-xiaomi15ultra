.class public final Lsqh;
.super Lsqv;
.source "PG"


# direct methods
.method private final a()Landroid/util/Size;
    .locals 2

    iget-object p0, p0, Lsqh;->k:Landroid/util/Size;

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 8

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c0f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070c10

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v3, :cond_0

    int-to-float v4, v1

    int-to-float v5, v7

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    const v6, 0x7f070c0e

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v3

    int-to-float v0, v0

    invoke-virtual {v2, v4, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    move-object v0, v2

    iget-object v2, p0, Lsqh;->c:Lduu;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lduu;->l(II)V

    invoke-virtual {p0, v0}, Lsqv;->U(Landroid/graphics/RectF;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p0, v0}, Lsqv;->V(Landroid/graphics/RectF;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, p1, v3, v4, v1}, Lsqv;->X(IIII)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v4, 0x3

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p1, p0, Lsqh;->f:Landroid/content/res/Resources;

    iget-object v0, p0, Lsqh;->c:Lduu;

    const v2, 0x7f070c40

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070c16

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v1, v2}, Lduu;->k(II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lduu;->l(II)V

    invoke-virtual {p0, v1, v2, v3, v3}, Lsqv;->X(IIII)V

    const p0, 0x7f070a65

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v2, 0x4

    const v3, 0x7f0a058c

    const/4 v4, 0x3

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    :cond_0
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c41

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070c42

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {p0}, Lsqh;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int v5, v0, v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    move v4, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->ab(IIIII)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lsqh;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    const/4 v1, -0x2

    invoke-virtual {p0, p1, v1}, Lduu;->k(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqh;->P(Landroid/view/View;)V

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqh;->P(Landroid/view/View;)V

    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsqh;->j:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lsqh;->a()Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lsqh;->m:Lksv;

    sget-object v2, Lkrq;->c:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    iget-object v2, p0, Lsqh;->f:Landroid/content/res/Resources;

    if-eqz v1, :cond_0

    const v1, 0x7f070c46

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    shl-int/lit8 v4, v1, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f070c43

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    shl-int/lit8 v4, v1, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const v5, 0x7f070c44

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v0, v2

    move v2, v3

    move v3, v4

    :goto_0
    move v5, v0

    move v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsqv;->aa(IIIII)V

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object p0, p0, Lsqh;->c:Lduu;

    const v0, 0x7f0a0463

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lduu;->l(II)V

    invoke-virtual {p0, v0, v1}, Lduu;->k(II)V

    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object p1, p0, Lsqh;->k:Landroid/util/Size;

    iget-object v1, p0, Lsqh;->j:Landroid/util/Size;

    invoke-virtual {p0, p1, v1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lduu;->r(IF)V

    invoke-virtual {v0, v2, v1}, Lduu;->u(IF)V

    invoke-virtual {v0, v2, v1}, Lduu;->v(IF)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->aa(IIIII)V

    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f070c02

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lsqh;->m:Lksv;

    sget-object v3, Lkrq;->c:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f070c47

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f070c4b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    move v7, v1

    const v1, 0x7f070297

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v3, :cond_1

    const v4, 0x7f07089b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    sub-int/2addr v5, p1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr v1, v7

    const v9, 0x7f070c03

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v3, v4

    int-to-float v4, v5

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v8, v3, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    iget-object v1, p0, Lsqh;->c:Lduu;

    invoke-virtual {v1, v2, p1}, Lduu;->k(II)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    invoke-virtual {p0, v8}, Lsqv;->U(Landroid/graphics/RectF;)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {p0, v8}, Lsqv;->V(Landroid/graphics/RectF;)I

    move-result v1

    add-int/2addr v7, v1

    invoke-virtual {p0, v2, p1, v0, v7}, Lsqv;->X(IIII)V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c61

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070c60

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v1, 0x7f070c62

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v5, 0x7f0a0660

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->Z(IIIII)V

    :cond_0
    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsqh;->j:Landroid/util/Size;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0076

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v4, 0x7f070c93

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v3, v2, v3

    :cond_0
    invoke-virtual {p0, v0, v1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int v7, p1, v3

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    add-int v9, p1, v3

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lsqv;->aa(IIIII)V

    :cond_1
    return-void
.end method

.method public final O(I)V
    .locals 2

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c94

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lsqh;->c:Lduu;

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    const/4 v0, 0x3

    const v1, 0x7f0a033e

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsqh;->j:Landroid/util/Size;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->aa(IIIII)V

    :cond_0
    return-void
.end method

.method public final Q(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqh;->P(Landroid/view/View;)V

    return-void
.end method

.method public final R(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c32

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070cf3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v1, 0x7f070a69

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v5, 0x7f0a00bc

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->Z(IIIII)V

    :cond_0
    return-void
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 6

    iget-object v0, p0, Lsqh;->c:Lduu;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const v1, 0x7f0a00db

    const/4 v2, 0x3

    const v3, 0x7f0a0274

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v4, 0x4

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v4, 0x6

    const/4 v2, 0x7

    const v3, 0x7f0a00ec

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void
.end method

.method public final f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lsqh;->a()Landroid/util/Size;

    move-result-object p1

    invoke-super {p0, p1, p2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    iget p2, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    const/4 p1, 0x0

    iput p1, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lsqh;->c:Lduu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lduu;->z(I)V

    return-void
.end method

.method public final m(I)V
    .locals 7

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    iget-object v1, p0, Lsqh;->c:Lduu;

    const p0, 0x7f07074a

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v2, 0x7f07007a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x3

    const v4, 0x7f0a033e

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const v4, 0x7f0a0380

    const/4 v3, 0x7

    move v5, v3

    move v6, p0

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    neg-int p0, v0

    sub-int/2addr p0, v6

    invoke-virtual {v1, v2, p0}, Lduu;->y(II)V

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070a62

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f07010f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v1, 0x7f070c3d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v5, 0x7f0a034f

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->Z(IIIII)V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 8

    iget-object v0, p0, Lsqh;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsqh;->j:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v0

    sget-object v1, Lval;->a:Lval;

    invoke-virtual {v0, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lsqh;->f:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f070c49

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f070c48

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lsqh;->f:Landroid/content/res/Resources;

    iget-object v2, p0, Lsqh;->c:Lduu;

    const p0, 0x7f070c4a

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v2, p1, v0}, Lduu;->l(II)V

    const/4 p0, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p0, v0, p0}, Lduu;->i(IIII)V

    const/4 p0, 0x7

    invoke-virtual {v2, p1, p0, v0, p0}, Lduu;->i(IIII)V

    const/4 v4, 0x3

    const v5, 0x7f0a015f

    const/4 v6, 0x3

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lsqh;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    const/4 v1, -0x2

    invoke-virtual {p0, p1, v1}, Lduu;->k(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqh;->M(Landroid/view/View;)V

    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Ltfn;->k(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ltfn;->d(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object p1, p0, Lsqh;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c33

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, p1, 0x2

    sub-int v6, v0, v1

    iget-object v1, p0, Lsqh;->c:Lduu;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lduu;->l(II)V

    invoke-virtual {v1, v2, p1}, Lduu;->k(II)V

    invoke-virtual {p0, v2, v0, v0, v0}, Lsqv;->X(IIII)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lsqh;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    const/4 v1, -0x2

    invoke-virtual {p0, p1, v1}, Lduu;->k(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const v0, 0x7f0a0638

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2, v0, v1}, Lduu;->i(IIII)V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqh;->B(Landroid/view/View;)V

    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final w(I)V
    .locals 12

    iget-object v0, p0, Lsqh;->m:Lksv;

    sget-object v1, Lkrq;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object v1, p0, Lsqh;->f:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f070c45

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f070c3e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    move v5, v0

    iget-object v0, p0, Lsqh;->f:Landroid/content/res/Resources;

    iget-object v6, p0, Lsqh;->c:Lduu;

    const p0, 0x7f070c62

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v8, 0x4

    const v9, 0x7f0a0660

    const/4 v10, 0x3

    move v7, p1

    invoke-virtual/range {v6 .. v11}, Lduu;->j(IIIII)V

    move-object v0, v6

    move v1, v7

    const/4 v3, 0x0

    const/4 v2, 0x7

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void
.end method

.method public final x(I)V
    .locals 6

    iget-object v0, p0, Lsqh;->c:Lduu;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x3

    const v3, 0x7f0a0274

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v4, 0x4

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v4, 0x6

    const/4 v2, 0x7

    const v3, 0x7f0a00ec

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lsqh;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lduu;->k(II)V

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0, v1}, Lduu;->i(IIII)V

    const/4 v0, 0x3

    const v1, 0x7f0a034f

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqh;->c:Lduu;

    iget-object v1, p0, Lsqh;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f070700

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070702

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0, p1, v2}, Lduu;->k(II)V

    const/4 v6, 0x0

    invoke-virtual {v0, p1, v6}, Lduu;->l(II)V

    const/4 v2, 0x4

    const v3, 0x7f0a0660

    const/4 v4, 0x4

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    invoke-virtual {p0, v1, v6, v6, v6}, Lsqv;->X(IIII)V

    return-void
.end method
