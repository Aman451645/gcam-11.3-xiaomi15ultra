.class public Lcom/google/android/material/card/MaterialCardView;
.super Landroidx/cardview/widget/CardView;
.source "PG"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lyad;


# static fields
.field private static final h:[I

.field private static final i:[I

.field private static final j:[I


# instance fields
.field public final f:Lxuk;

.field public g:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->h:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->i:[I

    const v0, 0x1010367

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 383
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0403fa

    .line 382
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const v0, 0x7f140bb7

    invoke-static {p1, p2, p3, v0}, Lycc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lxul;->a:[I

    const v5, 0x7f140bb7

    new-array v6, p1, [I

    move-object v2, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lxwr;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance p3, Lxuk;

    invoke-direct {p3, p0, v2, v4}, Lxuk;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->e:Lfmd;

    iget-object v1, v1, Lfmd;->a:Ljava/lang/Object;

    check-cast v1, Laaj;

    iget-object v1, v1, Laaj;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p3, v1}, Lxuk;->e(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p3, Lxuk;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3}, Lxuk;->i()V

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v1, 0xb

    invoke-static {p0, p2, v1}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p3, Lxuk;->o:Landroid/content/res/ColorStateList;

    iget-object p0, p3, Lxuk;->o:Landroid/content/res/ColorStateList;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p3, Lxuk;->o:Landroid/content/res/ColorStateList;

    :cond_0
    const/16 p0, 0xc

    invoke-virtual {p2, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, p3, Lxuk;->i:I

    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    iput-boolean p0, p3, Lxuk;->t:Z

    iget-object v1, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, p0}, Lcom/google/android/material/card/MaterialCardView;->setLongClickable(Z)V

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p0, p2, v1}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p3, Lxuk;->m:Landroid/content/res/ColorStateList;

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, p2, v1}, Lxzh;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p3, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    iget-object p0, p3, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    iget-object v1, p3, Lxuk;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    invoke-virtual {p3, p0, p1}, Lxuk;->f(ZZ)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p3, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p0, p3, Lxuk;->q:Landroid/graphics/drawable/LayerDrawable;

    if-eqz p0, :cond_2

    const v1, 0x7f0a0365

    iget-object v2, p3, Lxuk;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    const/4 p0, 0x5

    invoke-virtual {p2, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, p3, Lxuk;->g:I

    const/4 p0, 0x4

    invoke-virtual {p2, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, p3, Lxuk;->f:I

    const/4 p0, 0x3

    const v1, 0x800035

    invoke-virtual {p2, p0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    iput p0, p3, Lxuk;->h:I

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x7

    invoke-static {p0, p2, v1}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p3, Lxuk;->l:Landroid/content/res/ColorStateList;

    iget-object p0, p3, Lxuk;->l:Landroid/content/res/ColorStateList;

    if-nez p0, :cond_3

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    const v1, 0x7f04011b

    invoke-static {p0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p3, Lxuk;->l:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, v0}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    iget-object v0, p3, Lxuk;->d:Lxzl;

    if-nez p0, :cond_4

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :cond_4
    invoke-virtual {v0, p0}, Lxzl;->r(Landroid/content/res/ColorStateList;)V

    iget-object p0, p3, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_5

    iget-object p1, p3, Lxuk;->l:Landroid/content/res/ColorStateList;

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-object p0, p3, Lxuk;->c:Lxzl;

    iget-object p1, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, p1, Landroidx/cardview/widget/CardView;->e:Lfmd;

    iget-object p1, p1, Lfmd;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    invoke-virtual {p0, p1}, Lxzl;->q(F)V

    invoke-virtual {p3}, Lxuk;->j()V

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, p3, Lxuk;->c:Lxzl;

    invoke-virtual {p3, p1}, Lxuk;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lxuk;->o()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p3}, Lxuk;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_6
    iget-object p0, p3, Lxuk;->d:Lxzl;

    :goto_1
    iput-object p0, p3, Lxuk;->j:Landroid/graphics/drawable/Drawable;

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, p3, Lxuk;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Lxuk;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget p0, p3, Lxuk;->e:F

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p0, p0, p1

    if-nez p0, :cond_8

    iget-object p0, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, p2, p1}, Lyaf;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lyaf;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, p3, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxzh;->o(Landroid/content/Context;)Leir;

    move-result-object p1

    iget-object v0, p3, Lxuk;->c:Lxzl;

    invoke-virtual {v0, p1}, Lxzl;->o(Leir;)V

    iget-object v0, p3, Lxuk;->d:Lxzl;

    invoke-virtual {v0, p1}, Lxzl;->o(Leir;)V

    iget-object v0, p3, Lxuk;->r:Lxzl;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lxzl;->o(Leir;)V

    :cond_7
    invoke-virtual {p3, p0}, Lxuk;->g(Lxzq;)V

    :cond_8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->c(F)V

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iput p1, p0, Lxuk;->e:F

    iget-object v0, p0, Lxuk;->n:Lxzq;

    invoke-interface {v0}, Lxzq;->a()Lxzs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxzs;->c(F)Lxzs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxuk;->g(Lxzq;)V

    iget-object p1, p0, Lxuk;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lxuk;->n()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxuk;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lxuk;->i()V

    :cond_1
    invoke-virtual {p0}, Lxuk;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lxuk;->s:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v0, p0, Lxuk;->c:Lxzl;

    invoke-virtual {p0, v0}, Lxuk;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p1, v0}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v0, p0, Lxuk;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lxuk;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxuk;->e(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lxuk;->t:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    invoke-virtual {v0}, Lxuk;->h()V

    iget-object v0, v0, Lxuk;->c:Lxzl;

    invoke-static {p0, v0}, Lxzh;->aZ(Landroid/view/View;Lxzl;)V

    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x8

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->h:[I

    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->i:[I

    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isDuplicateParentStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->PRESSED_STATE_SET:[I

    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->ENABLED_STATE_SET:[I

    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->FOCUSED_STATE_SET:[I

    invoke-static {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/google/android/material/card/MaterialCardView;->SELECTED_STATE_SET:[I

    invoke-static {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->mergeDrawableStates([I[I)[I

    :cond_6
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getMeasuredHeight()I

    move-result p2

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iget-object v0, p0, Lxuk;->q:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lxuk;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v1, v0, Landroidx/cardview/widget/CardView;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxuk;->b()F

    move-result v1

    add-float/2addr v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0}, Lxuk;->a()F

    move-result v2

    add-float/2addr v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lxuk;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lxuk;->f:I

    sub-int v3, p1, v3

    iget v4, p0, Lxuk;->g:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_1
    iget v3, p0, Lxuk;->f:I

    :goto_1
    invoke-virtual {p0}, Lxuk;->k()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lxuk;->f:I

    goto :goto_2

    :cond_2
    iget v4, p0, Lxuk;->f:I

    sub-int v4, p2, v4

    iget v5, p0, Lxuk;->g:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    :goto_2
    move v9, v4

    invoke-virtual {p0}, Lxuk;->l()Z

    move-result v4

    if-eqz v4, :cond_3

    iget p1, p0, Lxuk;->f:I

    goto :goto_3

    :cond_3
    iget v4, p0, Lxuk;->f:I

    sub-int/2addr p1, v4

    iget v4, p0, Lxuk;->g:I

    sub-int/2addr p1, v4

    sub-int/2addr p1, v2

    :goto_3
    invoke-virtual {p0}, Lxuk;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lxuk;->f:I

    sub-int/2addr p2, v2

    iget v2, p0, Lxuk;->g:I

    sub-int/2addr p2, v2

    sub-int/2addr p2, v1

    :goto_4
    move v7, p2

    goto :goto_5

    :cond_4
    iget p2, p0, Lxuk;->f:I

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getLayoutDirection()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    move v8, v3

    goto :goto_6

    :cond_5
    move v8, p1

    :goto_6
    if-eq p2, v0, :cond_6

    move v6, v3

    goto :goto_7

    :cond_6
    move v6, p1

    :goto_7
    iget-object v4, p0, Lxuk;->q:Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_7
    return-void
.end method

.method public final p(Lxzs;)V
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iget-object v2, v1, Lxuk;->c:Lxzl;

    invoke-virtual {v2}, Lxzl;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Lxzs;->j(Landroid/graphics/RectF;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setClipToOutline(Z)V

    invoke-virtual {v1, p1}, Lxuk;->g(Lxzq;)V

    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iget-boolean v1, v0, Lxuk;->s:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxuk;->s:Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    :cond_0
    return-void
.end method

.method public final setClickable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setClickable(Z)V

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxuk;->h()V

    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->refreshDrawableState()V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iget-object v2, v0, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v0, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v0, Lxuk;->p:Landroid/graphics/drawable/Drawable;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v5, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Z

    invoke-virtual {v0, p0, v1}, Lxuk;->f(ZZ)V

    :cond_1
    return-void
.end method
