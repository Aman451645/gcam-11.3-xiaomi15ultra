.class public final Lebj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lebj;->$cid:I

    iput-object p1, p0, Lebj;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lebj;->$cid:I

    iget-object p0, p0, Lebj;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->K:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->J:F

    goto :goto_0

    :cond_2
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->a()F

    move-result p0

    :goto_0
    neg-float p0, p0

    :goto_1
    return p0
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lebj;->$cid:I

    iget-object p0, p0, Lebj;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->af()V

    goto :goto_0

    :cond_0
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    :goto_0
    return-void
.end method

.method public final c(F)Z
    .locals 3

    iget v0, p0, Lebj;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lebj;->a:Landroid/view/ViewGroup;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    move v0, p1

    move p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    if-eqz v0, :cond_1

    float-to-int p1, p1

    move v0, v1

    goto :goto_0

    :cond_1
    move p1, v1

    move v0, p1

    :goto_0
    if-nez p1, :cond_2

    if-eqz v0, :cond_4

    move p1, v1

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->af()V

    const v2, 0x7fffffff

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->ai(IIII)Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lebj;->b()V

    iget-object p0, p0, Lebj;->a:Landroid/view/ViewGroup;

    float-to-int p1, p1

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    const/4 v1, 0x1

    :cond_4
    :goto_1
    return v1
.end method
