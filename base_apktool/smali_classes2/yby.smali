.class public final Lyby;
.super Lhj;
.source "PG"


# instance fields
.field public final a:Ljw;

.field public final b:[I

.field public final c:I

.field public final d:Landroid/content/res/ColorStateList;

.field private final e:Landroid/view/accessibility/AccessibilityManager;

.field private final f:Landroid/graphics/Rect;

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const v0, 0x7f040049

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lycc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Lhj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x10100a1

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lyby;->b:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyby;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lyby;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lybz;->a:[I

    const v6, 0x7f140876

    new-array v7, v1, [I

    const v5, 0x7f040049

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lxwr;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, v0}, Lhj;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    const/4 p2, 0x3

    const v3, 0x7f0d00f6

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lyby;->g:I

    const/4 v3, 0x1

    const v4, 0x7f0707e0

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lyby;->c:I

    const/4 v3, 0x5

    invoke-static {v2, p1, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lyby;->d:Landroid/content/res/ColorStateList;

    const-string v3, "accessibility"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, p0, Lyby;->e:Landroid/view/accessibility/AccessibilityManager;

    new-instance v3, Ljw;

    const v4, 0x7f0403ae

    invoke-direct {v3, v2, v0, v4}, Ljw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Lyby;->a:Ljw;

    invoke-virtual {v3}, Ljw;->y()V

    iput-object p0, v3, Ljw;->k:Landroid/view/View;

    invoke-virtual {v3}, Ljw;->x()V

    invoke-virtual {p0}, Lyby;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljw;->e(Landroid/widget/ListAdapter;)V

    new-instance v0, Lybw;

    invoke-direct {v0, p0, v1}, Lybw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Ljw;->l:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Lyby;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lybx;

    invoke-virtual {p0}, Lyby;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, p2, v0}, Lybx;-><init>(Lyby;Landroid/content/Context;I[Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lyby;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic a(Lyby;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Lyby;->convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lyca;
    .locals 1

    invoke-virtual {p0}, Lyby;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lyca;

    if-eqz v0, :cond_0

    check-cast p0, Lyca;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private final c()Z
    .locals 2

    iget-object p0, p0, Lyby;->e:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitchAccess"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final dismissDropDown()V
    .locals 1

    invoke-direct {p0}, Lyby;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyby;->a:Ljw;

    invoke-virtual {p0}, Ljw;->k()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lhj;->dismissDropDown()V

    :goto_0
    return-void
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 1

    invoke-direct {p0}, Lyby;->b()Lyca;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lhj;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final isPopupShowing()Z
    .locals 1

    iget-object v0, p0, Lyby;->a:Ljw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljw;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lhj;->isPopupShowing()Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lhj;->onAttachedToWindow()V

    invoke-direct {p0}, Lyby;->b()Lyca;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lhj;->onDetachedFromWindow()V

    iget-object p0, p0, Lyby;->a:Ljw;

    invoke-virtual {p0}, Ljw;->k()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lyby;->isPopupShowing()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x42

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    move p1, v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lyby;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyby;->getMaxLines()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_4

    :cond_3
    invoke-super {p0, p1, p2}, Lhj;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lyby;->b()Lyca;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-super {p0, p1, p2}, Lhj;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    :cond_6
    :goto_2
    return v1
.end method

.method protected final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Lhj;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lyby;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Lyby;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-direct {p0}, Lyby;->b()Lyca;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lyby;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lyby;->getMeasuredHeight()I

    move-result p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v3, p0, Lyby;->a:Ljw;

    invoke-virtual {v3}, Ljw;->o()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v4, v4, 0xf

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v4, -0xf

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v0, v5}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v2, :cond_0

    move-object v7, v6

    move v2, v8

    :cond_0
    invoke-interface {v0, v5, v7, v1}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljw;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lyby;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    :cond_3
    throw v6

    :cond_4
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lyby;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyby;->setMeasuredDimension(II)V

    :cond_5
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-direct {p0}, Lyby;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lhj;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-super {p0, p1}, Lhj;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lyby;->a:Ljw;

    invoke-virtual {p0}, Lyby;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljw;->e(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lhj;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lyby;->a:Ljw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljw;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0

    invoke-super {p0, p1}, Lhj;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lyby;->a:Ljw;

    invoke-virtual {p0}, Lyby;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object p0

    iput-object p0, p1, Ljw;->m:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public final setRawInputType(I)V
    .locals 0

    invoke-super {p0, p1}, Lhj;->setRawInputType(I)V

    invoke-direct {p0}, Lyby;->b()Lyca;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final showDropDown()V
    .locals 1

    invoke-direct {p0}, Lyby;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyby;->a:Ljw;

    invoke-virtual {p0}, Ljw;->s()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lhj;->showDropDown()V

    :goto_0
    return-void
.end method
