.class public final Llw;
.super Lcs;
.source "PG"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcs;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llw;->b:I

    const v0, 0x800013

    iput v0, p0, Llw;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Llw;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcs;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput p1, p0, Llw;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Lcs;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput v0, p0, Llw;->b:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Llw;->leftMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Llw;->topMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p0, Llw;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Llw;->bottomMargin:I

    return-void
.end method

.method public constructor <init>(Lcs;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcs;-><init>(Lcs;)V

    const/4 p1, 0x0

    iput p1, p0, Llw;->b:I

    return-void
.end method

.method public constructor <init>(Llw;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1}, Lcs;-><init>(Lcs;)V

    const/4 v0, 0x0

    iput v0, p0, Llw;->b:I

    .line 26
    iget p1, p1, Llw;->b:I

    iput p1, p0, Llw;->b:I

    return-void
.end method
