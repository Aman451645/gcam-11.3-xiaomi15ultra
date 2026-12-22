.class public final Lkd;
.super Lkz;
.source "PG"


# instance fields
.field final synthetic a:Lke;


# direct methods
.method public constructor <init>(Lke;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkd;->a:Lke;

    invoke-direct {p0, p2}, Lkz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method protected final b(I)I
    .locals 1

    const/16 v0, 0x64

    invoke-super {p0, p1}, Lkz;->b(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method protected final c(Landroid/view/View;Lkx;)V
    .locals 3

    iget-object v0, p0, Lkd;->a:Lke;

    iget-object v1, v0, Lke;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, v1, p1}, Lke;->d(Lkn;Landroid/view/View;)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lkz;->i(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lkd;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, p1, v1, p0}, Lkx;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method
