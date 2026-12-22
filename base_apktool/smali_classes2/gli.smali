.class public final Lgli;
.super Lkh;
.source "PG"


# instance fields
.field public a:I

.field public d:I

.field public final e:Lglh;

.field public f:I

.field public g:Z

.field public h:Lfvt;

.field private final i:Landroidx/viewpager2/widget/ViewPager2;

.field private final j:Landroid/support/v7/widget/RecyclerView;

.field private final k:Landroid/support/v7/widget/LinearLayoutManager;

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Lkh;-><init>()V

    iput-object p1, p0, Lgli;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lgli;->j:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    iput-object p1, p0, Lgli;->k:Landroid/support/v7/widget/LinearLayoutManager;

    new-instance p1, Lglh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgli;->e:Lglh;

    invoke-direct {p0}, Lgli;->X()V

    return-void
.end method

.method private final W(IFI)V
    .locals 0

    iget-object p0, p0, Lgli;->h:Lfvt;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lfvt;->S(IFI)V

    :cond_0
    return-void
.end method

.method private final X()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lgli;->a:I

    iput v0, p0, Lgli;->d:I

    iget-object v1, p0, Lgli;->e:Lglh;

    invoke-virtual {v1}, Lglh;->a()V

    const/4 v1, -0x1

    iput v1, p0, Lgli;->l:I

    iput v1, p0, Lgli;->f:I

    iput-boolean v0, p0, Lgli;->m:Z

    iput-boolean v0, p0, Lgli;->n:Z

    iput-boolean v0, p0, Lgli;->g:Z

    return-void
.end method

.method private final Y()Z
    .locals 1

    iget p0, p0, Lgli;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lgli;->h:Lfvt;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfvt;->T(I)V

    :cond_0
    return-void
.end method

