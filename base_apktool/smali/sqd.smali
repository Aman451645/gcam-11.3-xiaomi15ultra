.class public Lsqd;
.super Lsqv;
.source "PG"


# instance fields
.field protected final a:Lspy;

.field protected b:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z


# direct methods
.method public constructor <init>(Lsqk;Lduu;Landroid/content/Context;Lvop;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lsqv;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;)V

    iget-object p1, p1, Lsqk;->j:Lspy;

    iput-object p1, p0, Lsqd;->a:Lspy;

    iput-boolean p6, p0, Lsqd;->o:Z

    iput-boolean p7, p0, Lsqd;->p:Z

    iput-boolean p5, p0, Lsqd;->n:Z

    return-void
.end method

.method private ad()Lsqb;
    .locals 1

    iget-boolean v0, p0, Lsqd;->n:Z

    if-eqz v0, :cond_0

    sget-object p0, Lsqb;->a:Lsqb;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsqd;->i:Lsqb;

    :goto_0
    return-object p0
.end method

.method private final ae()Z
    .locals 2

    iget-object v0, p0, Lsqd;->k:Landroid/util/Size;

    if-nez v0, :cond_0

    iget-object p0, p0, Lsqd;->i:Lsqb;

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
.method public A(I)V
    .locals 13

    iget-object v7, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v7, :cond_8

    iget-object v8, p0, Lsqd;->f:Landroid/content/res/Resources;

    iget-boolean v9, p0, Lsqd;->o:Z

    const v2, 0x7f07074a

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v11, 0x0

    if-nez v9, :cond_0

    iget-boolean v2, p0, Lsqd;->p:Z

    if-nez v2, :cond_0

    const v2, 0x7f070748

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v2, p0, Lsqd;->c:Lduu;

    invoke-virtual {v2, p1, v11}, Lduu;->l(II)V

    invoke-virtual {p0, p1, v11, v10, v10}, Lsqv;->X(IIII)V

    const v3, 0x7f0a0639

    const/4 v4, 0x3

    move-object v0, v2

    const/4 v2, 0x4

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lsqd;->d:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0076

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f070976

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v1, p0, Lsqd;->c:Lduu;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x3

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eq v1, v2, :cond_2

    new-instance v1, Lsmh;

    const/16 v2, 0xe

    invoke-direct {v1, v12, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsqd;->c:Lduu;

    const v4, 0x7f0a0639

    const/4 v5, 0x3

    const/4 v3, 0x3

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :cond_2
    :goto_0
    if-eqz v9, :cond_6

    iget-object v2, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lsqd;->i:Lsqb;

    sget-object v4, Lsqb;->a:Lsqb;

    invoke-virtual {v3, v4}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    int-to-float v4, v6

    iget-object v5, p0, Lsqd;->h:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v5, v4

    if-gtz v4, :cond_5

    :cond_3
    sget-object v4, Lsqb;->b:Lsqb;

    invoke-virtual {v3, v4}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    int-to-float v4, v6

    iget-object v5, p0, Lsqd;->h:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v5, v4

    if-gtz v4, :cond_5

    :cond_4
    sget-object v4, Lsqb;->c:Lsqb;

    invoke-virtual {v3, v4}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    int-to-float v3, v6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lsqd;->h:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    :cond_5
    const v2, 0x7f070975

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :cond_6
    move v5, v11

    invoke-virtual {p0, v7}, Lsqd;->c(Landroid/util/Size;)I

    move-result v2

    sub-int/2addr v2, v10

    iget-object v0, p0, Lsqd;->c:Lduu;

    sub-int/2addr v2, v5

    invoke-virtual {v0, p1, v2}, Lduu;->l(II)V

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    const/4 v2, 0x7

    move v4, v2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x6

    move v4, v2

    move v1, p1

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    :cond_8
    :goto_1
    return-void
.end method

.method public B(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqd;->f:Landroid/content/res/Resources;

    iget-boolean v1, p0, Lsqd;->o:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const p1, 0x7f070089

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    if-nez v1, :cond_0

    iget-boolean p1, p0, Lsqd;->p:Z

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsqd;->j:Landroid/util/Size;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    iget-boolean v1, p0, Lsqd;->p:Z

    if-eqz v1, :cond_1

    const v1, 0x7f070a4a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lsqd;->c:Lduu;

    invoke-virtual {v1, v3, v9}, Lduu;->k(II)V

    invoke-virtual {v1, v3, p1}, Lduu;->l(II)V

    :goto_1
    move v8, p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lsqd;->c:Lduu;

    invoke-virtual {p1, v3, v9}, Lduu;->k(II)V

    invoke-virtual {p0, v3, v9}, Lsqd;->a(II)I

    move-result p1

    goto :goto_1

    :goto_2
    const p1, 0x7f070088

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget-object v4, Lsqc;->d:Lsqc;

    const v5, 0x7f0a0638

    sget-object v6, Lsqc;->c:Lsqc;

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v2, v3, v8, v9}, Lsqd;->j(III)V

    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v1, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v1, v0}, Lsqd;->h(II)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    const/4 p1, 0x3

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1}, Lsqd;->e(II)I

    move-result v3

    invoke-virtual {p0}, Lsqd;->S()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v6, 0x7f070cf3

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v8, 0x7f070083

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v3

    sub-int/2addr v0, v6

    const v4, 0x7f0708a8

    if-nez v3, :cond_1

    iget-object v3, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v7

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    move v8, v0

    iget-object v0, p0, Lsqd;->g:Ltfc;

    invoke-virtual {v0}, Ltfc;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lsqd;->e(II)I

    move-result p1

    iget-object v0, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v5, p1, v0

    :cond_2
    move v6, v5

    iget-object p1, p0, Lsqd;->c:Lduu;

    invoke-virtual {p1, v2, v7}, Lduu;->l(II)V

    invoke-virtual {p1, v2, v8}, Lduu;->k(II)V

    const/4 v4, 0x0

    sget-object v3, Lsqc;->c:Lsqc;

    move-object v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lsqd;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lduu;->l(II)V

    const/4 v2, -0x2

    invoke-virtual {v0, p1, v2}, Lduu;->k(II)V

    iget-boolean p0, p0, Lsqd;->o:Z

    const/4 v2, 0x7

    const/4 v3, 0x6

    if-eqz p0, :cond_0

    const p0, 0x7f0a04db

    invoke-virtual {v0, p1, v3, p0, v2}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v3, v1, v3}, Lduu;->i(IIII)V

    :goto_0
    invoke-virtual {v0, p1, v2, v1, v2}, Lduu;->i(IIII)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0, v1, p0}, Lduu;->i(IIII)V

    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqd;->P(Landroid/view/View;)V

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsqd;->M(Landroid/view/View;)V

    return-void
