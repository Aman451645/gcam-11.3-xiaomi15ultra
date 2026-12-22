.class public final synthetic Lsdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p6, p0, Landroid/view/View;

    if-eqz p6, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p2, :cond_2

    if-lez p0, :cond_2

    if-lez p4, :cond_2

    if-lez p5, :cond_2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    int-to-float p3, p4

    int-to-float p4, p2

    div-float/2addr p4, p3

    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    int-to-float p3, p5

    int-to-float p4, p0

    div-float/2addr p4, p3

    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    int-to-double p2, p2

    const-wide/high16 p4, 0x4034000000000000L    # 20.0

    div-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    int-to-double p6, p0

    div-double/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p0, p3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_2

    iget p4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p4, p2, :cond_1

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, p0, :cond_2

    :cond_1
    new-instance p3, Ltgk;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p0, p4}, Ltgk;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
