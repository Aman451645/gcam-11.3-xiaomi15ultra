.class final Lkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmd;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lkn;


# direct methods
.method public constructor <init>(Lkn;I)V
    .locals 0

    iput p2, p0, Lkl;->$cid:I

    iput-object p1, p0, Lkl;->a:Lkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    iget p0, p0, Lkl;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bv(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lko;->rightMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bt(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lko;->bottomMargin:I

    :goto_0
    add-int/2addr p1, p0

    return p1
.end method

.method public final b(Landroid/view/View;)I
    .locals 0

    iget p0, p0, Lkl;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bu(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lko;->leftMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    invoke-static {p1}, Lkn;->bw(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Lko;->topMargin:I

    :goto_0
    sub-int/2addr p1, p0

    return p1
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkl;->$cid:I

    iget-object p0, p0, Lkl;->a:Lkn;

    if-eqz v0, :cond_0

    iget v0, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lkl;->$cid:I

    iget-object p0, p0, Lkl;->a:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    iget v0, p0, Lkl;->$cid:I

    iget-object p0, p0, Lkl;->a:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method
