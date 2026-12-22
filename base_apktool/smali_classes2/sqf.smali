.class public final Lsqf;
.super Lsqd;
.source "PG"


# instance fields
.field private final n:Z

.field private final o:Z


# direct methods
.method public constructor <init>(Lsqk;Lduu;Landroid/content/Context;Lvop;ZZ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lsqd;-><init>(Lsqk;Lduu;Landroid/content/Context;Lvop;ZZZ)V

    iput-boolean v5, v0, Lsqf;->n:Z

    iput-boolean p6, v0, Lsqf;->o:Z

    return-void
.end method

.method private final ad()Lsqb;
    .locals 1

    iget-boolean v0, p0, Lsqf;->n:Z

    if-eqz v0, :cond_0

    sget-object p0, Lsqb;->a:Lsqb;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsqf;->i:Lsqb;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 14

    iget-object v0, p0, Lsqf;->f:Landroid/content/res/Resources;

    const v1, 0x7f07074a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07074d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v2, 0x7f07074b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-boolean v2, p0, Lsqf;->o:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lsqf;->c:Lduu;

    invoke-virtual {v2, p1, v3}, Lduu;->l(II)V

    invoke-virtual {p0, p1, v3, v1, v1}, Lsqv;->X(IIII)V

    const v5, 0x7f0a0639

    const/4 v6, 0x4

    const/4 v4, 0x3

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    goto :goto_0

    :cond_0
    move v9, p1

    iget-object p1, p0, Lsqf;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_1

    iget-object v2, p0, Lsqf;->c:Lduu;

    invoke-virtual {v2, v9, v3}, Lduu;->l(II)V

    invoke-virtual {p0, v9, v3, v1, v1}, Lsqv;->X(IIII)V

    const v5, 0x7f0a0639

    const/4 v6, 0x3

    const/4 v4, 0x3

    move v3, v9

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsqf;->i:Lsqb;

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f07074c

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_2
    iget-object v8, p0, Lsqf;->c:Lduu;

    invoke-virtual {v8, v9, v3}, Lduu;->l(II)V

    invoke-virtual {p0, v9, v3, v1, v1}, Lsqv;->X(IIII)V

    const v11, 0x7f0a0639

    const/4 v12, 0x3

    const/4 v10, 0x4

    invoke-virtual/range {v8 .. v13}, Lduu;->j(IIIII)V

    :goto_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-boolean v0, p0, Lsqf;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsqf;->c:Lduu;

    const v0, 0x7f0a0463

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lduu;->l(II)V

    invoke-virtual {p0, v0, v1}, Lduu;->k(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lsqd;->H()V

    :goto_0
    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lsqf;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f070c02

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move v8, v7

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget-boolean v1, p0, Lsqf;->o:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lsqf;->ad()Lsqb;

    move-result-object v1

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f070147

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const p1, 0x7f070148

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v4, 0x0

    sget-object v3, Lsqc;->d:Lsqc;

    move-object v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {p0, v2, v7, v8}, Lsqd;->j(III)V

    return-void

    :cond_0
    iget-object v1, p0, Lsqf;->k:Landroid/util/Size;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v3, 0x7f070c4b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v3, 0x7f070297

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    const v3, 0x7f07089b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    sub-int/2addr v4, p1

    sub-int/2addr v4, v6

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    sub-int/2addr v5, v7

    const v10, 0x7f070c03

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v3

    int-to-float v3, v4

    int-to-float v4, v5

    int-to-float v0, v0

    invoke-virtual {v8, v1, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lsqf;->c:Lduu;

    invoke-virtual {v1, v2, p1}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v9}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    invoke-virtual {p0, v8}, Lsqv;->U(Landroid/graphics/RectF;)I

    move-result p1

    add-int/2addr p1, v7

    invoke-virtual {p0, v8}, Lsqv;->V(Landroid/graphics/RectF;)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0, v2, v9, p1, v7}, Lsqv;->X(IIII)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lsqf;->i:Lsqb;

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f070088

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v1, p0, Lsqf;->c:Lduu;

    invoke-virtual {v1, v2, v8}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v9}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    goto :goto_0

    :cond_2
    const p1, 0x7f070c04

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v1, p0, Lsqf;->c:Lduu;

    invoke-virtual {v1, v2, v8}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v9}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :goto_0
    invoke-virtual {p0, v2, v7, v8}, Lsqd;->j(III)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v1, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v1, v0}, Lsqd;->g(II)Landroid/graphics/Rect;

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

.method public final f(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 1

    iget-object p1, p0, Lsqf;->l:Landroid/util/Size;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lsqd;->c(Landroid/util/Size;)I

    move-result p1

    invoke-virtual {p0, p2}, Lsqv;->b(Landroid/util/Size;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object p1

    iget-boolean p2, p0, Lsqf;->o:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lsqf;->ad()Lsqb;

    move-result-object p0

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method protected final i()Lval;
    .locals 6

    iget-object v0, p0, Lsqf;->l:Landroid/util/Size;

    if-nez v0, :cond_0

    sget-object p0, Lval;->c:Lval;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsqf;->i:Lsqb;

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqf;->e:Lvop;

    iget-boolean v1, v1, Lvop;->u:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqf;->f:Landroid/content/res/Resources;

    const v2, 0x7f07023e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_1
    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v3}, Lsqd;->e(II)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v1, v3, v5}, Lsqd;->d(IIZ)I

    move-result p0

    sub-int/2addr p0, v2

    sub-int/2addr p0, v4

    invoke-static {v0, p0}, Lval;->h(II)Lval;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqf;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f07010f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget-boolean v1, p0, Lsqf;->o:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lsqf;->ad()Lsqb;

    move-result-object v1

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f070131

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const p1, 0x7f070130

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v4, 0x0

    sget-object v3, Lsqc;->d:Lsqc;

    move-object v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    goto :goto_1

    :cond_0
    move-object v1, p0

    const p0, 0x7f070a62

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const p0, 0x7f070132

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const v7, 0x7f0a058c

    move-object v3, v1

    move v6, v8

    move v8, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->Z(IIIII)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    iget-object p0, v1, Lsqf;->e:Lvop;

    iget-boolean p0, p0, Lvop;->u:Z

    if-eqz p0, :cond_2

    const p0, 0x7f070a56

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a0638

    const/4 v6, 0x0

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_0

    :cond_2
    const p0, 0x7f0709e0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->d:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_0
    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    :goto_1
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v1, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v1, v0}, Lsqd;->g(II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/4 v5, 0x0

    iget v6, v0, Landroid/graphics/Rect;->top:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsqv;->aa(IIIII)V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lsqf;->c:Lduu;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lduu;->k(II)V

    invoke-virtual {p0, p1, v0}, Lduu;->l(II)V

    return-void
.end method
