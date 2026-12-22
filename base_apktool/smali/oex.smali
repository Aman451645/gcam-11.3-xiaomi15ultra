.class public final Loex;
.super Lkz;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lkz;-><init>(Landroid/content/Context;)V

    iput p2, p0, Loex;->a:I

    return-void
.end method


# virtual methods
.method protected final b(I)I
    .locals 0

    invoke-super {p0, p1}, Lkz;->b(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(IIIII)I
    .locals 0

    iget p0, p0, Loex;->a:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    :cond_0
    sub-int/2addr p3, p1

    return p3
.end method

.method public final h(Landroid/view/View;I)I
    .locals 8

    iget-object v0, p0, Lkz;->d:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lko;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lko;->leftMargin:I

    sub-int v3, v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v1, v1, Lko;->rightMargin:I

    add-int v4, p1, v1

    invoke-virtual {v0}, Lkn;->getPaddingLeft()I

    move-result v5

    iget p1, v0, Lkn;->C:I

    invoke-virtual {v0}, Lkn;->getPaddingRight()I

    move-result v0

    sub-int v6, p1, v0

    move-object v2, p0

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Lkz;->g(IIIII)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
