.class public Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;
.super Lody;
.source "PG"


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lody;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->b:Z

    return-void
.end method


# virtual methods
.method protected final a(Lsqb;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->b:Z

    const v1, 0x7f0a03e3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setRotation(F)V

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setTranslationY(F)V

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setRotation(F)V

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setTranslationY(F)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->b:Z

    iget-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a:Lsqb;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a(Lsqb;)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lody;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->a:Lsqb;

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/manual/panel/ManualPanelItemContainer;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method
