.class public final Lsqg;
.super Lsqv;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(Lsqk;Lduu;Landroid/content/Context;Lvop;Lksv;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lsqv;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;)V

    iput-boolean p6, p0, Lsqg;->a:Z

    sget-object p1, Lkpu;->am:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lsqg;->b:Z

    return-void
.end method

.method private final a(I)I
    .locals 1

    iget-object v0, p0, Lsqg;->e:Lvop;

    invoke-virtual {v0}, Lvop;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v0

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f070a66

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const v0, 0x7f070a63

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method private final c()I
    .locals 4

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cf3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lsqg;->e:Lvop;

    iget-boolean v3, v2, Lvop;->u:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lvop;->n()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f07028f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v2, 0x7f07028e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f070c31

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const v2, 0x7f070c30

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lsqg;->a(I)I

    move-result p0

    return p0
.end method

.method private final d()Lval;
    .locals 0

    iget-object p0, p0, Lsqg;->j:Landroid/util/Size;

    if-nez p0, :cond_0

    sget-object p0, Lval;->c:Lval;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final e()Z
    .locals 2

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-nez v0, :cond_0

    iget-object p0, p0, Lsqg;->i:Lsqb;

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(I)V
    .locals 12

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c0f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070c10

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v3

    iget-object v4, p0, Lsqg;->e:Lvop;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-boolean v1, v4, Lvop;->u:Z

    if-eqz v1, :cond_0

    const v1, 0x7f070234

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v2, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lvop;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f070c4e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070c4f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    const v1, 0x7f070288

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070280

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_2
    iget-boolean v3, v4, Lvop;->u:Z

    if-eqz v3, :cond_4

    const v2, 0x7f070232

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_3
    :goto_0
    move v11, v2

    move v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lvop;->n()Z

    move-result v3

    iget-object v4, p0, Lsqg;->i:Lsqb;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lsqb;->d()Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x7f070c4d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move v11, v2

    move v2, v1

    move v1, v3

    goto :goto_1

    :cond_5
    sget-object v3, Lsqb;->c:Lsqb;

    invoke-virtual {v4, v3}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v2, 0x7f070235

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v4, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v4, :cond_6

    int-to-float v6, v1

    int-to-float v7, v11

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    const v8, 0x7f070c0e

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v11

    int-to-float v4, v4

    int-to-float v0, v0

    invoke-virtual {v3, v6, v7, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    iget-object v6, p0, Lsqg;->c:Lduu;

    invoke-virtual {v6, p1, v5}, Lduu;->l(II)V

    invoke-virtual {p0, v3}, Lsqv;->U(Landroid/graphics/RectF;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v3}, Lsqv;->V(Landroid/graphics/RectF;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v5, v1, v2}, Lsqv;->X(IIII)V

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v8, 0x3

    move v7, p1

    invoke-virtual/range {v6 .. v11}, Lduu;->j(IIIII)V

    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c15

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const v3, 0x7f070297

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move v6, v3

    :goto_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const v3, 0x7f070c50

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-le v0, v3, :cond_2

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f070c17

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const v0, 0x7f070c16

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v7

    :goto_1
    invoke-direct {p0, p1}, Lsqg;->a(I)I

    move-result p1

    move v0, v1

    iget-object v1, p0, Lsqg;->c:Lduu;

    invoke-virtual {v1, v2, v0}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v7}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    invoke-virtual {p0, v2, v7, p1, p1}, Lsqv;->X(IIII)V

    :cond_3
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v2, 0x7f070c1e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f070c1d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v2, 0x7f070c1c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    invoke-direct {p0}, Lsqg;->c()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    shl-int/lit8 v2, v2, 0x1

    sub-int/2addr v3, v2

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lsqg;->e:Lvop;

    invoke-virtual {v2}, Lvop;->m()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    :cond_1
    move v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object p0, p0, Lsqg;->c:Lduu;

    const v5, 0x7f0a0660

    const/4 v4, 0x6

    move v6, v4

    move v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    move v6, v1

    move-object v1, v2

    move v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const p0, 0x7f0a034f

    const/4 p1, 0x3

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, p0, p1}, Lduu;->i(IIII)V

    const/4 p0, 0x0

    invoke-virtual {v1, v2, p0}, Lduu;->k(II)V

    const/4 p0, -0x2

    invoke-virtual {v1, v2, p0}, Lduu;->l(II)V

    invoke-virtual {v1, v2}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->d:Lduq;

    iput v0, p0, Lduq;->ab:I

    :cond_2
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    iget-object p0, p0, Lsqg;->c:Lduu;

    invoke-virtual {p0, v2, v3}, Lduu;->l(II)V

    invoke-virtual {p0, v2, v0}, Lduu;->k(II)V

    const/4 p1, 0x6

    invoke-virtual {p0, v2, p1, v1, p1}, Lduu;->i(IIII)V

    const/4 p1, 0x7

    invoke-virtual {p0, v2, p1, v1, p1}, Lduu;->i(IIII)V

    const/4 p1, 0x4

    invoke-virtual {p0, v2, p1, v1, p1}, Lduu;->i(IIII)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lsqg;->e:Lvop;

    invoke-virtual {v4}, Lvop;->m()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    const/high16 v5, 0x42b40000    # 90.0f

    cmpl-float p1, p1, v5

    if-nez p1, :cond_2

    const/4 p1, -0x1

    move v6, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v1, 0x1

    move v6, p1

    move p1, v1

    :goto_1
    div-int/lit8 v1, v3, 0x2

    mul-int/2addr p1, v1

    add-int/2addr p1, v4

    iget-object v1, p0, Lsqg;->c:Lduu;

    invoke-virtual {v1, v2, v3}, Lduu;->l(II)V

    invoke-virtual {v1, v2, v0}, Lduu;->k(II)V

    const/4 v4, 0x0

    const/4 v3, 0x6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x3

    const/4 v3, 0x3

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqg;->P(Landroid/view/View;)V

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqg;->P(Landroid/view/View;)V

    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lsqg;->j:Landroid/util/Size;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lsqg;->f:Landroid/content/res/Resources;

    const/high16 v3, 0x442f0000    # 700.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lsqg;->e:Lvop;

    invoke-virtual {v4}, Lvop;->m()Z

    move-result v5

    const v6, 0x7f070090

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_0

    :cond_0
    const v5, 0x7f07008f

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_0

    :cond_2
    const v5, 0x7f070c21

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_0

    :cond_3
    const v5, 0x7f070c20

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_0
    const v6, 0x7f070c1f

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v6, p0, Lsqg;->m:Lksv;

    sget-object v7, Lkrq;->c:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, v0, v1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, v4, Lvop;->u:Z

    if-eqz v5, :cond_4

    const v5, 0x7f070238

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_1

    :cond_4
    const v5, 0x7f070946

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_1

    :cond_5
    const v5, 0x7f070945

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_1
    iget v6, v1, Landroid/graphics/Rect;->left:I

    if-le v6, v5, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v1, v1, Landroid/graphics/Rect;->left:I

    move v10, v1

    move v8, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_2
    shl-int/lit8 v6, v5, 0x1

    sub-int/2addr v1, v6

    move v8, v1

    move v10, v5

    :goto_3
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lvop;->m()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-ge v1, v3, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    div-int/lit8 v1, v9, 0x2

    sub-int/2addr v0, v1

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_8
    const v0, 0x7f070c22

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    div-int/lit8 v0, v0, 0x2

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lsqv;->aa(IIIII)V

    :cond_a
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object p0, p0, Lsqg;->c:Lduu;

    const v0, 0x7f0a0463

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lduu;->l(II)V

    invoke-virtual {p0, v0, v1}, Lduu;->k(II)V

    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsqg;->i:Lsqb;

    iget-object v1, p0, Lsqg;->k:Landroid/util/Size;

    iget-object v2, p0, Lsqg;->j:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p0, v1, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    move v8, p1

    move v5, v1

    move v6, v2

    move v7, v3

    iget-object p1, p0, Lsqg;->c:Lduu;

    iget v0, v0, Lsqb;->e:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Lduu;->r(IF)V

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lduu;->s(IF)V

    invoke-virtual {p1, v4, v0}, Lduu;->t(IF)V

    invoke-virtual {p1, v4, v0}, Lduu;->u(IF)V

    invoke-virtual {p1, v4, v0}, Lduu;->v(IF)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f070c11

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-boolean v1, p0, Lsqg;->b:Z

    if-eqz v1, :cond_0

    const v3, 0x7f070c13

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr p1, v3

    :cond_0
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lsqg;->e:Lvop;

    iget-boolean v4, v3, Lvop;->u:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lvop;->n()Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f070a5e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_1
    const v3, 0x7f070a5b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_2
    const v3, 0x7f070a5d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    invoke-direct {p0, v3}, Lsqg;->a(I)I

    move-result v7

    iget-object v3, p0, Lsqg;->e:Lvop;

    iget-boolean v4, v3, Lvop;->u:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lvop;->n()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f070a5f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_3
    const v3, 0x7f070a5c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f070c27

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_5
    const v3, 0x7f070c26

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_1
    invoke-direct {p0, v3}, Lsqg;->a(I)I

    move-result v8

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    move v3, v9

    goto :goto_2

    :cond_6
    const v3, 0x7f07027e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_2
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iget-object v4, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v4, :cond_7

    const v5, 0x7f07089b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    sub-int/2addr v6, p1

    sub-int/2addr v6, v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v3, v8

    const v11, 0x7f070c03

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sub-int/2addr v3, v11

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v5

    int-to-float v6, v6

    int-to-float v3, v3

    invoke-virtual {v10, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v3

    if-eqz v3, :cond_8

    move v6, v9

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    const v1, 0x7f070c14

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_9
    const v1, 0x7f070297

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_3
    move v6, v0

    :goto_4
    iget-object v1, p0, Lsqg;->c:Lduu;

    invoke-virtual {v1, v2, p1}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v9}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    invoke-virtual {p0, v10}, Lsqv;->U(Landroid/graphics/RectF;)I

    move-result p1

    add-int/2addr v7, p1

    invoke-virtual {p0, v10}, Lsqv;->V(Landroid/graphics/RectF;)I

    move-result p1

    add-int/2addr v8, p1

    invoke-virtual {p0, v2, v9, v7, v8}, Lsqv;->X(IIII)V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lsqg;->j:Landroid/util/Size;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, v1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0}, Lsqg;->c()I

    move-result v2

    iget-object v3, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v4, 0x7f070c2b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget v5, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x7f070c2a

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_1

    :cond_1
    const v6, 0x7f070c29

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_1
    iget-object v7, p0, Lsqg;->g:Ltfc;

    sget-object v8, Ltfc;->q:Ltfc;

    invoke-virtual {v7, v8}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const v6, 0x7f0709a3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v6, v1

    :cond_2
    move v7, v5

    const v1, 0x7f070c15

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v5, 0x7f070c28

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v1, v5

    if-nez v4, :cond_3

    const v4, 0x7f070297

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    move v10, v1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0076

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const v4, 0x7f070c92

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    add-int/2addr v6, v1

    :cond_4
    move v9, v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    sub-int v8, p1, v2

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lsqv;->ab(IIIII)V

    :cond_5
    return-void
