.class public final Lybq;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public final c:Landroid/graphics/drawable/Drawable;

.field final synthetic d:Lcom/google/android/material/tabs/TabLayout;

.field private e:Lybo;

.field private f:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .locals 9

    iput-object p1, p0, Lybq;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Lybq;->f:I

    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->q:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lybq;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lybq;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lybq;->c:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->l:Landroid/content/res/ColorStateList;

    sget-object v4, Lxyz;->a:[I

    sget-object v4, Lxyz;->d:[I

    sget-object v5, Lxyz;->c:[I

    invoke-static {v3, v5}, Lxyz;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v5

    sget-object v6, Lxyz;->b:[I

    invoke-static {v3, v6}, Lxyz;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v7

    sget-object v8, Landroid/util/StateSet;->NOTHING:[I

    filled-new-array {v4, v6, v8}, [[I

    move-result-object v4

    sget-object v6, Lxyz;->a:[I

    invoke-static {v3, v6}, Lxyz;->a(Landroid/content/res/ColorStateList;[I)I

    move-result v3

    filled-new-array {v5, v7, v3}, [I

    move-result-object v3

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v4, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-boolean v3, p1, Lcom/google/android/material/tabs/TabLayout;->z:Z

    if-eqz v3, :cond_2

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v5, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v1, p2, v0}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v5, v0, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2, v3, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lxzl;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-object v0, v3

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lybq;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->invalidate()V

    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->d:I

    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->e:I

    iget v1, p1, Lcom/google/android/material/tabs/TabLayout;->f:I

    iget v2, p1, Lcom/google/android/material/tabs/TabLayout;->g:I

    invoke-virtual {p0, p2, v0, v1, v2}, Lybq;->setPaddingRelative(IIII)V

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Lybq;->setGravity(I)V

    iget-boolean p1, p1, Lcom/google/android/material/tabs/TabLayout;->w:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lybq;->setOrientation(I)V

    invoke-virtual {p0, p2}, Lybq;->setClickable(Z)V

    invoke-virtual {p0}, Lybq;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x3ea

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    sget-object p2, Ldza;->a:[I

    invoke-static {p0, p1}, Ldyv;->j(Landroid/view/View;Landroid/view/PointerIcon;)V

    return-void
.end method

.method private static final d(Landroid/view/View;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Lkxu;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lkxu;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lybo;)V
    .locals 1

    iget-object v0, p0, Lybq;->e:Lybo;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lybq;->e:Lybo;

    invoke-virtual {p0}, Lybq;->b()V

    :cond_0
    return-void
.end method

.method final b()V
    .locals 4

    invoke-virtual {p0}, Lybq;->c()V

    iget-object v0, p0, Lybq;->e:Lybo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lybo;->g:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->a()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v0, v0, Lybo;->d:I

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lybq;->setSelected(Z)V

    return-void
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, Lybq;->e:Lybo;

    iget-object v1, p0, Lybq;->b:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lybq;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0072

    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lybq;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2}, Lybq;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lybq;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0073

    invoke-virtual {v1, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lybq;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iput v1, p0, Lybq;->f:I

    :cond_1
    iget-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    iget-object v3, p0, Lybq;->d:Lcom/google/android/material/tabs/TabLayout;

    iget v4, v3, Lcom/google/android/material/tabs/TabLayout;->h:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Lybq;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v3, Lcom/google/android/material/tabs/TabLayout;->j:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    iget-object v4, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    iget v4, v3, Lcom/google/android/material/tabs/TabLayout;->i:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_0
    iget-object v1, v3, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    iget-object v4, p0, Lybq;->b:Landroid/widget/ImageView;

    iget-object v5, p0, Lybq;->e:Lybo;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-object v5, v5, Lybo;->b:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    const/16 v7, 0x8

    if-eqz v4, :cond_5

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    const/4 v10, 0x1

    if-eqz v1, :cond_9

    if-nez v8, :cond_6

    iget-object v11, p0, Lybq;->e:Lybo;

    iget v11, v11, Lybo;->f:I

    move v11, v10

    goto :goto_2

    :cond_6
    move v11, v2

    :goto_2
    if-eq v10, v9, :cond_7

    move-object v12, v6

    goto :goto_3

    :cond_7
    move-object v12, v5

    :goto_3
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v10, v11, :cond_8

    move v12, v7

    goto :goto_4

    :cond_8
    move v12, v2

    :goto_4
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez v8, :cond_a

    invoke-virtual {p0, v2}, Lybq;->setVisibility(I)V

    goto :goto_5

    :cond_9
    move v11, v2

    :cond_a
    :goto_5
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p0}, Lybq;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lxzh;->p(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    goto :goto_6

    :cond_b
    move v7, v2

    :goto_6
    iget-boolean v3, v3, Lcom/google/android/material/tabs/TabLayout;->w:Z

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    if-eq v7, v3, :cond_d

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->requestLayout()V

    goto :goto_7

    :cond_c
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v7, v3, :cond_d

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->requestLayout()V

    :cond_d
    :goto_7
    iget-object v1, p0, Lybq;->e:Lybo;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lybo;->c:Ljava/lang/CharSequence;

    :cond_e
    if-eq v10, v9, :cond_f

    move-object v5, v6

    :cond_f
    invoke-virtual {p0, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lybq;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Lybq;->d(Landroid/view/View;)V

    iget-object v1, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-static {v1}, Lybq;->d(Landroid/view/View;)V

    if-eqz v0, :cond_10

    iget-object v1, v0, Lybo;->c:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, Lybo;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lybq;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    iget-object v0, p0, Lybq;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lybq;->getDrawableState()[I

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lybq;->invalidate()V

    iget-object p0, p0, Lybq;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v0, Leai;

    invoke-direct {v0, p1}, Leai;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lybq;->e:Lybo;

    iget p1, p1, Lybo;->d:I

    invoke-virtual {p0}, Lybq;->isSelected()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, p1, v3, v1}, Lnc;->R(IIIIZ)Lnc;

    move-result-object p1

    invoke-virtual {v0, p1}, Leai;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lybq;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Leai;->s(Z)V

    sget-object p1, Leah;->e:Leah;

    iget-object p1, p1, Leah;->N:Ljava/lang/Object;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v1, v0, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_0
    invoke-virtual {p0}, Lybq;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1303f7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Leai;->I(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lybq;->d:Lcom/google/android/material/tabs/TabLayout;

    iget v3, v2, Lcom/google/android/material/tabs/TabLayout;->r:I

    if-lez v3, :cond_1

    if-eqz v1, :cond_0

    if-le v0, v3, :cond_1

    :cond_0
    const/high16 p1, -0x80000000

    invoke-static {v3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lybq;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->n:F

    invoke-virtual {p0}, Lybq;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v2, Lcom/google/android/material/tabs/TabLayout;->j:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->o:F

    :cond_2
    iget v1, p0, Lybq;->f:I

    iget-object v3, p0, Lybq;->b:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lybq;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    if-le v3, v4, :cond_4

    iget v0, v2, Lcom/google/android/material/tabs/TabLayout;->p:F

    :cond_4
    :goto_0
    iget-object v3, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v5, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    iget-object v6, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxLines()I

    move-result v6

    cmpl-float v3, v0, v3

    if-nez v3, :cond_5

    if-ltz v6, :cond_7

    if-eq v1, v6, :cond_7

    :cond_5
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->v:I

    const/4 v6, 0x0

    if-ne v2, v4, :cond_6

    if-lez v3, :cond_6

    if-ne v5, v4, :cond_6

    iget-object v2, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    div-float v2, v0, v2

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lybq;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lybq;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Lybq;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_7

    :cond_6
    iget-object v2, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lybq;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_7
    return-void
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v0

    iget-object v1, p0, Lybq;->e:Lybo;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lybq;->playSoundEffect(I)V

    :cond_0
    iget-object p0, p0, Lybq;->e:Lybo;

    invoke-virtual {p0}, Lybo;->a()V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Lybq;->isSelected()Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, Lybq;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object p0, p0, Lybq;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    return-void
.end method
