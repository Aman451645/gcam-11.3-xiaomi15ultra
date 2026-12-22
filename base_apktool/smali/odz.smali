.class public final Lodz;
.super Lwo;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lla;)V
    .locals 8

    sget-object p0, Ldza;->a:[I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p4}, Lla;->a()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    if-nez p4, :cond_1

    if-nez v0, :cond_9

    :cond_1
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v6, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v6

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result p3

    add-int/2addr v6, p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v6, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p2, v4, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :cond_3
    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    if-eq v1, p4, :cond_4

    move p2, v2

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    if-nez v0, :cond_6

    if-nez p4, :cond_5

    move p2, v2

    :cond_5
    move v2, v3

    :cond_6
    if-ne p0, v1, :cond_7

    move p3, p2

    goto :goto_2

    :cond_7
    move p3, v2

    :goto_2
    iput p3, p1, Landroid/graphics/Rect;->left:I

    if-eq p0, v1, :cond_8

    move v2, p2

    :cond_8
    iput v2, p1, Landroid/graphics/Rect;->right:I

    :cond_9
    return-void
.end method
