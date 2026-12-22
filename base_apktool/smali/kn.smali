.class public abstract Lkn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public final E:Lvz;

.field public final F:Lvz;

.field private final a:Lmd;

.field private final b:Lmd;

.field r:Lis;

.field public s:Landroid/support/v7/widget/RecyclerView;

.field public t:Lkz;

.field public u:Z

.field public v:Z

.field public final w:Z

.field public final x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkl;-><init>(Lkn;I)V

    iput-object v0, p0, Lkn;->a:Lmd;

    new-instance v2, Lkl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkl;-><init>(Lkn;I)V

    iput-object v2, p0, Lkn;->b:Lmd;

    new-instance v4, Lvz;

    invoke-direct {v4, v0}, Lvz;-><init>(Lmd;)V

    iput-object v4, p0, Lkn;->E:Lvz;

    new-instance v0, Lvz;

    invoke-direct {v0, v2}, Lvz;-><init>(Lmd;)V

    iput-object v0, p0, Lkn;->F:Lvz;

    iput-boolean v3, p0, Lkn;->u:Z

    iput-boolean v3, p0, Lkn;->v:Z

    iput-boolean v1, p0, Lkn;->w:Z

    iput-boolean v1, p0, Lkn;->x:Z

    return-void
.end method

.method public static aA(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkm;
    .locals 2

    new-instance v0, Lkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lel;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lkm;->a:I

    const/16 p3, 0xb

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lkm;->b:I

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lkm;->c:Z

    const/16 p2, 0xc

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lkm;->d:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static at(III)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public static av(IIIIZ)I
    .locals 3

    sub-int/2addr p0, p2

    const/4 p2, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, -0x1

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p4, :cond_0

    if-gez p3, :cond_1

    if-ne p3, v0, :cond_6

    if-eq p1, v1, :cond_3

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_0
    if-ltz p3, :cond_2

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    if-ne p3, v0, :cond_4

    :cond_3
    move p3, p0

    goto :goto_1

    :cond_4
    const/4 p4, -0x2

    if-ne p3, p4, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_5

    move p3, p0

    move p1, p2

    goto :goto_1

    :cond_5
    move p3, p0

    move p1, v1

    goto :goto_1

    :cond_6
    :goto_0
    move p1, p2

    move p3, p1

    :goto_1
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static final be(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method public static final bf(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v0, v0, Lko;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static final bg(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v0, v0, Lko;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static final bh(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public static final bi(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-virtual {p0}, Lko;->im()I

    move-result p0

    return p0
.end method

.method public static final bj(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method public static final bk(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->d:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method public static final bn(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v1, v0, Lko;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v0, Lko;->leftMargin:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v0, Lko;->topMargin:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v2

    iget v2, v0, Lko;->rightMargin:I

    sub-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v1

    iget v0, v0, Lko;->bottomMargin:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final bt(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {p0}, Lkn;->be(Landroid/view/View;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final bu(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {p0}, Lkn;->bh(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static final bv(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {p0}, Lkn;->bj(Landroid/view/View;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final bw(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p0}, Lkn;->bk(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public A(II)V
    .locals 0

    return-void
.end method

.method public B(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lkn;->bp(I)V

    return-void
.end method

.method public C(Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public D(Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public E(Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public F(Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public G(Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public H(Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public O()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public S(I)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lld;->c()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lld;->A()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v4, v4, Lla;->g:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lld;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public U(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public X(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkf;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public Z(Landroid/os/Parcelable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final aB(Landroid/view/View;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkn;->r:Lis;

    invoke-virtual {p0, p1}, Lis;->k(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method public final aC(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkn;->r:Lis;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lis;->d(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final aD()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkn;->r:Lis;

    invoke-virtual {p0, v0}, Lis;->k(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public final aE(Landroid/view/View;IZ)V
    .locals 5

    sget v0, Landroid/support/v7/widget/RecyclerView;->ac:I

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v0, v0, Lko;->c:Lld;

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {v0}, Lld;->v()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {p3, v0}, Lvz;->m(Lld;)V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {p3, v0}, Lvz;->h(Lld;)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lko;

    invoke-virtual {v0}, Lld;->B()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lld;->w()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v3, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, p0, Lkn;->r:Lis;

    if-ne v1, v3, :cond_6

    invoke-virtual {v4, p1}, Lis;->c(Landroid/view/View;)I

    move-result v1

    const/4 v3, -0x1

    if-ne p2, v3, :cond_2

    iget-object p2, p0, Lkn;->r:Lis;

    invoke-virtual {p2}, Lis;->a()I

    move-result p2

    :cond_2
    if-eq v1, v3, :cond_5

    if-eq v1, p2, :cond_9

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lkn;->aH(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lko;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lko;

    iget-object v3, v3, Lko;->c:Lld;

    invoke-virtual {v3}, Lld;->v()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {v4, v3}, Lvz;->h(Lld;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {v4, v3}, Lvz;->m(Lld;)V

    :goto_2
    iget-object p0, p0, Lkn;->r:Lis;

    invoke-virtual {v3}, Lld;->v()Z

    move-result v3

    invoke-virtual {p0, p1, p2, v1, v3}, Lis;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot move a child from non-existing index:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-virtual {v4, p1, p2, v2}, Lis;->f(Landroid/view/View;IZ)V

    const/4 p2, 0x1

    iput-boolean p2, p3, Lko;->e:Z

    iget-object p0, p0, Lkn;->t:Lkz;

    if-eqz p0, :cond_9

    iget-boolean p2, p0, Lkz;->f:Z

    if-eqz p2, :cond_9

    invoke-static {p1}, Lkz;->j(Landroid/view/View;)I

    move-result p2

    iget v1, p0, Lkz;->b:I

    if-ne p2, v1, :cond_9

    iput-object p1, p0, Lkz;->g:Landroid/view/View;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lld;->w()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lld;->p()V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lld;->i()V

    :goto_3
    iget-object p0, p0, Lkn;->r:Lis;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v2}, Lis;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    :cond_9
    :goto_4
    iget-boolean p0, p3, Lko;->f:Z

    if-eqz p0, :cond_a

    iget-object p0, v0, Lld;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p3, Lko;->f:Z

    :cond_a
    return-void
.end method

.method public final aF(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public final aG(Lkt;)V
    .locals 4

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    sget v2, Landroid/support/v7/widget/RecyclerView;->ac:I

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lko;

    iget-object v2, v2, Lko;->c:Lld;

    :goto_1
    invoke-virtual {v2}, Lld;->A()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lld;->t()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lld;->v()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v3, v3, Lkf;->b:Z

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lkn;->aT(I)V

    invoke-virtual {p1, v2}, Lkt;->j(Lld;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lkn;->aH(I)V

    invoke-virtual {p1, v1}, Lkt;->k(Landroid/view/View;)V

    iget-object v1, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {v1, v2}, Lvz;->m(Lld;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final aH(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    iget-object p0, p0, Lkn;->r:Lis;

    invoke-virtual {p0, p1}, Lis;->h(I)V

    return-void
.end method

.method public final aI(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkn;->v:Z

    invoke-virtual {p0, p1}, Lkn;->aL(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public aJ(I)V
    .locals 3

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v2, v1}, Lis;->d(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public aK(I)V
    .locals 3

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v2, v1}, Lis;->d(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public aL(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final aM(Landroid/view/View;Leai;)V
    .locals 2

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lld;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkn;->r:Lis;

    iget-object v0, v0, Lld;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Lis;->k(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p0, v1, v0, p1, p2}, Lkn;->iv(Lkt;Lla;Landroid/view/View;Leai;)V

    :cond_0
    return-void
.end method

.method public aN(I)V
    .locals 0

    return-void
.end method

.method public final aO()V
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lkn;->r:Lis;

    invoke-virtual {v1, v0}, Lis;->j(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aP(Lkt;)V
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v1

    invoke-virtual {v1}, Lld;->A()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lkn;->aS(ILkt;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final aQ(Lkt;)V
    .locals 7

    iget-object v0, p1, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld;

    iget-object v3, v3, Lld;->a:Landroid/view/View;

    sget v4, Landroid/support/v7/widget/RecyclerView;->ac:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lko;

    iget-object v4, v4, Lko;->c:Lld;

    invoke-virtual {v4}, Lld;->A()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lld;->n(Z)V

    invoke-virtual {v4}, Lld;->x()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v6, v3, v5}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v5, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Lkk;->c(Lld;)V

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lld;->n(Z)V

    invoke-virtual {p1, v3}, Lkt;->f(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lkt;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    if-lez v1, :cond_5

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_5
    return-void
.end method

.method public final aR(Landroid/view/View;Lkt;)V
    .locals 5

    iget-object p0, p0, Lkn;->r:Lis;

    iget v0, p0, Lis;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput v1, p0, Lis;->c:I

    iput-object p1, p0, Lis;->d:Landroid/view/View;

    iget-object v1, p0, Lis;->e:Laaas;

    invoke-virtual {v1, p1}, Laaas;->x(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v4, p0, Lis;->a:Lir;

    invoke-virtual {v4, v3}, Lir;->g(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1}, Lis;->l(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v3}, Laaas;->A(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput v2, p0, Lis;->c:I

    iput-object v0, p0, Lis;->d:Landroid/view/View;

    invoke-virtual {p2, p1}, Lkt;->i(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception p1

    iput v2, p0, Lis;->c:I

    iput-object v0, p0, Lis;->d:Landroid/view/View;

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final aS(ILkt;)V
    .locals 1

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkn;->aT(I)V

    invoke-virtual {p2, v0}, Lkt;->i(Landroid/view/View;)V

    return-void
.end method

.method public final aT(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkn;->r:Lis;

    invoke-virtual {p0, p1}, Lis;->j(I)V

    :cond_0
    return-void
.end method

.method public final aU()V
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final aV(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lkn;->aW(II)V

    return-void
.end method

.method public final aW(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lkn;->C:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lkn;->A:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-boolean p1, Landroid/support/v7/widget/RecyclerView;->a:Z

    if-nez p1, :cond_0

    iput v0, p0, Lkn;->C:I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lkn;->D:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lkn;->B:I

    if-nez p1, :cond_1

    sget-boolean p1, Landroid/support/v7/widget/RecyclerView;->a:Z

    if-nez p1, :cond_1

    iput v0, p0, Lkn;->D:I

    :cond_1
    return-void
.end method

.method public final aX(II)V
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->q(Landroid/support/v7/widget/RecyclerView;II)V

    return-void
.end method

.method public final aY(II)V
    .locals 8

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v7, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-static {v6, v7}, Landroid/support/v7/widget/RecyclerView;->I(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-ge v6, v4, :cond_0

    iget v4, v7, Landroid/graphics/Rect;->left:I

    :cond_0
    iget v6, v7, Landroid/graphics/Rect;->right:I

    if-le v6, v2, :cond_1

    iget v2, v7, Landroid/graphics/Rect;->right:I

    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->top:I

    if-ge v6, v5, :cond_2

    iget v5, v7, Landroid/graphics/Rect;->top:I

    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    if-le v6, v3, :cond_3

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, Lkn;->iw(Landroid/graphics/Rect;II)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->y(II)V

    :goto_1
    return-void
.end method

.method public final aZ(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lkn;->r:Lis;

    const/4 p1, 0x0

    iput p1, p0, Lkn;->C:I

    iput p1, p0, Lkn;->D:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iput-object v0, p0, Lkn;->r:Lis;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v0

    iput v0, p0, Lkn;->C:I

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result p1

    iput p1, p0, Lkn;->D:I

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lkn;->A:I

    iput p1, p0, Lkn;->B:I

    return-void
.end method

.method public ab(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public ae()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public af()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public ag()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public ai()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ak()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public al(IILla;Ljk;)V
    .locals 0

    return-void
.end method

.method public am(ILjk;)V
    .locals 0

    return-void
.end method

.method public aq(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public as(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final au()I
    .locals 0

    iget-object p0, p0, Lkn;->r:Lis;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lis;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aw()I
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkf;->a()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final ax()I
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    move-result p0

    return p0
.end method

.method public final ay()I
    .locals 1

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    return p0
.end method

.method public final az()I
    .locals 1

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0
.end method

.method public final ba(Lkz;)V
    .locals 3

    iget-object v0, p0, Lkn;->t:Lkz;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-boolean v1, v0, Lkz;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkz;->f()V

    :cond_0
    iput-object p1, p0, Lkn;->t:Lkz;

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    invoke-virtual {v1}, Llc;->d()V

    iget-boolean v1, p1, Lkz;->h:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An instance of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was started more than once. Each instance of"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is intended to only be used once. You should create a new instance for each use."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object v0, p1, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    iput-object p0, p1, Lkz;->d:Lkn;

    iget p0, p1, Lkz;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    iget-object v0, p1, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput p0, v1, Lla;->a:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lkz;->f:Z

    iput-boolean p0, p1, Lkz;->e:Z

    iget v1, p1, Lkz;->b:I

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, v1}, Lkn;->S(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lkz;->g:Landroid/view/View;

    iget-object v0, p1, Lkz;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    invoke-virtual {v0}, Llc;->b()V

    iput-boolean p0, p1, Lkz;->h:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid target position"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bb()Z
    .locals 0

    iget-object p0, p0, Lkn;->t:Lkz;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lkz;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bc(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 8

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr v5, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v5

    sub-int/2addr v4, v0

    sub-int/2addr v5, v1

    sub-int/2addr p3, v3

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p2, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0}, Lkn;->ax()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    if-eqz v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    filled-new-array {v1, v2}, [I

    move-result-object p2

    aget p2, p2, v0

    if-eqz p5, :cond_4

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result p5

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-static {p3, p0}, Landroid/support/v7/widget/RecyclerView;->I(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p3, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p2

    if-ge p3, v3, :cond_7

    iget p3, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p2

    if-le p3, p5, :cond_7

    iget p3, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v2

    if-ge p3, v4, :cond_7

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v2

    if-le p0, v1, :cond_7

    :cond_4
    if-nez p2, :cond_5

    if-eqz v2, :cond_7

    move p2, v0

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p1, p2, v2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, p2, v2, v0}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    :goto_1
    move v0, v7

    :cond_7
    return v0
.end method

.method public bd(Landroid/view/View;IILko;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lkn;->w:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Lko;->width:I

    invoke-static {p0, p2, v0}, Lxky;->m(III)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Lko;->height:I

    invoke-static {p0, p3, p1}, Lxky;->m(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bl(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v0, v0, Lko;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/RectF;

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    invoke-virtual {p2, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public final bm(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lkn;->E:Lvz;

    invoke-virtual {v0, p1}, Lvz;->q(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkn;->F:Lvz;

    invoke-virtual {p0, p1}, Lvz;->q(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public bo()V
    .locals 0

    return-void
.end method

.method public bp(I)V
    .locals 0

    return-void
.end method

.method public final bq(II)V
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->y(II)V

    return-void
.end method

.method public final br(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bs(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkn;->v:Z

    invoke-virtual {p0, p1}, Lkn;->aq(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public final bx(ILandroid/os/Bundle;)Z
    .locals 10

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, Lkn;->D:I

    iget v2, p0, Lkn;->C:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    :cond_0
    const/16 v3, 0x2000

    const/16 v4, 0x1000

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_1

    move v0, v1

    move v2, v0

    goto :goto_2

    :cond_1
    iget-object v7, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v7, v5}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v0, v7

    neg-int v0, v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v7, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v7, v5}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v7

    sub-int/2addr v2, v7

    neg-int v2, v2

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v0, v7

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    iget-object v7, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v7

    sub-int/2addr v2, v7

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    if-nez v0, :cond_6

    if-eqz v2, :cond_c

    move v0, v1

    :cond_6
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p2, :cond_7

    const-string v9, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    invoke-virtual {p2, v9, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p2

    cmpg-float v9, p2, v7

    if-ltz v9, :cond_c

    goto :goto_3

    :cond_7
    move p2, v8

    :goto_3
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p2, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_9

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p2, :cond_c

    if-eq p1, v4, :cond_8

    if-ne p1, v3, :cond_b

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lkf;->a()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    goto :goto_4

    :cond_9
    invoke-static {v8, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v7, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_a

    int-to-float p1, v2

    mul-float/2addr p1, p2

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    float-to-int v2, p1

    :cond_a
    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v2, v0, v6}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    :cond_b
    :goto_4
    move v1, v6

    :cond_c
    return v1
.end method

.method public d(ILkt;Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(ILkt;Lla;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract f()Lko;
.end method

.method public final getPaddingBottom()I
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getPaddingLeft()I
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getPaddingRight()I
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getPaddingStart()I
    .locals 1

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getPaddingTop()I
    .locals 0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(Landroid/content/Context;Landroid/util/AttributeSet;)Lko;
    .locals 0

    new-instance p0, Lko;

    invoke-direct {p0, p1, p2}, Lko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public ip(Lkt;Lla;)I
    .locals 0

    iget-object p1, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkn;->ae()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p0}, Lkf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public iq(Lkt;Lla;)I
    .locals 0

    iget-object p1, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkn;->af()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p0}, Lkf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public ir(Landroid/view/ViewGroup$LayoutParams;)Lko;
    .locals 0

    instance-of p0, p1, Lko;

    if-eqz p0, :cond_0

    new-instance p0, Lko;

    check-cast p1, Lko;

    invoke-direct {p0, p1}, Lko;-><init>(Lko;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lko;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lko;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lko;

    invoke-direct {p0, p1}, Lko;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public is(ILkt;Lla;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public it(Landroid/view/View;ILkt;Lla;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public iu(Lkt;Lla;Leai;)V
    .locals 3

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p3, v0}, Leai;->h(I)V

    invoke-virtual {p3, v2}, Leai;->K(Z)V

    invoke-virtual {p3}, Leai;->aa()V

    :cond_1
    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p3, v0}, Leai;->h(I)V

    invoke-virtual {p3, v2}, Leai;->K(Z)V

    invoke-virtual {p3}, Leai;->aa()V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lkn;->iq(Lkt;Lla;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lkn;->ip(Lkt;Lla;)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lnc;->S(III)Lnc;

    move-result-object p0

    invoke-virtual {p3, p0}, Leai;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public iv(Lkt;Lla;Landroid/view/View;Leai;)V
    .locals 0

    invoke-virtual {p0}, Lkn;->af()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lkn;->ae()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Lkn;->bi(Landroid/view/View;)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    const/4 p3, 0x1

    invoke-static {p1, p3, p0, p3, p2}, Lnc;->R(IIIIZ)Lnc;

    move-result-object p0

    invoke-virtual {p4, p0}, Leai;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public iw(Landroid/graphics/Rect;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lkn;->az()I

    move-result v1

    invoke-static {p2, v0, v1}, Lkn;->at(III)I

    move-result p2

    invoke-virtual {p0}, Lkn;->ay()I

    move-result v0

    invoke-static {p3, p1, v0}, Lkn;->at(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lkn;->aX(II)V

    return-void
.end method

.method public ix(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p0, p1, p2}, Lkn;->bx(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public iy()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public iz()V
    .locals 0

    return-void
.end method

.method public p(Lkt;Lla;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Lla;)V
    .locals 0

    return-void
.end method

.method public t(Lko;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public x(II)V
    .locals 0

    return-void
.end method

.method public z(II)V
    .locals 0

    return-void
.end method
