.class public Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field private a:I

.field private final b:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->a:I

    iput-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->b:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final as(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    iget v0, p1, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->a:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p2, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->a:I

    new-instance v0, Loex;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Loex;-><init>(Landroid/content/Context;I)V

    iput p2, v0, Lkz;->b:I

    invoke-virtual {p0, v0}, Lkn;->ba(Lkz;)V

    :cond_1
    return-void
.end method

.method public final d(ILkt;Lla;)I
    .locals 6

    invoke-virtual {p0}, Lkn;->ax()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v2

    invoke-virtual {p3}, Lla;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-nez v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkt;Lla;)I

    move-result p0

    return p0

    :cond_2
    iget-object v3, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;->b:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkt;Lla;)I

    move-result p0

    goto :goto_7

    :cond_3
    if-ne v0, v4, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-nez v0, :cond_5

    if-nez v1, :cond_6

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_7

    :cond_6
    move v3, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v5

    :goto_4
    if-nez v0, :cond_8

    if-nez v2, :cond_9

    goto :goto_5

    :cond_8
    if-nez v1, :cond_9

    :goto_5
    move v4, v5

    :cond_9
    if-eqz v3, :cond_b

    if-gez p1, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lkn;->aw()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :cond_a
    invoke-virtual {p0, v5}, Lkn;->S(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v1

    sub-int p1, v0, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkt;Lla;)I

    move-result p0

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_d

    if-lez p1, :cond_d

    if-eqz v0, :cond_c

    move v0, v5

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lkn;->aw()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    invoke-virtual {p0, v0}, Lkn;->S(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int p1, v0, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkt;Lla;)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkt;Lla;)I

    move-result p0

    :goto_7
    return p0
.end method