.end method

.method public final O(I)V
    .locals 2

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c94

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lsqg;->c:Lduu;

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

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsqg;->j:Landroid/util/Size;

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

    invoke-virtual {p0, p1}, Lsqg;->P(Landroid/view/View;)V

    return-void
.end method

.method public final R(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v2, 0x7f070c32

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v2, 0x7f070cf3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {p0}, Lsqg;->c()I

    move-result v6

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsqg;->e:Lvop;

    invoke-virtual {v1}, Lvop;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    div-int/lit8 v1, v4, 0x2

    sub-int/2addr v0, v1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lsqv;->aa(IIIII)V

    :cond_1
    return-void
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final T()V
    .locals 7

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v0

    iget-object v1, p0, Lsqg;->c:Lduu;

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v2, 0x7f0a00db

    const/4 v3, 0x3

    const v4, 0x7f0a00ec

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v3, 0x6

    const v4, 0x7f0a0274

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v0, 0x7f070284

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v3, 0x7

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    const/4 v6, 0x0

    const v2, 0x7f0a00db

    const/4 v3, 0x3

    const v4, 0x7f0a0274

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x6

    const/4 v3, 0x7

    const v4, 0x7f0a00ec

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :goto_0
    return-void
.end method

.method public final f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 4

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-super {p0, p1, p2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lsqg;->e:Lvop;

    iget-boolean v2, p1, Lvop;->u:Z

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lvop;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v2, 0x7f070c2e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lsqg;->i:Lsqb;

    invoke-virtual {v2}, Lsqb;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-lt v2, p1, :cond_2

    iget-object p1, p0, Lsqg;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c2d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lsqg;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lsqg;->e:Lvop;

    invoke-virtual {p1}, Lvop;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lsqg;->i:Lsqb;

    invoke-virtual {v2}, Lsqb;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lsqg;->d()Lval;

    move-result-object p1

    sget-object v2, Lval;->c:Lval;

    invoke-virtual {p1, v2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const p1, 0x7f070239

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lsqg;->d()Lval;

    move-result-object p1

    sget-object v2, Lval;->d:Lval;

    invoke-virtual {p1, v2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const p1, 0x7f070c2f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_4
    :goto_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, v0

    invoke-direct {p0, v1, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_5
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    :goto_2
    return-object p0
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lsqg;->c:Lduu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lduu;->z(I)V

    const v1, 0x7f0a063a

    invoke-virtual {p0, v1, v0}, Lduu;->q(II)V

    const v1, 0x7f0a0638

    invoke-virtual {p0, v1, v0}, Lduu;->q(II)V

    return-void
.end method

.method public final m(I)V
    .locals 6

    iget-object v0, p0, Lsqg;->e:Lvop;

    invoke-virtual {v0}, Lvop;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqg;->c:Lduu;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x3

    const v3, 0x7f0a0274

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const p1, 0x7f070744

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v2, 0x7

    const/4 v4, 0x6

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const p1, 0x7f070743

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lduu;->y(II)V

    goto :goto_0

    :cond_0
    move v1, p1

    invoke-direct {p0}, Lsqg;->e()Z

    move-result p1

    iget-object v0, p0, Lsqg;->c:Lduu;

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x3

    const v3, 0x7f0a00ec

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v2, 0x6

    const v3, 0x7f0a0274

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const p1, 0x7f070287

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v2, 0x7

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x3

    const v3, 0x7f0a00ec

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v4, 0x4

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 v4, 0x7

    const/4 v2, 0x6

    const v3, 0x7f0a0380

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsqg;->e:Lvop;

    iget-boolean v2, v1, Lvop;->u:Z

    const v3, 0x7f070c09

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lvop;->n()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lsqg;->f:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    iget-object v4, p0, Lsqg;->f:Landroid/content/res/Resources;

    if-eqz v2, :cond_1

    const v2, 0x7f070c0a

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    invoke-direct {p0, v2}, Lsqg;->a(I)I

    move-result v2

    iget-object v3, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v4, 0x7f070c07

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v4, 0x7f070c08

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v3, v7

    sub-int v8, v3, v2

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lvop;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    div-int/lit8 v1, v6, 0x2

    add-int/2addr v0, v1

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lsqv;->aa(IIIII)V

    :cond_3
    return-void
.end method

.method public final o(I)V
    .locals 3

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    iget-object p0, p0, Lsqg;->c:Lduu;

    const v1, 0x7f070c23

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    const v0, 0x7f0a0639

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2, v0, v1}, Lduu;->i(IIII)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lsqg;->c:Lduu;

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

    invoke-virtual {p0, p1}, Lsqg;->M(Landroid/view/View;)V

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

    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c33

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, p1, 0x2

    sub-int v6, v0, v1

    iget-object v1, p0, Lsqg;->c:Lduu;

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
    .locals 7

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object p1, p0, Lsqg;->j:Landroid/util/Size;

    invoke-virtual {p0, v0, p1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lsqg;->i:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget p1, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    move v6, p1

    move p1, v1

    goto :goto_0

    :cond_0
    sget-object v1, Lsqb;->b:Lsqb;

    invoke-virtual {v0, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    move v6, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f07099f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lsqv;->W(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v3

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int p1, v3, p1

    move v6, v0

    move v0, v1

    :goto_0
    iget-object v1, p0, Lsqg;->c:Lduu;

    invoke-virtual {v1, v2, v0}, Lduu;->l(II)V

    const/4 p0, -0x2

    invoke-virtual {v1, v2, p0}, Lduu;->k(II)V

    const/4 v4, 0x0

    const/4 v3, 0x6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x3

    const/4 v3, 0x3

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :cond_2
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070c15

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f070297

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lsqg;->c:Lduu;

    invoke-virtual {v0, p1, v1}, Lduu;->k(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lduu;->l(II)V

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1, v2}, Lduu;->i(IIII)V

    invoke-virtual {p0, p1, v1, v1, v1}, Lsqv;->X(IIII)V

    :cond_1
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final w(I)V
    .locals 12

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v0

    iget-object v1, p0, Lsqg;->e:Lvop;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lvop;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lvop;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070285

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f07027d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    move v5, v0

    iget-object v0, p0, Lsqg;->c:Lduu;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x3

    const v9, 0x7f0a033e

    move v7, p1

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Lduu;->j(IIIII)V

    const v3, 0x7f0a033e

    const/4 v4, 0x7

    const/4 v2, 0x6

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    goto :goto_2

    :cond_1
    move v7, p1

    iget-boolean p1, v1, Lvop;->u:Z

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lvop;->n()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v0, 0x7f070a59

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v0, 0x7f070c0c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    move v11, p1

    const p1, 0x7f0a033e

    const/4 v0, 0x0

    invoke-virtual {p0, v7, p1, v0, v0}, Lsqv;->Y(IIII)V

    iget-object v6, p0, Lsqg;->c:Lduu;

    const v9, 0x7f0a033e

    const/4 v8, 0x7

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Lduu;->j(IIIII)V

    :goto_2
    return-void
.end method

.method public final x(I)V
    .locals 7

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v0

    iget-object v1, p0, Lsqg;->c:Lduu;

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const v4, 0x7f0a00ec

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v3, 0x6

    const v4, 0x7f0a0274

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lsqg;->f:Landroid/content/res/Resources;

    const p1, 0x7f070284

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v3, 0x7

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    goto :goto_0

    :cond_0
    move v2, p1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x3

    const v4, 0x7f0a0274

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    const/4 v5, 0x6

    const/4 v3, 0x7

    const v4, 0x7f0a00ec

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :goto_0
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lsqg;->e:Lvop;

    iget-boolean v2, v1, Lvop;->u:Z

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v4, 0x7f070a58

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lvop;->n()Z

    move-result v3

    iget-object v4, p0, Lsqg;->f:Landroid/content/res/Resources;

    if-eqz v3, :cond_1

    const v3, 0x7f070c0b

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_1
    const v3, 0x7f070c2c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lsqg;->f:Landroid/content/res/Resources;

    if-eqz v2, :cond_2

    const v2, 0x7f070a57

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    :cond_2
    const v2, 0x7f07027f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    move v6, v2

    invoke-direct {p0}, Lsqg;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lvop;->m()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    div-int/lit8 v1, v5, 0x2

    sub-int/2addr v0, v1

    :goto_3
    move v8, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    move v7, v6

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    :cond_4
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqg;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object p1, p0, Lsqg;->f:Landroid/content/res/Resources;

    const v1, 0x7f070700

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    const v1, 0x7f0706ff

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v4

    const v5, 0x7f070701

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int v5, v1, p1

    invoke-direct {p0}, Lsqg;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsqg;->e:Lvop;

    invoke-virtual {p1}, Lvop;->m()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x5

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr p1, v0

    :goto_0
    move-object v1, p0

    move v6, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lsqv;->aa(IIIII)V

    :cond_1
    return-void
.end method
