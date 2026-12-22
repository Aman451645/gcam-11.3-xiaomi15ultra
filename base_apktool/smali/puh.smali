.class public final Lpuh;
.super Lstu;
.source "PG"


# instance fields
.field private final n:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

.field private o:F


# direct methods
.method public constructor <init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;I)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0a03c8

    sget-object v7, Lspz;->b:Lspz;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lstu;-><init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;IILspz;)V

    const p0, 0x7f0a063c

    invoke-virtual {v0, p0}, Lpuh;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iput-object p0, v0, Lpuh;->n:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    return-void
.end method


# virtual methods
.method public final k(Landroid/view/View;II)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpuh;->n:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    if-eqz v0, :cond_0

    instance-of v1, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lstu;->k(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lpuh;->o:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lpuh;->o:F

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lpuh;->n:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->p:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lstu;->l:Lsqb;

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v1, v0, Lglb;->e:I

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/2addr v0, v3

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lstu;->l:Lsqb;

    sget-object v4, Lsqb;->c:Lsqb;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_2

    iget v1, v0, Lglb;->e:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/2addr v4, v2

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    iget-object v2, p0, Lstu;->l:Lsqb;

    sget-object v4, Lsqb;->b:Lsqb;

    if-ne v2, v4, :cond_3

    iget v0, v0, Lglb;->e:I

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    if-nez v1, :cond_4

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-nez v0, :cond_6

    :cond_5
    invoke-super {p0, p1}, Lstu;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_6
    return v3
.end method

.method public final t(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lstu;->l:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lstu;->t(Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
