.class public Landroid/support/v7/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field private i:F

.field private j:Z

.field private k:[I

.field private l:[I

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 177
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 176
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    const/4 v2, 0x0

    iput v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    const v3, 0x800033

    iput v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    sget-object v5, Lej;->n:[I

    new-instance v10, Lvhi;

    invoke-virtual {p1, p2, v5, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v10, p1, v3}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v3, v10, Lvhi;->a:Ljava/lang/Object;

    sget-object v4, Ldza;->a:[I

    move-object v7, v3

    check-cast v7, Landroid/content/res/TypedArray;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v8, p3

    invoke-static/range {v3 .. v9}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v10, v0, v1}, Lvhi;->q(II)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v3, p0}, Landroid/support/v7/widget/LinearLayoutCompat;->hM(I)V

    :cond_0
    invoke-virtual {v10, v2, v1}, Lvhi;->q(II)I

    move-result p0

    if-ltz p0, :cond_3

    iget p1, v3, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    if-eq p1, p0, :cond_3

    const p1, 0x800007

    and-int/2addr p1, p0

    if-nez p1, :cond_1

    const p1, 0x800003

    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x70

    if-nez p1, :cond_2

    or-int/lit8 p0, p0, 0x30

    :cond_2
    iput p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :cond_3
    const/4 p0, 0x2

    invoke-virtual {v10, p0, v0}, Lvhi;->A(IZ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutCompat;->t()V

    :cond_4
    iget-object p0, v10, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    const/4 p1, 0x4

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    iput p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    const/4 p0, 0x3

    invoke-virtual {v10, p0, v1}, Lvhi;->q(II)I

    move-result p0

    iput p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    const/4 p0, 0x7

    invoke-virtual {v10, p0, v2}, Lvhi;->A(IZ)Z

    move-result p0

    iput-boolean p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    const/4 p0, 0x5

    invoke-virtual {v10, p0}, Lvhi;->v(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, v3, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-eq p0, p1, :cond_6

    iput-object p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, v3, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    iput p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    move v0, v2

    goto :goto_0

    :cond_5
    iput v2, v3, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    iput v2, v3, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    :goto_0
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->setWillNotDraw(Z)V

    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :cond_6
    const/16 p0, 0x8

    invoke-virtual {v10, p0, v2}, Lvhi;->q(II)I

    move-result p0

    iput p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    const/4 p0, 0x6

    invoke-virtual {v10, p0, v2}, Lvhi;->p(II)I

    move-result p0

    iput p0, v3, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    invoke-virtual {v10}, Lvhi;->z()V

    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Ljp;

    return p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->hH()Ljp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->hI(Landroid/util/AttributeSet;)Ljp;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->hJ(Landroid/view/ViewGroup$LayoutParams;)Ljp;

    move-result-object p0

    return-object p0
.end method

.method public final getBaseline()I
    .locals 5

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    if-le v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-eq v3, v4, :cond_4

    const/16 v4, 0x10

    if-eq v3, v4, :cond_3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v2, p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ljp;

    iget p0, p0, Ljp;->topMargin:I

    add-int/2addr v2, p0

    add-int p0, v2, v1

    :goto_1
    return p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected hH()Ljp;
    .locals 1

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    if-nez p0, :cond_0

    new-instance p0, Ljp;

    const/4 v0, -0x2

    invoke-direct {p0, v0}, Ljp;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    new-instance p0, Ljp;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ljp;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public hI(Landroid/util/AttributeSet;)Ljp;
    .locals 1

    new-instance v0, Ljp;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected hJ(Landroid/view/ViewGroup$LayoutParams;)Ljp;
    .locals 0

    instance-of p0, p1, Ljp;

    if-eqz p0, :cond_0

    new-instance p0, Ljp;

    check-cast p1, Ljp;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Ljp;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljp;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method final hK(Landroid/graphics/Canvas;I)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    sub-int/2addr v2, v3

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, p2

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method final hL(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    add-int/2addr v1, v2

    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutCompat;->o:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final hM(I)V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->requestLayout()V

    :cond_0
    return-void
.end method

.method protected final hN(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v2

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutCompat;->n:I

    if-ne p1, v2, :cond_1

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    goto :goto_2

    :goto_0
    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    :goto_1
    move v0, v1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    :goto_3
    return v0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ljp;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v4, Ljp;->topMargin:I

    sub-int/2addr v3, v4

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    sub-int/2addr v3, v4

    invoke-virtual {p0, p1, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->hK(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ljp;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Ljp;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->hK(Landroid/graphics/Canvas;I)V

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v1, :cond_5

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ljp;

    if-ne v4, v3, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v6, Ljp;->rightMargin:I

    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget v6, v6, Ljp;->leftMargin:I

    sub-int/2addr v5, v6

    iget v6, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    sub-int/2addr v5, v6

    :goto_3
    invoke-virtual {p0, p1, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->hL(Landroid/graphics/Canvas;I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    if-ne v4, v3, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ljp;

    if-ne v4, v3, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v1, Ljp;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    :goto_4
    sub-int/2addr v0, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v1, Ljp;->rightMargin:I

    add-int/2addr v0, v1

    :goto_5
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->hL(Landroid/graphics/Canvas;I)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p0, "android.support.v7.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/16 v2, 0x8

    const/16 v3, 0x50

    const/16 v4, 0x10

    const/4 v5, 0x5

    const v6, 0x800007

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v1, v9, :cond_7

    sub-int v1, p4, p2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v11

    sub-int v11, v1, v11

    sub-int/2addr v1, v10

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v12

    sub-int/2addr v1, v12

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v12

    iget v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    and-int/lit8 v14, v13, 0x70

    and-int/2addr v13, v6

    if-eq v14, v4, :cond_1

    if-eq v14, v3, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v3

    add-int v3, v3, p5

    sub-int v3, v3, p3

    iget v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_1
    sub-int v3, p5, p3

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v4

    iget v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v3, v6

    div-int/2addr v3, v8

    add-int/2addr v3, v4

    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_15

    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v2, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Ljp;

    move/from16 p1, v8

    iget v8, v15, Ljp;->gravity:I

    if-gez v8, :cond_2

    move v8, v13

    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getLayoutDirection()I

    move-result v2

    invoke-static {v8, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    if-eq v2, v9, :cond_4

    if-eq v2, v5, :cond_3

    iget v2, v15, Ljp;->leftMargin:I

    add-int/2addr v2, v10

    goto :goto_3

    :cond_3
    sub-int v2, v11, v6

    iget v8, v15, Ljp;->rightMargin:I

    goto :goto_2

    :cond_4
    sub-int v2, v1, v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    iget v8, v15, Ljp;->leftMargin:I

    add-int/2addr v2, v8

    iget v8, v15, Ljp;->rightMargin:I

    :goto_2
    sub-int/2addr v2, v8

    :goto_3
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, v8

    :cond_5
    iget v8, v15, Ljp;->topMargin:I

    add-int/2addr v3, v8

    add-int/2addr v6, v2

    add-int v8, v3, v14

    invoke-virtual {v4, v2, v3, v6, v8}, Landroid/view/View;->layout(IIII)V

    iget v2, v15, Ljp;->bottomMargin:I

    add-int/2addr v14, v2

    add-int/2addr v3, v14

    goto :goto_4

    :cond_6
    move/from16 p1, v8

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, p1

    const/16 v2, 0x8

    goto :goto_1

    :cond_7
    move/from16 p1, v8

    sub-int v1, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v10

    sub-int v10, v1, v10

    sub-int/2addr v1, v8

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v1, v11

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v11

    iget v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    and-int/2addr v6, v12

    and-int/lit8 v12, v12, 0x70

    iget-boolean v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getLayoutDirection()I

    move-result v7

    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    if-eq v6, v9, :cond_9

    if-eq v6, v5, :cond_8

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v5

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v5

    add-int v5, v5, p4

    sub-int v5, v5, p2

    iget v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v5, v6

    goto :goto_5

    :cond_9
    sub-int v5, p4, p2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v6

    iget v7, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v6

    :goto_5
    if-ne v2, v9, :cond_a

    add-int/lit8 v2, v11, -0x1

    const/4 v7, -0x1

    goto :goto_6

    :cond_a
    move v7, v9

    const/4 v2, 0x0

    :goto_6
    move/from16 v17, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_15

    mul-int v18, v7, v9

    add-int v3, v2, v18

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    move/from16 p3, v1

    const/16 v1, 0x8

    if-eq v6, v1, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Ljp;

    move/from16 p5, v2

    if-eqz v13, :cond_b

    iget v2, v1, Ljp;->height:I

    move/from16 v19, v5

    const/4 v5, -0x1

    if-eq v2, v5, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v5

    goto :goto_8

    :cond_b
    move/from16 v19, v5

    :cond_c
    const/4 v5, -0x1

    :goto_8
    iget v2, v1, Ljp;->gravity:I

    if-gez v2, :cond_d

    move v2, v12

    :cond_d
    and-int/lit8 v2, v2, 0x70

    move/from16 v20, v6

    const/16 v6, 0x10

    if-eq v2, v6, :cond_10

    const/16 v6, 0x30

    if-eq v2, v6, :cond_f

    const/16 v6, 0x50

    if-eq v2, v6, :cond_e

    move v2, v8

    goto :goto_a

    :cond_e
    sub-int v2, v10, v16

    iget v6, v1, Ljp;->bottomMargin:I

    sub-int/2addr v2, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v21, v21, v5

    aget v5, v15, p1

    sub-int v5, v5, v21

    goto :goto_9

    :cond_f
    const/4 v6, -0x1

    iget v2, v1, Ljp;->topMargin:I

    add-int/2addr v2, v8

    if-eq v5, v6, :cond_11

    aget v21, v14, v17

    sub-int v21, v21, v5

    add-int v2, v2, v21

    goto :goto_a

    :cond_10
    sub-int v2, p3, v16

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    iget v5, v1, Ljp;->topMargin:I

    add-int/2addr v2, v5

    iget v5, v1, Ljp;->bottomMargin:I

    :goto_9
    sub-int/2addr v2, v5

    :cond_11
    :goto_a
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int v5, v19, v3

    goto :goto_b

    :cond_12
    move/from16 v5, v19

    :goto_b
    iget v3, v1, Ljp;->leftMargin:I

    add-int/2addr v5, v3

    add-int v3, v5, v20

    add-int v6, v2, v16

    invoke-virtual {v4, v5, v2, v3, v6}, Landroid/view/View;->layout(IIII)V

    iget v1, v1, Ljp;->rightMargin:I

    add-int v6, v20, v1

    add-int/2addr v5, v6

    goto :goto_c

    :cond_13
    move/from16 p3, v1

    :cond_14
    move/from16 p5, v2

    move/from16 v19, v5

    move/from16 v5, v19

    :goto_c
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p3

    move/from16 v2, p5

    goto/16 :goto_7

    :cond_15
    return-void
.end method

.method protected onMeasure(II)V
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->d:I

    const/4 v6, -0x2

    const/high16 v8, -0x80000000

    const/16 v9, 0x8

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v1, v14, :cond_25

    iput v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v15

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->b:I

    iget-boolean v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    move v5, v13

    move v7, v5

    move v10, v7

    move/from16 v19, v10

    move/from16 v22, v19

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v21, v14

    const/16 v16, 0x0

    const v17, 0xffffff

    const/16 v18, 0x0

    move/from16 v14, v24

    :goto_0
    if-ge v5, v15, :cond_d

    move/from16 v25, v1

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v9, :cond_c

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v12

    if-eqz v12, :cond_0

    iget v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v9, v0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v12, v9

    iput v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ljp;

    iget v12, v9, Ljp;->weight:F

    add-float v16, v16, v12

    if-ne v2, v11, :cond_1

    iget v12, v9, Ljp;->height:I

    if-nez v12, :cond_1

    iget v12, v9, Ljp;->weight:F

    cmpl-float v12, v12, v18

    if-lez v12, :cond_1

    iget v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v11, v9, Ljp;->topMargin:I

    add-int/2addr v11, v12

    iget v13, v9, Ljp;->bottomMargin:I

    add-int/2addr v11, v13

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v29, v2

    move v6, v3

    move/from16 v28, v4

    move v12, v5

    move/from16 v13, v25

    const/16 v19, 0x1

    goto :goto_4

    :cond_1
    iget v11, v9, Ljp;->height:I

    if-nez v11, :cond_2

    iget v11, v9, Ljp;->weight:F

    cmpl-float v11, v11, v18

    if-lez v11, :cond_2

    iput v6, v9, Ljp;->height:I

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move v11, v8

    :goto_1
    cmpl-float v12, v16, v18

    if-nez v12, :cond_3

    iget v12, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move v13, v5

    move v5, v12

    :goto_2
    move v12, v3

    goto :goto_3

    :cond_3
    move v13, v5

    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    move/from16 v29, v2

    move/from16 v28, v4

    move v6, v12

    move v12, v13

    move/from16 v13, v25

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eq v11, v8, :cond_4

    const/4 v3, 0x0

    iput v3, v9, Ljp;->height:I

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v11, v5, v3

    iget v8, v9, Ljp;->topMargin:I

    add-int/2addr v11, v8

    iget v8, v9, Ljp;->bottomMargin:I

    add-int/2addr v11, v8

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-eqz v28, :cond_5

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_5
    :goto_4
    if-ltz v6, :cond_6

    add-int/lit8 v5, v12, 0x1

    if-ne v6, v5, :cond_6

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->c:I

    :cond_6
    if-ge v12, v6, :cond_7

    iget v3, v9, Ljp;->weight:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_7

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/high16 v3, 0x40000000    # 2.0f

    if-eq v13, v3, :cond_8

    iget v3, v9, Ljp;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_8

    const/4 v3, 0x1

    const/16 v22, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    iget v5, v9, Ljp;->leftMargin:I

    iget v8, v9, Ljp;->rightMargin:I

    add-int/2addr v5, v8

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v5

    move/from16 v11, v23

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v23

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    move/from16 v11, v24

    invoke-static {v11, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v24

    if-eqz v21, :cond_9

    iget v1, v9, Ljp;->width:I

    const/4 v11, -0x1

    if-ne v1, v11, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    const/4 v11, 0x1

    if-eq v11, v3, :cond_a

    move v5, v8

    :cond_a
    iget v3, v9, Ljp;->weight:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_b

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_7

    :cond_b
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_7
    move/from16 v21, v1

    goto :goto_8

    :cond_c
    move/from16 v29, v2

    move v6, v3

    move/from16 v28, v4

    move v12, v5

    move/from16 v11, v23

    move/from16 v1, v24

    move/from16 v13, v25

    move/from16 v24, v1

    move/from16 v23, v11

    :goto_8
    add-int/lit8 v5, v12, 0x1

    move v3, v6

    move v1, v13

    move/from16 v4, v28

    move/from16 v2, v29

    const/4 v6, -0x2

    const/high16 v8, -0x80000000

    const/16 v9, 0x8

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_d
    move v13, v1

    move/from16 v29, v2

    move/from16 v28, v4

    move/from16 v11, v23

    move/from16 v1, v24

    move/from16 v2, p1

    move/from16 v4, p2

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-lez v3, :cond_e

    invoke-virtual {v0, v15}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->m:I

    add-int/2addr v3, v5

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_e
    move/from16 v3, v29

    if-eqz v28, :cond_12

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_f

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :cond_f
    const/4 v5, 0x0

    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v15, :cond_11

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ljp;

    iget v8, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v9, v8, v14

    iget v12, v6, Ljp;->topMargin:I

    add-int/2addr v9, v12

    iget v6, v6, Ljp;->bottomMargin:I

    add-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_11
    const/4 v5, 0x1

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    iget v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v6, v8

    iput v6, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumHeight()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v6, v4, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    and-int v8, v6, v17

    iget v9, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v8, v9

    if-nez v19, :cond_15

    if-eqz v8, :cond_13

    cmpl-float v9, v16, v18

    if-gtz v9, :cond_15

    :cond_13
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v5, :cond_21

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v5, :cond_21

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v15, :cond_21

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ljp;

    iget v8, v8, Ljp;->weight:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v14, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v5, v8, v10}, Landroid/view/View;->measure(II)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_15
    iget v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    cmpl-float v9, v5, v18

    if-lez v9, :cond_16

    move/from16 v16, v5

    :cond_16
    const/4 v5, 0x0

    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v15, :cond_20

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v12, 0x8

    if-eq v10, v12, :cond_1f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ljp;

    iget v12, v10, Ljp;->weight:F

    cmpl-float v14, v12, v18

    if-lez v14, :cond_1b

    int-to-float v14, v8

    mul-float/2addr v14, v12

    div-float v14, v14, v16

    sub-float v16, v16, v12

    float-to-int v12, v14

    sub-int/2addr v8, v12

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v17

    add-int v14, v14, v17

    iget v4, v10, Ljp;->leftMargin:I

    add-int/2addr v14, v4

    iget v4, v10, Ljp;->rightMargin:I

    add-int/2addr v14, v4

    iget v4, v10, Ljp;->width:I

    invoke-static {v2, v14, v4}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    move-result v4

    iget v14, v10, Ljp;->height:I

    if-nez v14, :cond_18

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v3, v14, :cond_19

    if-gtz v12, :cond_17

    const/4 v12, 0x0

    :cond_17
    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v9, v4, v12}, Landroid/view/View;->measure(II)V

    goto :goto_d

    :cond_18
    const/high16 v14, 0x40000000    # 2.0f

    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v12, v17, v12

    if-gez v12, :cond_1a

    const/4 v12, 0x0

    :cond_1a
    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v9, v4, v12}, Landroid/view/View;->measure(II)V

    :goto_d
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    and-int/lit16 v4, v4, -0x100

    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    :cond_1b
    iget v4, v10, Ljp;->leftMargin:I

    iget v12, v10, Ljp;->rightMargin:I

    add-int/2addr v4, v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v13, v14, :cond_1c

    iget v14, v10, Ljp;->width:I

    move/from16 v17, v1

    const/4 v1, -0x1

    if-ne v14, v1, :cond_1d

    goto :goto_e

    :cond_1c
    move/from16 v17, v1

    const/4 v1, -0x1

    :cond_1d
    move v4, v12

    :goto_e
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v21, :cond_1e

    iget v7, v10, Ljp;->width:I

    if-ne v7, v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_f

    :cond_1e
    const/4 v1, 0x0

    :goto_f
    iget v7, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v7

    iget v12, v10, Ljp;->topMargin:I

    add-int/2addr v9, v12

    iget v10, v10, Ljp;->bottomMargin:I

    add-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v21, v1

    move v7, v4

    move/from16 v1, v17

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_20
    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_21
    move/from16 v23, v11

    if-nez v21, :cond_22

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v13, v14, :cond_23

    :cond_22
    move/from16 v7, v23

    :cond_23
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumWidth()I

    move-result v4

    add-int/2addr v7, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v1, v6}, Landroid/support/v7/widget/LinearLayoutCompat;->setMeasuredDimension(II)V

    if-eqz v22, :cond_5a

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getMeasuredWidth()I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v15, :cond_5a

    invoke-virtual {v0, v13}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v9, 0x8

    if-eq v3, v9, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljp;

    iget v3, v6, Ljp;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_24

    iget v7, v6, Ljp;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v6, Ljp;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v6, Ljp;->height:I

    :cond_24
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_25
    move/from16 v2, p1

    move v5, v13

    const v17, 0xffffff

    const/16 v18, 0x0

    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildCount()I

    move-result v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    iget-object v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    if-eqz v1, :cond_26

    iget-object v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    if-eqz v3, :cond_26

    move-object v9, v1

    move-object v10, v3

    goto :goto_11

    :cond_26
    const/4 v1, 0x4

    new-array v3, v1, [I

    iput-object v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->k:[I

    new-array v1, v1, [I

    iput-object v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->l:[I

    move-object v10, v1

    move-object v9, v3

    :goto_11
    const/4 v11, 0x3

    const/16 v26, -0x1

    aput v26, v9, v11

    const/4 v12, 0x2

    aput v26, v9, v12

    const/16 v20, 0x1

    aput v26, v9, v20

    const/16 v27, 0x0

    aput v26, v9, v27

    aput v26, v10, v11

    aput v26, v10, v12

    aput v26, v10, v20

    aput v26, v10, v27

    iget-boolean v13, v0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    iget-boolean v14, v0, Landroid/support/v7/widget/LinearLayoutCompat;->j:Z

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v18

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    :goto_12
    if-ge v1, v6, :cond_39

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_27

    move-object/from16 v32, v9

    move-object/from16 v24, v10

    move v9, v3

    move v10, v4

    move/from16 v2, p1

    move/from16 v29, v1

    move/from16 v25, v13

    move/from16 v28, v14

    move/from16 v30, v15

    move v13, v5

    goto/16 :goto_21

    :cond_27
    move/from16 v24, v3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v28, v4

    const/16 v4, 0x8

    if-eq v3, v4, :cond_38

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v3

    if-eqz v3, :cond_28

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v3, v4

    iput v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ljp;

    iget v4, v3, Ljp;->weight:F

    add-float v23, v23, v4

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v7, v4, :cond_2b

    iget v4, v3, Ljp;->width:I

    if-nez v4, :cond_2a

    iget v4, v3, Ljp;->weight:F

    cmpl-float v4, v4, v18

    if-lez v4, :cond_2a

    iget v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v29, v1

    iget v1, v3, Ljp;->leftMargin:I

    move/from16 v30, v1

    iget v1, v3, Ljp;->rightMargin:I

    add-int v1, v30, v1

    add-int/2addr v4, v1

    iput v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-eqz v13, :cond_29

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move/from16 v25, v13

    move/from16 v30, v15

    move/from16 v9, v24

    const/4 v1, 0x1

    :goto_13
    move/from16 v2, p1

    move v13, v5

    move-object/from16 v24, v10

    move/from16 v10, v28

    move/from16 v28, v14

    move-object v14, v3

    :goto_14
    const/high16 v3, 0x40000000    # 2.0f

    goto/16 :goto_1a

    :cond_29
    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move/from16 v25, v13

    move/from16 v30, v15

    move/from16 v9, v24

    const/4 v1, 0x0

    const/16 v19, 0x1

    goto :goto_13

    :cond_2a
    move/from16 v29, v1

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_15

    :cond_2b
    move/from16 v29, v1

    move v1, v7

    :goto_15
    iget v4, v3, Ljp;->width:I

    if-nez v4, :cond_2c

    iget v4, v3, Ljp;->weight:F

    cmpl-float v4, v4, v18

    if-lez v4, :cond_2c

    const/4 v4, -0x2

    iput v4, v3, Ljp;->width:I

    const/16 v31, 0x0

    goto :goto_16

    :cond_2c
    const/high16 v31, -0x80000000

    :goto_16
    cmpl-float v25, v23, v18

    if-nez v25, :cond_2d

    iget v4, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move/from16 v30, v4

    move-object v4, v3

    move/from16 v3, v30

    :goto_17
    move/from16 v30, v5

    goto :goto_18

    :cond_2d
    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    const/4 v5, 0x0

    move-object/from16 v32, v9

    move/from16 v25, v13

    move/from16 v9, v24

    move/from16 v13, v30

    move-object/from16 v24, v10

    move/from16 v30, v15

    move/from16 v10, v28

    move v15, v1

    move-object v1, v2

    move/from16 v28, v14

    move/from16 v2, p1

    move-object v14, v4

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    move/from16 v3, v31

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_2e

    const/4 v5, 0x0

    iput v5, v14, Ljp;->width:I

    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    move-object/from16 v31, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v15, v1, :cond_2f

    iget v1, v14, Ljp;->leftMargin:I

    add-int/2addr v1, v3

    iget v15, v14, Ljp;->rightMargin:I

    add-int/2addr v1, v15

    add-int/2addr v5, v1

    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    goto :goto_19

    :cond_2f
    add-int v1, v5, v3

    iget v15, v14, Ljp;->leftMargin:I

    add-int/2addr v1, v15

    iget v15, v14, Ljp;->rightMargin:I

    add-int/2addr v1, v15

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :goto_19
    if-eqz v28, :cond_30

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_30
    move/from16 v1, v25

    goto/16 :goto_14

    :goto_1a
    if-eq v8, v3, :cond_31

    iget v3, v14, Ljp;->height:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_31

    const/4 v3, 0x1

    const/16 v30, 0x1

    goto :goto_1b

    :cond_31
    const/4 v3, 0x0

    :goto_1b
    iget v5, v14, Ljp;->topMargin:I

    iget v15, v14, Ljp;->bottomMargin:I

    add-int/2addr v5, v15

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v5

    move/from16 v34, v1

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    if-eqz v34, :cond_33

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getBaseline()I

    move-result v12

    move/from16 v31, v1

    const/4 v1, -0x1

    if-eq v12, v1, :cond_34

    iget v1, v14, Ljp;->gravity:I

    if-gez v1, :cond_32

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    goto :goto_1c

    :cond_32
    iget v1, v14, Ljp;->gravity:I

    :goto_1c
    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x5

    move/from16 v34, v1

    aget v1, v32, v34

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v32, v34

    aget v1, v24, v34

    sub-int v12, v15, v12

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v24, v34

    goto :goto_1d

    :cond_33
    move/from16 v31, v1

    :cond_34
    :goto_1d
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v16, :cond_35

    iget v9, v14, Ljp;->height:I

    const/4 v12, -0x1

    if-ne v9, v12, :cond_35

    const/4 v9, 0x1

    goto :goto_1e

    :cond_35
    const/4 v9, 0x0

    :goto_1e
    const/4 v12, 0x1

    if-eq v12, v3, :cond_36

    move v5, v15

    :cond_36
    iget v3, v14, Ljp;->weight:F

    cmpl-float v3, v3, v18

    if-lez v3, :cond_37

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v3, v10

    goto :goto_1f

    :cond_37
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v13

    :goto_1f
    move v10, v3

    move/from16 v16, v9

    move/from16 v12, v31

    move v3, v1

    :goto_20
    move/from16 v15, v30

    goto :goto_22

    :cond_38
    move-object/from16 v32, v9

    move/from16 v9, v24

    move-object/from16 v24, v10

    move/from16 v10, v28

    move/from16 v2, p1

    move/from16 v29, v1

    move/from16 v25, v13

    move/from16 v30, v15

    move v13, v5

    move/from16 v28, v14

    :goto_21
    move v3, v9

    move v5, v13

    goto :goto_20

    :goto_22
    add-int/lit8 v1, v29, 0x1

    move v4, v10

    move-object/from16 v10, v24

    move/from16 v13, v25

    move/from16 v14, v28

    move-object/from16 v9, v32

    goto/16 :goto_12

    :cond_39
    move-object/from16 v32, v9

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v28, v14

    move/from16 v30, v15

    move v9, v3

    move v10, v4

    move v13, v5

    move/from16 v4, p2

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-lez v1, :cond_3a

    invoke-virtual {v0, v6}, Landroid/support/v7/widget/LinearLayoutCompat;->hN(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :cond_3a
    const/16 v20, 0x1

    aget v1, v32, v20

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3c

    const/16 v27, 0x0

    aget v1, v32, v27

    if-ne v1, v5, :cond_3b

    aget v1, v32, v22

    if-ne v1, v5, :cond_3b

    aget v1, v32, v21

    if-ne v1, v5, :cond_3b

    move v3, v9

    goto :goto_23

    :cond_3b
    const/4 v1, -0x1

    :cond_3c
    aget v3, v32, v21

    const/16 v27, 0x0

    aget v5, v32, v27

    aget v14, v32, v22

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v3, v24, v21

    aget v5, v24, v27

    const/16 v20, 0x1

    aget v14, v24, v20

    aget v15, v24, v22

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_23
    if-eqz v28, :cond_41

    const/high16 v5, -0x80000000

    if-eq v7, v5, :cond_3f

    if-nez v7, :cond_3d

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_3d
    move v1, v7

    :cond_3e
    const/4 v5, 0x1

    goto :goto_28

    :cond_3f
    move v1, v7

    goto :goto_24

    :goto_25
    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v6, :cond_3e

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-eq v14, v15, :cond_40

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ljp;

    iget v14, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    add-int v15, v14, v11

    move/from16 v28, v1

    iget v1, v9, Ljp;->leftMargin:I

    add-int/2addr v15, v1

    iget v1, v9, Ljp;->rightMargin:I

    add-int/2addr v15, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    goto :goto_27

    :cond_40
    move/from16 v28, v1

    :goto_27
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v28

    goto :goto_26

    :cond_41
    move v1, v7

    const/4 v5, 0x0

    :goto_28
    iget v9, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v15

    add-int/2addr v14, v15

    add-int/2addr v9, v14

    iput v9, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumWidth()I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v14, 0x0

    invoke-static {v9, v2, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    and-int v14, v9, v17

    iget v15, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    sub-int/2addr v14, v15

    if-nez v19, :cond_45

    if-eqz v14, :cond_42

    cmpl-float v17, v23, v18

    if-gtz v17, :cond_45

    :cond_42
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v5, :cond_44

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v7, v14, :cond_44

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v6, :cond_44

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v13, 0x8

    if-eq v10, v13, :cond_43

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ljp;

    iget v10, v10, Ljp;->weight:F

    cmpl-float v10, v10, v18

    if-lez v10, :cond_43

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v7, v10, v13}, Landroid/view/View;->measure(II)V

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_44
    const/high16 v17, -0x1000000

    goto/16 :goto_33

    :cond_45
    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->i:F

    cmpl-float v5, v3, v18

    if-lez v5, :cond_46

    move/from16 v23, v3

    :cond_46
    const/16 v26, -0x1

    aput v26, v32, v21

    aput v26, v32, v22

    const/16 v20, 0x1

    aput v26, v32, v20

    const/4 v5, 0x0

    aput v26, v32, v5

    aput v26, v24, v21

    aput v26, v24, v22

    aput v26, v24, v20

    aput v26, v24, v5

    iput v5, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/4 v3, 0x0

    const/4 v5, -0x1

    :goto_2a
    if-ge v3, v6, :cond_54

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_53

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v15, 0x8

    const/high16 v17, -0x1000000

    if-eq v13, v15, :cond_53

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ljp;

    iget v15, v13, Ljp;->weight:F

    cmpl-float v19, v15, v18

    if-lez v19, :cond_4b

    int-to-float v2, v14

    mul-float/2addr v2, v15

    div-float v2, v2, v23

    sub-float v23, v23, v15

    float-to-int v2, v2

    sub-int/2addr v14, v2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v15

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v19

    add-int v15, v15, v19

    move/from16 v19, v2

    iget v2, v13, Ljp;->topMargin:I

    add-int/2addr v15, v2

    iget v2, v13, Ljp;->bottomMargin:I

    add-int/2addr v15, v2

    iget v2, v13, Ljp;->height:I

    invoke-static {v4, v15, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    move-result v2

    iget v15, v13, Ljp;->width:I

    if-nez v15, :cond_48

    const/high16 v15, 0x40000000    # 2.0f

    move/from16 v28, v3

    if-ne v7, v15, :cond_49

    if-lez v19, :cond_47

    move/from16 v3, v19

    goto :goto_2b

    :cond_47
    const/4 v3, 0x0

    :goto_2b
    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v3, v2}, Landroid/view/View;->measure(II)V

    goto :goto_2c

    :cond_48
    const/high16 v15, 0x40000000    # 2.0f

    move/from16 v28, v3

    :cond_49
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v3, v3, v19

    if-gez v3, :cond_4a

    const/4 v3, 0x0

    :cond_4a
    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v3, v2}, Landroid/view/View;->measure(II)V

    :goto_2c
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    and-int v2, v2, v17

    invoke-static {v12, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    goto :goto_2d

    :cond_4b
    move/from16 v28, v3

    const/high16 v15, 0x40000000    # 2.0f

    :goto_2d
    iget v2, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    if-ne v1, v15, :cond_4c

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v15, v13, Ljp;->leftMargin:I

    add-int/2addr v3, v15

    iget v15, v13, Ljp;->rightMargin:I

    add-int/2addr v3, v15

    add-int/2addr v2, v3

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    goto :goto_2e

    :cond_4c
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    iget v15, v13, Ljp;->leftMargin:I

    add-int/2addr v3, v15

    iget v15, v13, Ljp;->rightMargin:I

    add-int/2addr v3, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    :goto_2e
    const/high16 v3, 0x40000000    # 2.0f

    if-eq v8, v3, :cond_4d

    iget v2, v13, Ljp;->height:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4d

    const/4 v2, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v2, 0x0

    :goto_2f
    iget v3, v13, Ljp;->topMargin:I

    iget v15, v13, Ljp;->bottomMargin:I

    add-int/2addr v3, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v3

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v19, v1

    const/4 v1, 0x1

    if-eq v1, v2, :cond_4e

    move v3, v15

    :cond_4e
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v16, :cond_4f

    iget v2, v13, Ljp;->height:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_50

    const/4 v2, 0x1

    goto :goto_30

    :cond_4f
    const/4 v3, -0x1

    :cond_50
    const/4 v2, 0x0

    :goto_30
    if-eqz v25, :cond_52

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v10

    if-eq v10, v3, :cond_52

    iget v3, v13, Ljp;->gravity:I

    if-gez v3, :cond_51

    iget v3, v0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    goto :goto_31

    :cond_51
    iget v3, v13, Ljp;->gravity:I

    :goto_31
    and-int/lit8 v3, v3, 0x70

    shr-int/lit8 v3, v3, 0x5

    aget v11, v32, v3

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    aput v11, v32, v3

    aget v11, v24, v3

    sub-int/2addr v15, v10

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput v10, v24, v3

    :cond_52
    move v10, v1

    move/from16 v16, v2

    goto :goto_32

    :cond_53
    move/from16 v19, v1

    move/from16 v28, v3

    :goto_32
    add-int/lit8 v3, v28, 0x1

    move/from16 v1, v19

    goto/16 :goto_2a

    :cond_54
    const/high16 v17, -0x1000000

    iget v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutCompat;->e:I

    const/16 v20, 0x1

    aget v1, v32, v20

    const/4 v3, -0x1

    if-ne v1, v3, :cond_56

    const/16 v27, 0x0

    aget v1, v32, v27

    if-ne v1, v3, :cond_55

    aget v1, v32, v22

    if-ne v1, v3, :cond_55

    aget v1, v32, v21

    if-ne v1, v3, :cond_55

    move v3, v5

    move v1, v10

    :goto_33
    const/16 v27, 0x0

    goto :goto_34

    :cond_55
    const/4 v1, -0x1

    :cond_56
    aget v2, v32, v21

    const/16 v27, 0x0

    aget v3, v32, v27

    aget v7, v32, v22

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v2, v24, v21

    aget v3, v24, v27

    const/16 v20, 0x1

    aget v7, v24, v20

    aget v11, v24, v22

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v1, v10

    :goto_34
    if-nez v16, :cond_57

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v8, v14, :cond_58

    :cond_57
    move v1, v3

    :cond_58
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getSuggestedMinimumHeight()I

    move-result v3

    add-int/2addr v1, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int v15, v12, v17

    or-int/2addr v9, v15

    shl-int/lit8 v12, v12, 0x10

    invoke-static {v1, v4, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->setMeasuredDimension(II)V

    if-eqz v30, :cond_5a

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutCompat;->getMeasuredHeight()I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v13, v27

    :goto_35
    if-ge v13, v6, :cond_5a

    invoke-virtual {v0, v13}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v9, 0x8

    if-eq v2, v9, :cond_59

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljp;

    iget v2, v7, Ljp;->height:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_59

    iget v8, v7, Ljp;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v7, Ljp;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v8, v7, Ljp;->width:I

    :cond_59
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_35

    :cond_5a
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutCompat;->a:Z

    return-void
.end method