.end method

.method public G(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v1, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v1, v0}, Lsqd;->h(II)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object p1, p0, Lsqd;->c:Lduu;

    invoke-virtual {p1, v2, v7}, Lduu;->l(II)V

    invoke-virtual {p1, v2, v8}, Lduu;->k(II)V

    sget-object v3, Lsqc;->c:Lsqc;

    const/4 p1, 0x3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lsqd;->e(II)I

    move-result v6

    const/4 v4, 0x0

    move-object v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void
.end method

.method public H()V
    .locals 3

    iget-object v0, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v1

    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result v0

    iget-object p0, p0, Lsqd;->c:Lduu;

    const v2, 0x7f0a0463

    invoke-virtual {p0, v2, v1}, Lduu;->l(II)V

    invoke-virtual {p0, v2, v0}, Lduu;->k(II)V

    :cond_0
    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p1, p0, Lsqd;->l:Landroid/util/Size;

    iget-object v0, p0, Lsqd;->j:Landroid/util/Size;

    invoke-virtual {p0, p1, v0}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v0, p0, Lsqd;->c:Lduu;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lduu;->r(IF)V

    invoke-virtual {v0, v1, v2}, Lduu;->u(IF)V

    invoke-virtual {v0, v1, v2}, Lduu;->v(IF)V

    invoke-virtual {v0, v1, v6}, Lduu;->l(II)V

    invoke-virtual {v0, v1, v7}, Lduu;->k(II)V

    sget-object v2, Lsqc;->c:Lsqc;

    iget v5, p1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    move-object v4, v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v0, v1, v6, v7}, Lsqd;->j(III)V

    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lsqd;->o:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsqd;->d:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {v1, v2}, Ltfn;->b(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    move-result v1

    invoke-direct {p0}, Lsqd;->ae()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    move v4, v2

    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result v5

    const/4 v0, 0x1

    invoke-direct {p0}, Lsqd;->ae()Z

    move-result v2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    move v6, v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lsqv;->aa(IIIII)V

    :cond_2
    return-void
.end method

.method public K(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f070c02

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget-boolean v1, p0, Lsqd;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsqd;->a:Lspy;

    sget-object v3, Lspy;->c:Lspy;

    invoke-virtual {v1, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Lsqc;->d:Lsqc;

    sget-object v5, Lsqc;->c:Lsqc;

    const/4 v6, 0x0

    const v4, 0x7f0a0638

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    const/16 p0, 0x9

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-virtual {v1, p0, v3, v4}, Lsqd;->d(IIZ)I

    move-result p0

    iget-object v3, v1, Lsqd;->d:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {v3, p1}, Ltfn;->b(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    move-result p1

    sub-int/2addr p0, p1

    sub-int/2addr p0, v8

    const p1, 0x7f070c04

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->d:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_0
    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public M(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v1, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v1, v0}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0076

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lsqd;->i:Lsqb;

    sget-object v4, Lsqb;->a:Lsqb;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v3, 0x7f070c92

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int v2, v1, v2

    :cond_0
    iget-boolean v1, p0, Lsqd;->o:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqd;->i:Lsqb;

    sget-object v3, Lsqb;->a:Lsqb;

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lsqd;->g:Ltfc;

    sget-object v3, Ltfc;->q:Ltfc;

    invoke-virtual {v1, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v3, 0x7f070749

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v2, v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int v6, p1, v2

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    add-int v8, p1, v2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsqd;->i:Lsqb;

    iget-object v1, p0, Lsqd;->k:Landroid/util/Size;

    iget-object v2, p0, Lsqd;->j:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {p0, v1, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsqd;->c:Lduu;

    invoke-virtual {p1, v4, v0}, Lduu;->r(IF)V

    invoke-virtual {p1, v4, v0}, Lduu;->u(IF)V

    invoke-virtual {p1, v4, v0}, Lduu;->v(IF)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    return-void

    :cond_1
    move-object v3, p0

    iget-object p0, v3, Lsqd;->l:Landroid/util/Size;

    if-eqz p0, :cond_5

    iget-boolean p1, v3, Lsqd;->o:Z

    if-nez p1, :cond_4

    iget-boolean p1, v3, Lsqd;->p:Z

    if-nez p1, :cond_4

    move-object p1, v3

    iget-object v3, p1, Lsqd;->c:Lduu;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Lduu;->s(IF)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Lduu;->t(IF)V

    invoke-virtual {v0}, Lsqb;->b()Lsqb;

    move-result-object v2

    iget v2, v2, Lsqb;->e:I

    int-to-float v2, v2

    invoke-virtual {v3, v4, v2}, Lduu;->r(IF)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-virtual {p1, p0}, Lsqv;->b(Landroid/util/Size;)I

    move-result v6

    invoke-virtual {p1, p0}, Lsqd;->c(Landroid/util/Size;)I

    move-result p0

    sub-int/2addr v6, p0

    sget-object p0, Lsqb;->b:Lsqb;

    invoke-virtual {v0, p0}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p0

    int-to-float p1, v6

    int-to-float v2, v2

    div-float/2addr v2, v5

    div-float/2addr p1, v5

    if-eqz p0, :cond_2

    neg-float p0, v2

    sub-float p1, p0, p1

    invoke-virtual {v3, v4, p1}, Lduu;->u(IF)V

    invoke-virtual {v3, v4, p0}, Lduu;->v(IF)V

    goto :goto_0

    :cond_2
    sget-object p0, Lsqb;->c:Lsqb;

    invoke-virtual {v0, p0}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sub-float p0, v2, p1

    invoke-virtual {v3, v4, p0}, Lduu;->u(IF)V

    invoke-virtual {v3, v4, v2}, Lduu;->v(IF)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v3, v4, p0}, Lduu;->l(II)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v3, v4, p0}, Lduu;->k(II)V

    const/4 v7, 0x3

    iget v8, v1, Landroid/graphics/Rect;->top:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    const/4 v5, 0x6

    iget v8, v1, Landroid/graphics/Rect;->left:I

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    goto :goto_1

    :cond_4
    move-object p1, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final O(I)V
    .locals 6

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lsqd;->o:Z

    iget-object v2, p0, Lsqd;->c:Lduu;

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lduu;->l(II)V

    const v0, 0x7f0a04db

    invoke-virtual {v2, p1, v4, v0, v3}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, v5}, Lduu;->l(II)V

    invoke-virtual {v2, p1, v4, v5, v4}, Lduu;->i(IIII)V

    :goto_0
    iget-object p0, p0, Lsqd;->c:Lduu;

    invoke-virtual {p0, p1, v3, v5, v3}, Lduu;->i(IIII)V

    const v0, 0x7f0a0639

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2, v0, v1}, Lduu;->i(IIII)V

    :cond_1
    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqd;->j:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsqd;->l:Landroid/util/Size;

    invoke-virtual {p0, v1, v0}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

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
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lsqd;->g(II)Landroid/graphics/Rect;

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

    return-void
.end method

.method public R(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p1, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v0, 0x7f070cf3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p0, v1, v7}, Lsqd;->a(II)I

    move-result v6

    iget-boolean v0, p0, Lsqd;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqd;->a:Lspy;

    sget-object v2, Lspy;->c:Lspy;

    invoke-virtual {v0, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070083

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f0a00bc

    goto :goto_0

    :cond_0
    const v0, 0x7f070092

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f0a063a

    :goto_0
    move v5, p1

    move v3, v0

    sget-object v2, Lsqc;->d:Lsqc;

    sget-object v4, Lsqc;->c:Lsqc;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v0, v1, v6, v7}, Lsqd;->j(III)V

    :cond_1
    return-void
.end method

.method public S()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final T()V
    .locals 6

    iget-object v0, p0, Lsqd;->c:Lduu;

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

.method protected final a(II)I
    .locals 1

    iget-object v0, p0, Lsqd;->c:Lduu;

    invoke-virtual {v0, p1, p2}, Lduu;->k(II)V

    iget-object p2, p0, Lsqd;->l:Landroid/util/Size;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lsqd;->c(Landroid/util/Size;)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p1, p0}, Lduu;->l(II)V

    return p0
.end method

.method protected final b(Landroid/util/Size;)I
    .locals 0

    iget-object p0, p0, Lsqd;->i:Lsqb;

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method protected final c(Landroid/util/Size;)I
    .locals 0

    iget-object p0, p0, Lsqd;->i:Lsqb;

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    :goto_0
    return p0
.end method

.method protected final d(IIZ)I
    .locals 2

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lsqd;->h(II)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lsqd;->e(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result p0

    if-eqz p3, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    sub-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method protected e(II)I
    .locals 0

    iget-object p1, p0, Lsqd;->l:Landroid/util/Size;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lsqv;->b(Landroid/util/Size;)I

    move-result p1

    iget-object p2, p0, Lsqd;->l:Landroid/util/Size;

    invoke-virtual {p0, p2}, Lsqd;->c(Landroid/util/Size;)I

    move-result p2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x400ccccd    # 2.2f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    iget-object p1, p0, Lsqd;->f:Landroid/content/res/Resources;

    const p2, 0x7f070cce

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    goto :goto_0

    :cond_1
    const p2, 0x40066666    # 2.1f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget-object p1, p0, Lsqd;->f:Landroid/content/res/Resources;

    const p2, 0x7f070ccf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lsqv;->W(F)I

    move-result p0

    :goto_1
    return p0
.end method

.method public f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 2

    iget-object p1, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lsqd;->o:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lsqd;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p2, v1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-super {p0, p2, v0}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lsqd;->p:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lsqd;->ae()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p2, v1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-super {p0, p2, v0}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lsqd;->c(Landroid/util/Size;)I

    move-result p1

    invoke-virtual {p0, p2}, Lsqv;->b(Landroid/util/Size;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance p0, Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    return-object p0
.end method

.method public final g(II)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    iget-object v1, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lsqd;->h(II)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, Lsqd;->e(II)I

    move-result p1

    iget-object p2, p0, Lsqd;->g:Ltfc;

    sget-object v3, Ltfc;->q:Ltfc;

    invoke-virtual {p2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v3, 0x7f07099f

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    invoke-virtual {p0, p2}, Lsqv;->W(F)I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    invoke-direct {p0}, Lsqd;->ad()Lsqb;

    move-result-object p2

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-boolean p0, p0, Lsqd;->o:Z

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    :goto_0
    move v6, p1

    move p1, p0

    move p0, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sget-object v5, Lsqb;->b:Lsqb;

    invoke-virtual {p2, v5}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v2

    move v2, v3

    move p0, v4

    goto :goto_2

    :cond_3
    iget-boolean p0, p0, Lsqd;->o:Z

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    sub-int/2addr p2, v3

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr p0, v3

    div-int/lit8 p0, p0, 0x2

    :goto_1
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p2

    sub-int/2addr p2, v2

    sub-int p1, p2, p1

    move p2, v2

    move v2, v3

    :goto_2
    add-int/2addr p2, p1

    add-int/2addr v2, p0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p0, p2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    const/4 p0, 0x0

    invoke-direct {v0, p0, p0, p0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    return-object v0
.end method

.method protected final h(II)Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-nez v0, :cond_0

    new-instance p0, Landroid/util/Size;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v0

    int-to-float v1, v0

    iget-object v2, p0, Lsqd;->l:Landroid/util/Size;

    invoke-virtual {p0, v2}, Lsqv;->b(Landroid/util/Size;)I

    move-result p0

    div-float/2addr p1, p2

    div-float/2addr v1, p1

    float-to-int p2, v1

    if-le p2, p0, :cond_1

    int-to-float p2, p0

    mul-float/2addr p2, p1

    float-to-int v0, p2

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_0
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method protected i()Lval;
    .locals 0

    sget-object p0, Lval;->c:Lval;

    return-object p0
.end method

.method protected final j(III)V
    .locals 11

    iget-boolean v0, p0, Lsqd;->o:Z

    if-eqz v0, :cond_0

    sget-object v2, Lsqc;->a:Lsqc;

    sget-object v4, Lsqc;->b:Lsqc;

    const v3, 0x7f0a04db

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    const/4 p0, 0x0

    const/4 v8, 0x0

    move v10, v7

    move-object v7, v4

    move-object v3, v0

    move-object v5, v4

    move v9, v6

    move v6, p0

    move v4, v1

    invoke-virtual/range {v3 .. v10}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v6, p2

    move v7, p3

    iget-boolean p0, v0, Lsqd;->p:Z

    if-eqz p0, :cond_1

    sget-object v2, Lsqc;->a:Lsqc;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    sget-object p0, Lsqc;->b:Lsqc;

    const v3, 0x7f0a025e

    move-object v2, p0

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_0

    :cond_1
    sget-object v2, Lsqc;->a:Lsqc;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    sget-object v2, Lsqc;->b:Lsqc;

    move-object v4, v2

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_0
    return-void
.end method

.method protected final k(ILsqc;ILsqc;III)V
    .locals 5

    invoke-direct {p0}, Lsqd;->ad()Lsqb;

    move-result-object v0

    move-object v1, p2

    invoke-virtual {v1, v0}, Lsqc;->a(Lsqb;)I

    move-result p2

    invoke-virtual {p4, v0}, Lsqc;->a(Lsqb;)I

    move-result p4

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    invoke-virtual {v1}, Lsqc;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_0
    neg-int p6, p6

    goto :goto_0

    :cond_1
    sub-int/2addr p6, p7

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lsqc;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_6

    sub-int/2addr p7, p6

    :cond_3
    add-int/2addr p5, p7

    goto :goto_1

    :cond_4
    neg-int p6, p7

    :cond_5
    :goto_0
    add-int/2addr p5, p6

    :cond_6
    :goto_1
    iget-object p0, p0, Lsqd;->c:Lduu;

    invoke-virtual/range {p0 .. p5}, Lduu;->j(IIIII)V

    return-void
.end method

.method public l()V
    .locals 6

    iget-object v0, p0, Lsqd;->c:Lduu;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lsqd;->e(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lduu;->z(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lsqd;->d(IIZ)I

    move-result v1

    const v4, 0x7f0a063a

    invoke-virtual {v0, v4, v1}, Lduu;->q(II)V

    const/16 v1, 0x10

    const/16 v4, 0x9

    invoke-virtual {p0, v4, v1, v3}, Lsqd;->d(IIZ)I

    move-result v1

    const v5, 0x7f0a0638

    invoke-virtual {v0, v5, v1}, Lduu;->q(II)V

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    iget-object v1, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v1

    shl-int/2addr v1, v2

    div-int/2addr v1, v4

    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lsqd;->b:Z

    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 6

    iget-boolean v0, p0, Lsqd;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsqd;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsqd;->c:Lduu;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x3

    const v3, 0x7f0a0274

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lsqd;->f:Landroid/content/res/Resources;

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

    iget-object p1, p0, Lsqd;->f:Landroid/content/res/Resources;

    iget-object v0, p0, Lsqd;->c:Lduu;

    const p0, 0x7f07074a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v2, 0x7f07007a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x4

    const v3, 0x7f0a033e

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const v3, 0x7f0a0380

    const/4 v2, 0x7

    move v4, v2

    move v5, p0

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    neg-int p0, p1

    sub-int/2addr p0, v5

    invoke-virtual {v0, v1, p0}, Lduu;->y(II)V

    :goto_0
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f07010f

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget-boolean p1, p0, Lsqd;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsqd;->a:Lspy;

    sget-object v1, Lspy;->c:Lspy;

    invoke-virtual {p1, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f07007d

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->c:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    const p0, 0x7f07007e

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a034f

    const/4 v6, 0x0

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_0
    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void
.end method

.method public final o(I)V
    .locals 6

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsqd;->j:Landroid/util/Size;

    if-eqz v1, :cond_2

    sget-object v2, Lval;->a:Lval;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Lval;->h(II)Lval;

    move-result-object v1

    sget-object v2, Lval;->c:Lval;

    invoke-virtual {v1, v2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-nez v2, :cond_0

    sget-object v2, Lval;->a:Lval;

    invoke-virtual {v1, v2}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsqd;->c:Lduu;

    const v2, 0x7f0a0638

    invoke-virtual {v1, p1, v4, v2, v3}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsqd;->c:Lduu;

    const v2, 0x7f0a063a

    invoke-virtual {v1, p1, v4, v2, v3}, Lduu;->i(IIII)V

    :goto_0
    iget-boolean v1, p0, Lsqd;->o:Z

    iget-object v2, p0, Lsqd;->c:Lduu;

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const v1, 0x7f0a04db

    invoke-virtual {v2, p1, v4, v1, v3}, Lduu;->i(IIII)V

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lduu;->l(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, v4, v5, v4}, Lduu;->i(IIII)V

    invoke-virtual {v2, p1, v5}, Lduu;->l(II)V

    :goto_1
    iget-object p0, p0, Lsqd;->c:Lduu;

    invoke-virtual {p0, p1, v3, v5, v3}, Lduu;->i(IIII)V

    :cond_2
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lsqd;->o:Z

    iget-object v2, p0, Lsqd;->c:Lduu;

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lduu;->l(II)V

    const v0, 0x7f0a04db

    invoke-virtual {v2, p1, v4, v0, v3}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, v5}, Lduu;->l(II)V

    invoke-virtual {v2, p1, v4, v5, v4}, Lduu;->i(IIII)V

    :goto_0
    iget-object p0, p0, Lsqd;->c:Lduu;

    invoke-virtual {p0, p1, v3, v5, v3}, Lduu;->i(IIII)V

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Lduu;->k(II)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, v5, v0}, Lduu;->i(IIII)V

    :cond_1
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v2, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v2, v0}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object v0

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

    iget-object v4, p0, Lsqd;->i:Lsqb;

    sget-object v5, Lsqb;->a:Lsqb;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v5, 0x7f070c92

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v4, p0, Lsqd;->o:Z

    const v5, 0x7f070749

    if-eqz v4, :cond_1

    iget-object v6, p0, Lsqd;->i:Lsqb;

    sget-object v7, Lsqb;->a:Lsqb;

    if-ne v6, v7, :cond_1

    iget-object v6, p0, Lsqd;->g:Ltfc;

    sget-object v7, Ltfc;->q:Ltfc;

    invoke-virtual {v6, v7}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v3, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v2, v6

    const v6, 0x7f0700af

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_1
    iget-boolean v6, p0, Lsqd;->p:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lsqd;->i:Lsqb;

    sget-object v7, Lsqb;->a:Lsqb;

    if-ne v6, v7, :cond_2

    iget-object v6, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v2, v5

    :cond_2
    iget-object v5, p0, Lsqd;->f:Landroid/content/res/Resources;

    const v6, 0x7f0700ae

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz v4, :cond_4

    invoke-direct {p0}, Lsqd;->ae()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p1, v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    move v3, p1

    move v4, v5

    move v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsqv;->aa(IIIII)V

    goto :goto_1

    :cond_3
    move-object v6, p0

    move v4, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int v3, p0, v4

    iget p0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    add-int v4, p0, v5

    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, p0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lsqv;->aa(IIIII)V

    goto :goto_1

    :cond_4
    move-object v6, p0

    move v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int v9, p0, v4

    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int v11, p0, v4

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lsqv;->aa(IIIII)V

    :goto_1
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, Ltfn;->k(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 p1, 0x3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lsqd;->e(II)I

    move-result v7

    invoke-virtual {p0, v1, v7}, Lsqd;->a(II)I

    move-result v6

    sget-object v2, Lsqc;->c:Lsqc;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v0, v1, v6, v7}, Lsqd;->j(III)V

    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqd;->k:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->aa(IIIII)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsqd;->c:Lduu;

    const/4 v2, -0x2

    invoke-virtual {v1, p1, v2}, Lduu;->k(II)V

    iget-boolean v2, p0, Lsqd;->o:Z

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lduu;->l(II)V

    const p0, 0x7f0a04db

    invoke-virtual {v1, p1, v4, p0, v3}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, v5}, Lduu;->l(II)V

    invoke-virtual {v1, p1, v4, v5, v4}, Lduu;->i(IIII)V

    :goto_0
    invoke-virtual {v1, p1, v3, v5, v3}, Lduu;->i(IIII)V

    const p0, 0x7f0a0639

    const/4 v0, 0x4

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2, p0, v0}, Lduu;->i(IIII)V

    :cond_1
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f070086

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    sget-object v3, Lsqc;->d:Lsqc;

    sget-object v5, Lsqc;->c:Lsqc;

    const/4 v6, 0x0

    const v4, 0x7f0a0638

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lsqd;->p:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v1

    iget-object v2, p0, Lsqd;->j:Landroid/util/Size;

    invoke-virtual {p0, v0, v2}, Lsqv;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lsqd;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v2, p0, v3}, Lduu;->k(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lduu;->l(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x3

    iget v7, v0, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x7

    const/4 v7, 0x0

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    iget-object p0, p0, Lsqd;->c:Lduu;

    const/4 v0, 0x7

    const v1, 0x7f0a033e

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, v1, v0}, Lduu;->i(IIII)V

    return-void
.end method

.method public final x(I)V
    .locals 6

    iget-object v0, p0, Lsqd;->c:Lduu;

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

.method public y(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lsqd;->l:Landroid/util/Size;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v1, p0, Lsqd;->c:Lduu;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lduu;->k(II)V

    iget-boolean v3, p0, Lsqd;->o:Z

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lduu;->l(II)V

    const p0, 0x7f0a04db

    invoke-virtual {v1, p1, v5, p0, v4}, Lduu;->i(IIII)V

    invoke-virtual {v1, p1, v4, v2, v4}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lsqd;->p:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lduu;->l(II)V

    invoke-virtual {v1, p1, v5, v2, v5}, Lduu;->i(IIII)V

    const p0, 0x7f0a025e

    invoke-virtual {v1, p1, v4, p0, v5}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, v2}, Lduu;->l(II)V

    invoke-virtual {v1, p1, v5, v2, v5}, Lduu;->i(IIII)V

    invoke-virtual {v1, p1, v4, v2, v4}, Lduu;->i(IIII)V

    :goto_0
    const/4 p0, 0x4

    invoke-virtual {v1, p1, p0, v2, p0}, Lduu;->i(IIII)V

    const p0, 0x7f0a034f

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0, p0, v0}, Lduu;->i(IIII)V

    :cond_2
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lsqd;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f070700

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const p1, 0x7f070702

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    const v4, 0x7f0a0660

    sget-object v3, Lsqc;->d:Lsqc;

    move-object v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void
.end method
