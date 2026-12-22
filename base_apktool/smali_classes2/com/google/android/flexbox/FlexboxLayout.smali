.class public Lcom/google/android/flexbox/FlexboxLayout;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ltts;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:[I

.field private n:Landroid/util/SparseIntArray;

.field private o:Lttw;

.field private p:Ljava/util/List;

.field private q:Lacln;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    new-instance v1, Lttw;

    invoke-direct {v1, p0}, Lttw;-><init>(Ltts;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    new-instance v1, Lacln;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lacln;-><init>([C)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    sget-object v1, Ltuc;->a:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 p3, 0x6

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    const/4 p3, 0x7

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    const/4 p3, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 p2, 0x9

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_3

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    :cond_3
    const/16 p2, 0xb

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_4

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    :cond_4
    const/16 p2, 0xa

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_5

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final A(IIII)V
    .locals 8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid flex direction: "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->n()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->r()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->r()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    move-result v4

    add-int/2addr p1, v4

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    move-result v4

    add-int/2addr p1, v4

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->n()I

    move-result v4

    :goto_0
    const/high16 v5, 0x1000000

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_5

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    if-ge v1, v4, :cond_2

    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_2
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown width mode is set: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_2

    :cond_5
    if-ge v1, v4, :cond_6

    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    :goto_2
    const/16 v0, 0x100

    if-eq v2, v7, :cond_a

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_8

    if-ge v3, p1, :cond_7

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_7
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown height mode is set: "

    invoke-static {v2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_4

    :cond_a
    if-ge v3, p1, :cond_b

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_3

    :cond_b
    move v3, p1

    :goto_3
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    :goto_4
    invoke-virtual {p0, p2, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method private final B()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setWillNotDraw(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setWillNotDraw(Z)V

    :goto_0
    return-void
.end method

.method private final C(II)Z
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-gt v1, p2, :cond_2

    sub-int v3, p1, v1

    invoke-virtual {p0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_0
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/2addr p0, v0

    if-nez p0, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    :goto_1
    return v0
.end method

.method private final D(I)Z
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttu;

    invoke-virtual {v3}, Lttu;->a()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_0
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_4

    :goto_1
    move v0, v2

    :cond_4
    return v0
.end method

.method private final E(I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    const/4 v1, 0x1

    add-int/2addr p1, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttu;

    invoke-virtual {v2}, Lttu;->a()I

    move-result v2

    if-gtz v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    :goto_1
    move v0, v1

    :cond_2
    return v0
.end method

.method private final h(Landroid/graphics/Canvas;ZZ)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_9

    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lttu;

    move v6, v1

    :goto_1
    iget v7, v5, Lttu;->h:I

    if-ge v6, v7, :cond_4

    iget v7, v5, Lttu;->o:I

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lttx;

    invoke-direct {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v10, v9, Lttx;->rightMargin:I

    add-int/2addr v7, v10

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v10, v9, Lttx;->leftMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v7, v10

    :goto_2
    iget v10, v5, Lttu;->b:I

    iget v11, v5, Lttu;->g:I

    invoke-direct {p0, p1, v7, v10, v11}, Lcom/google/android/flexbox/FlexboxLayout;->t(Landroid/graphics/Canvas;III)V

    :cond_1
    iget v7, v5, Lttu;->h:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_3

    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v8, v9, Lttx;->leftMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v7, v8

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v8, v9, Lttx;->rightMargin:I

    add-int/2addr v7, v8

    :goto_3
    iget v8, v5, Lttu;->b:I

    iget v9, v5, Lttu;->g:I

    invoke-direct {p0, p1, v7, v8, v9}, Lcom/google/android/flexbox/FlexboxLayout;->t(Landroid/graphics/Canvas;III)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->D(I)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz p3, :cond_5

    iget v6, v5, Lttu;->d:I

    goto :goto_4

    :cond_5
    iget v6, v5, Lttu;->b:I

    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v6, v7

    :goto_4
    invoke-direct {p0, p1, v0, v6, v2}, Lcom/google/android/flexbox/FlexboxLayout;->q(Landroid/graphics/Canvas;III)V

    :cond_6
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->E(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_8

    if-eqz p3, :cond_7

    iget v5, v5, Lttu;->b:I

    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v5, v6

    goto :goto_5

    :cond_7
    iget v5, v5, Lttu;->d:I

    :goto_5
    invoke-direct {p0, p1, v0, v5, v2}, Lcom/google/android/flexbox/FlexboxLayout;->q(Landroid/graphics/Canvas;III)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private final p(Landroid/graphics/Canvas;ZZ)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_9

    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lttu;

    move v6, v1

    :goto_1
    iget v7, v5, Lttu;->h:I

    if-ge v6, v7, :cond_4

    iget v7, v5, Lttu;->o:I

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lttx;

    invoke-direct {p0, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v10, v9, Lttx;->bottomMargin:I

    add-int/2addr v7, v10

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    iget v10, v9, Lttx;->topMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v7, v10

    :goto_2
    iget v10, v5, Lttu;->a:I

    iget v11, v5, Lttu;->g:I

    invoke-direct {p0, p1, v10, v7, v11}, Lcom/google/android/flexbox/FlexboxLayout;->q(Landroid/graphics/Canvas;III)V

    :cond_1
    iget v7, v5, Lttu;->h:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_3

    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, v9, Lttx;->topMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v7, v8

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v8, v9, Lttx;->bottomMargin:I

    add-int/2addr v7, v8

    :goto_3
    iget v8, v5, Lttu;->a:I

    iget v9, v5, Lttu;->g:I

    invoke-direct {p0, p1, v8, v7, v9}, Lcom/google/android/flexbox/FlexboxLayout;->q(Landroid/graphics/Canvas;III)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->D(I)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz p2, :cond_5

    iget v6, v5, Lttu;->c:I

    goto :goto_4

    :cond_5
    iget v6, v5, Lttu;->a:I

    iget v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v6, v7

    :goto_4
    invoke-direct {p0, p1, v6, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->t(Landroid/graphics/Canvas;III)V

    :cond_6
    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->E(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_8

    if-eqz p2, :cond_7

    iget v5, v5, Lttu;->a:I

    iget v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    sub-int/2addr v5, v6

    goto :goto_5

    :cond_7
    iget v5, v5, Lttu;->c:I

    :goto_5
    invoke-direct {p0, p1, v5, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->t(Landroid/graphics/Canvas;III)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private final q(Landroid/graphics/Canvas;III)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    add-int/2addr p4, p2

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    add-int/2addr v1, p3

    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private final t(Landroid/graphics/Canvas;III)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int/2addr v1, p2

    add-int/2addr p4, p3

    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private final x(ZIIII)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    move-result v2

    sub-int v3, p5, p3

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_12

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lttu;

    invoke-direct {v0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->D(I)Z

    move-result v8

    if-eqz v8, :cond_0

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    sub-int/2addr v3, v8

    add-int/2addr v4, v8

    :cond_0
    move v14, v3

    sub-int v3, p4, p2

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    const/4 v15, 0x4

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_9

    if-eq v8, v12, :cond_8

    if-eq v8, v9, :cond_7

    const/4 v6, 0x3

    if-eq v8, v6, :cond_5

    if-eq v8, v15, :cond_3

    const/4 v6, 0x5

    if-ne v8, v6, :cond_2

    sub-int v6, v3, v2

    int-to-float v8, v1

    invoke-virtual {v10}, Lttu;->a()I

    move-result v13

    move/from16 p5, v15

    if-eqz v13, :cond_1

    iget v15, v10, Lttu;->e:I

    sub-int/2addr v3, v15

    add-int/lit8 v13, v13, 0x1

    int-to-float v3, v3

    int-to-float v13, v13

    div-float/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    int-to-float v6, v6

    add-float/2addr v8, v3

    sub-float/2addr v6, v3

    goto :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid justifyContent is set: "

    invoke-static {v8, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 p5, v15

    sub-int v6, v3, v2

    int-to-float v8, v1

    invoke-virtual {v10}, Lttu;->a()I

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v15, :cond_4

    iget v13, v10, Lttu;->e:I

    sub-int/2addr v3, v13

    int-to-float v3, v3

    int-to-float v13, v15

    div-float/2addr v3, v13

    goto :goto_2

    :cond_4
    move v3, v11

    :goto_2
    int-to-float v6, v6

    div-float v13, v3, v16

    add-float/2addr v8, v13

    sub-float/2addr v6, v13

    goto :goto_5

    :cond_5
    move/from16 p5, v15

    sub-int v6, v3, v2

    int-to-float v8, v1

    invoke-virtual {v10}, Lttu;->a()I

    move-result v13

    if-eq v13, v12, :cond_6

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    goto :goto_3

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    int-to-float v6, v6

    iget v15, v10, Lttu;->e:I

    sub-int/2addr v3, v15

    int-to-float v3, v3

    div-float/2addr v3, v13

    goto :goto_5

    :cond_7
    move/from16 p5, v15

    const/high16 v16, 0x40000000    # 2.0f

    sub-int v6, v3, v2

    int-to-float v8, v1

    iget v13, v10, Lttu;->e:I

    sub-int/2addr v3, v13

    int-to-float v3, v3

    div-float v3, v3, v16

    int-to-float v6, v6

    sub-float/2addr v6, v3

    add-float/2addr v8, v3

    :goto_4
    move v3, v11

    goto :goto_5

    :cond_8
    move/from16 p5, v15

    iget v6, v10, Lttu;->e:I

    sub-int/2addr v3, v6

    add-int/2addr v3, v2

    sub-int/2addr v6, v1

    int-to-float v6, v6

    int-to-float v8, v3

    goto :goto_4

    :cond_9
    move/from16 p5, v15

    sub-int/2addr v3, v2

    int-to-float v8, v1

    int-to-float v6, v3

    goto :goto_4

    :goto_5
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v15, 0x0

    :goto_6
    iget v11, v10, Lttu;->h:I

    if-ge v15, v11, :cond_11

    iget v11, v10, Lttu;->o:I

    add-int/2addr v11, v15

    invoke-virtual {v0, v11}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v9, 0x8

    if-eq v12, v9, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lttx;

    iget v12, v9, Lttx;->leftMargin:I

    int-to-float v12, v12

    add-float/2addr v8, v12

    iget v12, v9, Lttx;->rightMargin:I

    int-to-float v12, v12

    sub-float/2addr v6, v12

    invoke-direct {v0, v11, v15}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result v11

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    int-to-float v12, v11

    add-float/2addr v8, v12

    sub-float/2addr v6, v12

    move/from16 v19, v11

    :goto_7
    move/from16 v18, v8

    goto :goto_8

    :cond_a
    const/16 v19, 0x0

    goto :goto_7

    :goto_8
    iget v8, v10, Lttu;->h:I

    add-int/lit8 v8, v8, -0x1

    if-ne v15, v8, :cond_b

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v8, v8, 0x4

    if-lez v8, :cond_b

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    move/from16 v20, v8

    goto :goto_9

    :cond_b
    const/16 v20, 0x0

    :goto_9
    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    const/4 v11, 0x2

    if-ne v8, v11, :cond_d

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    if-eqz p1, :cond_c

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    sub-int v12, v12, v17

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    sub-int v17, v14, v17

    move-object/from16 v21, v9

    move-object v9, v13

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v13

    move/from16 v16, v17

    move/from16 v17, v1

    move-object/from16 v1, v21

    move v11, v12

    move/from16 v12, v16

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v14}, Lttw;->h(Landroid/view/View;Lttu;IIII)V

    move/from16 v22, v14

    :goto_a
    move/from16 v12, v16

    goto :goto_c

    :cond_c
    move/from16 v17, v1

    move-object v1, v9

    move-object v9, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v14, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    add-int v13, v13, v22

    invoke-virtual/range {v8 .. v14}, Lttw;->h(Landroid/view/View;Lttu;IIII)V

    move/from16 v22, v14

    :goto_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_d
    move/from16 v17, v1

    move-object v1, v9

    move-object v9, v13

    move/from16 v22, v14

    const/16 v16, 0x1

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    if-eqz p1, :cond_e

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v14, v4, v12

    move v12, v4

    invoke-virtual/range {v8 .. v14}, Lttw;->h(Landroid/view/View;Lttu;IIII)V

    goto :goto_a

    :cond_e
    move v12, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int v14, v12, v4

    invoke-virtual/range {v8 .. v14}, Lttw;->h(Landroid/view/View;Lttu;IIII)V

    move v4, v12

    goto :goto_b

    :goto_c
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v3

    iget v11, v1, Lttx;->rightMargin:I

    int-to-float v11, v11

    add-float/2addr v8, v11

    add-float v18, v18, v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v3

    iget v1, v1, Lttx;->leftMargin:I

    int-to-float v1, v1

    add-float/2addr v8, v1

    sub-float/2addr v6, v8

    if-eqz v12, :cond_f

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v8, v10

    move/from16 v12, v19

    move/from16 v10, v20

    invoke-virtual/range {v8 .. v13}, Lttu;->b(Landroid/view/View;IIII)V

    goto :goto_d

    :cond_f
    move/from16 v12, v19

    move/from16 v8, v20

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v23, v12

    move v12, v8

    move-object v8, v10

    move/from16 v10, v23

    invoke-virtual/range {v8 .. v13}, Lttu;->b(Landroid/view/View;IIII)V

    :goto_d
    move-object v10, v8

    move/from16 v8, v18

    goto :goto_e

    :cond_10
    move/from16 v17, v1

    move/from16 v22, v14

    :goto_e
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v17

    move/from16 v14, v22

    goto/16 :goto_6

    :cond_11
    move/from16 v17, v1

    move/from16 v22, v14

    iget v1, v10, Lttu;->g:I

    add-int/2addr v4, v1

    sub-int v3, v22, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method private final z(ZZIIII)V
    .locals 23

    move-object/from16 v0, p0

    sub-int v1, p5, p3

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_12

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lttu;

    invoke-direct {v0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->D(I)Z

    move-result v8

    if-eqz v8, :cond_0

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    add-int/2addr v4, v8

    sub-int/2addr v1, v8

    :cond_0
    move v14, v1

    sub-int v1, p6, p4

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->c:I

    const/4 v9, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_9

    if-eq v8, v12, :cond_8

    const/4 v13, 0x2

    const/high16 v15, 0x40000000    # 2.0f

    if-eq v8, v13, :cond_7

    const/4 v13, 0x3

    if-eq v8, v13, :cond_5

    if-eq v8, v9, :cond_3

    const/4 v13, 0x5

    if-ne v8, v13, :cond_2

    sub-int v8, v1, v3

    int-to-float v13, v2

    invoke-virtual {v10}, Lttu;->a()I

    move-result v15

    if-eqz v15, :cond_1

    iget v6, v10, Lttu;->e:I

    sub-int/2addr v1, v6

    add-int/lit8 v15, v15, 0x1

    int-to-float v1, v1

    int-to-float v6, v15

    div-float/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    int-to-float v6, v8

    add-float/2addr v13, v1

    sub-float/2addr v6, v1

    move/from16 p5, v9

    goto :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid justifyContent is set: "

    invoke-static {v8, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sub-int v6, v1, v3

    int-to-float v8, v2

    invoke-virtual {v10}, Lttu;->a()I

    move-result v13

    move/from16 p5, v9

    if-eqz v13, :cond_4

    iget v9, v10, Lttu;->e:I

    sub-int/2addr v1, v9

    int-to-float v1, v1

    int-to-float v9, v13

    div-float/2addr v1, v9

    goto :goto_2

    :cond_4
    move v1, v11

    :goto_2
    int-to-float v6, v6

    div-float v9, v1, v15

    add-float v13, v8, v9

    sub-float/2addr v6, v9

    goto :goto_5

    :cond_5
    move/from16 p5, v9

    sub-int v6, v1, v3

    int-to-float v13, v2

    invoke-virtual {v10}, Lttu;->a()I

    move-result v8

    if-eq v8, v12, :cond_6

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    goto :goto_3

    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_3
    int-to-float v6, v6

    iget v9, v10, Lttu;->e:I

    sub-int/2addr v1, v9

    int-to-float v1, v1

    div-float/2addr v1, v8

    goto :goto_5

    :cond_7
    move/from16 p5, v9

    sub-int v6, v1, v3

    int-to-float v8, v2

    iget v9, v10, Lttu;->e:I

    sub-int/2addr v1, v9

    int-to-float v1, v1

    div-float/2addr v1, v15

    int-to-float v6, v6

    sub-float/2addr v6, v1

    add-float v13, v8, v1

    :goto_4
    move v1, v11

    goto :goto_5

    :cond_8
    move/from16 p5, v9

    iget v6, v10, Lttu;->e:I

    sub-int/2addr v1, v6

    add-int/2addr v1, v3

    sub-int/2addr v6, v2

    int-to-float v6, v6

    int-to-float v13, v1

    goto :goto_4

    :cond_9
    move/from16 p5, v9

    sub-int/2addr v1, v3

    int-to-float v13, v2

    int-to-float v6, v1

    goto :goto_4

    :goto_5
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v8, 0x0

    :goto_6
    iget v9, v10, Lttu;->h:I

    if-ge v8, v9, :cond_11

    iget v9, v10, Lttu;->o:I

    add-int/2addr v9, v8

    invoke-virtual {v0, v9}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v12, 0x8

    if-eq v15, v12, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lttx;

    iget v15, v12, Lttx;->topMargin:I

    int-to-float v15, v15

    add-float/2addr v13, v15

    iget v15, v12, Lttx;->bottomMargin:I

    int-to-float v15, v15

    sub-float/2addr v6, v15

    invoke-direct {v0, v9, v8}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    int-to-float v15, v9

    add-float/2addr v13, v15

    sub-float/2addr v6, v15

    move/from16 v17, v9

    :goto_7
    move/from16 v18, v13

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    goto :goto_7

    :goto_8
    iget v9, v10, Lttu;->h:I

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_b

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_b

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    move/from16 v19, v9

    goto :goto_9

    :cond_b
    const/16 v19, 0x0

    :goto_9
    if-eqz p1, :cond_d

    move v9, v8

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    if-eqz p2, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v13, v14, v13

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v20

    sub-int v15, v15, v20

    move-object/from16 v20, v12

    move v12, v13

    move v13, v15

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v21, v9

    move-object v9, v11

    const/4 v11, 0x1

    move-object/from16 v16, v20

    move/from16 v20, p5

    move/from16 p5, v1

    move-object/from16 v1, v16

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v15}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    move/from16 v22, v14

    :goto_a
    move/from16 v12, v16

    goto/16 :goto_c

    :cond_c
    move/from16 v20, p5

    move/from16 p5, v1

    move/from16 v21, v9

    move-object v9, v11

    move-object v1, v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v12, v14, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v11

    const/4 v11, 0x1

    invoke-virtual/range {v8 .. v15}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    move/from16 v22, v14

    :goto_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_d
    move/from16 v20, p5

    move/from16 p5, v1

    move/from16 v21, v8

    move-object v9, v11

    move-object v1, v12

    move/from16 v22, v14

    const/16 v16, 0x1

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    if-eqz p2, :cond_e

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v13, v11, v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v14, v4, v11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v15

    const/4 v11, 0x0

    move v12, v4

    invoke-virtual/range {v8 .. v15}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    goto :goto_a

    :cond_e
    move v12, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int v14, v12, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v15, v4, v11

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v15}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    move v4, v12

    goto :goto_b

    :goto_c
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    add-float v8, v8, p5

    iget v11, v1, Lttx;->bottomMargin:I

    int-to-float v11, v11

    add-float/2addr v8, v11

    add-float v18, v18, v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    add-float v8, v8, p5

    iget v1, v1, Lttx;->topMargin:I

    int-to-float v1, v1

    add-float/2addr v8, v1

    sub-float/2addr v6, v8

    move-object v8, v10

    if-eqz v12, :cond_f

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v13, v17

    move/from16 v11, v19

    invoke-virtual/range {v8 .. v13}, Lttu;->b(Landroid/view/View;IIII)V

    goto :goto_d

    :cond_f
    move/from16 v11, v17

    move/from16 v13, v19

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lttu;->b(Landroid/view/View;IIII)V

    :goto_d
    move-object v10, v8

    move/from16 v13, v18

    goto :goto_e

    :cond_10
    move/from16 v20, p5

    move/from16 p5, v1

    move/from16 v21, v8

    move/from16 v22, v14

    :goto_e
    add-int/lit8 v8, v21, 0x1

    move/from16 v1, p5

    move/from16 p5, v20

    move/from16 v14, v22

    goto/16 :goto_6

    :cond_11
    move/from16 v22, v14

    iget v1, v10, Lttu;->g:I

    add-int/2addr v4, v1

    sub-int v1, v22, v1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_12
    return-void
.end method


# virtual methods
.method public final I(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    return-void
.end method

.method public final J(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final K()Z
    .locals 1

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->e:I

    return p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    iget-object v2, v1, Lttw;->a:Ltts;

    invoke-interface {v2}, Ltts;->l()I

    move-result v3

    invoke-virtual {v1, v3}, Lttw;->a(I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lttv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    instance-of v6, p3, Lttt;

    if-eqz v6, :cond_1

    move-object v6, p3

    check-cast v6, Lttt;

    invoke-interface {v6}, Lttt;->n()I

    move-result v6

    iput v6, v4, Lttv;->b:I

    goto :goto_0

    :cond_1
    iput v5, v4, Lttv;->b:I

    :goto_0
    const/4 v6, -0x1

    if-eq p2, v6, :cond_3

    if-eq p2, v3, :cond_3

    invoke-interface {v2}, Ltts;->l()I

    move-result v2

    if-ge p2, v2, :cond_2

    iput p2, v4, Lttv;->a:I

    move v2, p2

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttv;

    iget v7, v6, Lttv;->a:I

    add-int/2addr v7, v5

    iput v7, v6, Lttv;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput v3, v4, Lttv;->a:I

    goto :goto_2

    :cond_3
    iput v3, v4, Lttv;->a:I

    :cond_4
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v5

    invoke-static {v3, v1, v0}, Lttw;->m(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    return p0
.end method

.method public final c(III)I
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->getChildMeasureSpec(III)I

    move-result p0

    return p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lttx;

    return p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->B()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->B()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final g(III)I
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->getChildMeasureSpec(III)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 30
    new-instance v0, Lttx;

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lttx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    instance-of p0, p1, Lttx;

    if-eqz p0, :cond_0

    new-instance p0, Lttx;

    check-cast p1, Lttx;

    invoke-direct {p0, p1}, Lttx;-><init>(Lttx;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lttx;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lttx;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lttx;

    invoke-direct {p0, p1}, Lttx;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public final i(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/view/View;II)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    :cond_0
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_3

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_3

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_0
    add-int/2addr v0, p0

    :cond_3
    return v0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    return p0
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    return p0
.end method

.method public final n()I
    .locals 2

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, -0x80000000

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttu;

    iget v1, v1, Lttu;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->f:I

    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->h:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    if-eqz v0, :cond_f

    :cond_1
    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_5

    const/4 v5, 0x3

    if-ne v1, v5, :cond_f

    if-ne v0, v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-ne v0, v4, :cond_3

    move v3, v4

    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v0, v2, :cond_4

    move v1, v3

    :cond_4
    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/flexbox/FlexboxLayout;->p(Landroid/graphics/Canvas;ZZ)V

    goto :goto_4

    :cond_5
    if-ne v0, v4, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    if-eq v0, v4, :cond_7

    move v4, v3

    :cond_7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v0, v2, :cond_8

    move v1, v4

    :cond_8
    invoke-direct {p0, p1, v1, v3}, Lcom/google/android/flexbox/FlexboxLayout;->p(Landroid/graphics/Canvas;ZZ)V

    goto :goto_4

    :cond_9
    if-eq v0, v4, :cond_a

    move v0, v4

    goto :goto_2

    :cond_a
    move v0, v3

    :goto_2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v1, v2, :cond_b

    move v3, v4

    :cond_b
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->h(Landroid/graphics/Canvas;ZZ)V

    goto :goto_4

    :cond_c
    if-ne v0, v4, :cond_d

    move v0, v4

    goto :goto_3

    :cond_d
    move v0, v3

    :goto_3
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-ne v1, v2, :cond_e

    move v3, v4

    :cond_e
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->h(Landroid/graphics/Canvas;ZZ)V

    :cond_f
    :goto_4
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    sget-object v1, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    if-ne v1, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-ne v1, v4, :cond_1

    move v3, v4

    :cond_1
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v1, v5, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->z(ZZIIII)V

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid flex direction is set: "

    invoke-static {v2, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-ne v1, v4, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-ne v1, v4, :cond_6

    move v3, v4

    :cond_6
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v1, v5, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->z(ZZIIII)V

    goto :goto_6

    :cond_8
    if-eq v1, v4, :cond_9

    move v1, v4

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p5

    move v4, p4

    goto :goto_4

    :cond_9
    move v1, v3

    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move v3, p3

    :goto_4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->x(ZIIII)V

    goto :goto_6

    :cond_a
    if-ne v1, v4, :cond_b

    move v1, v4

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p5

    move v4, p4

    goto :goto_5

    :cond_b
    move v1, v3

    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move v3, p3

    :goto_5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->x(ZIIII)V

    :goto_6
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    iget-object v1, v1, Lttw;->a:Ltts;

    invoke-interface {v1}, Ltts;->l()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v1, v3}, Ltts;->s(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lttt;

    invoke-interface {v5}, Lttt;->n()I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    if-eq v5, v6, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->n:Landroid/util/SparseIntArray;

    iget-object v2, v0, Lttw;->a:Ltts;

    invoke-interface {v2}, Ltts;->l()I

    move-result v2

    invoke-virtual {v0, v2}, Lttw;->a(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lttw;->m(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->m:[I

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid value for the flex direction is set: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    invoke-virtual {v0}, Lacln;->e()V

    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const v9, 0x7fffffff

    const/4 v10, 0x0

    move v8, p1

    move v7, p2

    invoke-virtual/range {v5 .. v12}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    move v8, v7

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    iget-object v0, v0, Lacln;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    invoke-virtual {v0, p1, p2, v4}, Lttw;->d(III)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, p1, p2, v1}, Lttw;->c(III)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    invoke-virtual {v0, v4}, Lttw;->j(I)V

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    iget v1, v1, Lacln;->a:I

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->A(IIII)V

    return-void

    :cond_5
    move v8, p2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    invoke-virtual {v0}, Lacln;->e()V

    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const v9, 0x7fffffff

    const/4 v10, 0x0

    move v7, p1

    invoke-virtual/range {v5 .. v12}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    iget-object v0, v0, Lacln;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    invoke-virtual {v0, p1, p2, v4}, Lttw;->d(III)V

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->d:I

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttu;

    const/high16 v3, -0x80000000

    move v5, v4

    :goto_3
    iget v6, v1, Lttu;->h:I

    if-ge v5, v6, :cond_8

    iget v6, v1, Lttu;->o:I

    add-int/2addr v6, v5

    invoke-virtual {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lttx;

    iget v10, p0, Lcom/google/android/flexbox/FlexboxLayout;->b:I

    if-eq v10, v2, :cond_6

    iget v10, v1, Lttu;->l:I

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v11

    sub-int/2addr v10, v11

    iget v11, v9, Lttx;->topMargin:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v10

    iget v9, v9, Lttx;->bottomMargin:I

    add-int/2addr v6, v9

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_6
    iget v10, v1, Lttu;->l:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v11

    add-int/2addr v10, v11

    iget v11, v9, Lttx;->bottomMargin:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v9, v9, Lttx;->topMargin:I

    add-int/2addr v6, v9

    add-int/2addr v6, v10

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iput v3, v1, Lttu;->g:I

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, p1, p2, v1}, Lttw;->c(III)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->o:Lttw;

    invoke-virtual {v0, v4}, Lttw;->j(I)V

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->q:Lacln;

    iget v1, v1, Lacln;->a:I

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/google/android/flexbox/FlexboxLayout;->A(IIII)V

    return-void
.end method

.method public final r()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttu;

    invoke-direct {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->D(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    goto :goto_1

    :cond_0
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    :goto_1
    add-int/2addr v2, v4

    :cond_1
    invoke-direct {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->E(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    :goto_2
    add-int/2addr v2, v4

    :cond_3
    iget v3, v3, Lttu;->g:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final s(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->d(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->p:Ljava/util/List;

    return-object p0
.end method

.method public final w(Landroid/view/View;IILttu;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->C(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p4, Lttu;->e:I

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    goto :goto_0

    :cond_0
    iget p1, p4, Lttu;->e:I

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_0
    add-int/2addr p1, p0

    iput p1, p4, Lttu;->e:I

    iget p1, p4, Lttu;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Lttu;->f:I

    :cond_1
    return-void
.end method

.method public final y(Lttu;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->j:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p1, Lttu;->e:I

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->l:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->i:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p1, Lttu;->e:I

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayout;->k:I

    :goto_0
    add-int/2addr v0, p0

    iput v0, p1, Lttu;->e:I

    iget v0, p1, Lttu;->f:I

    add-int/2addr v0, p0

    iput v0, p1, Lttu;->f:I

    :cond_1
    return-void
.end method
