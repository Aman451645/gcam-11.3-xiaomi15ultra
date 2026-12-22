.class public final synthetic Lyei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyem;


# direct methods
.method public synthetic constructor <init>(Lyem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyei;->a:Lyem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lyei;->a:Lyem;

    iget-object p0, v0, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Lyem;->m:I

    sub-int/2addr p0, v1

    iget v1, v0, Lyem;->n:I

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Lyem;->c()Landroid/widget/Button;

    move-result-object v6

    invoke-virtual {v0}, Lyem;->d()Landroid/widget/Button;

    move-result-object v7

    invoke-virtual {v0}, Lyem;->e()Landroid/widget/Button;

    move-result-object v8

    invoke-virtual {v0}, Lyem;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    div-int/lit8 p0, p0, 0x2

    iget-boolean v1, v0, Lyem;->u:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    const v2, 0x800005

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    invoke-virtual {v0}, Lyem;->p()V

    iget-boolean v1, v0, Lyem;->u:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    iget v2, v0, Lyem;->o:I

    iget v3, v0, Lyem;->m:I

    add-int/2addr v2, v3

    iget v3, v0, Lyem;->k:I

    iget v4, v0, Lyem;->p:I

    iget v5, v0, Lyem;->n:I

    add-int/2addr v4, v5

    iget v5, v0, Lyem;->l:I

    invoke-virtual/range {v0 .. v5}, Lyem;->o(Landroid/widget/LinearLayout;IIII)V

    :cond_1
    iget v1, v0, Lyem;->o:I

    sub-int/2addr p0, v1

    iget v1, v0, Lyem;->p:I

    sub-int/2addr p0, v1

    iget v1, v0, Lyem;->v:I

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Lyem;->x()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lyem;->a:Landroid/content/Context;

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    sget-object v5, Lyeb;->R:Lyeb;

    invoke-virtual {v4, v5}, Lyed;->v(Lyeb;)Z

    move-result v9

    sget-object v10, Lyeb;->h:Lyeb;

    invoke-virtual {v4, v10}, Lyed;->v(Lyeb;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lyeb;->i:Lyeb;

    invoke-virtual {v4, v10}, Lyed;->v(Lyeb;)Z

    move-result v10

    if-nez v10, :cond_2

    move v10, v3

    goto :goto_0

    :cond_2
    move v10, v2

    :goto_0
    if-eqz v9, :cond_3

    if-nez v10, :cond_3

    move v10, v2

    goto :goto_1

    :cond_3
    move v10, v3

    :goto_1
    if-eqz v9, :cond_4

    const/4 v9, 0x0

    invoke-virtual {v4, v1, v5, v9}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    float-to-int v1, v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v11, v0, Lyem;->r:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v9, v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string v9, "validLandMiddleHorizontalSpacing: %s, configuredLandHorizontalSpacing: %d, landMiddleHorizontalSpacing: %d"

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v10, :cond_5

    sub-int/2addr v1, v11

    div-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    sub-int/2addr p0, v1

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    div-int/lit8 v1, p0, 0x2

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/widget/Button;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v6, v7}, Lyem;->y(Landroid/widget/Button;Landroid/widget/Button;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    instance-of v3, v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    if-eqz v3, :cond_14

    check-cast v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    invoke-virtual {v0}, Lyem;->q()V

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/view/ButtonBarLayout;->a(Z)V

    iget v1, v0, Lyem;->w:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-static {v6, p0, v1, v2}, Lyem;->A(Landroid/widget/Button;IILj$/util/Optional;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-static {v7, p0, v1, v2}, Lyem;->B(Landroid/widget/Button;IILj$/util/Optional;)V

    invoke-virtual {v8}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {v6, v7}, Lyem;->y(Landroid/widget/Button;Landroid/widget/Button;)Z

    move-result v4

    if-eqz v4, :cond_b

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6}, Landroid/widget/Button;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6}, Landroid/widget/Button;->getTextSize()F

    move-result v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v6}, Landroid/widget/Button;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v6}, Landroid/widget/Button;->getPaddingRight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6}, Landroid/widget/Button;->getPaddingStart()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/widget/Button;->getPaddingEnd()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v4, v5

    add-float/2addr v4, v9

    add-float/2addr v4, v10

    cmpl-float v4, v4, v1

    if-lez v4, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v7}, Landroid/widget/Button;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7}, Landroid/widget/Button;->getTextSize()F

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v7}, Landroid/widget/Button;->getPaddingLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v5, v9

    invoke-virtual {v7}, Landroid/widget/Button;->getPaddingRight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/widget/Button;->getPaddingStart()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7}, Landroid/widget/Button;->getPaddingEnd()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v5, v9

    add-float/2addr v5, v10

    add-float/2addr v5, v11

    cmpl-float v1, v5, v1

    if-lez v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    if-nez v4, :cond_9

    if-nez v1, :cond_9

    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    instance-of v2, v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    invoke-virtual {v1, v3}, Lcom/google/android/setupcompat/view/ButtonBarLayout;->a(Z)V

    iget v1, v0, Lyem;->v:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {v6, p0, v3, v1}, Lyem;->A(Landroid/widget/Button;IILj$/util/Optional;)V

    iget v1, v0, Lyem;->v:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {v7, p0, v3, v1}, Lyem;->B(Landroid/widget/Button;IILj$/util/Optional;)V

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lyem;->f:Landroid/widget/LinearLayout;

    instance-of v4, v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    if-eqz v4, :cond_a

    check-cast v1, Lcom/google/android/setupcompat/view/ButtonBarLayout;

    invoke-virtual {v0}, Lyem;->q()V

    invoke-virtual {v1, v2}, Lcom/google/android/setupcompat/view/ButtonBarLayout;->a(Z)V

    iget v1, v0, Lyem;->w:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-static {v6, p0, v1, v2}, Lyem;->A(Landroid/widget/Button;IILj$/util/Optional;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-static {v7, p0, v1, v2}, Lyem;->B(Landroid/widget/Button;IILj$/util/Optional;)V

    goto/16 :goto_b

    :cond_a
    :goto_6
    invoke-virtual {v6}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lyem;->v:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {v6, p0, v3, v1}, Lyem;->A(Landroid/widget/Button;IILj$/util/Optional;)V

    iget v1, v0, Lyem;->v:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {v7, p0, v3, v1}, Lyem;->B(Landroid/widget/Button;IILj$/util/Optional;)V

    goto :goto_b

    :cond_b
    if-eqz v6, :cond_c

    if-nez v7, :cond_c

    move v1, v2

    goto :goto_7

    :cond_c
    move v1, v3

    :goto_7
    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/widget/Button;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_d

    move v4, v2

    goto :goto_8

    :cond_d
    move v4, v3

    :goto_8
    if-nez v1, :cond_12

    if-nez v4, :cond_12

    if-eqz v7, :cond_e

    if-nez v6, :cond_e

    move v1, v2

    goto :goto_9

    :cond_e
    move v1, v3

    :goto_9
    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/widget/Button;->getVisibility()I

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    move v2, v3

    :cond_10
    if-nez v1, :cond_11

    if-eqz v2, :cond_14

    :cond_11
    invoke-virtual {v7}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_14

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v7, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_14

    iget-boolean v2, v0, Lyem;->u:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lyem;->m()V

    goto :goto_a

    :cond_13
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_a
    invoke-virtual {v6, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    :goto_b
    iget-boolean p0, v0, Lyem;->u:Z

    if-nez p0, :cond_15

    invoke-virtual {v0}, Lyem;->a()I

    move-result p0

    invoke-static {v6, p0}, Lyem;->z(Landroid/widget/Button;I)V

    invoke-static {v7, p0}, Lyem;->z(Landroid/widget/Button;I)V

    invoke-static {v8, p0}, Lyem;->z(Landroid/widget/Button;I)V

    :cond_15
    invoke-virtual {v0}, Lyem;->n()V

    return-void
.end method
