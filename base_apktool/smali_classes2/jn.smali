.class public final Ljn;
.super Lko;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lko;-><init>(II)V

    const/4 p1, -0x1

    iput p1, p0, Ljn;->a:I

    const/4 p1, 0x0

    iput p1, p0, Ljn;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Ljn;->a:I

    const/4 p1, 0x0

    iput p1, p0, Ljn;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lko;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    iput p1, p0, Ljn;->a:I

    const/4 p1, 0x0

    iput p1, p0, Ljn;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lko;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, -0x1

    iput p1, p0, Ljn;->a:I

    const/4 p1, 0x0

    iput p1, p0, Ljn;->b:I

    return-void
.end method
