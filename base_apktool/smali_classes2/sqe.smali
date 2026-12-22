.class public final Lsqe;
.super Lsqd;
.source "PG"


# instance fields
.field private n:I


# direct methods
.method public constructor <init>(Lsqk;Lduu;Landroid/content/Context;Lvop;Z)V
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

    const/16 p0, 0xa

    iput p0, v0, Lsqe;->n:I

    iget-object p0, v0, Lsqe;->l:Landroid/util/Size;

    if-eqz p0, :cond_0

    move-object p3, v3

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lsqe;->i:Lsqb;

    sget-object p2, Lsqb;->a:Lsqb;

    invoke-virtual {p1, p2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Insets;->top:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p2, p3

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-le p1, p2, :cond_0

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-direct {p1, p0, p2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, v0, Lsqe;->l:Landroid/util/Size;

    :cond_0
    return-void
.end method

.method private final ad(III)I
    .locals 1

    iget-object v0, p0, Lsqe;->l:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lsqd;->h(II)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-eq v0, p0, :cond_0

    sub-int/2addr v0, p0

    sub-int/2addr v0, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final ae(II)Z
    .locals 2

    if-le p1, p2, :cond_0

    iget-object v0, p0, Lsqe;->j:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result p0

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final af(II)Z
    .locals 0

    shl-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x9

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(I)V
    .locals 14

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f07074a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07074d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v2, 0x7f07074b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v2, p0, Lsqe;->e:Lvop;

    iget-boolean v3, v2, Lvop;->u:Z

    iget v4, p0, Lsqe;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    add-int/lit8 v0, v4, -0x1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    invoke-super {p0, p1}, Lsqd;->A(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lsqe;->c:Lduu;

    invoke-virtual {v2, p1, v6}, Lduu;->l(II)V

    invoke-virtual {p0, p1, v6, v1, v1}, Lsqv;->X(IIII)V

    const v5, 0x7f0a0639

    const/4 v6, 0x3

    const/4 v4, 0x3

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    return-void

    :cond_1
    throw v5

    :cond_2
    move v3, p1

    add-int/lit8 p1, v4, -0x1

    if-eqz v4, :cond_5

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, v2, Lvop;->B:Z

    if-eqz p1, :cond_4

    const p1, 0x7f07019a

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    move v12, p1

    goto/16 :goto_0

    :pswitch_0
    iget-object v2, p0, Lsqe;->c:Lduu;

    invoke-virtual {v2, v3, v6}, Lduu;->l(II)V

    invoke-virtual {p0, v3, v6, v1, v1}, Lsqv;->X(IIII)V

    const v5, 0x7f0a0639

    const/4 v6, 0x4

    const/4 v4, 0x3

    invoke-virtual/range {v2 .. v7}, Lduu;->j(IIIII)V

    return-void

    :pswitch_1
    iget-object v8, p0, Lsqe;->c:Lduu;

    invoke-virtual {v8, v3, v6}, Lduu;->l(II)V

    invoke-virtual {p0, v3, v6, v1, v1}, Lsqv;->X(IIII)V

    const v11, 0x7f0a0639

    const/4 v12, 0x3

    const/4 v10, 0x4

    move v9, v3

    invoke-virtual/range {v8 .. v13}, Lduu;->j(IIIII)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lsqe;->c:Lduu;

    invoke-virtual {p1, v3, v6}, Lduu;->l(II)V

    invoke-virtual {p0, v3, v6, v1, v1}, Lsqv;->X(IIII)V

    iget-object p0, p0, Lsqe;->d:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0a0076

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const v2, 0x7f070c92

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eq v0, v1, :cond_3

    new-instance v0, Lsmh;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move v12, v7

    const v10, 0x7f0a0639

    const/4 v11, 0x4

    const/4 v9, 0x3

    move-object v7, p1

    move v8, v3

    invoke-virtual/range {v7 .. v12}, Lduu;->j(IIIII)V

    goto :goto_1

    :pswitch_3
    const p1, 0x7f07074c

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v8, p0, Lsqe;->c:Lduu;

    invoke-virtual {v8, v3, v6}, Lduu;->l(II)V

    invoke-virtual {p0, v3, v6, p1, p1}, Lsqv;->X(IIII)V

    const v11, 0x7f0a0639

    const/4 v12, 0x3

    const/4 v10, 0x4

    move v9, v3

    invoke-virtual/range {v8 .. v13}, Lduu;->j(IIIII)V

    goto :goto_1

    :cond_4
    move v12, v6

    :goto_0
    iget-object v7, p0, Lsqe;->c:Lduu;

    invoke-virtual {v7, v3, v6}, Lduu;->l(II)V

    invoke-virtual {p0, v3, v6, v1, v1}, Lsqv;->X(IIII)V

    const v10, 0x7f0a0639

    const/4 v11, 0x3

    const/4 v9, 0x4

    move v8, v3

    invoke-virtual/range {v7 .. v12}, Lduu;->j(IIIII)V

    :goto_1
    return-void

    :cond_5
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final B(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f070089

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    const p1, 0x7f070088

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result p1

    iget-object v9, p0, Lsqe;->e:Lvop;

    if-eqz p1, :cond_8

    iget-boolean p1, v9, Lvop;->u:Z

    iget v1, p0, Lsqe;->n:I

    const v3, 0x7f070c05

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a058c

    sget-object v5, Lsqc;->c:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :cond_0
    move-object v1, p0

    iget-object p0, v1, Lsqe;->l:Landroid/util/Size;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/16 p1, 0x3e8

    if-ge p0, p1, :cond_1

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a058c

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :cond_1
    move p0, v6

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a00bc

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a058c

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move v6, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :cond_2
    move-object v1, p0

    const v4, 0x7f0a063a

    sget-object v3, Lsqc;->d:Lsqc;

    move-object v5, v3

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :cond_3
    move-object v1, p0

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a0638

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a058c

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :cond_4
    throw v4

    :cond_5
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_7

    const v1, 0x7f07008e

    packed-switch p1, :pswitch_data_0

    move-object v1, p0

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :pswitch_0
    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a058d

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a00bc

    sget-object v5, Lsqc;->d:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a00bc

    sget-object v5, Lsqc;->d:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_1

    :pswitch_3
    move-object v1, p0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a00bc

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    iget-boolean p0, v9, Lvop;->B:Z

    if-eqz p0, :cond_6

    const p0, 0x7f070866

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_6
    const p0, 0x7f070865

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    move v6, p0

    const v4, 0x7f0a058c

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_1

    :pswitch_4
    move-object v1, p0

    const p0, 0x7f070a5a

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a058c

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_1

    :cond_7
    throw v4

    :cond_8
    move-object v1, p0

    iget-boolean p0, v9, Lvop;->u:Z

    if-eqz p0, :cond_9

    const p0, 0x7f070082

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a063a

    sget-object v5, Lsqc;->d:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_1

    :cond_9
    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_1
    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final G(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lsqe;->e:Lvop;

    iget-boolean v0, v0, Lvop;->u:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lsqd;->G(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lsqd;->i()Lval;

    move-result-object v0

    iget v1, v0, Lval;->e:I

    iget v0, v0, Lval;->f:I

    invoke-virtual {p0, v1, v0}, Lsqd;->h(II)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v2, 0x7f070236

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {p0, v2, v3}, Lsqd;->e(II)I

    move-result v2

    move v7, v2

    :goto_0
    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lsqe;->n:I

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_3

    const v2, 0x7f070237

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    shl-int/lit8 v4, v4, 0x1

    sub-int v8, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object p1, p0, Lsqe;->c:Lduu;

    invoke-virtual {p1, v3, v8}, Lduu;->l(II)V

    invoke-virtual {p1, v3, v9}, Lduu;->k(II)V

    const/4 v5, 0x0

    sget-object v4, Lsqc;->c:Lsqc;

    move-object v6, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v2, v3, v8, v9}, Lsqd;->j(III)V

    :goto_2
    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f070c02

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget-object v1, p0, Lsqe;->e:Lvop;

    iget-boolean v1, v1, Lvop;->u:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lsqe;->n:I

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const p1, 0x7f070233

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v4, 0x0

    sget-object v3, Lsqc;->d:Lsqc;

    move-object v5, v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_1

    :cond_0
    throw v3

    :cond_1
    move-object v1, p0

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a034f

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a0638

    move-object v10, v5

    move-object v5, v3

    move-object v3, v10

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_0
    move-object p0, v1

    goto/16 :goto_1

    :cond_2
    move-object v1, p0

    iget-boolean p0, v1, Lsqe;->b:Z

    if-eqz p0, :cond_3

    iget-object p0, v1, Lsqe;->a:Lspy;

    sget-object v4, Lspy;->c:Lspy;

    invoke-virtual {p0, v4}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v3, Lsqc;->d:Lsqc;

    sget-object v5, Lsqc;->c:Lsqc;

    const/4 v6, 0x0

    const v4, 0x7f0a0638

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_0

    :cond_3
    move-object p0, v1

    const/16 v1, 0x9

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v4, v5}, Lsqd;->d(IIZ)I

    move-result v1

    iget-object v4, p0, Lsqe;->d:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {v4, p1}, Ltfn;->b(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v8

    const p1, 0x7f070c04

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v4, p0, Lsqe;->n:I

    add-int/lit8 v9, v4, -0x1

    if-eqz v4, :cond_4

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const p1, 0x7f07008b

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v1, p0, Lsqe;->c:Lduu;

    invoke-virtual {v1, v2, v8}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v5}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    goto/16 :goto_1

    :pswitch_1
    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->d:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v1, p0, Lsqe;->c:Lduu;

    invoke-virtual {v1, v2, v8}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v5}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    goto :goto_1

    :pswitch_3
    const v3, 0x7f07008d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x4

    invoke-virtual {p0, v4, v6, v5}, Lsqd;->d(IIZ)I

    move-result v4

    sub-int/2addr v3, v4

    neg-int v1, v1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    sget-object v5, Lsqc;->c:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_1

    :pswitch_4
    move-object v1, p0

    const p0, 0x7f07008e

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_0

    :pswitch_5
    const p1, 0x7f070088

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v1, p0, Lsqe;->c:Lduu;

    invoke-virtual {v1, v2, v8}, Lduu;->k(II)V

    invoke-virtual {v1, v2, v5}, Lduu;->l(II)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    invoke-virtual/range {v1 .. v6}, Lduu;->j(IIIII)V

    :goto_1
    invoke-virtual {p0, v2, v7, v8}, Lsqd;->j(III)V

    return-void

    :cond_4
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final M(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqe;->e:Lvop;

    iget-boolean v0, v0, Lvop;->u:Z

    if-nez v0, :cond_4

    iget v0, p0, Lsqe;->n:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    :cond_0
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

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lsqe;->i:Lsqb;

    sget-object v4, Lsqb;->a:Lsqb;

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v4, 0x7f070c92

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lsqe;->i:Lsqb;

    invoke-virtual {v3}, Lsqb;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v3, 0x7f070a68

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p1, v1

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v8, v0, v1

    sub-int v6, p1, v2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    move-object v3, p0

    invoke-super {v3, p1}, Lsqd;->M(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public final R(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f070cf3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget-boolean v1, p0, Lsqe;->b:Z

    const v3, 0x7f0a00bc

    const v4, 0x7f070083

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsqe;->a:Lspy;

    sget-object v5, Lspy;->c:Lspy;

    invoke-virtual {v1, v5}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    move v6, p1

    move v4, v3

    goto/16 :goto_5

    :cond_0
    const v1, 0x7f070092

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v6, p0, Lsqe;->n:I

    add-int/lit8 v9, v6, -0x1

    if-eqz v6, :cond_5

    const v6, 0x7f0a0638

    const v10, 0x7f0a063a

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-object p1, p0, Lsqe;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    sget-object v5, Lsqc;->c:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lsqe;->e:Lvop;

    iget-boolean v1, v1, Lvop;->u:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget v1, p1, Landroid/graphics/Insets;->bottom:I

    iget v3, p1, Landroid/graphics/Insets;->left:I

    iget p1, p1, Landroid/graphics/Insets;->right:I

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const v1, 0x7f070091

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int p1, v0, p1

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lsqe;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v1, 0x7f070085

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    :goto_2
    move v6, p1

    :goto_3
    move v4, v10

    goto :goto_5

    :cond_2
    move v4, v6

    move v6, v5

    goto :goto_5

    :cond_3
    :goto_4
    iget-object p1, p0, Lsqe;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto/16 :goto_0

    :cond_4
    move v6, v5

    goto :goto_3

    :goto_5
    sget-object v3, Lsqc;->d:Lsqc;

    sget-object v5, Lsqc;->c:Lsqc;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    :goto_6
    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final S()Z
    .locals 5

    iget-object v0, p0, Lsqe;->e:Lvop;

    iget-boolean v0, v0, Lvop;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget p0, p0, Lsqe;->n:I

    if-eqz p0, :cond_0

    if-eq p0, v2, :cond_4

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    iget-object v0, p0, Lsqe;->j:Landroid/util/Size;

    if-eqz v0, :cond_3

    iget p0, p0, Lsqe;->n:I

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_2

    if-ne p0, v4, :cond_3

    :cond_2
    invoke-static {v0}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object p0

    sget-object v0, Lval;->c:Lval;

    invoke-virtual {p0, v0}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    move v1, v4

    :cond_4
    return v1

    :cond_5
    throw v3
.end method

.method protected final e(II)I
    .locals 6

    iget-object v0, p0, Lsqe;->l:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lsqd;->e(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v1

    iget-object v2, p0, Lsqe;->e:Lvop;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-boolean v1, v2, Lvop;->u:Z

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v1, :cond_9

    iget v0, p0, Lsqe;->n:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lsqe;->ae(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cbe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p1, p2}, Lsqe;->af(II)Z

    move-result v0

    if-nez v0, :cond_2

    shl-int/lit8 v0, p1, 0x2

    mul-int/lit8 v1, p2, 0x3

    if-eq v0, v1, :cond_2

    invoke-direct {p0, v5, v2, v3}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :cond_2
    invoke-direct {p0, p1, p2, v3}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :pswitch_1
    invoke-direct {p0, p1, p2}, Lsqe;->ae(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cbc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :cond_3
    invoke-static {p1, p2}, Lsqe;->af(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2, v3}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const p1, 0x7f070cca

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :pswitch_2
    invoke-direct {p0, p1, p2}, Lsqe;->ae(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cbd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :cond_5
    invoke-static {p1, p2}, Lsqe;->af(II)Z

    move-result p1

    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    if-eqz p1, :cond_6

    const p1, 0x7f070ccc

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_6
    const p1, 0x7f070ccb

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lsqe;->ae(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cc1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :pswitch_4
    invoke-direct {p0, p1, p2}, Lsqe;->ae(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cbf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lsqe;->ad(III)I

    move-result p0

    return p0

    :pswitch_5
    invoke-direct {p0, p1, p2}, Lsqe;->ae(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v1, 0x7f070cc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lsqe;->ad(III)I

    move-result p0

    goto :goto_2

    :cond_7
    invoke-static {p1, p2}, Lsqe;->af(II)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const p1, 0x7f070ccd

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_8
    throw v4

    :cond_9
    invoke-virtual {p0, v0}, Lsqv;->b(Landroid/util/Size;)I

    move-result p1

    invoke-virtual {p0, v0}, Lsqd;->c(Landroid/util/Size;)I

    move-result p2

    int-to-float p1, p1

    int-to-float p2, p2

    iget v0, p0, Lsqe;->n:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_c

    const v0, 0x7f070cce

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    if-eq v1, v5, :cond_b

    if-eq v1, v2, :cond_a

    const/4 v2, 0x6

    if-eq v1, v2, :cond_b

    const/4 v2, 0x7

    if-eq v1, v2, :cond_b

    const/16 v2, 0x8

    if-eq v1, v2, :cond_b

    div-float p2, p1, p2

    const v1, 0x400ccccd    # 2.2f

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_b

    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    :cond_b
    :goto_0
    mul-float/2addr v3, p1

    float-to-int p0, v3

    goto :goto_2

    :cond_c
    throw v4

    :cond_d
    iget-boolean v0, v2, Lvop;->u:Z

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, Lsqe;->af(II)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    :goto_1
    move p0, v3

    goto :goto_2

    :cond_f
    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const p1, 0x7f070cc9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_10
    iget-boolean v0, v2, Lvop;->L:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const p1, 0x7f070cd0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_11
    invoke-super {p0, p1, p2}, Lsqd;->e(II)I

    move-result p0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method protected final i()Lval;
    .locals 6

    iget-object v0, p0, Lsqe;->l:Landroid/util/Size;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsqe;->e:Lvop;

    iget-boolean v1, v1, Lvop;->u:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget v2, p0, Lsqe;->n:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v2, 0x7f07023c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :pswitch_1
    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v2, 0x7f07023f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :pswitch_2
    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v2, 0x7f07023d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :pswitch_3
    if-eqz v1, :cond_1

    iget-object v1, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v2, 0x7f07023e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_1
    :goto_0
    :pswitch_4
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

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lval;->c:Lval;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lsqe;->l:Landroid/util/Size;

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lsqv;->ac()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lsqe;->a:Lspy;

    sget-object v3, Lspy;->c:Lspy;

    invoke-virtual {v2, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v1, p0, Lsqe;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07023a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lsqe;->i:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_0
    move v1, v4

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070c79

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v5, 0x7f07023b

    if-le v2, v3, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lsqe;->i:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eq v4, v0, :cond_2

    const/4 v1, 0x7

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lsqe;->i:Lsqb;

    if-le v2, v1, :cond_6

    invoke-virtual {v3}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x44

    if-lt v1, v0, :cond_5

    const/16 v1, 0x9

    goto :goto_0

    :cond_5
    const/16 v1, 0x8

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lsqb;->d()Z

    move-result v0

    if-eq v4, v0, :cond_7

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    :cond_8
    :goto_0
    iput v1, p0, Lsqe;->n:I

    invoke-super {p0}, Lsqd;->l()V

    return-void
.end method

.method public final m(I)V
    .locals 6

    iget-object v0, p0, Lsqe;->c:Lduu;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x3

    const v3, 0x7f0a0274

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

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

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lsqe;->f:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const p1, 0x7f07010f

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p0, v2, v8}, Lsqd;->a(II)I

    move-result v7

    iget p1, p0, Lsqe;->n:I

    if-eqz p1, :cond_13

    const v1, 0x7f070a56

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object p1, p0, Lsqe;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_0

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a0638

    const/4 v6, 0x0

    move-object v11, v5

    move-object v5, v3

    move-object v3, v11

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_0
    move-object v1, p0

    const p0, 0x7f07008a

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a0638

    sget-object v5, Lsqc;->d:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x5

    const v5, 0x7f070080

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lsqe;->e:Lvop;

    iget-boolean p1, p1, Lvop;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    move v6, p1

    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a0638

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a034f

    const/4 v6, 0x0

    move-object v11, v5

    move-object v5, v3

    move-object v3, v11

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_3
    move-object v1, p0

    const/4 p0, 0x6

    const v4, 0x7f07007e

    const/4 v6, 0x0

    if-ne p1, p0, :cond_9

    iget-object p0, v1, Lsqe;->l:Landroid/util/Size;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    const/16 p1, 0x3e8

    if-lt p0, p1, :cond_5

    :cond_4
    move v3, v6

    :cond_5
    iget-object p0, v1, Lsqe;->e:Lvop;

    iget-boolean p1, p0, Lvop;->u:Z

    if-eqz p1, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_6
    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_7
    iget-boolean p0, p0, Lvop;->B:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_8
    sget-object v3, Lsqc;->c:Lsqc;

    sget-object v5, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    const v4, 0x7f0a034f

    const/4 v6, 0x0

    move-object v11, v5

    move-object v5, v3

    move-object v3, v11

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_9
    const/4 p0, 0x4

    if-eq p1, p0, :cond_a

    const/4 p0, 0x3

    if-eq p1, p0, :cond_a

    const/16 p0, 0x9

    if-ne p1, p0, :cond_b

    move p1, p0

    :cond_a
    iget-object p0, v1, Lsqe;->e:Lvop;

    iget-boolean p0, p0, Lvop;->u:Z

    if-nez p0, :cond_b

    const p0, 0x7f07007d

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a034f

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_b
    const/16 p0, 0x8

    if-eq p1, p0, :cond_c

    const/4 p0, 0x7

    if-ne p1, p0, :cond_d

    :cond_c
    iget-object p0, v1, Lsqe;->e:Lvop;

    iget-boolean p0, p0, Lvop;->u:Z

    if-nez p0, :cond_d

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    const v4, 0x7f0a063a

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto/16 :goto_3

    :cond_d
    iget-object p0, v1, Lsqe;->e:Lvop;

    iget-boolean p1, p0, Lvop;->u:Z

    const v9, 0x7f0a034f

    const v3, 0x7f0a0638

    if-eqz p1, :cond_10

    iget-boolean p0, v1, Lsqe;->b:Z

    if-eqz p0, :cond_e

    iget-object p0, v1, Lsqe;->a:Lspy;

    sget-object p1, Lspy;->c:Lspy;

    invoke-virtual {p0, p1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move v4, v3

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, Lsqv;->ac()Z

    move-result p0

    if-nez p0, :cond_f

    const v9, 0x7f0a063a

    :cond_f
    move v4, v9

    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->d:Lsqc;

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    goto :goto_3

    :cond_10
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-boolean v5, v1, Lsqe;->b:Z

    if-eqz v5, :cond_11

    iget-object v5, v1, Lsqe;->a:Lspy;

    sget-object v10, Lspy;->c:Lspy;

    invoke-virtual {v5, v10}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v6, p1

    move v4, v3

    goto :goto_2

    :cond_11
    iget-boolean p0, p0, Lvop;->B:Z

    if-nez p0, :cond_12

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_12
    move p0, v6

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v3, Lsqc;->c:Lsqc;

    const v4, 0x7f0a063a

    sget-object v5, Lsqc;->d:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    move v6, p0

    move v4, v9

    :goto_2
    sget-object v3, Lsqc;->d:Lsqc;

    sget-object v5, Lsqc;->c:Lsqc;

    invoke-virtual/range {v1 .. v8}, Lsqd;->k(ILsqc;ILsqc;III)V

    :goto_3
    invoke-virtual {v1, v2, v7, v8}, Lsqd;->j(III)V

    return-void

    :cond_13
    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Landroid/view/View;)V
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

    iget-object v3, p0, Lsqe;->i:Lsqb;

    sget-object v4, Lsqb;->a:Lsqb;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lsqe;->f:Landroid/content/res/Resources;

    const v3, 0x7f070c92

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int v2, v1, v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int v6, p1, v2

    iget p1, v0, Landroid/graphics/Rect;->top:I

    add-int v8, p1, v2

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lsqv;->aa(IIIII)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lsqe;->l:Landroid/util/Size;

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

.method public final y(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lsqe;->e:Lvop;

    iget-boolean v0, v0, Lvop;->u:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lsqd;->y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lsqe;->c:Lduu;

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lduu;->k(II)V

    invoke-virtual {v0, v1, p1}, Lduu;->l(II)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2, p1, v2}, Lduu;->i(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, p1, v2}, Lduu;->i(IIII)V

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p1, v2}, Lduu;->i(IIII)V

    iget p1, p0, Lsqe;->n:I

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    const p0, 0x7f0a034f

    const/4 p1, 0x3

    invoke-virtual {v0, v1, p1, p0, p1}, Lduu;->i(IIII)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsqe;->f:Landroid/content/res/Resources;

    const p1, 0x7f070864

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v2, 0x3

    const v3, 0x7f0a034f

    const/4 v4, 0x3

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method
