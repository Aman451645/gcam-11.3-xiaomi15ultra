.class public Lstv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;


# virtual methods
.method public a()I
    .locals 2

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b:Landroid/util/Size;

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-static {v0, p0}, Ltfn;->c(Landroid/util/Size;Lsqb;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v1, 0x7f0708ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v1, 0x7f0708f5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->g:I

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v1, 0x7f0708f8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p0}, Ladyd;->g(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public b()I
    .locals 2

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v0}, Lspy;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v0, 0x7f0708f0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lstv;->a()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v0, 0x7f0708ef

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    sget-object v1, Lspy;->a:Lspy;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v0, 0x7f0708ee

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lstv;->d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a:Landroid/content/res/Resources;

    const v0, 0x7f0708ed

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;
    .locals 0

    iget-object p0, p0, Lstv;->a:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    if-nez p0, :cond_0

    const-string p0, "context"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
