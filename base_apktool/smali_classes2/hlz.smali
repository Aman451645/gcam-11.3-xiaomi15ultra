.class public final Lhlz;
.super Lwo;
.source "PG"


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lla;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lld;

    move-result-object p0

    invoke-virtual {p0}, Lld;->b()I

    move-result p0

    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    instance-of p4, p3, Lhmb;

    if-eqz p4, :cond_0

    check-cast p3, Lhmb;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const p4, 0x7f0709b4

    if-eqz p3, :cond_1

    invoke-virtual {p3, p0}, Lgek;->w(I)Landroidx/preference/Preference;

    move-result-object p0

    instance-of p0, p0, Lhmf;

    const/4 p3, 0x1

    if-ne p3, p0, :cond_1

    const p4, 0x7f0709c5

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