.method public final T(I)V
    .locals 2

    iget v0, p0, Lgli;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgli;->d:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lgli;->d:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lgli;->d:I

    iget-object p0, p0, Lgli;->h:Lfvt;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lfvt;->R(I)V

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 13

    iget-object v0, p0, Lgli;->e:Lglh;

    iget-object v1, p0, Lgli;->k:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result v2

    iput v2, v0, Lglh;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lglh;->a()V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Lkn;->S(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lglh;->a()V

    return-void

    :cond_1
    invoke-static {v2}, Landroid/support/v7/widget/LinearLayoutManager;->bh(Landroid/view/View;)I

    move-result v4

    invoke-static {v2}, Landroid/support/v7/widget/LinearLayoutManager;->bj(Landroid/view/View;)I

    move-result v5

    invoke-static {v2}, Landroid/support/v7/widget/LinearLayoutManager;->bk(Landroid/view/View;)I

    move-result v6

    invoke-static {v2}, Landroid/support/v7/widget/LinearLayoutManager;->be(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, v9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v9

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v4

    iget v10, v1, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez v10, :cond_3

    add-int/2addr v9, v5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lgli;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object p0, p0, Lgli;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    neg-int v2, v2

    goto :goto_0

    :cond_3
    add-int v9, v8, v7

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v6

    iget-object p0, p0, Lgli;->j:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result p0

    sub-int/2addr v2, p0

    :cond_4
    :goto_0
    neg-int p0, v2

    iput p0, v0, Lglh;->c:I

    if-gez p0, :cond_f

    sget-object p0, Lgle;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lkn;->au()I

    move-result p0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_b

    iget v5, v1, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    xor-int/2addr v5, v4

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput p0, v7, v2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    move v7, v2

    :goto_1
    if-ge v7, p0, :cond_9

    invoke-virtual {v1, v7}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_5

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_5
    sget-object v9, Lgle;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    aget-object v10, v6, v7

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    sub-int/2addr v11, v12

    aput v11, v10, v2

    aget-object v10, v6, v7

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v8, v9

    aput v8, v10, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "null view contained in the view hierarchy"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance v5, Ldii;

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Ldii;-><init>(I)V

    invoke-static {v6, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v5, v4

    :goto_5
    if-ge v5, p0, :cond_a

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v6, v7

    aget v7, v7, v4

    aget-object v8, v6, v5

    aget v8, v8, v2

    if-ne v7, v8, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    aget-object v5, v6, v2

    aget v7, v5, v4

    aget v5, v5, v2

    sub-int/2addr v7, v5

    if-gtz v5, :cond_c

    add-int/2addr p0, v3

    aget-object p0, v6, p0

    aget p0, p0, v4

    if-lt p0, v7, :cond_c

    :cond_b
    invoke-virtual {v1}, Lkn;->au()I

    move-result p0

    if-gt p0, v4, :cond_e

    :cond_c
    invoke-virtual {v1}, Lkn;->au()I

    move-result p0

    :goto_6
    if-ge v2, p0, :cond_e

    invoke-virtual {v1, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lgle;->a(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v0, Lglh;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Page can only be offset by a positive amount, not by %d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    if-nez v9, :cond_10

    const/4 p0, 0x0

    goto :goto_7

    :cond_10
    int-to-float p0, p0

    int-to-float v1, v9

    div-float/2addr p0, v1

    :goto_7
    iput p0, v0, Lglh;->b:F

    return-void
.end method

.method public final V()Z
    .locals 0

    iget p0, p0, Lgli;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgli;->n:Z

    invoke-virtual {p0}, Lgli;->U()V

    iget-boolean v0, p0, Lgli;->m:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lgli;->m:Z

    if-gtz p3, :cond_0

    if-nez p3, :cond_1

    ushr-int/lit8 p2, p2, 0x1f

    iget-object p3, p0, Lgli;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    move-result p3

    if-ne p2, p3, :cond_1

    :cond_0
    iget-object p2, p0, Lgli;->e:Lglh;

    iget p3, p2, Lglh;->c:I

    if-eqz p3, :cond_1

    iget p2, p2, Lglh;->a:I

    add-int/2addr p2, p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lgli;->e:Lglh;

    iget p2, p2, Lglh;->a:I

    :goto_0
    iput p2, p0, Lgli;->f:I

    iget p3, p0, Lgli;->l:I

    if-eq p3, p2, :cond_4

    invoke-virtual {p0, p2}, Lgli;->S(I)V

    goto :goto_1

    :cond_2
    iget p2, p0, Lgli;->a:I

    if-nez p2, :cond_4

    iget-object p2, p0, Lgli;->e:Lglh;

    iget p2, p2, Lglh;->a:I

    if-ne p2, v1, :cond_3

    move p2, v2

    :cond_3
    invoke-virtual {p0, p2}, Lgli;->S(I)V

    :cond_4
    :goto_1
    iget-object p2, p0, Lgli;->e:Lglh;

    iget p3, p2, Lglh;->a:I

    if-ne p3, v1, :cond_5

    move p3, v2

    :cond_5
    iget v0, p2, Lglh;->b:F

    iget v3, p2, Lglh;->c:I

    invoke-direct {p0, p3, v0, v3}, Lgli;->W(IFI)V

    iget p3, p2, Lglh;->a:I

    iget v0, p0, Lgli;->f:I

    if-eq p3, v0, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    iget p2, p2, Lglh;->c:I

    if-nez p2, :cond_7

    iget p2, p0, Lgli;->d:I

    if-eq p2, p1, :cond_7

    invoke-virtual {p0, v2}, Lgli;->T(I)V

    invoke-direct {p0}, Lgli;->X()V

    :cond_7
    return-void
.end method

.method public final c(I)V
    .locals 5

    iget v0, p0, Lgli;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lgli;->d:I

    if-eq v0, v2, :cond_3

    :cond_0
    if-ne p1, v2, :cond_3

    iput v2, p0, Lgli;->a:I

    iget p1, p0, Lgli;->f:I

    if-eq p1, v1, :cond_1

    iput p1, p0, Lgli;->l:I

    iput v1, p0, Lgli;->f:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lgli;->l:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lgli;->k:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result p1

    iput p1, p0, Lgli;->l:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lgli;->T(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lgli;->Y()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    if-ne p1, v3, :cond_4

    iget-boolean p1, p0, Lgli;->n:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v3}, Lgli;->T(I)V

    iput-boolean v2, p0, Lgli;->m:Z

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lgli;->Y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lgli;->U()V

    iget-boolean v0, p0, Lgli;->n:Z

    iget-object v4, p0, Lgli;->e:Lglh;

    if-nez v0, :cond_5

    iget v0, v4, Lglh;->a:I

    if-eq v0, v1, :cond_6

    const/4 v4, 0x0

    invoke-direct {p0, v0, v4, v2}, Lgli;->W(IFI)V

    goto :goto_1

    :cond_5
    iget v0, v4, Lglh;->c:I

    if-nez v0, :cond_7

    iget v0, p0, Lgli;->l:I

    iget v4, v4, Lglh;->a:I

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, v4}, Lgli;->S(I)V

    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, Lgli;->T(I)V

    invoke-direct {p0}, Lgli;->X()V

    :cond_7
    iget v0, p0, Lgli;->a:I

    if-ne v0, v3, :cond_a

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lgli;->g:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lgli;->U()V

    iget-object p1, p0, Lgli;->e:Lglh;

    iget v0, p1, Lglh;->c:I

    if-nez v0, :cond_a

    iget v0, p0, Lgli;->f:I

    iget p1, p1, Lglh;->a:I

    if-eq v0, p1, :cond_9

    if-ne p1, v1, :cond_8

    move p1, v2

    :cond_8
    invoke-virtual {p0, p1}, Lgli;->S(I)V

    :cond_9
    invoke-virtual {p0, v2}, Lgli;->T(I)V

    invoke-direct {p0}, Lgli;->X()V

    :cond_a
    :goto_2
    return-void
.end method
