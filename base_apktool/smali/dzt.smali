.class Ldzt;
.super Leab;
.source "PG"


# instance fields
.field final a:Landroid/view/WindowInsets;

.field b:Ldwn;

.field c:I

.field d:Ldya;

.field e:I

.field f:I

.field private g:Ldwn;

.field private j:Leae;

.field private k:[[Landroid/graphics/Rect;

.field private l:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Leae;Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0, p1}, Leab;-><init>(Leae;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldzt;->g:Ldwn;

    const/16 p1, 0xa

    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, Ldzt;->k:[[Landroid/graphics/Rect;

    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ldzt;->l:[[Landroid/graphics/Rect;

    iput-object p2, p0, Ldzt;->a:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Leae;Ldzt;)V
    .locals 1

    .line 19
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Ldzt;->a:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Ldzt;-><init>(Leae;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private F(IZ)Ldwn;
    .locals 3

    sget-object v0, Ldwn;->a:Ldwn;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2}, Ldzt;->b(IZ)Ldwn;

    move-result-object v2

    invoke-static {v0, v2}, Ldwn;->b(Ldwn;Ldwn;)Ldwn;

    move-result-object v0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private G()Ldwn;
    .locals 0

    iget-object p0, p0, Ldzt;->j:Leae;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leae;->h()Ldwn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ldwn;->a:Ldwn;

    :goto_0
    return-object p0
.end method

.method private H(Landroid/view/View;)Ldwn;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private I(Landroid/view/View;)Ldya;
    .locals 11

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Ldzt;->i:Leae;

    iget-object p0, p0, Leae;->b:Leab;

    invoke-virtual {p0}, Leab;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ldya;->a(IIZIIII)Ldya;

    move-result-object p0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ldyv;->q(Landroid/view/Display;I)Ldyk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ldyv;->q(Landroid/view/Display;I)Ldyk;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ldyv;->q(Landroid/view/Display;I)Ldyk;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p1, v4}, Ldyv;->q(Landroid/view/Display;I)Ldyk;

    move-result-object p1

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_1

    iget v0, v1, Ldyk;->a:I

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v0, v2, Ldyk;->a:I

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, p0

    :goto_1
    if-eqz v3, :cond_3

    iget v0, v3, Ldyk;->a:I

    move v9, v0

    goto :goto_2

    :cond_3
    move v9, p0

    :goto_2
    if-eqz p1, :cond_4

    iget p0, p1, Ldyk;->a:I

    :cond_4
    move v10, p0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Ldya;->a(IIZIIII)Ldya;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method private static J([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x200

    if-gt v0, v2, :cond_2

    and-int v2, p1, v0

    if-eqz v2, :cond_1

    invoke-static {v0}, Ldyt;->d(I)I

    move-result v2

    aget-object v2, p0, v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    array-length v3, v1

    array-length v4, v2

    add-int v5, v3, v4

    new-array v5, v5, [Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    :cond_1
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private K(Ldwn;)[Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Ldwn;->b:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Ldzt;->e:I

    invoke-direct {v3, v2, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p1, Ldwn;->c:I

    if-eqz v1, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Ldzt;->f:I

    invoke-direct {v3, v2, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p1, Ldwn;->d:I

    if-eqz v1, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Ldzt;->f:I

    sub-int v1, v4, v1

    iget v5, p0, Ldzt;->e:I

    invoke-direct {v3, v1, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget p1, p1, Ldwn;->e:I

    if-eqz p1, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    iget v3, p0, Ldzt;->e:I

    sub-int p1, v3, p1

    iget p0, p0, Ldzt;->f:I

    invoke-direct {v1, v2, p1, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Landroid/graphics/Rect;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method

.method static v(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(I)Ldwn;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldzt;->F(IZ)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method protected b(IZ)Ldwn;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    const/16 p2, 0x10

    if-eq p1, p2, :cond_3

    const/16 p2, 0x20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x40

    if-eq p1, p2, :cond_1

    const/16 p2, 0x80

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Ldzt;->j:Leae;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leae;->j()Ldxy;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leab;->A()Ldxy;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object p0, p0, Ldxy;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Leab;->E()Ldwn;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Leab;->C()Ldwn;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Leab;->D()Ldwn;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p1

    invoke-direct {p0}, Ldzt;->G()Ldwn;

    move-result-object p2

    iget p1, p1, Ldwn;->e:I

    iget p2, p2, Ldwn;->e:I

    if-gt p1, p2, :cond_5

    iget-object p1, p0, Ldzt;->b:Ldwn;

    if-eqz p1, :cond_c

    sget-object v0, Ldwn;->a:Ldwn;

    invoke-virtual {p1, v0}, Ldwn;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Ldzt;->b:Ldwn;

    iget p1, p0, Ldwn;->e:I

    if-le p1, p2, :cond_c

    :cond_5
    invoke-static {v1, v1, v1, p1}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    invoke-direct {p0}, Ldzt;->G()Ldwn;

    move-result-object p1

    invoke-virtual {p0}, Leab;->w()Ldwn;

    move-result-object p0

    iget p2, p1, Ldwn;->b:I

    iget v0, p0, Ldwn;->b:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Ldwn;->d:I

    iget v2, p0, Ldwn;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Ldwn;->e:I

    iget p0, p0, Ldwn;->e:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v1, v0, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    goto :goto_2

    :cond_7
    iget p1, p0, Ldzt;->c:I

    and-int/2addr p1, v0

    if-nez p1, :cond_c

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p1

    iget-object p0, p0, Ldzt;->j:Leae;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Leae;->h()Ldwn;

    move-result-object p0

    goto :goto_1

    :cond_8
    const/4 p0, 0x0

    :goto_1
    iget p2, p1, Ldwn;->e:I

    if-eqz p0, :cond_9

    iget p0, p0, Ldwn;->e:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_9
    iget p0, p1, Ldwn;->b:I

    iget p1, p1, Ldwn;->d:I

    invoke-static {p0, v1, p1, p2}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    invoke-direct {p0}, Ldzt;->G()Ldwn;

    move-result-object p1

    iget p1, p1, Ldwn;->c:I

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->c:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0, v1, v1}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    goto :goto_2

    :cond_b
    iget p1, p0, Ldzt;->c:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_c

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->c:I

    invoke-static {v1, p0, v1, v1}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    goto :goto_2

    :cond_c
    sget-object p0, Ldwn;->a:Ldwn;

    :goto_2
    return-object p0
.end method

.method public c(I)Ldwn;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldzt;->F(IZ)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldwn;
    .locals 4

    iget-object v0, p0, Ldzt;->g:Ldwn;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldzt;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ldwn;->d(IIII)Ldwn;

    move-result-object v0

    iput-object v0, p0, Ldzt;->g:Ldwn;

    :cond_0
    return-object v0
.end method

.method public e(IIII)Leae;
    .locals 2

    iget-object v0, p0, Ldzt;->a:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object v0

    new-instance v1, Ldzr;

    invoke-direct {v1, v0}, Ldzr;-><init>(Leae;)V

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Leae;->i(Ldwn;IIII)Ldwn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldzs;->c(Ldwn;)V

    invoke-virtual {p0}, Leab;->w()Ldwn;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Leae;->i(Ldwn;IIII)Ldwn;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldzs;->b(Ldwn;)V

    invoke-virtual {v1}, Ldzs;->a()Leae;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Leab;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ldzt;

    iget-object v0, p0, Ldzt;->b:Ldwn;

    iget-object v2, p1, Ldzt;->b:Ldwn;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ldzt;->c:I

    iget p1, p1, Ldzt;->c:I

    invoke-static {p0, p1}, Ldzt;->v(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldzt;->k:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ldzt;->J([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldzt;->l:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ldzt;->J([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public h(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Ldzt;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Ldzt;->e:I

    invoke-direct {p0, p1}, Ldzt;->H(Landroid/view/View;)Ldwn;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ldwn;->a:Ldwn;

    :cond_0
    invoke-virtual {p0, p1}, Leab;->n(Ldwn;)V

    return-void
.end method

.method public i(Leae;)V
    .locals 2

    iget-object v0, p0, Ldzt;->j:Leae;

    invoke-virtual {p1, v0}, Leae;->r(Leae;)V

    iget-object v0, p1, Leae;->b:Leab;

    iget-object v1, p0, Ldzt;->b:Ldwn;

    invoke-virtual {v0, v1}, Leab;->n(Ldwn;)V

    iget v0, p0, Ldzt;->c:I

    invoke-virtual {p1, v0}, Leae;->s(I)V

    iget-object v0, p0, Ldzt;->d:Ldya;

    invoke-virtual {p1, v0}, Leae;->q(Ldya;)V

    iget-object v0, p0, Ldzt;->k:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Leae;->t([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Ldzt;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Leae;->u([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ldzt;->I(Landroid/view/View;)Ldya;

    move-result-object p1

    iput-object p1, p0, Ldzt;->d:Ldya;

    return-void
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Ldyt;->d(I)I

    move-result v1

    iget-object v2, p0, Ldzt;->k:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Leab;->a(I)Ldwn;

    move-result-object v3

    invoke-direct {p0, v3}, Ldzt;->K(Ldwn;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Ldzt;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Leab;->c(I)Ldwn;

    move-result-object v3

    invoke-direct {p0, v3}, Ldzt;->K(Ldwn;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(Ldya;)V
    .locals 0

    iput-object p1, p0, Ldzt;->d:Ldya;

    return-void
.end method

.method public m([Ldwn;)V
    .locals 0

    return-void
.end method

.method public n(Ldwn;)V
    .locals 0

    iput-object p1, p0, Ldzt;->b:Ldwn;

    return-void
.end method

.method public o(Leae;)V
    .locals 0

    iput-object p1, p0, Ldzt;->j:Leae;

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Ldzt;->c:I

    return-void
.end method

.method public q([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ldzt;->k:[[Landroid/graphics/Rect;

    return-void
.end method

.method public r([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ldzt;->l:[[Landroid/graphics/Rect;

    return-void
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Ldzt;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method protected t(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/16 v2, 0x8

    if-eq p1, v2, :cond_0

    const/16 v2, 0x80

    if-ne p1, v2, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v0}, Ldzt;->b(IZ)Ldwn;

    move-result-object p0

    sget-object p1, Ldwn;->a:Ldwn;

    invoke-virtual {p0, p1}, Ldwn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public u(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ldzt;->t(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
