.class public final Lig;
.super Landroid/widget/Spinner;
.source "PG"


# static fields
.field private static final e:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lif;

.field c:I

.field final d:Landroid/graphics/Rect;

.field private final f:Lhk;

.field private g:Lji;

.field private h:Landroid/widget/SpinnerAdapter;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10102f1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lig;->e:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0x7f0405a6

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lig;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lig;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    sget-object v1, Lej;->u:[I

    invoke-static {p1, p2, v1, v0}, Lvhi;->E(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvhi;

    move-result-object v1

    new-instance v2, Lhk;

    invoke-direct {v2, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lig;->f:Lhk;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lvhi;->t(II)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Loi;

    invoke-direct {v4, p1, v2}, Loi;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lig;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lig;->a:Landroid/content/Context;

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lig;->e:[I

    invoke-virtual {p1, p2, v5, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    const/4 v5, 0x2

    if-eqz v6, :cond_3

    if-ne v6, v2, :cond_5

    new-instance v6, Lid;

    iget-object v7, p0, Lig;->a:Landroid/content/Context;

    invoke-direct {v6, p0, v7, p2}, Lid;-><init>(Lig;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v7, p0, Lig;->a:Landroid/content/Context;

    sget-object v8, Lej;->u:[I

    invoke-static {v7, p2, v8, v0}, Lvhi;->E(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvhi;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, -0x2

    invoke-virtual {v7, v8, v9}, Lvhi;->s(II)I

    move-result v8

    iput v8, p0, Lig;->c:I

    invoke-virtual {v7, v2}, Lvhi;->v(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljw;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lid;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Lvhi;->z()V

    iput-object v6, p0, Lig;->b:Lif;

    new-instance v5, Lhz;

    invoke-direct {v5, p0, p0, v6}, Lhz;-><init>(Lig;Landroid/view/View;Lid;)V

    iput-object v5, p0, Lig;->g:Lji;

    goto :goto_3

    :cond_3
    new-instance v6, Lia;

    invoke-direct {v6, p0}, Lia;-><init>(Lig;)V

    iput-object v6, p0, Lig;->b:Lif;

    invoke-virtual {v1, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lif;->i(Ljava/lang/CharSequence;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    throw p0

    :catch_0
    move-object v5, v4

    :catch_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    :goto_3
    iget-object v5, v1, Lvhi;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/TypedArray;

    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Landroid/widget/ArrayAdapter;

    const v6, 0x1090008

    invoke-direct {v5, p1, v6, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x7f0d0251

    invoke-virtual {v5, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v5}, Lig;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_6
    invoke-virtual {v1}, Lvhi;->z()V

    iput-boolean v2, p0, Lig;->i:Z

    iget-object p1, p0, Lig;->h:Landroid/widget/SpinnerAdapter;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lig;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iput-object v4, p0, Lig;->h:Landroid/widget/SpinnerAdapter;

    :cond_7
    iget-object p0, p0, Lig;->f:Lhk;

    invoke-virtual {p0, p2, v0}, Lhk;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method final a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lig;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Lig;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Lig;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v3, 0xf

    invoke-interface {p1}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v3

    rsub-int/lit8 v5, v5, 0xf

    sub-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x0

    move v6, v3

    move-object v7, v5

    move v3, v0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-interface {p1, v6}, Landroid/widget/SpinnerAdapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v0, :cond_0

    move-object v7, v5

    move v0, v8

    :cond_0
    invoke-interface {p1, v6, v7, p0}, Landroid/widget/SpinnerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lig;->d:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    add-int v0, v3, p1

    goto :goto_1

    :cond_3
    move v0, v3

    :cond_4
    :goto_1
    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lig;->b:Lif;

    invoke-virtual {p0}, Lig;->getTextDirection()I

    move-result v1

    invoke-virtual {p0}, Lig;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lif;->l(II)V

    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/Spinner;->drawableStateChanged()V

    iget-object p0, p0, Lig;->f:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->a()V

    :cond_0
    return-void
.end method

.method public final getDropDownHorizontalOffset()I
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lif;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownHorizontalOffset()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getDropDownVerticalOffset()I
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lif;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownVerticalOffset()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getDropDownWidth()I
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    iget p0, p0, Lig;->c:I

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getPopupBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lif;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getPopupContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lig;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getPrompt()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lif;->d()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Spinner;->onDetachedFromWindow()V

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lif;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lig;->b:Lif;

    invoke-interface {p0}, Lif;->k()V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    iget-object p2, p0, Lig;->b:Lif;

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lig;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Lig;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lig;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lig;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lig;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lig;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Lie;

    invoke-virtual {p1}, Lie;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/Spinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lie;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lig;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lgn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lie;

    invoke-super {p0}, Landroid/widget/Spinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lig;->b:Lif;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lif;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v0, Lie;->a:Z

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lig;->g:Lji;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lji;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final performClick()Z
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lif;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lig;->b()V

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/widget/Spinner;->performClick()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 37
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lig;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 2

    iget-boolean v0, p0, Lig;->i:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lig;->h:Landroid/widget/SpinnerAdapter;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lig;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lig;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    iget-object p0, p0, Lig;->b:Lif;

    new-instance v1, Lib;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lib;-><init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    invoke-interface {p0, v1}, Lif;->e(Landroid/widget/ListAdapter;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Spinner;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lig;->f:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    iget-object p0, p0, Lig;->f:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public final setDropDownHorizontalOffset(I)V
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lif;->h(I)V

    iget-object p0, p0, Lig;->b:Lif;

    invoke-interface {p0, p1}, Lif;->g(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    :goto_0
    return-void
.end method

.method public final setDropDownVerticalOffset(I)V
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lif;->j(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    :goto_0
    return-void
.end method

.method public final setDropDownWidth(I)V
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    iput p1, p0, Lig;->c:I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    :goto_0
    return-void
.end method

.method public final setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lif;->f(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final setPopupBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lig;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lig;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPrompt(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lig;->b:Lif;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lif;->i(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
