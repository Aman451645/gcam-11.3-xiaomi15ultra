.class public final Ljk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:I

.field c:[I

.field d:I


# virtual methods
.method public final a(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v0, p0, Ljk;->d:I

    shl-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Ljk;->c:[I

    if-nez v2, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Ljk;->c:[I

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    array-length v3, v2

    if-lt v1, v3, :cond_1

    shl-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ljk;->c:[I

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ljk;->c:[I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput p2, v0, v1

    iget p1, p0, Ljk;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljk;->d:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pixel distance must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Layout positions must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final b()V
    .locals 2

    iget-object v0, p0, Ljk;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ljk;->d:I

    return-void
.end method

.method final c(Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ljk;->d:I

    iget-object v0, p0, Ljk;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lkn;->x:Z

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v1}, Lhi;->k()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v1}, Lkf;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lkn;->am(ILjk;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->aj()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Ljk;->a:I

    iget v2, p0, Ljk;->b:I

    iget-object v3, p1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, v1, v2, v3, p0}, Lkn;->al(IILla;Ljk;)V

    :cond_2
    :goto_0
    iget p0, p0, Ljk;->d:I

    iget v1, v0, Lkn;->y:I

    if-le p0, v1, :cond_3

    iput p0, v0, Lkn;->y:I

    iput-boolean p2, v0, Lkn;->z:Z

    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {p0}, Lkt;->m()V

    :cond_3
    return-void
.end method

.method final d(I)Z
    .locals 5

    iget-object v0, p0, Ljk;->c:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Ljk;->d:I

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Ljk;->c:[I

    aget v4, v4, v3

    if-ne v4, p1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method
