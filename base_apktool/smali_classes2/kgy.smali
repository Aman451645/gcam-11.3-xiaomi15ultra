.class public final Lkgy;
.super Lstv;
.source "PG"


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b:Landroid/util/Size;

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-static {v0, p0}, Ltfn;->c(Landroid/util/Size;Lsqb;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lstv;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v0, 0x7f070198

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lstv;->b()I

    move-result p0

    :goto_0
    return p0
.end method
